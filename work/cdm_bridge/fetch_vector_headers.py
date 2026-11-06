"""Fetch the minimal unmodified AOSP header closure for a Vector ABI check."""
import hashlib
import json
import re
import urllib.request
from pathlib import Path

root = Path(__file__).resolve().parent / 'aosp_headers'
base = 'https://raw.githubusercontent.com/aosp-mirror/platform_system_core/android-8.1.0_r1/'
prefixes = {'utils/': base + 'libutils/include/', 'log/': base + 'liblog/include/',
            'android/': base + 'liblog/include/', 'cutils/': base + 'libcutils/include/',
            'system/': base + 'libsystem/include/',
            'media/drm/': 'https://raw.githubusercontent.com/LineageOS/android_frameworks_native/lineage-15.1/headers/media_plugin/',
            'media/stagefright/foundation/': 'https://raw.githubusercontent.com/LineageOS/android_frameworks_av/lineage-15.1/media/libstagefright/foundation/include/'}
pending = ['utils/Vector.h', 'utils/String8.h', 'utils/KeyedVector.h',
           'media/drm/DrmAPI.h', 'media/stagefright/foundation/AString.h']
visited = {}
while pending:
    name = pending.pop()
    if name in visited:
        continue
    assert len(visited) < 50, 'Unexpected header closure'
    prefix = next(p for p in prefixes if name.startswith(p))
    url = prefixes[prefix] + name
    path = root / name
    if not path.exists():
        data = urllib.request.urlopen(url, timeout=20).read()
        path.parent.mkdir(parents=True, exist_ok=True)
        path.write_bytes(data)
    data = path.read_bytes()
    visited[name] = {'url': url, 'sha256': hashlib.sha256(data).hexdigest()}
    includes = re.findall(r'^\s*#include\s*[<"]([^>"]+)[>"]', data.decode(), re.M)
    pending.extend(n for n in includes if any(n.startswith(p) for p in prefixes))
(root / 'sources.json').write_text(json.dumps(visited, indent=2), encoding='utf-8')
assert {'utils/Vector.h', 'utils/VectorImpl.h', 'utils/TypeHelpers.h'} <= visited.keys()
print('AOSP header closure:', len(visited))
