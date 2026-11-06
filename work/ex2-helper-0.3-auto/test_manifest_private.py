"""Validate the prepared manifest using EX5 libvintf in an isolated mount namespace."""
import hashlib
import json
import subprocess
import uuid
from datetime import datetime, timezone
from pathlib import Path
from check_ex5_linker import ROOT, adb, shell
from test_ex5_hal import snapshot

HERE = Path(__file__).resolve().parent
TARGET = "/vendor/etc/vintf/manifest"
SCRIPT = r'''set -eu
stage="$1"
original_ns="$2"
[ "$(readlink /proc/self/ns/mnt)" != "$original_ns" ]
mount -o rslave none /
if grep -q ' shared:' /proc/self/mountinfo; then exit 91; fi
mounted=0
cleanup() {
    code=$?
    trap - EXIT
    if [ "$mounted" = 1 ]; then umount /vendor/etc/vintf/manifest || code=92; fi
    echo CHILD_CLEANUP=$code
    exit "$code"
}
trap cleanup EXIT
trap 'exit 93' HUP INT TERM
mount -o bind "$stage/manifest" /vendor/etc/vintf/manifest
mounted=1
timeout -k 1 8 "$stage/manifest_probe"
'''


def inventory():
    p = shell(f"set -eu\nfor f in {TARGET}/*; do [ -f \"$f\" ]; sha256sum \"$f\"; done")
    return {Path(name.strip()).name: digest for digest, name in
            (line.split(None, 1) for line in p.stdout.splitlines())}


def lines(output):
    return {s for s in output.splitlines() if s.startswith(("HAL ", "INSTANCE "))}


def main():
    expected = json.loads((ROOT / "outputs/EX5-Widevine-manifest-overlay.json").read_text())
    overlay = HERE / "manifest-overlay"
    files = {p.name: p for p in overlay.iterdir()}
    hashes = expected["baseline_sha256"] | expected["added"]
    assert set(files) == set(hashes)
    assert all(hashlib.sha256(p.read_bytes()).hexdigest() == hashes[n] for n, p in files.items())
    assert adb("shell", "getprop", "ro.product.model").stdout.strip() == "Geely EX5"
    assert inventory() == expected["baseline_sha256"]
    before = snapshot()
    manager_before = shell("pidof hwservicemanager").stdout.strip()
    assert manager_before
    ndk = ROOT / "work/cdm_bridge/tools/android-ndk-r29/toolchains/llvm/prebuilt/windows-x86_64/bin"
    executable = HERE / "manifest_probe"
    subprocess.run([str(ndk / "clang++.exe"), "--target=aarch64-linux-android30", "-std=c++17",
                    "-O2", "-fno-exceptions", "-fno-rtti", "-D__ndk1=__1",
                    "-nostdlib++", str(HERE / "manifest_probe.cpp"),
                    "-L" + str(HERE / "ex5-system64"), "-l:libvintf.so", "-l:libc++.so",
                    "-Wl,--allow-shlib-undefined", "-o", str(executable)], check=True, timeout=60)
    stage = "/data/local/tmp/ddrm-manifest-parse-" + uuid.uuid4().hex
    result = {"tested_utc": datetime.now(timezone.utc).isoformat(), "stage": stage,
              "scope": "Read-only libvintf parsing in child mount namespace. No shared mounts, service restart or HAL startup.",
              "before": before, "manager_before": manager_before}
    created = False
    child_done = True
    try:
        shell(f"set -eu\n[ ! -e '{stage}' ]\nmkdir -m 700 '{stage}'\nmkdir '{stage}/manifest'")
        created = True
        adb("push", str(executable), stage + "/manifest_probe")
        shell(f"chmod 700 '{stage}/manifest_probe'")
        baseline = shell(f"timeout -k 1 8 '{stage}/manifest_probe'", check=False)
        result["baseline"] = {"exit": baseline.returncode, "stdout": baseline.stdout, "stderr": baseline.stderr}
        assert baseline.returncode == 0 and "MANIFEST_OK" in baseline.stdout
        assert "/widevine" not in baseline.stdout
        for n, p in files.items():
            adb("push", str(p), stage + "/manifest/" + n)
        remote_hashes = shell(f"sha256sum '{stage}'/manifest/*").stdout
        assert {Path(n.strip()).name: h for h, n in (s.split(None, 1) for s in remote_hashes.splitlines())} == hashes
        ns = shell("readlink /proc/self/ns/mnt").stdout.strip()
        child_done = False
        test = adb("shell", "timeout", "-k", "2", "20", "unshare", "-mn", "sh", "-s", "--", stage, ns,
                   script=SCRIPT, check=False)
        child_done = "CHILD_CLEANUP=0" in test.stdout and test.returncode == 0
        result["overlay"] = {"exit": test.returncode, "stdout": test.stdout, "stderr": test.stderr}
        added = lines(test.stdout) - lines(baseline.stdout)
        result["added_declarations"] = sorted(added)
        result["combined_manifest_parsed"] = child_done and "MANIFEST_OK" in test.stdout
        result["original_declarations_preserved"] = lines(baseline.stdout) <= lines(test.stdout)
        result["widevine_declared"] = all(f"INSTANCE @1.1::{iface}/widevine" in lines(test.stdout)
                                            for iface in ("IDrmFactory", "ICryptoFactory"))
        assert result["combined_manifest_parsed"]
        assert result["original_declarations_preserved"] and result["widevine_declared"]
        assert all(s == "HAL android.hardware.drm@1.1" or
                   (s.startswith("INSTANCE @1.") and s.endswith("/widevine")) for s in added)
    except Exception as exc:
        result["error"] = str(exc)
    finally:
        if created and child_done:
            clean = shell(f"set -eu\n[ \"$(readlink -f '{stage}')\" = '{stage}' ]\n"
                          + "\n".join(f"rm -f '{stage}/manifest/{n}'" for n in files)
                          + f"\nrm -f '{stage}/manifest_probe'\nrmdir '{stage}/manifest' '{stage}'\n[ ! -e '{stage}' ]", check=False)
            result["cleanup_exit"] = clean.returncode
        result["after"] = snapshot()
        result["manager_after"] = shell("pidof hwservicemanager").stdout.strip()
        result["global_state_restored"] = before == result["after"]
        result["manager_unchanged"] = manager_before == result["manager_after"]
        result["original_xml_unchanged"] = inventory() == expected["baseline_sha256"]
        result["independent_staging_absent"] = shell(f"[ ! -e '{stage}' ] && echo ABSENT", check=False).stdout.strip() == "ABSENT"
        (ROOT / "outputs/EX5-Widevine-private-manifest-test.json").write_text(json.dumps(result, indent=2) + "\n")
        print(json.dumps({k: v for k, v in result.items() if k not in ("before", "after")}, indent=2))
    assert "error" not in result and result.get("cleanup_exit") == 0
    assert all(result[n] for n in ("global_state_restored", "manager_unchanged", "original_xml_unchanged", "independent_staging_absent"))


if __name__ == "__main__":
    main()
