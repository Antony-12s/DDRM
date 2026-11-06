"""Package static inspection evidence; do not include firmware executables."""
import hashlib
import json
import zipfile
from pathlib import Path

from scan_firmware_images import ROOT, records

out = Path(__file__).resolve().parents[1] / 'outputs'
archive_path = out / 'Widevine-ROM-evidence.zip'
entries = {out / 'Widevine-ROM-inspection.md': 'Widevine-ROM-inspection.md'}
for name in ['source_sha256.txt', 'integrity.json', 'binary_details.json', 'drm_strings.txt']:
    entries[ROOT / name] = name
for pattern in ['ota_*.txt', '*_listing.txt']:
    for path in ROOT.glob(pattern):
        entries[path] = path.name
for relative in [
    'vendor/build.prop', 'system/system/build.prop',
    'vendor/etc/init/android.hardware.drm@1.3-service.widevine.rc',
    'vendor/etc/vintf/manifest.xml',
    'vendor/etc/selinux/vendor_file_contexts',
    'vendor/bin/move_widevine_data.sh',
]:
    entries[ROOT / 'files' / relative] = 'config/' + relative + '.txt'
entries[Path(__file__).with_name('scan_firmware_images.py')] = 'inspection/scan_firmware_images.py'

# Include the extra HIDL libraries in the saved inventory after selective extraction.
inventory = json.loads((ROOT / 'inventory.json').read_text(encoding='utf-8'))
selected = inventory['vendor']['selected']
known = {item['Path'] for item in selected}
for item in records((ROOT / 'vendor_listing.txt').read_text(encoding='utf-8')):
    if item['Path'].replace('\\', '/') in ['lib/libwvhidl.so', 'lib64/libwvhidl.so'] and item['Path'] not in known:
        selected.append(item)
(ROOT / 'inventory.json').write_text(json.dumps(inventory, indent=2), encoding='utf-8')
entries[ROOT / 'inventory.json'] = 'inventory.json'

hashes = {}
with zipfile.ZipFile(archive_path, 'w', compression=zipfile.ZIP_DEFLATED) as archive:
    for path, name in entries.items():
        data = path.read_bytes()
        hashes[name] = hashlib.sha256(data).hexdigest()
        archive.writestr(name, data)
    archive.writestr('evidence_sha256.json', json.dumps(hashes, indent=2))

# Runnable check: every archived evidence item must match its source bytes.
with zipfile.ZipFile(archive_path) as archive:
    assert archive.testzip() is None
    assert len(archive.namelist()) == len(entries) + 1
    for name, expected in hashes.items():
        assert hashlib.sha256(archive.read(name)).hexdigest() == expected, name
print(json.dumps({'archive': str(archive_path), 'bytes': archive_path.stat().st_size,
                  'files': len(entries) + 1, 'verification': 'passed'}, indent=2))
