set -eu
trial="$1"
parent_ns="$2"
[ "$(readlink /proc/self/ns/mnt)" != "$parent_ns" ]
# Android toybox implements rprivate as rslave; use the accurate name.
mount -o rslave none /
if grep -q ' shared:' /proc/self/mountinfo; then exit 91; fi
echo OUTWARD_MOUNT_PROPAGATION_DISABLED
mounted_lib=0
mounted_data=0
cleanup() {
    result=$?
    trap - EXIT
    if [ "$mounted_data" = 1 ]; then umount /data || result=92; fi
    if [ "$mounted_lib" = 1 ]; then umount /vendor/lib64/mediadrm || result=93; fi
    echo NAMESPACE_CLEANUP_EXIT=$result
    exit "$result"
}
trap cleanup EXIT
trap 'exit 94' HUP INT TERM
mount -o bind "$trial" /vendor/lib64/mediadrm
mounted_lib=1
sha256sum /vendor/lib64/mediadrm/libwvdrmengine.so
echo DRM_BIND_MOUNT_ACTIVE
# Hide all persistent data only in this child, including /data/l3_failure_file.
mount -t tmpfs -o size=16m,mode=0700,nosuid,nodev,noexec tmpfs /data
mounted_data=1
mkdir -p /data/vendor/mediadrm
echo EPHEMERAL_DATA_ACTIVE
grep -E ' /vendor/lib64/mediadrm | /data ' /proc/self/mountinfo
set +e
timeout -k 2 20 env LD_LIBRARY_PATH=/vendor/lib64/mediadrm /vendor/lib64/mediadrm/cdm-probe /vendor/lib64/mediadrm/libwvdrmengine.so --session
probe_result=$?
set -e
echo PROBE_EXIT=$probe_result
