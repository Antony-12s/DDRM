"""Stage original splits and an isolated official NDK when the installed SDK is inaccessible."""
import hashlib
import json
import shutil
import urllib.request
import xml.etree.ElementTree as ET
import zipfile
from pathlib import Path

root = Path(__file__).resolve().parent
tools = root / 'tools'
tools.mkdir(exist_ok=True)
source = root.parents[1] / 'inputs/Netflix_9.85.0+build+4+74576_APKPure.xapk'
assert hashlib.sha256(source.read_bytes()).hexdigest() == '412a06b01528b71dbaa2a161d111d25eab7b4428f073cef5a9f4818bb9ff9987'
splits = root/'embedded_build/original_splits'
splits.mkdir(parents=True, exist_ok=True)
with zipfile.ZipFile(source) as archive:
    for name in archive.namelist():
        if name.endswith('.apk'):
            assert Path(name).name == name
            (splits/name).write_bytes(archive.read(name))
print('Staged 20 original splits in the workspace', flush=True)

ndk = tools/'android-ndk-r29/toolchains/llvm/prebuilt/windows-x86_64'
if not (ndk/'bin/clang++.exe').exists():
    index_url = 'https://dl.google.com/android/repository/repository2-3.xml'
    with urllib.request.urlopen(index_url, timeout=30) as reply:
        index = ET.fromstring(reply.read())
    package = next(p for p in index if p.tag.endswith('remotePackage') and p.get('path') == 'ndk;29.0.14206865')
    entries = [a for a in package.iter('archive') if a.findtext('host-os') == 'windows']
    assert len(entries) == 1
    complete = entries[0].find('complete')
    filename = complete.findtext('url')
    expected = complete.findtext('checksum')
    size = int(complete.findtext('size'))
    assert filename == 'android-ndk-r29-windows.zip'
    assert len(expected) == 40
    assert shutil.disk_usage(tools).free > size * 3
    archive_path = tools/filename
    if not archive_path.exists() or archive_path.stat().st_size != size:
        digest = hashlib.sha1()
        received = 0
        with urllib.request.urlopen('https://dl.google.com/android/repository/'+filename, timeout=45) as reply, archive_path.open('wb') as output:
            while True:
                chunk = reply.read(4*1024*1024)
                if not chunk: break
                output.write(chunk); digest.update(chunk); received += len(chunk)
                if received % (64*1024*1024) == 0: print(f'Official NDK download: {received//1048576}/{size//1048576} MiB', flush=True)
        assert received == size and digest.hexdigest() == expected
    else:
        with archive_path.open('rb') as file: assert hashlib.file_digest(file, 'sha1').hexdigest() == expected
    prefix = 'android-ndk-r29/toolchains/llvm/prebuilt/windows-x86_64/'
    def needed(name):
        if not name.startswith(prefix): return False
        part = name[len(prefix):]
        if part.startswith('bin/'):
            return Path(part).name in ('clang++.exe', 'clang.exe', 'ld.lld.exe', 'lld.exe', 'llvm-readelf.exe', 'llvm-nm.exe') or part.endswith('.dll')
        return part.startswith(('lib/clang/', 'sysroot/usr/include/', 'sysroot/usr/lib/aarch64-linux-android/'))
    with zipfile.ZipFile(archive_path) as archive:
        selected = [name for name in archive.namelist() if needed(name) and not name.endswith('/')]
        for name in selected:
            assert '..' not in Path(name).parts and not Path(name).is_absolute()
            target = tools/name
            target.parent.mkdir(parents=True, exist_ok=True)
            with archive.open(name) as inp, target.open('wb') as out: shutil.copyfileobj(inp, out)
    (tools/'ndk-source.json').write_text(json.dumps({'url': 'https://dl.google.com/android/repository/'+filename,
        'repository': index_url, 'sha1': expected, 'size': size, 'extracted_files': len(selected)}, indent=2))
    print(f'Extracted {len(selected)} compiler, ARM64 sysroot and header files', flush=True)
print(ndk, flush=True)
