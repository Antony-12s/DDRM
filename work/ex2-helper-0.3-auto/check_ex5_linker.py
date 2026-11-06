"""Ask Android's linker to list dependencies without running the EX2 HAL."""
import hashlib
import json
import subprocess
import sys
import uuid
from datetime import datetime, timezone
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]
ASSETS = Path(__file__).resolve().parent / "assets"
ADB = [r"C:\Users\wasak\android-sdk\platform-tools\adb.exe", "-s", "290111c653300038"]
NAMES = ("android.hardware.drm@1.1-service.widevine", "libwvhidl.so")
EXPECTED = (
    "2078953dae6d10f66487210d15adcdc776feaeccce391f2e5bd017934d12ba2e",
    "96e59973e58f73642de7382bc97d98a48ff30831a18c2197bd803e2a3b21d748",
)


def adb(*args, script=None, check=True):
    p = subprocess.run(ADB + list(args), input=script, capture_output=True,
                       text=True, encoding="utf-8", errors="replace", timeout=30)
    if check and p.returncode:
        raise RuntimeError(p.stdout + p.stderr)
    return p


def shell(script, check=True):
    return adb("shell", "sh", "-s", script=script, check=check)


def main():
    compat = "--compat-protobuf" in sys.argv
    alias = "--hwbinder-alias" in sys.argv or compat
    assert [hashlib.sha256((ASSETS / n).read_bytes()).hexdigest() for n in NAMES] == list(EXPECTED)
    assert adb("shell", "getprop", "ro.product.model").stdout.strip() == "Geely EX5"
    assert adb("shell", "getprop", "ro.build.version.sdk").stdout.strip() == "30"
    stage = "/data/local/tmp/ddrm-link-check-" + uuid.uuid4().hex
    result = {"tested_utc": datetime.now(timezone.utc).isoformat(), "serial": ADB[-1],
              "stage": stage, "asset_sha256": dict(zip(NAMES, EXPECTED)),
              "hwbinder_alias": alias,
              "scope": "Android linker --list only; HAL service not run and no APK installed."}
    created = False
    try:
        shell(f"set -eu\n[ ! -e '{stage}' ]\nmkdir -m 700 '{stage}'\n")
        created = True
        for n in NAMES:
            adb("push", str(ASSETS / n), stage + "/" + n)
        if compat:
            protobuf = ASSETS.parent / "compat32/libprotobuf-cpp-lite.so"
            expected = "6d9d6cc8e68a734c8b844ee2e224d01f41629a6cd5a357e93c0d5e40dd393826"
            assert hashlib.sha256(protobuf.read_bytes()).hexdigest() == expected
            adb("push", str(protobuf), stage + "/libprotobuf-cpp-lite.so")
            result["compat_protobuf_sha256"] = expected
        if alias:
            shell(f"ln -s /system/lib/libhidlbase.so '{stage}/libhwbinder.so'\n")
        check = shell(f"set -eu\ncd '{stage}'\nsha256sum {NAMES[0]} {NAMES[1]}\n"
                      f"chmod 700 {NAMES[0]}\n"
                      f"LD_LIBRARY_PATH='{stage}:/system/lib:/apex/com.android.vndk.v30/lib:/vendor/lib' "
                      f"/system/bin/linker --list '{stage}/{NAMES[0]}'\n", check=False)
        result.update(linker_exit=check.returncode, stdout=check.stdout, stderr=check.stderr)
    except Exception as exc:
        result["error"] = str(exc)
    finally:
        if created:
            clean = shell(f"set -eu\n[ \"$(readlink -f '{stage}')\" = '{stage}' ]\n"
                          f"rm -f '{stage}/{NAMES[0]}' '{stage}/{NAMES[1]}' '{stage}/libhwbinder.so' '{stage}/libprotobuf-cpp-lite.so'\n"
                          f"rmdir '{stage}'\n[ ! -e '{stage}' ]\necho STAGING_REMOVED\n", check=False)
            result["cleanup_exit"] = clean.returncode
            result["cleanup_output"] = clean.stdout + clean.stderr
            result["independent_cleanup"] = shell(f"[ ! -e '{stage}' ] && echo ABSENT", check=False).stdout.strip() == "ABSENT"
        report = ROOT / ("outputs/EX2-helper-EX5-compat32-linker-check.json" if compat else
                         "outputs/EX2-helper-EX5-hwbinder-alias-linker-check.json" if alias
                         else "outputs/EX2-helper-EX5-linker-check.json")
        report.write_text(json.dumps(result, indent=2) + "\n", encoding="utf-8")
        print(json.dumps(result, indent=2))


if __name__ == "__main__":
    main()
