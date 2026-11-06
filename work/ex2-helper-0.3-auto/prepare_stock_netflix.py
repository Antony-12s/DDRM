"""Preserve and verify every APK from the supplied XAPK without modifying or signing it."""
import hashlib
import json
import re
import zipfile
from pathlib import Path
from build_ex5 import ROOT, HERE, JAVA, TOOLS, run


def api30_signer(output):
    ranges = re.findall(r"^Signer \(minSdkVersion=(\d+), maxSdkVersion=(\d+)\) certificate SHA-256 digest: ([0-9a-f]{64})$", output, re.M)
    selected = [digest for lo, hi, digest in ranges if int(lo) <= 30 <= int(hi)]
    if not ranges:
        selected = re.findall(r"^Signer #1 certificate SHA-256 digest: ([0-9a-f]{64})$", output, re.M)
    assert len(selected) == 1 and "Number of signers: 1" in output
    return selected[0]


def main():
    mock = "Number of signers: 1\nSigner (minSdkVersion=33, maxSdkVersion=2147483647) certificate SHA-256 digest: " + "a"*64 + "\nSigner (minSdkVersion=24, maxSdkVersion=32) certificate SHA-256 digest: " + "b"*64
    assert api30_signer(mock) == "b"*64
    source = ROOT / "inputs/Netflix_9.85.0+build+4+74576_APKPure.xapk"
    assert hashlib.sha256(source.read_bytes()).hexdigest() == "412a06b01528b71dbaa2a161d111d25eab7b4428f073cef5a9f4818bb9ff9987"
    destination = HERE / "netflix-stock"
    destination.mkdir(exist_ok=True)
    report = {"source": str(source), "car_contacted": False, "apks_modified": False, "apks_resigned": False, "apks": {}}
    with zipfile.ZipFile(source) as xapk:
        manifest = json.loads(xapk.read("manifest.json"))
        assert manifest["package_name"] == "com.netflix.mediaclient" and manifest["version_code"] == "74576"
        names = [e["file"] for e in manifest["split_apks"]]
        assert len(names) == len(set(names)) == 20
        assert set(names) == {n for n in xapk.namelist() if n.endswith(".apk")}
        assert all(Path(n).name == n and n.endswith(".apk") for n in names)
        signers = set()
        for name in names:
            data = xapk.read(name)
            path = destination / name
            path.write_bytes(data)
            verified = run(JAVA / "java.exe", "-jar", TOOLS / "lib/apksigner.jar", "verify",
                           "--verbose", "--print-certs", "--min-sdk-version", "30", path)
            signer = api30_signer(verified)
            signers.add(signer)
            report["apks"][name] = {"sha256": hashlib.sha256(data).hexdigest(), "signer_sha256": signer, "signature_verified_for_api30": True}
        assert len(signers) == 1, "Split signing identities differ"
        report["signer_sha256"] = next(iter(signers))
        badging = run(TOOLS / "aapt2.exe", "dump", "badging", destination / "com.netflix.mediaclient.apk")
        assert "name='com.netflix.mediaclient'" in badging and "versionCode='74576'" in badging and "sdkVersion:'28'" in badging
        report["base_badging"] = badging
        readme = '''# Netflix ต้นฉบับจาก XAPK ที่ผู้ใช้ส่ง

แพ็กเกจ com.netflix.mediaclient รุ่น 9.85.0 build 4 74576 มี base และ split รวม 20 APK ทั้งหมดคง byte เดิมและลายเซ็นเดิม ตรวจลายเซ็นสำหรับ API30 และตรวจ signer ตรงกันแล้ว นี่ไม่ใช่การรับรองที่มาจาก Netflix โดยอิสระ และยังไม่ได้ทดสอบ startup/playback บนรถ

ชุดนี้เตรียมให้ตรวจ Netflix ต้นฉบับหลัง Android ค้นพบ Widevine และ provisioning/session ผ่าน ไม่แก้ DRM หรือ integrity check ภายในแอป

ก่อนติดตั้งต้องตรวจรุ่นรถ/user/ABI และ signer ของ Netflix ที่ติดตั้งอยู่ หากต่างกัน Android อาจปฏิเสธอัปเดต การถอนแอปอาจลบข้อมูลและต้อง login ใหม่ ต้องได้รับอนุญาตแยกก่อนถอนหรือล้างข้อมูล ไม่ใช้เพียง APK base เดียวแทนชุด split ทั้งหมด

ไม่มีคำสั่งติดตั้ง ถอนแอป รีสตาร์ตบริการ หรือติดต่อรถอัตโนมัติในชุดนี้
'''
        output = ROOT / "outputs/Netflix-9.85-original-splits-review.zip"
        with zipfile.ZipFile(output, "w", zipfile.ZIP_STORED) as z:
            for name in names:
                z.writestr("apks/" + name, xapk.read(name))
            z.writestr("manifest.json", xapk.read("manifest.json"))
            z.writestr("README-TH.md", readme.encode())
            z.writestr("checksums.json", json.dumps(report["apks"], indent=2).encode())
        with zipfile.ZipFile(output) as z:
            assert z.testzip() is None and len(z.namelist()) == 23
            assert all(z.read("apks/" + name) == xapk.read(name) for name in names)
    report["file"] = str(output)
    report["sha256"] = hashlib.sha256(output.read_bytes()).hexdigest()
    report["scope"] = "Unmodified supplied APK set only; certificate consistency is not independent provenance or playback proof."
    (ROOT / "outputs/Netflix-9.85-original-splits-verification.json").write_text(json.dumps(report, indent=2) + "\n")
    print(json.dumps({k: v for k, v in report.items() if k not in ("apks", "base_badging")}, indent=2))


if __name__ == "__main__": main()
