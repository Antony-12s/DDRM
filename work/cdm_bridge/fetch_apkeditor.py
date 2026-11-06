"""Fetch the pinned upstream split-APK merger; verify GitHub's published asset digest."""
import hashlib
import json
import urllib.request
from pathlib import Path

root = Path(__file__).resolve().parent / 'tools'
root.mkdir(exist_ok=True)
url = 'https://api.github.com/repos/REAndroid/APKEditor/releases/tags/V1.4.9'
with urllib.request.urlopen(url, timeout=25) as response:
    release = json.load(response)
asset = next(a for a in release['assets'] if a['name'].endswith('.jar'))
assert asset['browser_download_url'].startswith('https://github.com/REAndroid/APKEditor/releases/download/V1.4.9/')
digest = asset.get('digest')
assert digest and digest.startswith('sha256:'), 'No published GitHub SHA256 digest'
target = root / asset['name']
if not target.exists() or hashlib.sha256(target.read_bytes()).hexdigest() != digest.split(':', 1)[1]:
    with urllib.request.urlopen(asset['browser_download_url'], timeout=45) as response:
        data = response.read(asset['size'] + 1)
    assert len(data) == asset['size']
    assert hashlib.sha256(data).hexdigest() == digest.split(':', 1)[1]
    target.write_bytes(data)
(root / 'apkeditor-source.json').write_text(json.dumps({k: asset[k] for k in ('name', 'browser_download_url', 'digest', 'size')}, indent=2))
print(target)
print(digest)
