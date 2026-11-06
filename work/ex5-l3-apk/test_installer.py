"""Host file-tree tests: real hashes/copies, simulated Android services/mounts.

These do not prove APK UI operation, Android init behavior or vehicle playback.
"""
import hashlib
import json
import os
import re
import shutil
import subprocess
import tempfile
import zipfile
from pathlib import Path

HERE = Path(__file__).resolve().parent
ROOT = Path(r"D:\Project\DDRM")
SOURCE = ROOT / "work/ex2-helper-0.3-auto"
BASH = r"C:\Program Files\Git\bin\bash.exe"
FP = "GEELYGALAXY/antora1000_e245_plus_car/antora1000_e245_plus:11/24.07.01.254430.260432/260432:userdebug/test-keys"

def sha(path): return hashlib.sha256(path.read_bytes()).hexdigest()
def posix(path):
    p = path.resolve().as_posix()
    return "/" + p[0].lower() + p[2:] if p[1:3] == ":/" else p
def write(path, text):
    path.parent.mkdir(parents=True, exist_ok=True)
    path.write_text(text, encoding="utf-8", newline="\n")

def main():
    passed = []
    with tempfile.TemporaryDirectory(prefix="l3-install-fixture-", dir=HERE) as temporary:
        folder = Path(temporary).resolve()
        # TemporaryDirectory recursively removes only this checked fixture at exit.
        assert folder.parent == HERE.resolve()
        kit = folder / "kit"
        android = folder / "android"
        base = android / "vendor/etc/vintf/manifest"
        base.mkdir(parents=True)
        for original in (SOURCE / "manifest-baseline").glob("*.xml"):
            shutil.copyfile(original, base / original.name)
        original_hashes = {p.name: sha(p) for p in base.iterdir()}
        for relative, source in [
            ("system/lib/libhidlbase.so", SOURCE / "ex5-system32/libhidlbase.so"),
            ("system/lib64/libvintf.so", ROOT / "work/ex5-recovery-analysis/libvintf.so")]:
            target = android / relative
            target.parent.mkdir(parents=True, exist_ok=True)
            shutil.copyfile(source, target)
        for relative in ("vendor/etc/init", "vendor/lib", "proc", "data/local/tmp"):
            (android / relative).mkdir(parents=True, exist_ok=True)
        write(android / "proc/mounts", f"overlay {posix(android)}/vendor overlay ro,seclabel 0 0\n")
        write(android / "data/user/11/com.geely.ex5.widevinehelper/shared_prefs/state.xml",
              '<map><boolean name="automatic" value="false" /></map>\n')
        replacements = [(p, posix(android) + p) for p in ("/vendor", "/system/lib64", "/system/lib", "/proc", "/data/user", "/data/local")]
        def mapped(text):
            for before, after in replacements:
                text = re.sub(re.escape(before) + r'''(?=[/\s"'=:\)]|$)''', lambda m: after, text)
            return text
        with zipfile.ZipFile(HERE / "build/assets/boot-kit.zip") as z:
            for n in z.namelist():
                if n in ("maintenance.sh", "baseline.SHA256SUMS", "platform.SHA256SUMS", "payload.SHA256SUMS", "retained.SHA256SUMS") or n.startswith("payload/"):
                    if n.endswith("/"): continue
                    target = kit / n
                    assert target.resolve().is_relative_to(folder)
                    target.parent.mkdir(parents=True, exist_ok=True)
                    target.write_bytes(z.read(n))
        for relative in ("baseline.SHA256SUMS", "platform.SHA256SUMS", "retained.SHA256SUMS",
                         "payload/vendor/etc/ddrm-widevine/runtime.SHA256SUMS"):
            target = kit / relative
            write(target, mapped(target.read_text()))
        runtime = kit / "payload/vendor/etc/ddrm-widevine/runtime.SHA256SUMS"
        for relative in ("payload.SHA256SUMS", "retained.SHA256SUMS"):
            target = kit / relative
            lines = []
            for line in target.read_text().splitlines():
                digest, name = line.split(None, 1)
                if name.endswith("/runtime.SHA256SUMS"): digest = sha(runtime)
                lines.append(f"{digest}  {name}\n")
            write(target, "".join(lines))
        members = sorted(p for p in kit.rglob("*") if p.is_file())
        write(kit / "package.SHA256SUMS", "".join(f"{sha(p)}  {p.relative_to(kit).as_posix()}\n" for p in members))
        prod = (HERE / "build/assets/control.sh").read_text()
        old_runtime = re.search(r"echo '([a-f0-9]{64})  /vendor/etc/ddrm-widevine/runtime", prod).group(1)
        script = kit / "control-fixture.sh"
        write(script, mapped(prod.replace(old_runtime, sha(runtime))))
        maintenance = folder / "maintenance-fixture.sh"
        write(maintenance, mapped((kit / "maintenance.sh").read_text()))
        trace = folder / "trace.txt"
        stub = folder / "stubs.sh"
        write(stub, '''
log() { printf '%s\\n' "$*" >> "$EX5_TRACE"; }
id() { echo "${EX5_UID:-0}"; }
getprop() {
    case "$1" in
      ro.product.model) echo "${EX5_MODEL:-Geely EX5}";;
      ro.hardware) echo se1000;;
      ro.build.fingerprint) echo "$EX5_FP";;
    esac
}
getenforce() { echo Permissive; }
lshal() { if [ "${EX5_LIVE:-0}" = 1 ]; then echo 'IDrmFactory/widevine'; fi; return 0; }
pidof() { [ "${EX5_LIVE:-0}" = 1 ]; }
mount() { log MOUNT "$@"; }
restorecon() { log RESTORECON "$@"; }
sync() { log SYNC; }
mkdir() { log MKDIR "$@"; /usr/bin/mkdir "$@"; }
cp() { log CP "$@"; /usr/bin/cp "$@"; }
chmod() { /usr/bin/chmod "$@"; }
rm() { log RM "$@"; /usr/bin/rm "$@"; }
rmdir() { log RMDIR "$@"; /usr/bin/rmdir "$@"; }
ln() { printf '%s\\n' "$2" > "$3"; }
readlink() { /usr/bin/cat "$1"; }
sha256sum() { /usr/bin/sha256sum "$@"; }
awk() { /usr/bin/awk "$@"; }
grep() { /usr/bin/grep "$@"; }
cat() { /usr/bin/cat "$@"; }
sh() {
    log MAINTENANCE "$@"
    # Execute unchanged production logic with only absolute Android paths remapped.
    /usr/bin/cp "$EX5_MAINT" "${1%/*}/maintenance-fixture.sh"
    local target="${1%/*}/maintenance-fixture.sh"
    shift
    /usr/bin/bash "$target" "$@"
}
reboot() { log FORBIDDEN_REBOOT; return 99; }
kill() { log FORBIDDEN_KILL; return 99; }
setprop() { log FORBIDDEN_PROPERTY; return 99; }
''')
        env = os.environ | {"BASH_ENV": posix(stub), "EX5_TRACE": posix(trace), "EX5_FP": FP,
                           "EX5_MAINT": posix(maintenance), "MSYS2_ARG_CONV_EXCL": "*"}
        def invoke(name, code, extra=None, action="install"):
            write(trace, "")
            p = subprocess.run(["rtk", "proxy", BASH, posix(script), action], env=env | (extra or {}),
                capture_output=True, text=True, encoding="utf-8", errors="replace", timeout=20)
            assert p.returncode == code, (name, p.returncode, p.stdout, p.stderr)
            log = trace.read_text()
            assert "FORBIDDEN_" not in log
            assert {p.name: sha(p) for p in base.iterdir() if p.name in original_hashes} == original_hashes
            passed.append(name)
            return log, p.stdout
        assert not invoke("unknown_action_rejected", 2, action="start")[0]
        assert not invoke("shell_uid_rejected_before_writes", 4, {"EX5_UID": "2000"})[0]
        assert not invoke("wrong_firmware_rejected_before_writes", 5, {"EX5_MODEL": "EX2"})[0]
        binary = kit / "payload/vendor/lib/ddrm-widevine/libwvhidl.so"
        original = binary.read_bytes()
        binary.write_bytes(original + b"tampered")
        assert not invoke("tampered_package_rejected_before_writes", 9)[0]
        binary.write_bytes(original)
        platform = android / "system/lib/libhidlbase.so"
        original = platform.read_bytes()
        platform.write_bytes(original + b"changed")
        assert not invoke("changed_platform_rejected_before_writes", 21)[0]
        platform.write_bytes(original)
        log, output = invoke("fresh_setup_uses_reviewed_installer_and_retains_recovery", 0)
        assert "DDRM_INSTALL_COMPLETE" in output and "--approved-vendor-boot-change" in log
        assert "remount,ro" in log and len(list(base.iterdir())) == 25
        stage = android / "data/local/tmp/ddrm-apk-l3-0.9-20261003"
        assert (stage / "maintenance.sh").is_file() and (stage / "retained.SHA256SUMS").is_file()
        log, output = invoke("matching_live_install_is_readonly_noop", 0, {"EX5_LIVE": "1"})
        assert not log and "DDRM_ALREADY_INSTALLED_MATCHING" in output
        installed = android / "vendor/lib/ddrm-widevine/libwvhidl.so"
        original = installed.read_bytes()
        installed.write_bytes(original + b"changed")
        assert not invoke("modified_live_install_is_not_overwritten", 32)[0]
        installed.write_bytes(original)
        owned = [android / p for p in ("vendor/etc/vintf/manifest/manifest_android.hardware.drm@1.1-service.widevine-ex5.xml",
                    "vendor/etc/init/vendor.ddrm-widevine.rc", "vendor/lib/ddrm-widevine", "vendor/etc/ddrm-widevine")]
        (android / "vendor/etc/ddrm-widevine/runtime.SHA256SUMS").unlink()
        assert not invoke("partial_install_requires_review", 30)[0]
        for path in owned:
            assert path.resolve().is_relative_to(folder)
            if path.is_dir(): shutil.rmtree(path)
            elif path.exists(): path.unlink()
        assert not invoke("existing_stage_preserved_no_overwrite", 33)[0]
        assert (stage / "maintenance.sh").is_file()
    result = {"passed": passed, "count": len(passed), "vehicle_contacted": False,
              "scope": "Host fixtures with real hashes/copies and simulated Android mount/process commands; no APK UI or vehicle install/playback claim."}
    (ROOT / "outputs/EX5-Widevine-L3-0.9-installer-tests.json").write_text(json.dumps(result, indent=2), encoding="utf-8")
    print(json.dumps(result, indent=2))

if __name__ == "__main__": main()
