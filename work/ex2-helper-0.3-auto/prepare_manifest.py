"""Prepare a reviewable VINTF overlay preserving every pulled EX5 fragment."""
import hashlib
import json
import shutil
import xml.etree.ElementTree as ET
import zipfile
from pathlib import Path

HERE = Path(__file__).resolve().parent
ROOT = HERE.parents[1]
baseline = HERE / "manifest-baseline"
overlay = HERE / "manifest-overlay"
overlay.mkdir(exist_ok=True)
files = sorted(baseline.glob("*.xml"))
assert len(files) == 24, "Unexpected EX5 manifest inventory; inspect before preparing overlay"
hashes = {}
for p in files:
    ET.fromstring(p.read_bytes())
    assert b"/widevine" not in p.read_bytes(), "Widevine declaration already exists"
    hashes[p.name] = hashlib.sha256(p.read_bytes()).hexdigest()
    shutil.copyfile(p, overlay / p.name)
name = "manifest_android.hardware.drm@1.1-service.widevine-ex5.xml"
fragment = b'''<manifest version="1.0" type="device">
    <hal format="hidl">
        <name>android.hardware.drm</name>
        <transport>hwbinder</transport>
        <fqname>@1.1::ICryptoFactory/widevine</fqname>
        <fqname>@1.1::IDrmFactory/widevine</fqname>
    </hal>
</manifest>
'''
(overlay / name).write_bytes(fragment)
assert all(hashlib.sha256((overlay / n).read_bytes()).hexdigest() == h for n, h in hashes.items())
assert {p.name for p in overlay.iterdir()} == set(hashes) | {name}
assert {x.text for x in ET.fromstring(fragment).findall("hal/fqname")} == {
    "@1.1::ICryptoFactory/widevine", "@1.1::IDrmFactory/widevine"}
report = {"baseline_sha256": hashes, "added": {name: hashlib.sha256(fragment).hexdigest()},
          "target": "/vendor/etc/vintf/manifest", "existing_files_preserved": True,
          "applied_to_vehicle": False, "requires_separate_restart_approval": True,
          "limit": "XML syntax and inventory checked; combined VINTF acceptance and framework discovery remain untested."}
(ROOT / "outputs/EX5-Widevine-manifest-overlay.json").write_text(json.dumps(report, indent=2), encoding="utf-8")
with zipfile.ZipFile(ROOT / "outputs/EX5-Widevine-VINTF-review.zip", "w", zipfile.ZIP_DEFLATED) as z:
    for p in sorted(overlay.iterdir()):
        z.write(p, "manifest/" + p.name)
print("MANIFEST_OVERLAY_PREPARED: 24 unchanged files and one Widevine declaration; not applied")
