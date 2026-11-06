"""Temporary EX5 DRM library trial in an isolated mount/network namespace."""
import hashlib
import json
import shutil
import subprocess
import sys
import uuid
from datetime import datetime, timezone
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
ADB = [r"C:\Users\wasak\android-sdk\platform-tools\adb.exe", "-s", "290111c653300038"]


def adb(*args, script=None, timeout=30, check=True):
    p = subprocess.run(ADB + list(args), input=script, capture_output=True,
                       text=True, encoding="utf-8", errors="replace", timeout=timeout)
    if check and p.returncode:
        raise RuntimeError(f"ADB {args[0]} failed: {p.stdout}\n{p.stderr}")
    return p


def shell(script):
    return adb("shell", "sh", "-s", script=script).stdout.strip()


def snapshot():
    return {
        "namespace": shell("readlink /proc/self/ns/mnt"),
        "boot_id": shell("cat /proc/sys/kernel/random/boot_id"),
        "mountinfo": shell("cat /proc/self/mountinfo"),
        "drm_services": shell("lshal | grep 'android.hardware.drm@'"),
        "drm_files": shell("ls -l /vendor/lib64/mediadrm; sha256sum /vendor/lib64/mediadrm/*"),
        "data_paths": shell("for p in /data/vendor/mediadrm /data/l3_failure_file; do if [ -e \"$p\" ]; then ls -ld \"$p\"; else echo ABSENT=$p; fi; done"),
    }


TRIAL = r'''set -eu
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
'''


def classify(output):
    return {
        "bind_mount_used": "DRM_BIND_MOUNT_ACTIVE" in output,
        "library_loaded": "LIBRARY_LOADED" in output,
        "plugin_created": "PLUGIN_CREATED=true" in output,
        "widevine_l3_reported": "PROPERTY_securityLevel_STATUS=0 VALUE=L3" in output,
        "session_not_provisioned": "OPEN_SESSION_STATUS=-2008" in output,
        "session_opened": "OPEN_SESSION_STATUS=0\n" in output,
        "namespace_cleanup_passed": "NAMESPACE_CLEANUP_EXIT=0" in output,
    }


def main():
    if shell("getprop ro.product.model") != "Geely EX5":
        raise RuntimeError("Expected the USB Geely EX5")
    identity = shell("id")
    if not identity.startswith("uid=0(root)"):
        raise RuntimeError("Existing privileges insufficient; do not elevate")
    before = snapshot()
    tag = "ddrm-drm-bind-" + uuid.uuid4().hex
    remote = "/data/local/tmp/" + tag
    stage = ROOT / "work/cdm_bridge/vehicle_test" / tag
    stage.mkdir()
    manifest = json.loads((ROOT / "work/cdm_bridge/dependency_check.json").read_text())
    hashes = {}
    for name, item in manifest["libraries"].items():
        if Path(name).name != name or not name.endswith(".so"):
            raise RuntimeError("Invalid library filename")
        source = Path(item["path"])
        digest = hashlib.sha256(source.read_bytes()).hexdigest()
        if digest != item["sha256"]:
            raise RuntimeError("Pinned library mismatch: " + name)
        shutil.copyfile(source, stage / name)
        hashes[name] = digest
    shutil.copyfile(ROOT / "work/cdm_bridge/native_arm64/cdm-probe", stage / "cdm-probe")
    (stage / "trial.sh").write_text(TRIAL, encoding="utf-8", newline="\n")
    for name in ("cdm-probe", "trial.sh"):
        hashes[name] = hashlib.sha256((stage / name).read_bytes()).hexdigest()
    (stage / "SHA256SUMS").write_text("".join(f"{h}  {n}\n" for n, h in hashes.items()), encoding="ascii", newline="\n")
    result = {"tested_at_utc": datetime.now(timezone.utc).isoformat(), "serial": ADB[-1],
              "identity": identity, "remote_directory": remote, "hashes": hashes, "before": before,
              "scope": "Original DRM library in private child namespace; ephemeral /data; no storage hook, network, provisioning response, HAL registration, shared service restart, root command or remount. Netflix playback not tested."}
    created = False
    try:
        shell(f"set -eu\n[ ! -e '{remote}' ]\nmkdir -m 700 '{remote}'")
        created = True
        for path in sorted(stage.iterdir()):
            adb("push", str(path), remote + "/" + path.name, timeout=60)
        shell(f"set -eu\ncd '{remote}'\nsha256sum -c SHA256SUMS\ncp /vendor/lib64/mediadrm/libdrmclearkeyplugin.so .\nchmod 700 cdm-probe\n")
        p = adb("shell", "timeout", "-k", "3", "45", "unshare", "-mn", "sh",
                remote + "/trial.sh", remote, before["namespace"], timeout=55, check=False)
        result.update(returncode=p.returncode, stdout=p.stdout, stderr=p.stderr, **classify(p.stdout))
    except Exception as exc:
        result["error"] = str(exc)
    finally:
        if created:
            # Never delete while a trial executable still exists in any namespace.
            cleanup = f'''set -eu
trial='{remote}'
[ "$(readlink -f "$trial")" = "$trial" ]
if grep -F "$trial" /proc/self/mountinfo; then exit 95; fi
for p in /proc/[0-9]*/exe; do
    exe=$(readlink "$p" 2>/dev/null || true)
    case "$exe" in "$trial/cdm-probe"|/vendor/lib64/mediadrm/cdm-probe) echo ACTIVE_PROBE; exit 96 ;; esac
done
cd "$trial"
rm -f {' '.join(hashes)} SHA256SUMS libdrmclearkeyplugin.so
cd /
rmdir "$trial"
[ ! -e "$trial" ]
echo STAGING_REMOVED
'''
            p = adb("shell", "sh", "-s", script=cleanup, check=False)
            result["staging_cleanup"] = {"exit": p.returncode, "stdout": p.stdout, "stderr": p.stderr}
        after = snapshot()
        result["after"] = after
        result["global_state_unchanged"] = before == after
        result["independent_cleanup_verified"] = (result.get("staging_cleanup", {}).get("exit") == 0
                                                   and before == after)
        report = ROOT / "outputs/EX5-DRM-bind-mount-test.json"
        report.write_text(json.dumps(result, indent=2) + "\n", encoding="utf-8")
        print(json.dumps({k: v for k, v in result.items() if k not in ("before", "after", "hashes")}, indent=2))
        print("Report:", report)


if __name__ == "__main__":
    if "--self-test" in sys.argv:
        sample = "DRM_BIND_MOUNT_ACTIVE\nLIBRARY_LOADED\nPLUGIN_CREATED=true\nOPEN_SESSION_STATUS=-2008\nNAMESPACE_CLEANUP_EXIT=0\n"
        assert classify(sample)["session_not_provisioned"]
        assert not classify(sample)["session_opened"]
        assert not any(classify("LOAD_FAILED").values())
        assert "--provision" not in TRIAL and "--license" not in TRIAL
        assert TRIAL.index("mount -o rslave") < TRIAL.index("mount -o bind")
        assert "newline=\"\\n\"" in open(__file__, encoding="utf-8").read()
        print("SELF_TEST_PASSED")
    else:
        main()
