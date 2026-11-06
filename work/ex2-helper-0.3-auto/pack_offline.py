"""Build and verify the EX5 offline review kit; never invoke ADB."""
import hashlib
import io
import json
import subprocess
import sys
import xml.etree.ElementTree as ET
import zipfile
from pathlib import Path

HERE = Path(__file__).resolve().parent
ROOT = HERE.parents[1]
OUTPUT = ROOT / "outputs"
DETACHED = "--detached" in sys.argv
APK = "EX5-Widevine-Helper-0.6-detached-test.apk" if DETACHED else "EX5-Widevine-Helper-0.4.apk"
KIT = "EX5-Widevine-offline-kit-0.6.zip" if DETACHED else "EX5-Widevine-offline-kit.zip"
EXPECTED_APK = "fc49cc6cb4cb98f3afd7fb7637a11af3b0a1b8162efa1078aaa8a0c87416477b" if DETACHED else "146d8b63e5e3e19029a46f038e4524809b255550590c7d073c7ff4832ce85688"
BUILD_REPORT = "EX5-helper-0.6-detached-build.json" if DETACHED else "EX5-helper-0.4-build.json"
JAVA = Path(r"C:\Program Files\Java\jdk-17\bin\java.exe")
TOOLS = Path(r"C:\Users\wasak\android-sdk\build-tools\34.0.0")


def verify(data):
    with zipfile.ZipFile(io.BytesIO(data)) as z:
        names = z.namelist()
        assert len(names) == len(set(names)), "Duplicate entries"
        assert all(not n.startswith(("/", "\\")) and ".." not in Path(n).parts for n in names)
        inventory = json.loads(z.read("checksums.json"))
        assert set(names) == set(inventory) | {"checksums.json"}, "Unexpected kit inventory"
        assert z.testzip() is None
        for name, digest in inventory.items():
            assert hashlib.sha256(z.read(name)).hexdigest() == digest, "Hash mismatch: " + name
        assert inventory[APK] == EXPECTED_APK
        if DETACHED:
            check = json.loads(z.read("EX5-FrameworkDrmCheck-build.json"))
            assert hashlib.sha256(z.read("EX5-FrameworkDrmCheck.jar")).hexdigest() == check["sha256"]
            stock = json.loads(z.read("Netflix-9.85-original-splits-verification.json"))
            assert hashlib.sha256(z.read("Netflix-9.85-original-splits-review.zip")).hexdigest() == stock["sha256"]
            with zipfile.ZipFile(io.BytesIO(z.read("Netflix-9.85-original-splits-review.zip"))) as netflix:
                assert netflix.testzip() is None
                assert len(stock["apks"]) == 20
                for name, details in stock["apks"].items():
                    assert hashlib.sha256(netflix.read("apks/" + name)).hexdigest() == details["sha256"]
        manifest = json.loads(z.read("EX5-Widevine-manifest-overlay.json"))
        expected = manifest["baseline_sha256"] | manifest["added"]
        assert len(manifest["baseline_sha256"]) == 24 and len(manifest["added"]) == 1
        assert {n for n in names if n.startswith("manifest/")} == {"manifest/" + n for n in expected}
        for name, digest in expected.items():
            content = z.read("manifest/" + name)
            assert hashlib.sha256(content).hexdigest() == digest
            ET.fromstring(content)
        fragment = ET.fromstring(z.read("manifest/" + next(iter(manifest["added"]))))
        assert fragment.findtext("hal/name") == "android.hardware.drm"
        assert fragment.findtext("hal/transport") == "hwbinder"
        assert {e.text for e in fragment.findall("hal/fqname")} == {
            "@1.1::IDrmFactory/widevine", "@1.1::ICryptoFactory/widevine"}
        with zipfile.ZipFile(io.BytesIO(z.read(APK))) as apk:
            assert apk.testzip() is None
            build = json.loads((OUTPUT / BUILD_REPORT).read_text())
            assert {n for n in apk.namelist() if n.startswith("assets/")} == {
                "assets/" + n for n in build["assets"]}
            for name, digest in build["assets"].items():
                assert hashlib.sha256(apk.read("assets/" + name)).hexdigest() == digest
            script = apk.read("assets/control.sh")
            assert b"WIDEVINE_MANIFEST_REQUIRED" in script
            assert b"TREBLE_TESTING_OVERRIDE" not in script
            assert b"hwservicemanager" not in script
    return inventory


def main():
    assert hashlib.sha256((OUTPUT / APK).read_bytes()).hexdigest() == EXPECTED_APK
    signing = subprocess.run([str(JAVA), "-jar", str(TOOLS / "lib/apksigner.jar"),
                              "verify", "--verbose", "--print-certs", str(OUTPUT / APK)],
                             capture_output=True, text=True, check=True, timeout=60).stdout
    assert "Verified using v3 scheme (APK Signature Scheme v3): true" in signing
    assert "45b4e4c5d27e25633672c298ef9c168069f36781839be73bef0281fbbd3f944c" in signing
    subprocess.run([str(TOOLS / "zipalign.exe"), "-c", "4", str(OUTPUT / APK)],
                   capture_output=True, check=True, timeout=30)
    payload = {APK: (OUTPUT / APK).read_bytes(),
               "README-TH.md": (HERE / ("offline-detached-readme.md" if DETACHED else "offline-readme.md")).read_bytes(),
               "EX5-Widevine-manifest-overlay.json": (OUTPUT / "EX5-Widevine-manifest-overlay.json").read_bytes(),
               "EX5-Widevine-next-step.md": (OUTPUT / "EX5-Widevine-next-step.md").read_bytes()}
    if DETACHED:
        payload["EX5-Widevine-research-2026-10-02.md"] = (OUTPUT / "EX5-Widevine-research-2026-10-02.md").read_bytes()
        payload[BUILD_REPORT] = (OUTPUT / BUILD_REPORT).read_bytes()
        payload["EX5-helper-0.6-offline-tests.json"] = (OUTPUT / "EX5-helper-0.6-offline-tests.json").read_bytes()
        payload["EX5-helper-0.6-queued-start-check.json"] = (OUTPUT / "EX5-helper-0.6-queued-start-check.json").read_bytes()
        payload["EX5-setup-prerequisites-offline-check.json"] = (OUTPUT / "EX5-setup-prerequisites-offline-check.json").read_bytes()
        payload["work/ex2-helper-0.3-auto/capture_setup_prerequisites.py"] = (HERE / "capture_setup_prerequisites.py").read_bytes()
        payload["Netflix-9.85-original-splits-review.zip"] = (OUTPUT / "Netflix-9.85-original-splits-review.zip").read_bytes()
        payload["Netflix-9.85-original-splits-verification.json"] = (OUTPUT / "Netflix-9.85-original-splits-verification.json").read_bytes()
        payload["EX5-FrameworkDrmCheck.jar"] = (OUTPUT / "EX5-FrameworkDrmCheck.jar").read_bytes()
        payload["EX5-FrameworkDrmCheck-build.json"] = (OUTPUT / "EX5-FrameworkDrmCheck-build.json").read_bytes()
    payload.update({"manifest/" + p.name: p.read_bytes() for p in (HERE / "manifest-overlay").iterdir()})
    inventory = {n: hashlib.sha256(b).hexdigest() for n, b in payload.items()}
    payload["checksums.json"] = (json.dumps(inventory, indent=2) + "\n").encode()
    def archive(parts):
        stream = io.BytesIO()
        with zipfile.ZipFile(stream, "w", zipfile.ZIP_DEFLATED) as z:
            for name, content in sorted(parts.items()):
                z.writestr(name, content)
        return stream.getvalue()
    data = archive(payload)
    verify(data)
    # Runnable negative check: corrupt one preserved XML while leaving its hash intact.
    changed = dict(payload)
    name = next(n for n in changed if n.startswith("manifest/"))
    changed[name] += b"\n"
    try:
        verify(archive(changed))
    except AssertionError as exc:
        assert str(exc).startswith("Hash mismatch:"), str(exc)
    else:
        raise AssertionError("Modified fragment was incorrectly accepted")
    (OUTPUT / KIT).write_bytes(data)
    report = {"file": str(OUTPUT / KIT), "sha256": hashlib.sha256(data).hexdigest(),
              "bytes": len(data), "files": len(payload), "apk_signature_verified": True,
              "apk_alignment_verified": True, "all_payload_hashes_verified": True,
              "modified_fragment_rejected": True, "car_contacted": False,
              "scope": "Offline packaging/structural checks only; no playback verification."}
    (OUTPUT / ("EX5-Widevine-offline-kit-0.6-verification.json" if DETACHED else "EX5-Widevine-offline-kit-verification.json")).write_text(json.dumps(report, indent=2) + "\n")
    print(json.dumps(report, indent=2))


if __name__ == "__main__":
    main()
