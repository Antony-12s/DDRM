#!/system/bin/sh
# Root is supplied by an explicitly authorized ADB session, never acquired here.
set -eu
export PATH=/system/bin:/system/xbin:/vendor/bin
[ "${1:-}" = install ] || { echo INVALID_ACTION; exit 2; }
[ "$(id -u)" = 0 ] || { echo EXISTING_ADB_ROOT_REQUIRED; exit 4; }
src=${0%/*}
stage=/data/local/tmp/ddrm-apk-l3-0.9-20261003
kit=d8a4e2e626f5c772d75408fd1be6d8c0744002bc85969e9f39d9f19bc4955e75
[ "$(getprop ro.product.model)" = 'Geely EX5' ] &&
[ "$(getprop ro.hardware)" = se1000 ] &&
[ "$(getprop ro.build.fingerprint)" = 'GEELYGALAXY/antora1000_e245_plus_car/antora1000_e245_plus:11/24.07.01.254430.260432/260432:userdebug/test-keys' ] || { echo WRONG_FIRMWARE; exit 5; }
# Verify immutable package metadata before using either the existing or new installation.
cd "$src"
sha256sum -c package.SHA256SUMS || { echo PACKAGE_CHANGED; exit 9; }
sha256sum -c baseline.SHA256SUMS || { echo OEM_BASELINE_CHANGED; exit 8; }
sha256sum -c platform.SHA256SUMS || { echo PLATFORM_LIBRARY_CHANGED; exit 21; }
cd "$src/payload"
sha256sum -c "$src/payload.SHA256SUMS" || { echo PAYLOAD_CHANGED; exit 9; }
fragment=/vendor/etc/vintf/manifest/manifest_android.hardware.drm@1.1-service.widevine-ex5.xml
initfile=/vendor/etc/init/vendor.ddrm-widevine.rc
libdir=/vendor/lib/ddrm-widevine
etcdir=/vendor/etc/ddrm-widevine
if [ -e "$fragment" ] || [ -e "$initfile" ] || [ -e "$libdir" ] || [ -e "$etcdir" ]; then
    [ -f "$etcdir/runtime.SHA256SUMS" ] && [ ! -L "$etcdir/runtime.SHA256SUMS" ] || { echo PARTIAL_INSTALL_REQUIRES_REVIEW; exit 30; }
    echo '7f658bdec68581fdf2e52b3be5bb1010c5c1bdd41f8402b2baf24af3ff4e89a3  /vendor/etc/ddrm-widevine/runtime.SHA256SUMS' | sha256sum -c - || { echo EXISTING_RUNTIME_CHANGED; exit 31; }
    sha256sum -c "$etcdir/runtime.SHA256SUMS" || { echo EXISTING_FILES_CHANGED; exit 32; }
    [ "$(readlink "$libdir/libhwbinder.so")" = /system/lib/libhidlbase.so ] || { echo OWNED_ALIAS_CHANGED; exit 22; }
    echo DDRM_ALREADY_INSTALLED_MATCHING
    exit 0
fi
# Stage under a stable root-owned path retained for recovery after app uninstall.
# An existing/partial stage is never overwritten or recursively deleted.
[ ! -e "$stage" ] && [ ! -L "$stage" ] || { echo RECOVERY_STAGE_EXISTS_REQUIRES_REVIEW; exit 33; }
umask 077
mkdir "$stage"
cp "$src/maintenance.sh" "$src/baseline.SHA256SUMS" "$src/platform.SHA256SUMS" "$src/payload.SHA256SUMS" "$src/retained.SHA256SUMS" "$src/package.SHA256SUMS" "$stage/"
cp -R "$src/payload" "$stage/payload"
printf '%s\n' "$kit" > "$stage/source-kit.sha256"
cd "$stage"
sha256sum -c package.SHA256SUMS
# Original reviewed installer contains rollback/ro guards and never starts/stops HAL.
sh "$stage/maintenance.sh" install --approved-vendor-boot-change
echo DDRM_INSTALL_COMPLETE
