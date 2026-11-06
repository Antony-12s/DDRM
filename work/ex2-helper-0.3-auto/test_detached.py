"""Offline shell lifecycle fixtures, Java auth/Rules tests and APK integrity checks."""
import hashlib
import json
import os
import subprocess
import tempfile
import zipfile
import sys
from pathlib import Path

HERE = Path(__file__).resolve().parent
ROOT = HERE.parents[1]
BASH = Path(r"C:\Program Files\Git\bin\bash.exe")
JAVA = Path(r"C:\Program Files\Java\jdk-17\bin\java.exe")
BUILD = HERE / "ex5-detached-build"
VERSION = int(sys.argv[sys.argv.index("--version") + 1]) if "--version" in sys.argv else 8


def posix(path):
    text = str(path.resolve()).replace("\\", "/")
    return "/" + text[0].lower() + text[2:]


def main():
    script = (HERE / "control_detached.sh").read_text()
    subprocess.run([str(BASH), "-n", posix(HERE / "control_detached.sh")], check=True)
    for token in ("kill -TERM", "kill -KILL", " timeout ", "trap ", "liboemcrypto", "hwservicemanager", "TREBLE_TESTING_OVERRIDE"):
        assert token not in script, token
    source = (HERE / "MainActivity.java").read_text(encoding="utf-8")
    assert "MediaDrm" not in source.replace("// ponytail: status only; MediaDrm/session/playback checks belong to a parked-device test.", "")
    assert "command, false," in source and 'getBoolean("automatic", false)' in source, "Missing lifecycle source"
    subprocess.run([str(JAVA), "-cp", str(BUILD / "classes"), "com.geely.ex5.widevinehelper.Rules"], check=True)
    subprocess.run([str(JAVA), "-cp", str(BUILD / "classes"), "com.geely.ex5.widevinehelper.AdbShell"], check=True)
    results = []
    with tempfile.TemporaryDirectory(prefix="detached-host-", dir=HERE) as directory:
        base = Path(directory).resolve()
        assert base.is_relative_to(HERE.resolve())
        stage, payload, binpath, manifest = [base / n for n in ("stage", "payload", "bin", "manifest")]
        for p in (payload, binpath, manifest): p.mkdir()
        boot = base / "boot.id"
        boot.write_text("boot-one\n")
        translated = script.replace("export PATH=/system/bin:/system/xbin:/vendor/bin",
            'export PATH="$MOCK_BIN:/usr/bin:/bin"\nkill() { printf "%s\\n" "$*" >> "$MOCK_KILLS"; [ "$1" = -0 ] && [ -f "$MOCK_STAGE/live.marker" ]; }')
        translated = translated.replace("stage=/data/local/tmp/ex5-widevine-helper-detached", "stage='" + posix(stage) + "'")
        translated = translated.replace("/proc/sys/kernel/random/boot_id", posix(boot))
        for p in ("/vendor/etc/vintf", "/odm/etc/vintf", "/system/etc/vintf"):
            translated = translated.replace(p, posix(manifest))
        control = payload / "control.sh"
        control.write_text(translated, newline="\n")
        mocks = {
            "id": 'if [ "${1:-}" = -u ]; then echo "${MOCK_UID:-0}"; else echo "uid=0(root)"; fi',
            "getprop": 'case "$1" in ro.build.version.sdk) echo "${MOCK_API:-30}";; ro.hardware) echo se1000;; ro.product.model) echo "Geely EX5";; esac',
            "ps": 'if [ "${MOCK_FOREIGN:-0}" = 1 ]; then echo "999 android.hardware.drm@1.1-service.widevine"; fi',
            "readlink": 'case "$1" in /proc/self/ns/mnt) echo "mnt:[2]";; /proc/1/ns/mnt) echo "mnt:[1]";; /proc/*/exe) [ -f "$MOCK_STAGE/live.marker" ] && echo "$MOCK_STAGE/android.hardware.drm@1.1-service.widevine";; */libhwbinder.so) echo /system/lib/libhidlbase.so;; esac',
            "ln": 'touch "${@: -1}"',
            # Git Bash cannot apply Android's POSIX directory modes under Windows ACLs.
            "mkdir": 'if [ "${1:-}" = -m ]; then shift 2; fi; exec /usr/bin/mkdir "$@"',
            "chmod": 'exit 0',
        }
        for name, body in mocks.items():
            (binpath / name).write_text("#!/usr/bin/env bash\n" + body + "\n", newline="\n")
        busybox = '''#!/usr/bin/env bash
case "$1" in
    setsid)
        printf '%s\n' "$*" > "$MOCK_STAGE/launch.args"
        echo 42 > "$MOCK_STAGE/hal.pid"
        touch "$MOCK_STAGE/live.marker"
        echo DETACHED_STDIO_FIXTURE
        ;;
    mount) printf '%s\n' "$*" > "$MOCK_STAGE/mount.args";;
    *) exit 99;;
esac
'''
        (payload / "busybox").write_text(busybox, newline="\n")
        (payload / "android.hardware.drm@1.1-service.widevine").write_text(
            '#!/usr/bin/env bash\nprintf "%s\\n" "$LD_LIBRARY_PATH" > "$MOCK_STAGE/exec.library-path"\necho EXEC_FIXTURE\n', newline="\n")
        for name in ("libprotobuf-cpp-lite.so", "libwvhidl.so"): (payload / name).write_bytes(b"fixture")
        subprocess.run([str(BASH), "-c", 'export PATH=/usr/bin:/bin; chmod +x "$1"/* "$2"/*', "fixtures", posix(binpath), posix(payload)], check=True)
        env = dict(os.environ, MOCK_BIN=posix(binpath), MOCK_STAGE=posix(stage), MOCK_KILLS=posix(base / "kills.txt"), MSYS_NO_PATHCONV="1")
        def run(action, code=0, contains="", **extra):
            p = subprocess.run([str(BASH), posix(control), action], env=dict(env, **extra), capture_output=True, text=True, timeout=10)
            assert p.returncode == code, (action, p.returncode, p.stdout, p.stderr)
            assert contains in p.stdout, (action, p.stdout)
            results.append({"action": action, "result": p.stdout.strip()})
        run("probe", contains="ROOT_OK")
        run("probe", code=1, contains="ROOT_UNAVAILABLE", MOCK_UID="2000")
        run("probe", code=1, contains="DEVICE_MISMATCH", MOCK_API="28")
        run("start", code=1, contains="WIDEVINE_MANIFEST_REQUIRED")
        assert not stage.exists()
        (manifest / "widevine.xml").write_text("IDrmFactory/widevine\n")
        run("start", code=1, contains="FOREIGN_OR_RUNNING_HAL", MOCK_FOREIGN="1")
        run("start", contains="READY_PID=42")
        assert "unshare -m --propagation private" in (stage / "launch.args").read_text()
        assert "DETACHED_STDIO_FIXTURE" in (stage / "hal.log").read_text()
        pid_before = (stage / "hal.pid").read_text()
        run("start", contains="RUNNING_PID=42")
        run("stop", contains="HAL_UNCHANGED")
        assert (stage / "hal.pid").read_text() == pid_before and (stage / "live.marker").exists()
        assert all(line == "-0 42" for line in (base / "kills.txt").read_text().splitlines())
        (stage / "live.marker").unlink()
        run("start", code=1, contains="SAME_BOOT_LOCK_REQUIRES_REVIEW")
        boot.write_text("boot-two\n")
        run("start", contains="READY_PID=42")
        run("run", contains="EXEC_FIXTURE")
        assert "/apex/com.android.vndk.v30/lib" in (stage / "exec.library-path").read_text()
        (stage / "live.marker").unlink()
        (stage / "owner.txt").write_text("FOREIGN\n")
        run("start", code=1, contains="UNKNOWN_STAGE")
    report = json.loads((ROOT / f"outputs/EX5-helper-0.{VERSION}-detached-build.json").read_text())
    apk = Path(report["file"])
    assert hashlib.sha256(apk.read_bytes()).hexdigest() == report["sha256"]
    with zipfile.ZipFile(apk) as z:
        assert z.testzip() is None
        assert z.read("assets/control.sh") == script.encode()
        for name, digest in report["assets"].items():
            assert hashlib.sha256(z.read("assets/" + name)).hexdigest() == digest
    evidence = {"host_shell_fixture_results": results, "rules_and_adb_auth_tests": True,
                "apk_asset_hashes_verified": True, "car_contacted": False,
                "scope": "Host fixtures verify dispatch, guards, STOP and startup commands. POSIX modes, actual setsid/unshare, Android HAL/cgroup lifetime and playback are not verified by mocks."}
    (ROOT / f"outputs/EX5-helper-0.{VERSION}-offline-tests.json").write_text(json.dumps(evidence, indent=2) + "\n")
    print("DETACHED_HOST_CHECKS_OK cases=" + str(len(results)))


if __name__ == "__main__": main()
