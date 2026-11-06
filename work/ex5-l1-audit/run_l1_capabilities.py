import hashlib
import json
from pathlib import Path
import shutil
import subprocess
import zipfile
import zlib

here = Path(__file__).parent
root = Path(r'D:\Project\DDRM')
build = here / 'l1-capability-build'
classes = build / 'classes'
dex = build / 'dex'
classes.mkdir(parents=True, exist_ok=True)
dex.mkdir(exist_ok=True)
jdk = Path(r'C:\Program Files\Java\jdk-17\bin')
sdk = Path(r'C:\Users\wasak\android-sdk')
platform = sdk / 'platforms/android-33/android.jar'

def run(*args):
    p = subprocess.run(['rtk', *map(str, args)], capture_output=True, text=True, encoding='utf-8', errors='replace', timeout=35)
    if p.returncode: raise RuntimeError(p.stdout+p.stderr)
    return p.stdout+p.stderr

run(jdk/'javac.exe', '-encoding', 'UTF-8', '-source', '8', '-target', '8', '-classpath', platform,
    '-d', classes, here/'L1CapabilityCheck.java')
run(jdk/'java.exe', '-cp', sdk/'build-tools/34.0.0/lib/d8.jar', 'com.android.tools.r8.D8', '--min-api', '30',
    '--lib', platform, '--output', dex, *classes.rglob('*.class'))
b = (dex/'classes.dex').read_bytes()
assert hashlib.sha1(b[32:]).digest() == b[12:32]
assert zlib.adler32(b[12:]) == int.from_bytes(b[8:12], 'little')
jar = root/'outputs/EX5-L1CapabilityCheck.jar'
with zipfile.ZipFile(jar, 'w') as z: z.writestr('classes.dex', b)
sha = hashlib.sha256(jar.read_bytes()).hexdigest()
remote = '/data/local/tmp/ex5-l1-capabilities-'+sha[:12]+'.jar'
adb = sdk/'platform-tools/adb.exe'
run(adb, '-s', '290111c653300038', 'push', jar, remote)
output = run(adb, '-s', '290111c653300038', 'shell', 'sha256sum '+remote+'; CLASSPATH='+remote+' timeout 20 app_process /system/bin com.geely.ex5.L1CapabilityCheck')
assert sha in output
(root/'outputs/EX5-L1-runtime-capabilities-20261003.json').write_text(json.dumps({'jar_sha256':sha,'output':output},indent=2),encoding='utf-8')
for name in ('L1CapabilityCheck.java','run_l1_capabilities.py'): shutil.copyfile(here/name,root/'work/ex5-l1-audit'/name)
print(output)
