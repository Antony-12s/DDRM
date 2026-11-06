"""Run the real donor factory under Docker ARM64 emulation.

This uses donor Android 15 bionic, not a full Android OS or the vehicle runtime.
The container has no network. --provision allows one normal certificate request
through the host, restricted to Google's HTTPS provisioning endpoint. No content
keys are requested. Certificates remain in disposable container tmpfs storage.
"""
import hashlib
import base64
import json
import os
import shutil
import subprocess
import sys
import threading
import tempfile
import xml.etree.ElementTree as ET
import urllib.error
import urllib.parse
import urllib.request
from pathlib import Path

root = Path(__file__).resolve().parent
lab = root / 'native_arm64'
lib = lab / 'lib'
lib.mkdir(parents=True, exist_ok=True)
docker_bin = Path(r'C:\Users\wasak\AppData\Local\Programs\DockerDesktop\resources\bin')
clang = Path(r'C:\Users\wasak\AppData\Local\Android\Sdk\ndk\29.0.14206865\toolchains\llvm\prebuilt\windows-x86_64\bin\clang++.exe')
env = dict(os.environ, PATH=str(docker_bin) + os.pathsep + os.environ['PATH'])

if '--license' in sys.argv:
    assets = lab / 'test-assets'
    assets.mkdir(exist_ok=True)
    manifest_url = 'https://storage.googleapis.com/shaka-demo-assets/angel-one-widevine/dash.mpd'
    with urllib.request.urlopen(manifest_url, timeout=20) as reply:
        manifest = reply.read(1048577)
    assert len(manifest) <= 1048576
    mpd = ET.fromstring(manifest)
    entries = [node for node in mpd.iter() if node.tag.endswith('ContentProtection')
               and node.attrib.get('schemeIdUri', '').lower() == 'urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed']
    pssh = next(child.text for node in entries for child in node if child.tag.endswith('pssh'))
    init_data = base64.b64decode(''.join(pssh.split()), validate=True)
    assert 0 < len(init_data) <= 4096
    (assets / 'pssh.bin').write_bytes(init_data)
    (assets / 'source.json').write_text(json.dumps({'manifest': manifest_url,
        'license': 'https://proxy.uat.widevine.com/proxy',
        'source': 'https://github.com/shaka-project/shaka-player/blob/main/demo/common/assets.js',
        'pssh_sha256': hashlib.sha256(init_data).hexdigest()}, indent=2), encoding='utf-8')

dependencies = json.loads((root / 'dependency_check.json').read_text(encoding='utf-8'))
for name, item in dependencies['libraries'].items():
    source = Path(item['path'])
    assert hashlib.sha256(source.read_bytes()).hexdigest() == item['sha256'], name
    shutil.copyfile(source, lib / name)
shutil.copyfile(root / 'system_files/system/lib64/liblog.so', lib / 'liblog.so')
# Match liblog's system C++ runtime in this standalone process. Android apps
# normally separate platform and bundled libraries through linker namespaces.
# This lab substitution is deliberately NOT applied to the APK dependency set.
shutil.copyfile(root / 'system_files/system/lib64/libc++.so', lib / 'libc++.so')
compiled = subprocess.run([
    str(clang), '--target=aarch64-linux-android28', '-O2', '-fno-rtti',
    '-fno-exceptions', '-nostdlib++', '-DCDM_PROBE_CLI',
    '-I' + str(root / 'aosp_headers'),
    str(root / 'probe/bridge.cpp'), str(root / 'probe/storage_redirect.cpp'),
    '-ldl', '-L' + str(lib), '-lvndksupport',
    # Platform libraries use private libc symbols absent from NDK link stubs.
    # The actual Android linker must resolve them from donor bionic at runtime.
    '-lwvdrmengine', '-lutils', '-lstagefright_foundation', '-llog', '-lc++', '-Wl,--allow-shlib-undefined',
    '-o', str(lab / 'cdm-probe'),
], capture_output=True, text=True, timeout=60)
assert compiled.returncode == 0, compiled.stdout + compiled.stderr

command = [
    str(docker_bin / 'docker.exe'), 'run', '--rm', '--platform', 'linux/arm64',
    '--network', 'none', '--cap-drop', 'ALL', '--read-only', '--user', '10000:10000',
    '--security-opt', 'no-new-privileges', '--pids-limit', '64', '--memory', '512m',
    '--tmpfs', '/data:rw,nosuid,nodev,noexec,uid=10000,gid=10000,mode=0700,size=16m',
    '--mount', f'type=bind,source={lab},target=/probe,readonly',
    '--mount', f'type=bind,source={root / "runtime_files/bin/linker64"},target=/system/bin/linker64,readonly',
    '--mount', f'type=bind,source={root / "runtime_files/lib64/bionic"},target=/apex/com.android.runtime/lib64/bionic,readonly',
    '-e', 'LD_LIBRARY_PATH=/probe/lib:/apex/com.android.runtime/lib64/bionic',
    'alpine:3.22', '/system/bin/linker64', '/probe/cdm-probe',
]

def allowed_url(url):
    parsed = urllib.parse.urlsplit(url)
    return (parsed.scheme == 'https' and parsed.hostname == 'www.googleapis.com'
            and parsed.port in (None, 443) and not parsed.username and not parsed.password
            and parsed.path == '/certificateprovisioning/v1/devicecertificates/create'
            and not parsed.fragment)

class NoRedirect(urllib.request.HTTPRedirectHandler):
    def redirect_request(self, req, fp, code, msg, headers, newurl):
        return None

def provision_once(args):
    stderr_file = tempfile.TemporaryFile(mode='w+', encoding='utf-8', dir=lab)
    process = subprocess.Popen(args, env=env, stdin=subprocess.PIPE, stdout=subprocess.PIPE,
                               stderr=stderr_file, text=True, encoding='utf-8', errors='replace')
    watchdog = threading.Timer(60, process.kill)
    watchdog.start()
    public_lines, url, exchanged = [], None, set()
    try:
        while True:
            line = process.stdout.readline(131074)
            if not line:
                break
            if line.startswith('PRIVATE_PROVISION_URL='):
                url = line.strip().split('=', 1)[1]
            elif line.startswith(('PRIVATE_PROVISION_REQUEST=', 'PRIVATE_LICENSE_REQUEST=')):
                license_request = line.startswith('PRIVATE_LICENSE_REQUEST=')
                kind = 'PUBLIC_LICENSE' if license_request else 'PROVISION'
                assert kind not in exchanged, 'Duplicate protocol step'
                exchanged.add(kind)
                response = b''
                if license_request and '--license' not in sys.argv:
                    raise AssertionError('Public license test was not enabled')
                target = 'https://proxy.uat.widevine.com/proxy' if license_request else url
                if license_request or (target and allowed_url(target)):
                    request = bytes.fromhex(line.strip().split('=', 1)[1])
                    assert 0 < len(request) <= 32768
                    body = request if license_request else json.dumps({'signedRequest': request.decode('utf-8')}).encode('utf-8')
                    content_type = 'application/octet-stream' if license_request else 'application/json'
                    try:
                        req = urllib.request.Request(target, data=body,
                            headers={'Content-Type': content_type}, method='POST')
                        with urllib.request.build_opener(NoRedirect()).open(req, timeout=20) as reply:
                            response = reply.read(65537)
                            assert 0 < len(response) <= 65536, 'Invalid response size'
                            public_lines.append(f'{kind}_HTTP_STATUS={reply.status}\n')
                    except urllib.error.HTTPError as exc:
                        public_lines.append(f'{kind}_HTTP_STATUS={exc.code}\n')
                    except urllib.error.URLError:
                        public_lines.append(f'{kind}_NETWORK_FAILED\n')
                else:
                    public_lines.append('PROVISION_URL_REJECTED\n')
                process.stdin.write(response.hex() + '\n')
                process.stdin.flush()
            elif line.startswith('PRIVATE_') and not line.startswith('PRIVATE_STORAGE='):
                raise AssertionError('Unexpected private protocol frame')
            else:
                public_lines.append(line)
        process.wait(timeout=5)
        stderr_file.seek(0)
        return subprocess.CompletedProcess(args, process.returncode, ''.join(public_lines), stderr_file.read())
    finally:
        watchdog.cancel()
        if process.poll() is None:
            process.kill()
            process.wait(timeout=5)
        stderr_file.close()

endpoint = 'https://www.googleapis.com/certificateprovisioning/v1/devicecertificates/create'
assert allowed_url(endpoint + '?key=test')
for bad in [endpoint.replace('https:', 'http:'), endpoint.replace('www.googleapis.com', 'example.com'),
            endpoint.replace('www.googleapis.com', 'www.googleapis.com.example.com'),
            endpoint.replace('https://', 'https://user@'), endpoint + '/other']:
    assert not allowed_url(bad)

results = []
print('LAB ONLY: Android 15 bionic, liblog and system libc++; no Android services.', flush=True)
cases = [('missing-library', ['/probe/lib/missing.so']),
                        ('donor', ['/probe/lib/libwvdrmengine.so']),
                        ('plugin', ['/probe/lib/libwvdrmengine.so', '--plugin']),
                        ('session', ['/probe/lib/libwvdrmengine.so', '--session']),
                        ('private-reject', ['/probe/lib/libwvdrmengine.so', '--session', '/probe']),
                        ('private-session', ['/probe/lib/libwvdrmengine.so', '--session', '/private/cdm'])]
if '--provision' in sys.argv or '--license' in sys.argv:
    cases.append(('private-provision', ['/probe/lib/libwvdrmengine.so',
        '--license' if '--license' in sys.argv else '--provision', '/private/cdm']))
for name, arguments in cases:
    container = f'cdm-probe-{os.getpid()}-{name}'
    args = command[:2] + ['--name', container, '-i'] + command[2:] + arguments
    if name.startswith('private-'):
        # No /data mount: all system paths remain read-only. Only this app-like
        # directory is writable, and the non-root uid must own it.
        args = [a.replace('/data:rw,', '/private:rw,') for a in args]
    try:
        result = provision_once(args) if name == 'private-provision' else subprocess.run(args,
                                env=env, capture_output=True, text=True, encoding='utf-8',
                                errors='replace', timeout=60)
    finally:
        subprocess.run([str(docker_bin / 'docker.exe'), 'rm', '-f', container],
                        env=env, capture_output=True, timeout=15)
    report = result.stdout + result.stderr
    (lab / (name + '.txt')).write_text(report, encoding='utf-8')
    results.append({'case': name, 'exit_code': result.returncode, 'report': report})
    print(name, 'exit=', result.returncode, '\n' + result.stdout, flush=True)
(lab / 'results.json').write_text(json.dumps(results, indent=2), encoding='utf-8')
assert results[0]['exit_code'] == 1 and 'LOAD_FAILED' in results[0]['report'], results[0]
assert results[1]['exit_code'] == 0, results[1]
for expected in ['LIBRARY_LOADED', 'FACTORY_CREATED', 'WIDEVINE_UUID=true',
                 'INVALID_UUID_REJECTED=true']:
    assert expected in results[1]['report'], expected
print('PASS: real donor factory and missing-library handling; no playback claim.')
assert results[2]['exit_code'] == 0 and 'PLUGIN_STATUS=0' in results[2]['report'], results[2]
print('PASS: real donor plugin creation and destruction; no session or playback claim.')
assert results[3]['exit_code'] == 1 and 'OPEN_SESSION_STATUS=-2008' in results[3]['report'], results[3]
assert 'PROVISION_REQUEST_STATUS=0' in results[3]['report'], results[3]
print('PASS: fresh CDM correctly reports NOT_PROVISIONED and generates a request; session did not open.')
assert results[4]['exit_code'] == 1 and 'Storage must be a private directory' in results[4]['report'], results[4]
assert results[5]['exit_code'] == 1 and 'OPEN_SESSION_STATUS=-2008' in results[5]['report'], results[5]
assert 'PRIVATE_STORAGE=true' in results[5]['report'] and '/private/cdm/' in results[5]['report'], results[5]
assert '/data/vendor/mediadrm/' not in results[5]['report'], results[5]
print('PASS: private storage works with read-only /data; unsuitable directories rejected.')
if '--provision' in sys.argv or '--license' in sys.argv:
    assert results[6]['exit_code'] == 0 and 'POST_PROVISION_OPEN_STATUS=0' in results[6]['report'], results[6]
    assert 'PRIVATE_STORAGE=true' in results[6]['report'], results[6]
    assert '/data/vendor/mediadrm/' not in results[6]['report'], results[6]
    print('PASS: normal provisioning and session lifecycle in private storage; no Netflix playback claim.')
if '--license' in sys.argv:
    for expected in ['PUBLIC_LICENSE_HTTP_STATUS=200', 'PUBLIC_LICENSE_RESPONSE_STATUS=0',
                     'CRYPTO_PLUGIN_STATUS=0', 'CRYPTO_SESSION_BIND_STATUS=0',
                     'CRYPTO_CLEAR_SAMPLE_BYTES=16', 'CRYPTO_CLEAR_SAMPLE_MATCH=true']:
        assert expected in results[6]['report'], results[6]
    print('PASS: public Shaka license, native clear-sample ABI and unlicensed-key rejection; Netflix playback not tested.')
