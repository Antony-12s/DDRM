"""List OTA image files and extract only DRM/build metadata for offline inspection."""
import hashlib
import json
import re
import subprocess
import struct
import sys
import zipfile
from pathlib import Path, PurePosixPath

ROOT = Path(__file__).resolve().parent / 'firmware'
SEVENZIP = r'C:\Program Files\7-Zip\7z.exe'
SOURCE = Path(__file__).resolve().parents[1] / 'inputs/update_x21_sc162_A15_chelianyi-led-2025-12-26-00-07.zip'

def records(text):
    body = text.split('----------', 1)[-1]
    for block in body.strip().split('\n\n'):
        item = dict(line.split(' = ', 1) for line in block.splitlines() if ' = ' in line)
        if 'Path' in item:
            yield item

def safe_relative(name):
    normalized = name.replace('\\', '/')
    path = PurePosixPath(normalized)
    if path.is_absolute() or '..' in path.parts or ':' in normalized or not path.parts:
        raise ValueError('Unsafe image path: ' + name)
    return str(path)

def wanted(item):
    name = item['Path'].replace('\\', '/')
    if item.get('Folder') == '+' or item.get('Mode', '').startswith(('d', 'l')) or item.get('Symbolic Link'):
        return False
    return bool(re.search(r'widevine|wvdrm|wvcdm|wvhidl|oemcrypto|mediadrm|libdrm|netflix|(^|/)build\.prop$|(^|/)etc/vintf/|(^|/)etc/selinux/.*(\.cil|contexts)$', name, re.I))

def elf_info(data):
    if data[:4] != b'\x7fELF' or data[4] not in (1, 2) or data[5] not in (1, 2):
        raise ValueError('Unsupported ELF header')
    bits = 32 if data[4] == 1 else 64
    order = '<' if data[5] == 1 else '>'
    header = struct.unpack_from(order + ('HHIIIIIHHHHHH' if bits == 32 else 'HHIQQQIHHHHHH'), data, 16)
    sections = [struct.unpack_from(order + ('IIIIIIIIII' if bits == 32 else 'IIQQQQIIQQ'), data, header[5] + i * header[10]) for i in range(header[11])]
    needed = []
    for section in sections:
        if section[1] != 6:
            continue
        strings = sections[section[6]]
        string_data = data[strings[4]:strings[4] + strings[5]]
        for offset in range(section[4], section[4] + section[5], section[9]):
            tag, value = struct.unpack_from(order + ('iI' if bits == 32 else 'qQ'), data, offset)
            if tag == 1:
                needed.append(string_data[value:].split(b'\0', 1)[0].decode())
    return {'bits': bits, 'machine': header[1], 'needed': needed}

def axml_manifest(data):
    if struct.unpack_from('<H', data)[0] != 3:
        raise ValueError('Not binary Android XML')
    strings, result, offset = [], {}, 8
    while offset < len(data):
        kind, header_size, size = struct.unpack_from('<HHI', data, offset)
        if size < header_size or offset + size > len(data):
            raise ValueError('Invalid Android XML chunk')
        if kind == 1:
            count, _, flags, start, _ = struct.unpack_from('<IIIII', data, offset + 8)
            for i in range(count):
                pos = offset + start + struct.unpack_from('<I', data, offset + header_size + i * 4)[0]
                if flags & 0x100:
                    pos += 2 if data[pos] & 0x80 else 1
                    length = data[pos]
                    pos += 1
                    if length & 0x80:
                        length = ((length & 0x7f) << 8) | data[pos]
                        pos += 1
                    strings.append(data[pos:pos + length].decode('utf-8'))
                else:
                    length = struct.unpack_from('<H', data, pos)[0]
                    pos += 2
                    if length & 0x8000:
                        length = ((length & 0x7fff) << 16) | struct.unpack_from('<H', data, pos)[0]
                        pos += 2
                    strings.append(data[pos:pos + length * 2].decode('utf-16le'))
        elif kind == 0x102:
            name = strings[struct.unpack_from('<I', data, offset + 20)[0]]
            if name in ('manifest', 'uses-sdk'):
                attr_start, attr_size, count = struct.unpack_from('<HHH', data, offset + 24)
                attrs = {}
                for i in range(count):
                    _, attr_name, raw, _, _, dtype, value = struct.unpack_from('<IIIHBBI', data, offset + 16 + attr_start + i * attr_size)
                    attrs[strings[attr_name]] = strings[raw] if raw != 0xffffffff else strings[value] if dtype == 3 else value
                result[name] = attrs
        offset += size
    return result

def inspect_binaries():
    vendor = ROOT / 'files' / 'vendor'
    paths = [vendor / 'bin/hw/android.hardware.drm@1.3-service.widevine']
    paths += [vendor / folder / name for folder in ['lib', 'lib64'] for name in ['liboemcrypto.so', 'libwvhidl.so', 'mediadrm/libwvdrmengine.so']]
    results = {}
    for path in paths:
        data = path.read_bytes()
        item = elf_info(data)
        item['size'] = len(data)
        item['sha256'] = hashlib.sha256(data).hexdigest()
        results[str(path.relative_to(vendor))] = item
    apk = vendor / 'priv-app/Netflix/Netflix.apk'
    with zipfile.ZipFile(apk) as archive:
        results['Netflix.apk'] = axml_manifest(archive.read('AndroidManifest.xml'))
    rendered = json.dumps(results, indent=2)
    (ROOT / 'binary_details.json').write_text(rendered, encoding='utf-8')
    print(rendered)

def main():
    ROOT.mkdir(exist_ok=True)
    results = {}
    with zipfile.ZipFile(SOURCE) as archive:
        for name in ['META-INF/com/android/metadata', 'payload_properties.txt', 'custom.txt']:
            (ROOT / ('ota_' + Path(name).name + '.txt')).write_bytes(archive.read(name))
    with SOURCE.open('rb') as stream:
        source_hash = hashlib.file_digest(stream, 'sha256').hexdigest()
    (ROOT / 'source_sha256.txt').write_text(source_hash + '  ' + SOURCE.name + '\n')
    for image in sorted((ROOT / 'partitions').glob('*.img')):
        listing = subprocess.run([SEVENZIP, 'l', '-slt', '-sccUTF-8', str(image)], capture_output=True, timeout=90)
        text = listing.stdout.decode('utf-8', 'replace').replace('\r\n', '\n')
        (ROOT / (image.stem + '_listing.txt')).write_text(text, encoding='utf-8')
        if listing.returncode:
            raise RuntimeError(image.name + ': ' + listing.stderr.decode('utf-8', 'replace'))
        entries = list(records(text))
        chosen = [item for item in entries if wanted(item)]
        names = [safe_relative(item['Path']) for item in chosen]
        results[image.stem] = {'total_entries': len(entries), 'selected': chosen}
        include = ROOT / (image.stem + '_include.txt')
        include.write_text('\n'.join(names), encoding='utf-8')
        destination = ROOT / 'files' / image.stem
        if names:
            extraction = subprocess.run([SEVENZIP, 'x', '-y', '-bd', '-scsUTF-8', '-o' + str(destination), str(image), '@' + str(include)], capture_output=True, timeout=120)
            (ROOT / (image.stem + '_extract.txt')).write_bytes(extraction.stdout + extraction.stderr)
            if extraction.returncode:
                raise RuntimeError(image.name + ' extraction failed; see saved log')
        print(image.stem, 'entries=', len(entries), 'extracted=', len(names), flush=True)
        print('\n'.join(n for n in names if re.search(r'widevine|wvdrm|wvcdm|oemcrypto|netflix', n, re.I)), flush=True)
    (ROOT / 'inventory.json').write_text(json.dumps(results, indent=2), encoding='utf-8')

if __name__ == '__main__':
    if '--self-test' in sys.argv:
        assert list(records('header\n----------\nPath = a/b\nFolder = -\n\nPath = c\nFolder = +'))[0]['Path'] == 'a/b'
        assert safe_relative('lib64/mediadrm/test.so') == 'lib64/mediadrm/test.so'
        for name in ['../escape', '/absolute', 'C:\\escape', '..\\escape']:
            try:
                safe_relative(name)
            except ValueError:
                continue
            raise AssertionError(name)
        assert wanted({'Path': 'lib64/libwvdrmengine.so', 'Folder': '-', 'Mode': '-rw-r--r--', 'Symbolic Link': ''})
        assert not wanted({'Path': 'lib64/libwvdrmengine.so', 'Symbolic Link': '/outside'})
        elf = bytearray(64)
        elf[:6] = b'\x7fELF\x02\x01'
        struct.pack_into('<HHIQQQIHHHHHH', elf, 16, 3, 183, 1, 0, 0, 64, 0, 64, 0, 0, 64, 0, 0)
        assert elf_info(elf) == {'bits': 64, 'machine': 183, 'needed': []}
        assert axml_manifest(struct.pack('<HHI', 3, 8, 8)) == {}
        print('self-test passed')
    elif '--binaries' in sys.argv:
        inspect_binaries()
    else:
        main()
