#!/system/bin/sh
# Offline review candidate. No action runs without explicit maintenance scope.
set -eu
export PATH=/system/bin:/system/xbin:/vendor/bin
src=${0%/*}
fragment=/vendor/etc/vintf/manifest/manifest_android.hardware.drm@1.1-service.widevine-ex5.xml
initfile=/vendor/etc/init/vendor.ddrm-widevine.rc
libdir=/vendor/lib/ddrm-widevine
etcdir=/vendor/etc/ddrm-widevine
case "${1:-review}" in
    review)
        echo 'REVIEW_ONLY: adds eight owned vendor files/symlink; normal boot test requires separate approval.'
        exit 0;;
    install|disable|purge) action=$1;;
    *) echo INVALID_ACTION; exit 2;;
esac
[ "${2:-}" = --approved-vendor-boot-change ] || { echo APPROVAL_SCOPE_REQUIRED; exit 3; }
[ "$(id -u)" = 0 ] || { echo EXISTING_ROOT_REQUIRED; exit 4; }
[ "$(getprop ro.product.model)" = "Geely EX5" ] &&
[ "$(getprop ro.hardware)" = se1000 ] &&
[ "$(getprop ro.build.fingerprint)" = 'GEELYGALAXY/antora1000_e245_plus_car/antora1000_e245_plus:11/24.07.01.254430.260432/260432:userdebug/test-keys' ] || { echo WRONG_FIRMWARE; exit 5; }
[ "$(getenforce)" = Permissive ] || { echo POLICY_REVIEW_REQUIRED; exit 6; }
# Never write an overlay's upper directory behind the mounted filesystem.
awk '$2=="/vendor" && $3=="overlay" && $4 ~ /(^|,)ro(,|$)/ {ok=1} END {exit !ok}' /proc/mounts || { echo EXPECTED_READONLY_VENDOR_OVERLAY_REQUIRED; exit 7; }
sha256sum -c "$src/baseline.SHA256SUMS" || { echo OEM_BASELINE_CHANGED; exit 8; }
sha256sum -c "$src/platform.SHA256SUMS" || { echo PLATFORM_LIBRARY_CHANGED; exit 21; }
cd "$src/payload"
sha256sum -c "$src/payload.SHA256SUMS" || { echo PACKAGE_CHANGED; exit 9; }

if [ "$action" = install ]; then
    set -- /vendor/etc/vintf/manifest/*
    [ "$#" = 24 ] || { echo UNEXPECTED_MANIFEST_INVENTORY; exit 11; }
    for target in "$fragment" "$initfile" "$libdir" "$etcdir"; do
        [ ! -e "$target" ] && [ ! -L "$target" ] || { echo TARGET_EXISTS; exit 12; }
    done
    if lshal | grep -q '/widevine'; then echo LIVE_WIDEVINE_REQUIRES_REVIEW; exit 13; fi
    if pidof android.hardware.drm@1.1-service.widevine >/dev/null; then echo LIVE_HAL_REQUIRES_REVIEW; exit 14; fi
    [ "$(cat /data/user/11/com.geely.ex5.widevinehelper/shared_prefs/state.xml | grep -c 'name="automatic" value="false"')" = 1 ] || { echo HELPER_AUTOMATIC_MUST_BE_OFF; exit 15; }
else
    [ "$(readlink "$libdir/libhwbinder.so")" = /system/lib/libhidlbase.so ] || { echo OWNED_ALIAS_CHANGED; exit 22; }
    if [ "$action" = disable ]; then
        sha256sum -c "$etcdir/runtime.SHA256SUMS" || { echo OWNED_FILES_CHANGED; exit 16; }
        current_boot=$(cat /proc/sys/kernel/random/boot_id)
        printf '%s\n' "$current_boot" | grep -Eq '^[0-9a-f]{8}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{12}$' || { echo INVALID_BOOT_ID; exit 25; }
        [ ! -L "$src/disabled.boot_id" ] || { echo UNSAFE_RECOVERY_RECORD; exit 24; }
        # Stage-local receipt, not a ninth vendor file. Record before disabling the next boot.
        umask 077
        printf '%s\n' "$current_boot" > "$src/disabled.boot_id"
    else
        [ ! -e "$fragment" ] && [ ! -e "$initfile" ] || { echo DISABLE_FUTURE_BOOT_FIRST; exit 17; }
        if lshal | grep -q '/widevine'; then echo WAIT_FOR_APPROVED_NORMAL_REBOOT; exit 18; fi
        if pidof android.hardware.drm@1.1-service.widevine >/dev/null; then echo LIVE_HAL_DO_NOT_PURGE; exit 19; fi
        [ -f "$src/disabled.boot_id" ] && [ ! -L "$src/disabled.boot_id" ] || { echo RECOVERY_BOOT_RECORD_REQUIRED; exit 24; }
        disabled_boot=$(cat "$src/disabled.boot_id")
        current_boot=$(cat /proc/sys/kernel/random/boot_id)
        [ "${#disabled_boot}" = 36 ] && [ "${#current_boot}" = 36 ] || { echo INVALID_BOOT_ID; exit 25; }
        printf '%s\n' "$disabled_boot" "$current_boot" | grep -Eqv '^[0-9a-f]{8}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{12}$' && { echo INVALID_BOOT_ID; exit 25; }
        [ "$disabled_boot" != "$current_boot" ] || { echo SAME_BOOT_DO_NOT_PURGE; exit 23; }
        [ -z "$(getprop init.svc.vendor.ddrm-widevine)" ] || { echo INIT_SERVICE_STILL_PRESENT; exit 26; }
        sha256sum -c "$src/retained.SHA256SUMS" || { echo RETAINED_FILES_CHANGED; exit 20; }
    fi
fi
changed_rw=0
complete=0
lib_created=0
etc_created=0
cleanup() {
    code=$?
    trap - EXIT
    if [ "$changed_rw" = 1 ]; then
        if [ "$action" = install ] && [ "$complete" = 0 ]; then
            # No service was started: remove only this transaction's owned files.
            rm -f "$fragment" "$initfile"
            if [ "$lib_created" = 1 ]; then
                rm -f "$libdir/android.hardware.drm@1.1-service.widevine" "$libdir/libwvhidl.so" "$libdir/libprotobuf-cpp-lite.so" "$libdir/libhwbinder.so"
                rmdir "$libdir" || code=94
            fi
            if [ "$etc_created" = 1 ]; then
                rm -f "$etcdir/boot-hal.sh" "$etcdir/runtime.SHA256SUMS"
                rmdir "$etcdir" || code=95
            fi
        fi
        mount -o remount,ro /vendor || code=90
        awk '$2=="/vendor" && $3=="overlay" && $4 ~ /(^|,)ro(,|$)/ {ok=1} END {exit !ok}' /proc/mounts || code=90
    fi
    exit "$code"
}
trap cleanup EXIT
trap 'exit 91' HUP INT TERM
mount -o remount,rw /vendor
changed_rw=1
case "$action" in
    install)
        mkdir "$libdir"
        lib_created=1
        mkdir "$etcdir"
        etc_created=1
        chmod 755 "$libdir" "$etcdir"
        for name in android.hardware.drm@1.1-service.widevine libwvhidl.so libprotobuf-cpp-lite.so; do
            cp "vendor/lib/ddrm-widevine/$name" "$libdir/$name"
            chmod 644 "$libdir/$name"
        done
        chmod 755 "$libdir/android.hardware.drm@1.1-service.widevine"
        ln -s /system/lib/libhidlbase.so "$libdir/libhwbinder.so"
        cp vendor/etc/ddrm-widevine/boot-hal.sh vendor/etc/ddrm-widevine/runtime.SHA256SUMS "$etcdir/"
        chmod 644 "$etcdir/boot-hal.sh" "$etcdir/runtime.SHA256SUMS"
        cp vendor/etc/init/vendor.ddrm-widevine.rc "$initfile"
        chmod 644 "$initfile"
        # Publish the additive declaration only after its service and payloads exist.
        cp "vendor/etc/vintf/manifest/${fragment##*/}" "$fragment"
        chmod 644 "$fragment"
        restorecon "$libdir" "$libdir/android.hardware.drm@1.1-service.widevine" "$libdir/libwvhidl.so" "$libdir/libprotobuf-cpp-lite.so" "$etcdir" "$etcdir/boot-hal.sh" "$etcdir/runtime.SHA256SUMS" "$initfile" "$fragment"
        cd /
        sha256sum -c "$etcdir/runtime.SHA256SUMS"
        sha256sum -c "$src/baseline.SHA256SUMS"
        [ "$(readlink "$libdir/libhwbinder.so")" = /system/lib/libhidlbase.so ]
        echo INSTALLED_FOR_NEXT_APPROVED_NORMAL_BOOT_ONLY;;
    disable)
        rm "$fragment" "$initfile"
        echo FUTURE_BOOT_DISABLED_LIVE_HAL_UNCHANGED;;
    purge)
        rm "$libdir/android.hardware.drm@1.1-service.widevine" "$libdir/libwvhidl.so" "$libdir/libprotobuf-cpp-lite.so" "$libdir/libhwbinder.so"
        rm "$etcdir/boot-hal.sh" "$etcdir/runtime.SHA256SUMS"
        rmdir "$libdir" "$etcdir"
        echo OWNED_PAYLOADS_REMOVED;;
esac
sync
complete=1
# No reboot, service restart, HAL stop or data/account deletion is issued here.
