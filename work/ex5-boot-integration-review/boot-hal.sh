#!/system/bin/sh
# Review candidate: init owns this HAL for the boot; no session timer or restart loop.
set -eu
export PATH=/system/bin:/system/xbin:/vendor/bin
[ "$(id -u)" = 0 ] || exit 40
[ "$(getprop ro.product.model)" = "Geely EX5" ] || exit 41
[ "$(getprop ro.hardware)" = se1000 ] || exit 42
[ "$(getprop ro.build.version.sdk)" = 30 ] || exit 43
[ "$(getprop ro.build.fingerprint)" = 'GEELYGALAXY/antora1000_e245_plus_car/antora1000_e245_plus:11/24.07.01.254430.260432/260432:userdebug/test-keys' ] || exit 44
[ "$(readlink /proc/self/ns/mnt)" != "$(readlink /proc/1/ns/mnt)" ] || exit 45
cd /
sha256sum -c /vendor/etc/ddrm-widevine/runtime.SHA256SUMS || exit 46
[ "$(readlink /vendor/lib/ddrm-widevine/libhwbinder.so)" = /system/lib/libhidlbase.so ] || exit 47
mount -o rslave none /
if grep -q ' shared:' /proc/self/mountinfo; then exit 48; fi
# This mount is visible only to this init-owned child, preserving OEM ClearKey's path.
mount -o bind /vendor/lib/ddrm-widevine /vendor/lib/mediadrm
export LD_LIBRARY_PATH=/vendor/lib/mediadrm:/system/lib:/apex/com.android.vndk.v30/lib:/vendor/lib
exec /vendor/lib/mediadrm/android.hardware.drm@1.1-service.widevine
