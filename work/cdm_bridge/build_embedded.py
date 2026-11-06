"""Compile the app-local CDM and rewrite pinned Netflix DEX; no device operations."""
import hashlib
import json
import os
import subprocess
import shutil
import sys
from pathlib import Path

root = Path(__file__).resolve().parent
src = root / 'embedded'
build = root / 'embedded_build'
build.mkdir(exist_ok=True)
sdk = Path(r'C:\Users\wasak\android-sdk')
ndk = root/'tools/android-ndk-r29/toolchains/llvm/prebuilt/windows-x86_64'
java = Path(r'C:\Program Files\Java\jdk-17\bin')
jadx = root/'tools/jadx-1.5.6-all.jar'
platform = sdk / 'platforms/android-33/android.jar'
tools = sdk / 'build-tools/34.0.0'

def run(*args, timeout=180, quiet=False):
    temp = root/'build/tool-temp'
    temp.mkdir(parents=True, exist_ok=True)
    p = subprocess.run([str(a) for a in args], text=True, capture_output=True, timeout=timeout,
                       env=dict(os.environ, TMP=str(temp), TEMP=str(temp)))
    if p.returncode:
        raise RuntimeError(p.stdout + p.stderr)
    if p.stdout.strip() and not quiet: print(p.stdout.strip(), flush=True)
    return p.stdout

if __name__ == '__main__':
    profile = '--pixel5-profile' in sys.argv
    netflix_dex = build/('pixel5_dex' if profile else 'netflix_dex')
    if not jadx.exists():
        shutil.copyfile(Path(r'C:\Users\wasak\.local\share\android-mcp\jadx\lib\jadx-1.5.6-all.jar'), jadx)
    classes, dex, rewriter, headers = build/'classes', build/'bridge_dex', build/'rewriter', build/'jni_headers'
    for folder in (classes, dex, rewriter, headers): folder.mkdir(exist_ok=True)
    run(java/'javac.exe', '-encoding', 'UTF-8', '-source', '8', '-target', '8', '-classpath', platform,
        '-h', headers, '-d', classes, *(src/name for name in ('EmbeddedDrm.java', 'EmbeddedCrypto.java', 'CodecBridge.java', 'SampleLayout.java', 'ProcessDiagnostics.java', 'LoaderDiagnostics.java')))
    run(java/'java.exe', '-cp', classes, 'dev.ex5.cdm.SampleLayout')
    checks = build/'host_checks'
    checks.mkdir(exist_ok=True)
    run(java/'javac.exe', '-encoding', 'UTF-8', '-cp', str(classes)+';'+str(platform), '-d', checks, src/'ProcessDiagnosticsCheck.java')
    run(java/'java.exe', '-cp', str(checks)+';'+str(classes)+';'+str(platform), 'dev.ex5.cdm.ProcessDiagnosticsCheck')
    run(java/'java.exe', '-cp', tools/'lib/d8.jar', 'com.android.tools.r8.D8', '--min-api', '28',
        '--lib', platform, '--output', dex, *classes.rglob('*.class'))
    deps = json.loads((root/'dependency_check.json').read_text())['libraries']
    for name, info in deps.items():
        assert hashlib.sha256(Path(info['path']).read_bytes()).hexdigest() == info['sha256'], name
    libdirs = sorted({str(Path(info['path']).parent) for info in deps.values()})
    run(ndk/'bin/clang++.exe', '--target=aarch64-linux-android28', '-shared', '-fPIC', '-O2',
        '-fno-rtti', '-fno-exceptions', '-nostdlib++', '-Wl,-z,max-page-size=16384',
        '-I'+str(root/'aosp_headers'), '-I'+str(headers), src/'native.cpp', root/'probe/storage_redirect.cpp',
        *('-L'+p for p in libdirs), '-lwvdrmengine', '-lutils', '-lstagefright_foundation',
        '-lc++', '-ldl', '-Wl,--allow-shlib-undefined', '-Wl,-soname,libnetflixcdm.so',
        '-o', build/'libnetflixcdm.so')
    if '--bridge-only' not in sys.argv:
        run(java/'javac.exe', '-encoding', 'UTF-8', '-cp', jadx, '-d', rewriter, src/'RewriteNetflix.java')
        run(java/'java.exe', '-Xmx3g', '-cp', str(rewriter)+';'+str(jadx), 'RewriteNetflix',
            root.parent/'netflix_9_85/com.netflix.mediaclient.apk', netflix_dex, *(['pixel5'] if profile else []), timeout=300)
    run(java/'javac.exe', '-encoding', 'UTF-8', '-cp', jadx, '-d', rewriter, src/'VerifyBridge.java')
    run(java/'java.exe', '-Xmx2g', '-cp', str(rewriter)+';'+str(jadx), 'VerifyBridge', netflix_dex, dex/'classes.dex')
    print('Embedded Java, ARM64 JNI, and Netflix DEX built. APK packaging and playback remain unverified.', flush=True)
