import hashlib
import json
import pathlib
import shutil
import subprocess
import zipfile
import zlib

HERE = pathlib.Path(__file__).parent
BUILD = HERE / 'l2-property-build'
JAVA = pathlib.Path(r'C:\Program Files\Java\jdk-17\bin')
SDK = pathlib.Path(r'C:\Users\wasak\android-sdk')
PLATFORM = SDK / 'platforms/android-33/android.jar'
OUT = pathlib.Path(r'D:\Project\DDRM\outputs')
ADB = SDK / 'platform-tools/adb.exe'
classes = BUILD / 'classes'
dex = BUILD / 'dex'
classes.mkdir(parents=True, exist_ok=True)
dex.mkdir(exist_ok=True)

def run(*args):
    p = subprocess.run(['rtk', *[str(x) for x in args]], capture_output=True,
                       text=True, encoding='utf-8', errors='replace', timeout=30)
    if p.returncode:
        raise RuntimeError(p.stdout + p.stderr)
    return p.stdout + p.stderr

run(JAVA / 'javac.exe', '-encoding', 'UTF-8', '-source', '8', '-target', '8',
    '-classpath', PLATFORM, '-d', classes, HERE / 'L2PropertyCheck.java')
run(JAVA / 'java.exe', '-cp', SDK / 'build-tools/34.0.0/lib/d8.jar', 'com.android.tools.r8.D8',
    '--min-api', '30', '--lib', PLATFORM, '--output', dex, *classes.rglob('*.class'))
content = (dex / 'classes.dex').read_bytes()
assert hashlib.sha1(content[32:]).digest() == content[12:32]
assert zlib.adler32(content[12:]) == int.from_bytes(content[8:12], 'little')
jar = OUT / 'EX5-L2PropertyCheck.jar'
with zipfile.ZipFile(jar, 'w', zipfile.ZIP_STORED) as z:
    z.writestr('classes.dex', content)
digest = hashlib.sha256(jar.read_bytes()).hexdigest()
remote = '/data/local/tmp/ex5-widevine-level-' + digest[:12] + '.jar'
run(ADB, '-s', '290111c653300038', 'push', jar, remote)
observed = run(ADB, '-s', '290111c653300038', 'shell',
               'sha256sum ' + remote + '; CLASSPATH=' + remote +
               ' timeout 15 app_process /system/bin com.geely.ex5.L2PropertyCheck')
assert digest in observed
(OUT / 'EX5-L2-property-check-20261003.json').write_text(
    json.dumps({'jar_sha256': digest, 'output': observed,
                'scope': 'Widevine default plugin property; no session opened or Netflix session modified'},
               ensure_ascii=False, indent=2), encoding='utf-8')
source = pathlib.Path(r'D:\Project\DDRM\work\ex5-l2-audit')
shutil.copyfile(HERE / 'L2PropertyCheck.java', source / 'L2PropertyCheck.java')
shutil.copyfile(__file__, source / 'read_l2_properties.py')
print(observed)
