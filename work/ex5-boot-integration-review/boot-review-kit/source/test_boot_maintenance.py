"""Exercise production shell control flow in a local file-tree fixture, never ADB.

Only Android absolute paths are remapped. Device/process/mount commands are
stubbed; copies, checksums and removals act on actual fixture files. This proves
guards/transaction behavior, not Android init acceptance or actual HAL playback.
"""
import hashlib
import json
import os
import re
import shutil
import subprocess
import tempfile
from pathlib import Path

HERE = Path(__file__).resolve().parent
SOURCE = Path(r"D:\Project\DDRM\work\ex2-helper-0.3-auto")
BASH = r"C:\Program Files\Git\bin\bash.exe"
FINGERPRINT = "GEELYGALAXY/antora1000_e245_plus_car/antora1000_e245_plus:11/24.07.01.254430.260432/260432:userdebug/test-keys"

def posix(path):
    text = path.resolve().as_posix()
    return "/" + text[0].lower() + text[2:] if text[1:3] == ":/" else text

def sha(path):
    return hashlib.sha256(path.read_bytes()).hexdigest()

def write(path, text):
    path.write_text(text, encoding="utf-8", newline="\n")

def main():
    passed = []
    with tempfile.TemporaryDirectory(prefix="boot-fixture-", dir=HERE) as temporary:
        folder = Path(temporary).resolve()
        assert folder.parent == HERE.resolve()
        kit = folder / "kit"
        shutil.copytree(HERE / "boot-review-kit", kit)
        fixture = folder / "android"
        base = fixture / "vendor/etc/vintf/manifest"
        base.mkdir(parents=True)
        for original in (SOURCE / "manifest-baseline").glob("*.xml"):
            shutil.copyfile(original, base / original.name)
        original_hashes = {p.name: sha(p) for p in base.iterdir()}
        platform = (("system/lib/libhidlbase.so", SOURCE / "ex5-system32/libhidlbase.so"),
                    ("system/lib64/libvintf.so", Path(r"D:\Project\DDRM\work\ex5-recovery-analysis\libvintf.so")))
        for relative, source in platform:
            target = fixture / relative
            target.parent.mkdir(parents=True, exist_ok=True)
            shutil.copyfile(source, target)
        for relative in ("vendor/etc/init", "vendor/lib", "proc/self", "proc/sys/kernel/random", "data/user/11/com.geely.ex5.widevinehelper/shared_prefs"):
            (fixture / relative).mkdir(parents=True, exist_ok=True)
        write(fixture / "proc/mounts", f"overlay {posix(fixture)}/vendor overlay ro,seclabel 0 0\n")
        write(fixture / "proc/self/mountinfo", "private namespace\n")
        write(fixture / "proc/sys/kernel/random/boot_id", "11111111-1111-4111-8111-111111111111\n")
        write(fixture / "data/user/11/com.geely.ex5.widevinehelper/shared_prefs/state.xml", '<map><boolean name="automatic" value="false" /></map>\n')
        replacements = [(name, posix(fixture) + name) for name in ("/vendor", "/system/lib64", "/system/lib", "/proc", "/data/user")]
        def mapped(text):
            for before, after in replacements:
                text = re.sub(re.escape(before) + r'''(?=[/\s"'=:\)]|$)''', lambda match: after, text)
            return text
        script = kit / "maintenance-fixture.sh"
        write(script, mapped((HERE / "maintenance.sh").read_text()))
        boot_script = kit / "boot-hal-fixture.sh"
        write(boot_script, mapped((HERE / "boot-hal.sh").read_text()))
        for path in (kit / "baseline.SHA256SUMS", kit / "platform.SHA256SUMS", kit / "retained.SHA256SUMS",
                     kit / "payload/vendor/etc/ddrm-widevine/runtime.SHA256SUMS"):
            write(path, mapped(path.read_text()))
        runtime = kit / "payload/vendor/etc/ddrm-widevine/runtime.SHA256SUMS"
        for path in (kit / "payload.SHA256SUMS", kit / "retained.SHA256SUMS"):
            rows = []
            for line in path.read_text().splitlines():
                old, name = line.split(None, 1)
                if name.endswith("/runtime.SHA256SUMS"):
                    old = sha(runtime)
                rows.append(old + "  " + name)
            write(path, "\n".join(rows) + "\n")
        trace = folder / "trace.txt"
        stub = folder / "device-stubs.sh"
        write(stub, r'''
log() { printf '%s\n' "$*" >> "$EX5_TRACE"; }
id() { echo 0; }
getprop() {
    case "$1" in
        ro.product.model) echo "${EX5_MODEL:-Geely EX5}";;
        ro.hardware) echo se1000;;
        ro.build.version.sdk) echo 30;;
        ro.build.fingerprint) echo "$EX5_FINGERPRINT";;
        init.svc.vendor.ddrm-widevine) echo "${EX5_INIT_SERVICE_STATE:-}";;
    esac
}
getenforce() { echo Permissive; }
lshal() { if [ "${EX5_LIVE_HAL:-0}" = 1 ]; then echo 'android.hardware.drm@1.1::IDrmFactory/widevine'; else echo 'android.hardware.drm@1.3::IDrmFactory/clearkey'; fi; }
pidof() { [ "${EX5_LIVE_HAL:-0}" = 1 ]; }
mount() { log MOUNT "$@"; return 0; }
restorecon() { log RESTORECON "$@"; }
sync() { log SYNC; }
mkdir() { log MKDIR "$@"; /usr/bin/mkdir "$@"; }
cp() { log CP "$@"; if [ "${EX5_FAIL_COPY:-0}" = 1 ] && [[ "$1" == *libwvhidl.so ]]; then return 33; fi; /usr/bin/cp "$@"; }
chmod() { /usr/bin/chmod "$@"; }
rm() { log RM "$@"; /usr/bin/rm "$@"; }
rmdir() { log RMDIR "$@"; /usr/bin/rmdir "$@"; }
ln() { [ "$1" = -s ] || return 99; printf '%s\n' "$2" > "$3"; }
readlink() {
    case "$1" in
        */self/ns/mnt) if [ "${EX5_SAME_NS:-0}" = 1 ]; then echo 'mnt:[root]'; else echo 'mnt:[child]'; fi;;
        */1/ns/mnt) echo 'mnt:[root]';;
        *libhwbinder.so) /usr/bin/cat "$1";;
        *) /usr/bin/readlink "$@";;
    esac
}
cat() { /usr/bin/cat "$@"; }
grep() { /usr/bin/grep "$@"; }
awk() { /usr/bin/awk "$@"; }
sha256sum() { /usr/bin/sha256sum "$@"; }
exec() { log HAL_EXEC "$@"; }
reboot() { log FORBIDDEN_REBOOT; return 99; }
kill() { log FORBIDDEN_KILL; return 99; }
setprop() { log FORBIDDEN_PROPERTY; return 99; }
''')
        environment = os.environ.copy()
        environment.update(BASH_ENV=posix(stub), EX5_TRACE=posix(trace), EX5_FINGERPRINT=FINGERPRINT,
                           MSYS2_ARG_CONV_EXCL="*")
        def invoke(name, code, action=None, approved=True, extra=None, boot=False):
            write(trace, "")
            env = environment | (extra or {})
            command = ["rtk", "proxy", BASH, posix(boot_script if boot else script)]
            if action:
                command.append(action)
            if action and approved:
                command.append("--approved-vendor-boot-change")
            result = subprocess.run(command, cwd=kit, env=env, capture_output=True, text=True,
                                    encoding="utf-8", errors="replace", timeout=15)
            assert result.returncode == code, (name, result.returncode, result.stdout, result.stderr)
            log = trace.read_text()
            assert not any(word in log for word in ("FORBIDDEN_REBOOT", "FORBIDDEN_KILL", "FORBIDDEN_PROPERTY")), log
            assert {p.name: sha(p) for p in base.iterdir() if p.name in original_hashes} == original_hashes
            passed.append(name)
            return log
        assert not invoke("default_review_does_not_write", 0)
        assert not invoke("install_requires_separate_scope", 3, "install", approved=False)
        assert not invoke("wrong_vehicle_rejected_before_write", 5, "install", extra={"EX5_MODEL": "EX2"})
        log = invoke("failed_payload_copy_rolls_back_only_owned_files", 33, "install", extra={"EX5_FAIL_COPY": "1"})
        assert "remount,ro" in log
        assert not (fixture / "vendor/lib/ddrm-widevine").exists()
        assert not (fixture / "vendor/etc/ddrm-widevine").exists()
        assert len(list(base.iterdir())) == 24
        log = invoke("complete_install_restores_readonly_without_start", 0, "install")
        assert "remount,rw" in log and "remount,ro" in log and "HAL_EXEC" not in log
        assert len(list(base.iterdir())) == 25
        assert not invoke("boot_rejects_shared_original_namespace", 45, extra={"EX5_SAME_NS": "1"}, boot=True)
        log = invoke("boot_private_bind_precedes_native_exec", 0, boot=True)
        assert log.index("rslave") < log.index("bind") < log.index("HAL_EXEC")
        write(fixture / "proc/self/mountinfo", "1 0 0:0 / / rw shared:1 - ext4 none rw\n")
        log = invoke("boot_rejects_remaining_shared_mounts", 48, boot=True)
        assert "bind" not in log and "HAL_EXEC" not in log
        write(fixture / "proc/self/mountinfo", "private namespace\n")
        log = invoke("disable_keeps_running_hal_payloads", 0, "disable", extra={"EX5_LIVE_HAL": "1"})
        assert "HAL_EXEC" not in log and len(list(base.iterdir())) == 24
        assert (fixture / "vendor/lib/ddrm-widevine/libwvhidl.so").exists()
        assert not invoke("purge_refuses_live_hal", 18, "purge", extra={"EX5_LIVE_HAL": "1"})
        marker = kit / "disabled.boot_id"
        record = marker.read_bytes()
        marker.unlink()
        assert not invoke("purge_requires_disable_boot_receipt", 24, "purge")
        write(marker, "11111111-1111-4111-8111-111111111111\n11111111-1111-4111-8111-111111111111\n")
        assert not invoke("purge_rejects_corrupt_multiline_boot_receipt", 25, "purge")
        marker.write_bytes(record)
        assert not invoke("purge_refuses_same_boot_even_after_hal_death", 23, "purge")
        assert (fixture / "vendor/lib/ddrm-widevine/libwvhidl.so").exists()
        write(fixture / "proc/sys/kernel/random/boot_id", "22222222-2222-4222-8222-222222222222\n")
        assert not invoke("purge_refuses_remaining_init_service", 26, "purge", extra={"EX5_INIT_SERVICE_STATE": "stopped"})
        log = invoke("purge_removes_only_owned_inactive_files", 0, "purge")
        assert "remount,ro" in log and len(list(base.iterdir())) == 24
        assert not (fixture / "vendor/lib/ddrm-widevine").exists()
        assert not (fixture / "vendor/etc/ddrm-widevine").exists()
    result = {"scope": "Host file-tree safety fixtures only; no ADB or Android boot/HAL execution",
              "passed": passed, "count": len(passed), "android_boot_verified": False,
              "netflix_playback_verified": False,
              "production_sha256": {name: sha(HERE / name) for name in
                                    ("maintenance.sh", "boot-hal.sh", "vendor.ddrm-widevine.rc")}}
    (HERE / "EX5-boot-maintenance-fixtures.json").write_text(json.dumps(result, indent=2) + "\n")
    print(json.dumps(result, indent=2))

if __name__ == "__main__":
    main()
