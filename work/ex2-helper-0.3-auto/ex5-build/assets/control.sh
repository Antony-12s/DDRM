#!/system/bin/sh
set -eu
export PATH=/system/bin:/system/xbin:/vendor/bin
stage=/data/local/tmp/ex5-widevine-helper
source=${0%/*}
service=android.hardware.drm@1.1-service.widevine
bb="$stage/busybox"
[ "$(id -u)" = 0 ] || { echo ROOT_UNAVAILABLE; exit 1; }
[ "$(getprop ro.build.version.sdk)" = 30 ] && [ "$(getprop ro.hardware)" = se1000 ] && [ "$(getprop ro.product.model)" = "Geely EX5" ] || { echo DEVICE_MISMATCH; exit 1; }
running() {
    [ -f "$stage/hal.pid" ] || return 1
    pid=$(cat "$stage/hal.pid")
    case "$pid" in ''|*[!0-9]*) echo INVALID_PID; exit 1;; esac
    [ "$(readlink /proc/$pid/exe 2>/dev/null)" = "$stage/$service" ]
}
case "${1:-}" in
    probe) id; echo ROOT_OK; exit 0;;
    status)
        if running; then echo "RUNNING_PID=$pid"; cat "$stage/start.txt" "$stage/duration.txt"; else echo STOPPED; fi
        exit 0;;
    stop)
        if running; then kill -TERM "$pid"; echo STOP_REQUESTED; else echo STOPPED; fi
        exit 0;;
    test) seconds=60;;
    start) seconds=7200;;
    auto) seconds=auto;;
    run) seconds=${2:-0}; case "$seconds" in 60|7200|auto) ;; *) exit 2;; esac;;
    *) echo INVALID_ACTION; exit 2;;
esac
if ! grep -rq 'IDrmFactory/widevine' /vendor/etc/vintf /odm/etc/vintf /system/etc/vintf 2>/dev/null; then
    echo WIDEVINE_MANIFEST_REQUIRED
    exit 1
fi
if [ "$1" != run ]; then
    if running || ps -A | grep -q '[a]ndroid.hardware.drm@1.1-service.widevine'; then echo ALREADY_RUNNING; exit 1; fi
    [ ! -L "$stage" ] || { echo UNSAFE_STAGE; exit 1; }
    if [ -d "$stage" ]; then
        [ "$(cat "$stage/owner.txt" 2>/dev/null)" = EX5_WIDEVINE_HELPER_V1 ] || { echo UNKNOWN_STAGE; exit 1; }
    else
        mkdir -m 700 "$stage"
        echo EX5_WIDEVINE_HELPER_V1 > "$stage/owner.txt"
    fi
    boot=$(cat /proc/sys/kernel/random/boot_id)
    if [ -d "$stage/run.lock" ]; then
        oldboot=$(cat "$stage/run.lock/boot.id" 2>/dev/null || true)
        if [ -n "$oldboot" ] && [ "$boot" != "$oldboot" ]; then
            rm "$stage/run.lock/boot.id"
            rmdir "$stage/run.lock" || { echo UNKNOWN_LOCK_CONTENTS; exit 1; }
            rm -f "$stage/hal.pid" "$stage/runner.pid"
        fi
    fi
    mkdir "$stage/run.lock" || { echo LOCKED_STAGE; exit 1; }
    echo "$boot" > "$stage/run.lock/boot.id"
    # Keep stale locks on unexpected setup failure rather than guessing which process owns them.
    cp "$source/busybox" "$source/libprotobuf-cpp-lite.so" "$source/libwvhidl.so" "$source/$service" "$source/control.sh" "$stage/"
    ln -s /system/lib/libhidlbase.so "$stage/libhwbinder.so" 2>/dev/null || [ "$(readlink "$stage/libhwbinder.so")" = /system/lib/libhidlbase.so ]
    chmod 700 "$bb" "$stage/$service" "$stage/control.sh"
    exec "$bb" unshare -m --propagation private /system/bin/sh "$stage/control.sh" run "$seconds"
fi
[ "$(readlink /proc/self/ns/mnt)" != "$(readlink /proc/1/ns/mnt)" ] || exit 1
"$bb" mount --make-rprivate /
echo "$$" > "$stage/runner.pid"
date > "$stage/start.txt"
echo "$seconds" > "$stage/duration.txt"
logger=""
if [ "$seconds" = auto ]; then
    # No polling, wake lock, or file logger in continuous mode. Android's existing log ring is bounded.
    LD_LIBRARY_PATH="$stage:/system/lib:/apex/com.android.vndk.v30/lib:/vendor/lib" "$stage/$service" &
else
    "$bb" timeout -s KILL "$seconds" /system/bin/logcat -v threadtime -T 1 -f "$stage/playback.log" WVCdm:I ExoPlayerImplInternal:E '*:S' &
    logger=$!
    LD_LIBRARY_PATH="$stage:/system/lib:/apex/com.android.vndk.v30/lib:/vendor/lib" "$bb" timeout -s KILL "$seconds" "$stage/$service" &
fi
hal=$!
echo "$hal" > "$stage/hal.pid"
finish() {
    trap - EXIT HUP INT TERM
    [ "$(readlink /proc/$hal/exe 2>/dev/null)" != "$stage/$service" ] || kill -TERM "$hal" 2>/dev/null || true
    if [ -n "$logger" ]; then
        [ "$(readlink /proc/$logger/exe 2>/dev/null)" != /system/bin/logcat ] || kill -TERM "$logger" 2>/dev/null || true
        wait "$logger" 2>/dev/null || true
    fi
    wait "$hal" 2>/dev/null || true
    date > "$stage/end.txt"
    rm -f "$stage/hal.pid" "$stage/runner.pid"
    rm "$stage/run.lock/boot.id"
    rmdir "$stage/run.lock"
}
trap finish EXIT
trap 'exit 0' HUP INT TERM
echo "READY_PID=$hal TIMEOUT_SECONDS=$seconds"
wait "$hal" || result=$?
echo "HAL_EXIT=${result:-0}"
