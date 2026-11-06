"""Resolve donor dependencies and check strong ELF imports without running them."""
import hashlib
import json
import subprocess
import sys
from pathlib import Path

root = Path(__file__).resolve().parent
sys.path.insert(0, str(root.parent))
from scan_firmware_images import elf_info

ndk = Path(r'C:\Users\wasak\AppData\Local\Android\Sdk\ndk\29.0.14206865\toolchains\llvm\prebuilt\windows-x86_64')
public = {'libc.so', 'libm.so', 'libdl.so', 'liblog.so', 'libz.so'}
providers = {p.name: p for p in (root / 'vndk30_files/lib64').glob('*.so')}
providers['libvndksupport.so'] = root / 'build/arm64-v8a/libvndksupport.so'
providers['libcgrouprc.so'] = root / 'system_files/system/lib64/libcgrouprc.so'
providers['libprotobuf-cpp-lite.so'] = root / 'compat_protobuf/libprotobuf-cpp-lite.so'
providers['libwvdrmengine.so'] = root.parent / 'firmware/files/vendor/lib64/mediadrm/libwvdrmengine.so'
selected = {}
pending = ['libwvdrmengine.so']
while pending:
    name = pending.pop()
    if name in selected or name in public:
        continue
    path = providers[name]
    data = path.read_bytes()
    if name == 'libwvdrmengine.so':
        assert hashlib.sha256(data).hexdigest() == 'fc88508274ae1ad9c821dfef61325787a675acc14ae9cb856fb39878adf11e4e', 'Storage bridge requires the pinned donor CDM'
    elf = elf_info(data)
    assert (elf['bits'], elf['machine']) == (64, 183), name
    selected[name] = {'path': str(path), 'sha256': hashlib.sha256(data).hexdigest(), **elf}
    pending.extend(elf['needed'])

def symbols(path, defined):
    result = subprocess.run([str(ndk / 'bin/llvm-nm.exe'), '-D', '--format=posix',
                             '--defined-only' if defined else '--undefined-only', str(path)],
                            capture_output=True, text=True, check=True, timeout=15)
    # Keep strong undefined imports only; weak imports may legitimately be absent.
    return {line.split()[0].split('@')[0] for line in result.stdout.splitlines()
            if len(line.split()) >= 2 and (defined or line.split()[1] == 'U')}

exports = set()
for item in selected.values():
    exports.update(symbols(item['path'], True))
for name in public:
    # NDK stubs omit liblog's platform-only __android_log_error_write symbol.
    # Use the donor's public-library export list for this static check only.
    path = root / 'system_files/system/lib64/liblog.so' if name == 'liblog.so' else ndk / 'sysroot/usr/lib/aarch64-linux-android/30' / name
    exports.update(symbols(path, True))
assert {'createDrmFactory', 'createCryptoFactory'} <= exports
missing = {name: sorted(symbols(item['path'], False) - exports) for name, item in selected.items()}
report = {'libraries': selected, 'public_system_libraries': sorted(public), 'missing_strong_symbols': missing,
          'liblog_export_source': 'Donor system/lib64/liblog.so; not bundled, actual target exports unverified',
          'scope': 'Name coverage only; symbol versions, C++ object ABI, initialization and playback require runtime checks.'}
(root / 'dependency_check.json').write_text(json.dumps(report, indent=2), encoding='utf-8')
print('Selected:', ', '.join(sorted(selected)))
print('Missing:', json.dumps({k: v for k, v in missing.items() if v}))
assert not any(missing.values()), 'Unresolved strong symbols; see dependency_check.json'
print('STATIC SYMBOL COVERAGE PASSED; runtime is not verified.')
