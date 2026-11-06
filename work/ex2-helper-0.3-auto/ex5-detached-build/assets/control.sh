#!/system/bin/sh
set -eu
export PATH=/system/bin:/system/xbin:/vendor/bin
stage=/data/local/tmp/ex5-widevine-helper-detached
source=${0%/*}
service=android.hardware.drm@1.1-service.widevine
bb="$stage/busybox"
[ "$(id -u)" = 0 ] || { echo ROOT_UNAVAILABLE; exit 1; }
[ "$(getprop ro.build.version.sdk)" = 30 ] && [ "$(getprop ro.hardware)" = se1000 ] && [ "$(getprop ro.product.model)" = "Geely EX5" ] || { echo DEVICE_MISMATCH; exit 1; }
running() {
    [ -f "$stage/hal.pid" ] || return 1
    pid=$(cat "$stage/hal.pid")
    case "$pid" in ''|*[!0-9]*) echo INVALID_PID; exit 1;; esac
    [ "$(readlink /proc/$pid/exe 2>/dev/null)" = "$stage/$service" ] && kill -0 "$pid" 2>/dev/null
}
case "${1:-}" in
    probe) id; echo ROOT_OK; exit 0;;
    status|stop)
        if running; then echo "RUNNING_PID=$pid"; else echo STOPPED; fi
        [ "$1" != stop ] || echo HAL_UNCHANGED
        exit 0;;
    start|auto) ;;
    run)
        [ "$(cat "$stage/owner.txt")" = EX5_WIDEVINE_DETACHED_V1 ]
        [ "$(readlink /proc/self/ns/mnt)" != "$(readlink /proc/1/ns/mnt)" ]
        "$bb" mount --make-rprivate /
        echo "$$" > "$stage/hal.pid"
        export LD_LIBRARY_PATH="$stage:/system/lib:/apex/com.android.vndk.v30/lib:/vendor/lib"
        exec "$stage/$service";;
    *) echo INVALID_ACTION; exit 2;;
esac
if running; then echo "RUNNING_PID=$pid"; exit 0; fi
if ps -A | grep -q '[a]ndroid.hardware.drm@1.1-service.widevine'; then echo FOREIGN_OR_RUNNING_HAL; exit 1; fi
if ! grep -rq 'IDrmFactory/widevine' /vendor/etc/vintf /odm/etc/vintf /system/etc/vintf 2>/dev/null; then
    echo WIDEVINE_MANIFEST_REQUIRED
    exit 1
fi
[ ! -L "$stage" ] || { echo UNSAFE_STAGE; exit 1; }
if [ -d "$stage" ]; then
    [ "$(cat "$stage/owner.txt" 2>/dev/null)" = EX5_WIDEVINE_DETACHED_V1 ] || { echo UNKNOWN_STAGE; exit 1; }
else
    mkdir -m 700 "$stage"
    echo EX5_WIDEVINE_DETACHED_V1 > "$stage/owner.txt"
fi
boot=$(cat /proc/sys/kernel/random/boot_id)
if [ -d "$stage/run.lock" ]; then
    oldboot=$(cat "$stage/run.lock/boot.id" 2>/dev/null || true)
    if [ -n "$oldboot" ] && [ "$boot" != "$oldboot" ]; then
        rm "$stage/run.lock/boot.id"
        rmdir "$stage/run.lock" || { echo UNKNOWN_LOCK_CONTENTS; exit 1; }
        rm -f "$stage/hal.pid"
    else
        echo SAME_BOOT_LOCK_REQUIRES_REVIEW
        exit 1
    fi
fi
mkdir "$stage/run.lock"
echo "$boot" > "$stage/run.lock/boot.id"
# Keep same-boot locks after setup failure or HAL death; never restart it blindly.
cp "$source/busybox" "$source/libprotobuf-cpp-lite.so" "$source/libwvhidl.so" "$source/$service" "$source/control.sh" "$stage/"
ln -s /system/lib/libhidlbase.so "$stage/libhwbinder.so" 2>/dev/null || [ "$(readlink "$stage/libhwbinder.so")" = /system/lib/libhidlbase.so ]
chmod 700 "$bb" "$stage/$service" "$stage/control.sh"
"$bb" setsid "$bb" unshare -m --propagation private /system/bin/sh "$stage/control.sh" run </dev/null >"$stage/hal.log" 2>&1 &
# ponytail: bounded startup observation only; no persistent health/restart loop.
i=0
while [ "$i" -lt 40 ]; do
    if running; then echo "READY_PID=$pid"; exit 0; fi
    sleep 0.1
    i=$((i + 1))
done
echo HAL_START_NOT_CONFIRMED_REQUIRES_REVIEW
exit 1
