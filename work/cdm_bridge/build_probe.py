"""Build a donor ARM64 loader probe and a separate x86_64 mock test APK."""
import hashlib
import json
import shutil
import subprocess
import sys
import zipfile
from pathlib import Path

root = Path(__file__).resolve().parent
source = root / 'probe'
build = root / 'build'
build.mkdir(exist_ok=True)
sdk = Path(r'C:\Users\wasak\android-sdk')
ndk = Path(r'C:\Users\wasak\AppData\Local\Android\Sdk\ndk\29.0.14206865')
clang = ndk / 'toolchains/llvm/prebuilt/windows-x86_64/bin/clang++.exe'
java = Path(r'C:\Program Files\Java\jdk-17\bin')
tools = sdk / 'build-tools/34.0.0'
platform = sdk / 'platforms/android-33/android.jar'
outputs = root.parents[1] / 'outputs'
outputs.mkdir(exist_ok=True)

def run(*args):
    result = subprocess.run([str(a) for a in args], capture_output=True, text=True, timeout=120)
    if result.returncode:
        raise RuntimeError(result.stdout + result.stderr)
    return result.stdout + result.stderr

classes = build / 'classes'
dex = build / 'dex'
classes.mkdir(exist_ok=True)
dex.mkdir(exist_ok=True)
run(java / 'javac.exe', '-encoding', 'UTF-8', '-source', '8', '-target', '8',
    '-classpath', platform, '-d', classes, source / 'MainActivity.java')
run(java / 'java.exe', '-cp', tools / 'lib/d8.jar', 'com.android.tools.r8.D8',
    '--min-api', '28', '--lib', platform, '--output', dex, *classes.rglob('*.class'))
run(tools / 'aapt2.exe', 'link', '-o', build / 'base.apk', '--manifest',
    source / 'AndroidManifest.xml', '-I', platform)
key = build / 'probe-test.keystore'
if not key.exists():
    run(java / 'keytool.exe', '-genkeypair', '-keystore', key, '-storepass', 'android',
        '-keypass', 'android', '-alias', 'probe', '-keyalg', 'RSA', '-keysize', '2048',
        '-validity', '3650', '-dname', 'CN=Local CDM Probe')

artifacts = []
for abi, target, mock in [('arm64-v8a', 'aarch64-linux-android28', False),
                          ('x86_64', 'x86_64-linux-android28', True)]:
    native = build / abi
    native.mkdir(exist_ok=True)
    base_args = [clang, '--target=' + target, '-shared', '-fPIC', '-O2', '-fno-rtti',
                 '-fno-exceptions', '-Wl,-z,max-page-size=16384', '-I' + str(root / 'aosp_headers')]
    run(*base_args, '-nostdlib++', source / 'vndksupport.cpp', '-ldl',
        '-Wl,--version-script=' + str(source / 'vndksupport.map'), '-Wl,-soname,libvndksupport.so',
        '-o', native / 'libvndksupport.so')
    run(*base_args, '-nostdlib++', source / 'bridge.cpp', source / 'storage_redirect.cpp', '-ldl', '-L' + str(native),
        '-lvndksupport', '-o', native / 'libcdmbridge.so')
    libraries = {name: native / name for name in ['libcdmbridge.so', 'libvndksupport.so']}
    if mock:
        run(*base_args, '-static-libstdc++', source / 'mock.cpp', '-o', native / 'libwvdrmengine_mock.so')
        libraries['libwvdrmengine_mock.so'] = native / 'libwvdrmengine_mock.so'
    else:
        print(run(sys.executable, root / 'prepare_dependencies.py'), flush=True)
        dependencies = json.loads((root / 'dependency_check.json').read_text(encoding='utf-8'))
        for name, item in dependencies['libraries'].items():
            path = Path(item['path'])
            assert hashlib.sha256(path.read_bytes()).hexdigest() == item['sha256'], name
            libraries[name] = path
    unsigned = build / (abi + '-unsigned.apk')
    shutil.copyfile(build / 'base.apk', unsigned)
    with zipfile.ZipFile(unsigned, 'a', compression=zipfile.ZIP_STORED) as archive:
        archive.write(dex / 'classes.dex', 'classes.dex')
        for name, path in libraries.items():
            archive.write(path, 'lib/' + abi + '/' + name)
    aligned = build / (abi + '-aligned.apk')
    run(tools / 'zipalign.exe', '-f', '-p', '4', unsigned, aligned)
    final = build / 'CDM-Bridge-MOCK-x86_64.apk' if mock else outputs / 'CDM-Bridge-Probe-arm64.apk'
    run(java / 'java.exe', '-jar', tools / 'lib/apksigner.jar', 'sign', '--ks', key,
        '--ks-pass', 'pass:android', '--key-pass', 'pass:android', '--out', final, aligned)
    verification = run(java / 'java.exe', '-jar', tools / 'lib/apksigner.jar',
                       'verify', '--verbose', '--min-sdk-version', '28', final)
    run(tools / 'zipalign.exe', '-c', '-p', '4', final)
    with zipfile.ZipFile(final) as archive:
        assert archive.testzip() is None
        assert ('lib/' + abi + '/libwvdrmengine_mock.so' in archive.namelist()) == mock
        assert ('lib/' + abi + '/libwvdrmengine.so' in archive.namelist()) != mock
        assert {n for n in archive.namelist() if n.startswith('lib/')} == {'lib/' + abi + '/' + n for n in libraries}
    artifacts.append({'file': str(final), 'sha256': hashlib.sha256(final.read_bytes()).hexdigest(),
                      'mock': mock, 'signature_verification': verification})
    print(final, final.stat().st_size, flush=True)
(build / 'verification.json').write_text(json.dumps(artifacts, indent=2), encoding='utf-8')
