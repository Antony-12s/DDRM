"""Historical shared-manifest experiment; live apply retired after vehicle incident."""
import hashlib
import json
import re
import sys
import time
import uuid
from datetime import datetime, timezone
from pathlib import Path
from check_ex5_linker import ROOT, adb, shell
from test_manifest_private import inventory, TARGET

HERE = Path(__file__).resolve().parent


def interfaces(output):
    return set(re.findall(r"\b([A-Za-z_][A-Za-z0-9_.]*@\d+\.\d+::[^\s]+)", output))


def verify_overlay(expected):
    files = {p.name: p for p in (HERE / "manifest-overlay").iterdir()}
    hashes = expected["baseline_sha256"] | expected["added"]
    if set(files) != set(hashes) or any(hashlib.sha256(p.read_bytes()).hexdigest() != hashes[n] for n, p in files.items()):
        raise ValueError("Overlay inventory/hash mismatch")
    return files, hashes


def main():
    if "--apply" in sys.argv[1:]:
        raise SystemExit("SHARED_RESTART_RETIRED: EX5 lost audio and instrument cluster; see EX5-Widevine-incident-recovery.json")
    expected = json.loads((ROOT / "outputs/EX5-Widevine-manifest-overlay.json").read_text())
    files, hashes = verify_overlay(expected)
    assert interfaces("DM Y android.hardware.drm@1.1::IDrmFactory/clearkey 123") == {"android.hardware.drm@1.1::IDrmFactory/clearkey"}
    if sys.argv[1:] != ["--apply"]:
        print("LOCAL_OVERLAY_CHECK_OK; live shared-manager experiment retired after vehicle incident")
        return
    assert adb("get-state").stdout.strip() == "device"
    assert adb("shell", "getprop", "ro.product.model").stdout.strip() == "Geely EX5"
    assert adb("shell", "getprop", "ro.build.version.sdk").stdout.strip() == "30"
    assert adb("shell", "getprop", "ro.hardware").stdout.strip() == "se1000"
    assert adb("shell", "am", "get-current-user").stdout.strip() == "11"
    assert shell("id -u").stdout.strip() == "0"
    assert shell("getenforce").stdout.strip() == "Permissive", "Unexpected policy state; do not change SELinux"
    prefs = shell("cat /data/user/11/com.geely.ex5.widevinehelper/shared_prefs/state.xml").stdout
    assert 'name="automatic" value="false"' in prefs
    build = json.loads((ROOT / "outputs/EX5-helper-0.7-detached-build.json").read_text())
    package_path = adb("shell", "pm", "path", "--user", "11", "com.geely.ex5.widevinehelper").stdout.strip().removeprefix("package:")
    assert re.fullmatch(r"/data/app/[A-Za-z0-9_~=/.-]+/base\.apk", package_path)
    assert adb("shell", "sha256sum", package_path).stdout.split()[0] == build["sha256"]
    assert inventory() == expected["baseline_sha256"]
    before_hal = shell("lshal").stdout
    assert "/widevine" not in before_hal
    assert "android.hardware.drm@1.1-service.widevine" not in adb("shell", "ps", "-A", "-o", "NAME").stdout
    before_mounts = shell("cat /proc/self/mountinfo").stdout
    assert all(len(s.split()) < 5 or s.split()[4] != TARGET for s in before_mounts.splitlines())
    manager = shell("pidof hwservicemanager").stdout.strip()
    assert manager.isdecimal()
    namespace = shell("readlink /proc/self/ns/mnt").stdout.strip()
    assert namespace == shell(f"readlink /proc/1/ns/mnt /proc/{manager}/ns/mnt").stdout.splitlines()[0].strip()
    assert all(s.strip() == namespace for s in shell(f"readlink /proc/1/ns/mnt /proc/{manager}/ns/mnt").stdout.splitlines())
    boot = shell("cat /proc/sys/kernel/random/boot_id").stdout.strip()
    stage = "/data/local/tmp/ddrm-shared-manifest-" + uuid.uuid4().hex
    report = {"tested_utc": datetime.now(timezone.utc).isoformat(), "stage": stage, "target": TARGET,
              "manager_before": manager, "boot_before": boot, "hal_before": before_hal,
              "mounts_before": before_mounts, "overlay_applied": False, "restart_requested": False,
              "scope": "One approved temporary shared overlay and manager restart. No HAL startup, provisioning, reboot, unmount or rollback automation."}
    target = ROOT / "outputs/EX5-Widevine-shared-manifest-test.json"
    def save(): target.write_text(json.dumps(report, indent=2) + "\n", encoding="utf-8")
    save()
    try:
        shell(f"set -eu\n[ ! -e '{stage}' ]\nmkdir -m 700 '{stage}'\nmkdir '{stage}/manifest'\necho EX5_SHARED_MANIFEST_TEST_V1 > '{stage}/owner.txt'")
        for n, p in files.items(): adb("push", str(p), stage + "/manifest/" + n)
        shell(f"chmod 755 '{stage}/manifest'\nchmod 644 '{stage}'/manifest/*")
        readback = shell(f"sha256sum '{stage}'/manifest/*").stdout
        assert {Path(n.strip()).name: h for h, n in (s.split(None, 1) for s in readback.splitlines())} == hashes
        assert inventory() == expected["baseline_sha256"]
        mount = shell(f"set -eu\n[ \"$(readlink /proc/self/ns/mnt)\" = \"$(readlink /proc/1/ns/mnt)\" ]\nmount -o bind '{stage}/manifest' '{TARGET}'\necho OVERLAY_MOUNTED", check=False)
        report["mount_result"] = {"exit": mount.returncode, "stdout": mount.stdout, "stderr": mount.stderr}
        report["overlay_applied"] = inventory() == hashes
        save()
        assert mount.returncode == 0 and report["overlay_applied"]
        restart = shell("setprop ctl.restart hwservicemanager", check=False)
        report["restart_requested"] = True
        report["restart_exit"] = restart.returncode
        save()
        print("SHARED_OVERLAY_APPLIED; MANAGER_RESTART_REQUESTED", flush=True)
        deadline = time.monotonic() + 90
        missing = interfaces(before_hal)
        while time.monotonic() < deadline:
            try:
                now_boot = shell("cat /proc/sys/kernel/random/boot_id").stdout.strip()
                if now_boot != boot: raise RuntimeError("Unexpected device reboot; do not continue")
                now_manager = shell("pidof hwservicemanager").stdout.strip()
                hal = shell("lshal").stdout
                missing = interfaces(before_hal) - interfaces(hal)
                report.update(manager_after=now_manager, hal_after=hal, missing_original_interfaces=sorted(missing))
                ready = shell("getprop hwservicemanager.ready").stdout.strip() == "true"
                if now_manager.isdecimal() and now_manager != manager and ready and not missing:
                    assert adb("shell", "am", "get-current-user").stdout.strip() == "11"
                    report["original_hidl_interfaces_returned"] = True
                    report["shared_overlay_still_matches"] = inventory() == hashes
                    assert report["shared_overlay_still_matches"]
                    break
            except (RuntimeError, AssertionError) as error:
                report["last_observation_error"] = str(error)
                if "Unexpected device reboot" in str(error): raise
            save()
            time.sleep(2)
        else: raise RuntimeError("Original HALs/manager did not recover in observation window; no HAL start or automatic reboot")
        report["framework_support_verified"] = False
        report["playback_verified"] = False
        report["recovery_note"] = "Temporary overlay retained for approved next step. Do not kill a donor HAL or unmount against cached manager state. Automatic=false. Parked recovery reboot remains user-initiated."
        save()
        print("MANAGER_AND_ORIGINAL_INTERFACES_RETURNED", flush=True)
    except Exception as error:
        report["error"] = str(error)
        save()
        raise


if __name__ == "__main__": main()
