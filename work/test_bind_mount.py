"""One temporary file bind mount on the explicitly authorized EX5; then undo it."""
import json
import subprocess
import uuid
from datetime import datetime, timezone
from pathlib import Path

ADB = [r"C:\Users\wasak\android-sdk\platform-tools\adb.exe", "-s", "290111c653300038"]


def adb(*args, **kwargs):
    return subprocess.run(ADB + list(args), text=True, encoding="utf-8", errors="replace",
                          capture_output=True, timeout=30, **kwargs)


def main():
    model = adb("shell", "getprop", "ro.product.model")
    identity = adb("shell", "id")
    if model.returncode or model.stdout.strip() != "Geely EX5":
        raise RuntimeError("Expected connected Geely EX5")
    if identity.returncode or not identity.stdout.startswith("uid=0(root)"):
        raise RuntimeError("Existing mount privileges are unavailable; do not change them")
    trial = "/data/local/tmp/ddrm-bind-test-" + uuid.uuid4().hex
    # The only remote writes are to these two files in a newly created private directory.
    script = r'''set -eu
trial="$1"
case "$trial" in /data/local/tmp/ddrm-bind-test-*) ;; *) exit 90 ;; esac
[ ! -e "$trial" ]
mkdir -m 700 "$trial"
cleanup() {
    result=$?
    trap - EXIT
    if grep -Fq " $trial/target.txt " /proc/self/mountinfo; then
        if ! umount "$trial/target.txt"; then
            echo CLEANUP_UNMOUNT_FAILED
            exit 91
        fi
    fi
    rm -f "$trial/source.txt" "$trial/target.txt" || result=92
    rmdir "$trial" || result=93
    [ ! -e "$trial" ] || result=94
    echo CLEANUP_EXIT=$result
    exit "$result"
}
trap cleanup EXIT
trap 'exit 95' HUP INT TERM
[ "$(readlink -f "$trial")" = "$trial" ]
printf '%s\n' SOURCE_NEW > "$trial/source.txt"
printf '%s\n' TARGET_ORIGINAL > "$trial/target.txt"
[ "$(cat "$trial/target.txt")" = TARGET_ORIGINAL ]
echo BEFORE=TARGET_ORIGINAL
mount -o bind "$trial/source.txt" "$trial/target.txt"
grep -F " $trial/target.txt " /proc/self/mountinfo
[ "$(cat "$trial/target.txt")" = SOURCE_NEW ]
[ "$(cat "$trial/source.txt")" = SOURCE_NEW ]
echo DURING=SOURCE_NEW
umount "$trial/target.txt"
if grep -Fq " $trial/target.txt " /proc/self/mountinfo; then exit 96; fi
[ "$(cat "$trial/target.txt")" = TARGET_ORIGINAL ]
[ "$(cat "$trial/source.txt")" = SOURCE_NEW ]
echo AFTER=TARGET_ORIGINAL
'''
    run = adb("shell", "sh", "-s", "--", trial, input=script)
    # Independently verify cleanup from another ADB shell after the trial exits.
    check_script = r'''set -eu
trial="$1"
[ ! -e "$trial" ]
if grep -F " $trial/" /proc/self/mountinfo; then exit 1; fi
echo NO_TEST_DIRECTORY_OR_MOUNT
'''
    check = adb("shell", "sh", "-s", "--", trial, input=check_script)
    markers = ["BEFORE=TARGET_ORIGINAL", "DURING=SOURCE_NEW", "AFTER=TARGET_ORIGINAL", "CLEANUP_EXIT=0"]
    passed = run.returncode == 0 and all(marker in run.stdout for marker in markers)
    cleaned = check.returncode == 0 and "NO_TEST_DIRECTORY_OR_MOUNT" in check.stdout
    result = {
        "tested_at_utc": datetime.now(timezone.utc).isoformat(),
        "serial": ADB[-1], "model": model.stdout.strip(), "identity": identity.stdout.strip(),
        "test_directory": trial, "temporary_file_bind_mount_passed": passed,
        "independent_cleanup_verified": cleaned, "test_returncode": run.returncode,
        "stdout": run.stdout, "stderr": run.stderr,
        "cleanup_returncode": check.returncode, "cleanup_stdout": check.stdout,
        "cleanup_stderr": check.stderr,
        "scope": "Two text files only. No DRM/system mounts, remount, root command, service restart, APK install or playback test.",
    }
    report = Path(__file__).resolve().parents[1] / "outputs/EX5-bind-mount-test.json"
    report.write_text(json.dumps(result, indent=2) + "\n", encoding="utf-8")
    print(json.dumps(result, indent=2), flush=True)
    if not passed or not cleaned:
        raise RuntimeError(f"Trial did not fully pass; inspect {report} before further action")


if __name__ == "__main__":
    main()
