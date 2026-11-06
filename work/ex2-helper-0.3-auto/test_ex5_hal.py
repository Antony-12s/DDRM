"""Bounded HAL startup using RAM-backed data in a child mount namespace."""
import hashlib
import json
import sys
import time
from concurrent.futures import ThreadPoolExecutor
import uuid
from datetime import datetime, timezone
from check_ex5_linker import ASSETS, EXPECTED, NAMES, ROOT, adb, shell

SCRIPT = r'''set -eu
stage="$1"
original_ns="$2"
[ "$(readlink /proc/self/ns/mnt)" != "$original_ns" ]
mount -o rslave none /
if grep -q ' shared:' /proc/self/mountinfo; then exit 91; fi
mounted=0
data_mounted=0
observer=""
cleanup() {
    code=$?
    trap - EXIT
    if [ -n "$observer" ]; then wait "$observer" 2>/dev/null || true; fi
    if [ "$data_mounted" = 1 ]; then umount /data || code=92; fi
    if [ "$mounted" = 1 ]; then umount /vendor/lib/mediadrm || code=93; fi
    echo CHILD_CLEANUP=$code
    exit "$code"
}
trap cleanup EXIT
trap 'exit 94' HUP INT TERM
mount -o bind "$stage" /vendor/lib/mediadrm
mounted=1
mount -t tmpfs -o size=16m,mode=0700,nosuid,nodev,noexec tmpfs /data
data_mounted=1
mkdir -p /data/vendor/mediadrm
observe() {
    sleep 2
    echo HALS_DURING_TEST
    timeout -k 1 5 lshal | grep 'android.hardware.drm@' || true
}
observe &
observer=$!
set +e
timeout -k 2 8 env LD_LIBRARY_PATH=/vendor/lib/mediadrm:/system/lib:/apex/com.android.vndk.v30/lib:/vendor/lib /vendor/lib/mediadrm/android.hardware.drm@1.1-service.widevine
code=$?
set -e
echo SERVICE_EXIT=$code
wait "$observer" || true
observer=""
'''


def snapshot():
    return {"mounts": shell("cat /proc/self/mountinfo").stdout,
            "hal": shell("lshal | grep 'android.hardware.drm@'").stdout,
            "data": shell("if [ -e /data/vendor/mediadrm ]; then ls -ld /data/vendor/mediadrm; else echo ABSENT; fi").stdout}


def main():
    testing_override = "--treble-test" in sys.argv
    assert adb("shell", "getprop", "ro.product.model").stdout.strip() == "Geely EX5"
    before = snapshot()
    assert "/widevine" not in before["hal"]
    stage = "/data/local/tmp/ddrm-hal-test-" + uuid.uuid4().hex
    ns = shell("readlink /proc/self/ns/mnt").stdout.strip()
    files = {n: ASSETS / n for n in NAMES}
    files["libprotobuf-cpp-lite.so"] = ASSETS.parent / "compat32/libprotobuf-cpp-lite.so"
    hashes = dict(zip(NAMES, EXPECTED))
    hashes["libprotobuf-cpp-lite.so"] = "6d9d6cc8e68a734c8b844ee2e224d01f41629a6cd5a357e93c0d5e40dd393826"
    assert all(hashlib.sha256(p.read_bytes()).hexdigest() == hashes[n] for n, p in files.items())
    result = {"tested_utc": datetime.now(timezone.utc).isoformat(), "before": before, "stage": stage,
              "treble_testing_override": testing_override,
              "scope": "Eight-second native HAL startup, child mount/network namespace, tmpfs /data; no provisioning or APK install."}
    shell(f"set -eu\n[ ! -e '{stage}' ]\nmkdir -m 700 '{stage}'")
    timed_out = False
    try:
        for n, p in files.items():
            adb("push", str(p), stage + "/" + n)
        shell(f"chmod 700 '{stage}/{NAMES[0]}'\nln -s /system/lib/libhidlbase.so '{stage}/libhwbinder.so'")
        script = SCRIPT.replace("env LD_LIBRARY_PATH=", "env TREBLE_TESTING_OVERRIDE=true LD_LIBRARY_PATH=") if testing_override else SCRIPT
        if "--framework-probe" in sys.argv:
            with ThreadPoolExecutor(max_workers=1) as pool:
                future = pool.submit(adb, "shell", "timeout", "-k", "2", "25", "unshare", "-mn", "sh", "-s", "--", stage, ns,
                                     script=script, check=False)
                time.sleep(3)
                result["framework_probe_start"] = adb("shell", "am", "start-foreground-service", "--user", "11", "-n",
                                                      "'com.geely.ex5.widevinehelper/.MainActivity$WidevineService'", "-a", "PROBE").stdout
                time.sleep(1)
                result["framework_probe_status"] = shell("cat /data/user/11/com.geely.ex5.widevinehelper/shared_prefs/state.xml").stdout
                result["framework_probe_log"] = adb("logcat", "-d", "-s", "WidevineHelper:I", check=False).stdout[-3000:]
                p = future.result()
        else:
            p = adb("shell", "timeout", "-k", "2", "25", "unshare", "-mn", "sh", "-s", "--", stage, ns,
                    script=script, check=False)
        result.update(exit=p.returncode, stdout=p.stdout, stderr=p.stderr)
        timed_out = p.returncode in (124, 137)
    except Exception as exc:
        result["error"] = str(exc)
        timed_out = True
    finally:
        if not timed_out:
            p = shell(f"set -eu\n[ \"$(readlink -f '{stage}')\" = '{stage}' ]\n"
                      + "\n".join(f"rm -f '{stage}/{n}'" for n in (*files, "libhwbinder.so"))
                      + f"\nrmdir '{stage}'\n[ ! -e '{stage}' ]\necho STAGING_REMOVED", check=False)
            result["cleanup_exit"] = p.returncode
            result["cleanup_output"] = p.stdout + p.stderr
        after = snapshot()
        result["after"] = after
        result["global_state_restored"] = before == after
        result["widevine_registered_during_test"] = "/widevine" in result.get("stdout", "")
        report = ROOT / ("outputs/EX5-helper-HAL-framework-discovery-test.json" if "--framework-probe" in sys.argv else
                         "outputs/EX5-helper-HAL-debug-registration-test.json" if testing_override
                         else "outputs/EX5-helper-HAL-startup-test.json")
        report.write_text(json.dumps(result, indent=2), encoding="utf-8")
        print(json.dumps({k: v for k, v in result.items() if k not in ("before", "after")}, indent=2))


if __name__ == "__main__":
    main()
