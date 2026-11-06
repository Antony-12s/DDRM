"""Build locally, or compare EX5 VINTF matrices in an isolated child namespace.

Default invocation builds only. --isolated-check needs existing root, never gains
root, restarts anything, starts a HAL, changes properties, or writes global VINTF.
"""
import argparse
import hashlib
import json
import re
import subprocess
import uuid
import xml.etree.ElementTree as ET
from datetime import datetime, timezone
from pathlib import Path

HERE = Path(__file__).resolve().parent
CAPTURE_NAME = "EX5-setup-prerequisites-20261002-184122-819673.json"
FINGERPRINT = "GEELYGALAXY/antora1000_e245_plus_car/antora1000_e245_plus:11/24.07.01.254430.260432/260432:userdebug/test-keys"
LIBVINTF_HASH = "e9502c57ebcef98a25c7ffee36fab9de982639657bf14f75fa746c6940fc89fe"
TARGET = "/vendor/etc/vintf/manifest"
CHILD_SCRIPT = r'''set -eu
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
timeout -k 1 12 "$stage/manifest_matrix_probe" "$stage/queries.tsv"
'''


def digest(path):
    return hashlib.sha256(path.read_bytes()).hexdigest()


def run(args, script=None, check=True, timeout=45):
    result = subprocess.run(["rtk", "proxy", *map(str, args)], input=script,
                            capture_output=True, text=True, encoding="utf-8",
                            errors="replace", check=False, timeout=timeout)
    if check and result.returncode:
        raise RuntimeError(result.stdout + result.stderr)
    return result


def queries_for_xml(body):
    queries = set()
    for hal in ET.fromstring(body).findall("hal"):
        if hal.get("format", "hidl") != "hidl":
            continue
        package = hal.findtext("name")
        for fqname in hal.findall("fqname"):
            match = re.fullmatch(r"@(\d+)\.(\d+)::([^/]+)/.+", fqname.text or "")
            if match:
                major, minor, iface = match.groups()
                queries.add((package, int(major), int(minor), iface))
        for version in hal.findall("version"):
            match = re.fullmatch(r"(\d+)\.(\d+)", version.text or "")
            if match:
                major, minor = map(int, match.groups())
                for iface in hal.findall("interface/name"):
                    queries.add((package, major, minor, iface.text))
    return queries


def parse_probe(output):
    values = {}
    for line in output.splitlines():
        if re.match(r"^(DEVICE_FRAMEWORK_COMPATIBLE|MATRIX_PAIRS_STATUS|RUNTIME_COMPATIBILITY_STATUS)=", line):
            key, value = line.split("=", 1)
            values[key] = int(value)
    return {
        "manifest_parsed": "MANIFEST_OK" in output.splitlines(),
        "matrix_parsed": "MATRIX_OK" in output.splitlines(),
        "declarations": sorted(set(line for line in output.splitlines()
                                   if line.startswith(("HAL ", "INSTANCE ")))),
        "checks": values,
        "stdout": output,
    }


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--root", type=Path, default=Path(r"D:\Project\DDRM"))
    parser.add_argument("--out", type=Path, default=HERE)
    parser.add_argument("--isolated-check", action="store_true")
    parser.add_argument("--serial", default="290111c653300038", choices=["290111c653300038"])
    args = parser.parse_args()
    root, out = args.root.resolve(), args.out.resolve()
    out.mkdir(parents=True, exist_ok=True)
    source = root / "work/ex2-helper-0.3-auto"
    overlay = source / "manifest-overlay"
    expected = json.loads((root / "outputs/EX5-Widevine-manifest-overlay.json").read_text(encoding="utf-8"))
    hashes = expected["baseline_sha256"] | expected["added"]
    files = {p.name: p for p in overlay.iterdir()}
    if len(expected["baseline_sha256"]) != 24 or set(files) != set(hashes):
        raise ValueError("Unexpected manifest overlay inventory")
    if not all(re.fullmatch(r"[A-Za-z0-9_.@-]+", name) for name in hashes):
        raise ValueError("Unexpected manifest filename")
    if not all(digest(files[name]) == value for name, value in hashes.items()):
        raise ValueError("Manifest overlay checksum mismatch")
    if digest(root / "work/ex5-recovery-analysis/libvintf.so") != LIBVINTF_HASH:
        raise ValueError("Wrong EX5 libvintf binary")
    capture = json.loads((root / "outputs" / CAPTURE_NAME).read_text(encoding="utf-8"))
    queries = set()
    for path, entry in capture["files"].items():
        if "/vintf/" in path and "manifest" in path and entry["exit"] == 0:
            queries |= queries_for_xml(entry["stdout"])
    for name in expected["added"]:
        queries |= queries_for_xml(files[name].read_bytes())
    query_file = out / "queries.tsv"
    query_file.write_text("".join(f"{pkg}\t{major}\t{minor}\t{iface}\n"
                                  for pkg, major, minor, iface in sorted(queries)), encoding="utf-8")
    ndk = root / "work/cdm_bridge/tools/android-ndk-r29/toolchains/llvm/prebuilt/windows-x86_64/bin"
    executable = out / "manifest_matrix_probe"
    build = run([ndk / "clang++.exe", "--target=aarch64-linux-android30", "-std=c++17", "-O2",
                 "-fno-exceptions", "-fno-rtti", "-D__ndk1=__1", "-nostdlib++", "-I" + str(source / "aosp"),
                 HERE / "manifest_matrix_probe.cpp", "-L" + str(source / "ex5-system64"),
                 "-l:libvintf.so", "-l:libc++.so", "-Wl,--allow-shlib-undefined", "-o", executable], timeout=60)
    report = {
        "tested_utc": datetime.now(timezone.utc).isoformat(),
        "scope": "Native libvintf read-only matrix comparison; no global mount, HAL, properties, restart or DRM sessions",
        "captured_target_level": ET.fromstring(capture["files"]["/vendor/etc/vintf/manifest.xml"]["stdout"]).get("target-level"),
        "query_count": len(queries), "executable_sha256": digest(executable),
        "query_sha256": digest(query_file), "libvintf_sha256": LIBVINTF_HASH,
        "header_source": "https://android.googlesource.com/platform/system/libvintf/+/android-11.0.0_r48/include/vintf/CheckFlags.h",
        "header_sha256": digest(HERE / "CheckFlags.h"),
        "native_build_passed": build.returncode == 0, "device_test_performed": False,
        "playback_verified": False, "ready_for_system_deployment": False,
    }
    report_path = out / "EX5-manifest-matrix-check.json"
    if not args.isolated_check:
        report_path.write_text(json.dumps(report, indent=2) + "\n", encoding="utf-8")
        print(json.dumps(report, indent=2))
        return

    adb_path = Path(r"C:\Users\wasak\android-sdk\platform-tools\adb.exe")
    def adb(*extra, script=None, check=True):
        return run([adb_path, "-s", args.serial, *extra], script=script, check=check)
    def shell(command, check=True):
        return adb("shell", "sh", "-s", script=command, check=check)
    def inventory():
        result = shell(f"set -eu\nfor f in {TARGET}/*; do [ -f \"$f\" ]; sha256sum \"$f\"; done")
        return {Path(name.strip()).name: value for value, name in
                (line.split(None, 1) for line in result.stdout.splitlines())}
    def state():
        return {
            "boot_id": shell("cat /proc/sys/kernel/random/boot_id").stdout.strip(),
            "mountinfo": shell("cat /proc/self/mountinfo").stdout,
            "critical_pids": shell("pidof hwservicemanager audioserver surfaceflinger").stdout.strip(),
            "drm_factories": shell("lshal | grep android.hardware.drm@").stdout,
            "vintf_hashes": inventory(),
        }
    stage = "/data/local/tmp/ddrm-matrix-review-" + uuid.uuid4().hex
    staged = False
    child_finished = True
    report["serial"] = args.serial
    report["stage"] = stage
    try:
        if shell("id -u").stdout.strip() != "0":
            raise RuntimeError("Existing ADB root required; this script never gains root")
        if shell("getprop ro.product.model").stdout.strip() != "Geely EX5":
            raise RuntimeError("Wrong model")
        if shell("getprop ro.build.fingerprint").stdout.strip() != FINGERPRINT:
            raise RuntimeError("Changed firmware; capture new baseline first")
        if shell("sha256sum /system/lib64/libvintf.so").stdout.split()[0] != LIBVINTF_HASH:
            raise RuntimeError("Live libvintf differs from linked input")
        before = state()
        report["before"] = before
        if before["vintf_hashes"] != expected["baseline_sha256"] or "/widevine" in before["drm_factories"]:
            raise RuntimeError("Baseline or current DRM state changed")
        shell(f"set -eu\n[ ! -e '{stage}' ]\nmkdir -m 700 '{stage}'\nmkdir '{stage}/manifest'")
        staged = True
        for local, remote in ((executable, "manifest_matrix_probe"), (query_file, "queries.tsv")):
            adb("push", local, stage + "/" + remote)
        shell(f"chmod 700 '{stage}/manifest_matrix_probe'")
        for name, path in files.items():
            adb("push", path, stage + "/manifest/" + name)
        remote_hashes = shell(f"sha256sum '{stage}'/manifest/*").stdout
        if {Path(n.strip()).name: h for h, n in (line.split(None, 1) for line in remote_hashes.splitlines())} != hashes:
            raise RuntimeError("Staged XML checksum mismatch")
        remote_tools = shell(f"sha256sum '{stage}/manifest_matrix_probe' '{stage}/queries.tsv'").stdout
        if [line.split()[0] for line in remote_tools.splitlines()] != [digest(executable), digest(query_file)]:
            raise RuntimeError("Staged executable/query checksum mismatch")
        baseline = shell(f"timeout -k 1 12 '{stage}/manifest_matrix_probe' '{stage}/queries.tsv'")
        report["baseline"] = parse_probe(baseline.stdout)
        if not report["baseline"]["manifest_parsed"] or not report["baseline"]["matrix_parsed"]:
            raise RuntimeError("Baseline native parsing failed")
        original_ns = shell("readlink /proc/self/ns/mnt").stdout.strip()
        child_finished = False
        overlay_run = adb("shell", "timeout", "-k", "2", "25", "unshare", "-mn", "sh", "-s", "--",
                          stage, original_ns, script=CHILD_SCRIPT, check=False)
        child_finished = overlay_run.returncode == 0 and "CHILD_CLEANUP=0" in overlay_run.stdout
        report["device_test_performed"] = True
        report["overlay"] = parse_probe(overlay_run.stdout)
        report["overlay_exit"] = overlay_run.returncode
        report["overlay_stderr"] = overlay_run.stderr
        if not child_finished:
            raise RuntimeError("Child check/cleanup not confirmed; retain staging for inspection")
        base_set = set(report["baseline"]["declarations"])
        new_set = set(report["overlay"]["declarations"])
        added = new_set - base_set
        allowed = {"HAL android.hardware.drm@1.1"} | {
            f"INSTANCE android.hardware.drm@1.{minor}::{iface}/widevine"
            for minor in (0, 1) for iface in ("IDrmFactory", "ICryptoFactory")}
        report["removed_declarations"] = sorted(base_set - new_set)
        report["added_declarations"] = sorted(added)
        report["only_expected_additions"] = added <= allowed and all(
            f"INSTANCE android.hardware.drm@1.1::{iface}/widevine" in added
            for iface in ("IDrmFactory", "ICryptoFactory"))
        report["matrix_results_unchanged"] = report["baseline"]["checks"] == report["overlay"]["checks"]
        report["native_matrix_pairs_passed"] = (
            report["overlay"]["checks"].get("DEVICE_FRAMEWORK_COMPATIBLE") == 1 and
            report["overlay"]["checks"].get("MATRIX_PAIRS_STATUS") == 0)
        if report["removed_declarations"] or not report["only_expected_additions"] or not report["matrix_results_unchanged"]:
            raise RuntimeError("Candidate changed declarations or compatibility results")
    except Exception as exc:
        report["error"] = f"{type(exc).__name__}: {exc}"
    finally:
        if staged and child_finished:
            cleanup = shell(f"set -eu\n[ \"$(readlink -f '{stage}')\" = '{stage}' ]\n" +
                            "\n".join(f"rm -f '{stage}/manifest/{name}'" for name in files) +
                            f"\nrm -f '{stage}/manifest_matrix_probe' '{stage}/queries.tsv'\n"
                            f"rmdir '{stage}/manifest' '{stage}'\n[ ! -e '{stage}' ]", check=False)
            report["staging_cleanup_exit"] = cleanup.returncode
        if "before" in report:
            report["after"] = state()
            report["shared_state_unchanged"] = report["before"] == report["after"]
        report_path.write_text(json.dumps(report, indent=2, ensure_ascii=False) + "\n", encoding="utf-8")
    print(json.dumps({k: value for k, value in report.items()
                      if k not in ("before", "after", "baseline", "overlay")}, indent=2))
    if "error" in report or not report.get("shared_state_unchanged") or report.get("staging_cleanup_exit") != 0:
        raise SystemExit(1)


if __name__ == "__main__":
    main()
