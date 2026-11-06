import hashlib
import json
import re
import shutil
import subprocess
from pathlib import Path
import zipfile

root = Path(r'D:\Project\DDRM')
firmware = root/'work/firmware/files'
llvm = root/'work/cdm_bridge/tools/android-ndk-r29/toolchains/llvm/prebuilt/windows-x86_64/bin/llvm-readelf.exe'
out = {'scope':'Offline ELF metadata/dependencies and public build properties only; no donor execution, device installation, secret or provisioning reads.', 'libraries':[]}
for abi in ('lib','lib64'):
    p = firmware/'vendor'/abi/'liboemcrypto.so'
    elf = subprocess.run(['rtk', str(llvm), '-h', '-d', str(p)],capture_output=True,text=True,encoding='utf-8',errors='replace',check=True).stdout
    needed = re.findall(r'\(NEEDED\).*?\[(.*?)\]',elf)
    record = {'file':str(p),'sha256':hashlib.sha256(p.read_bytes()).hexdigest(),'needed':needed,
              'architecture':re.search(r'Machine:\s*(.*)',elf).group(1),
              'qualcomm_qsee_dependency':'libQSEEComAPI.so' in needed,
              'qualcomm_display_dependency':'libdisplayconfig.qti.so' in needed}
    out['libraries'].append(record)
out['vendor_build_properties'] = [s for s in (firmware/'vendor/build.prop').read_text(encoding='utf-8',errors='replace').splitlines()
                                 if re.match(r'ro\.(board\.platform|hardware|soc\.|product\.vendor\.|vendor\.build\.(fingerprint|version\.sdk|version\.release))',s)]
with zipfile.ZipFile(root/'inputs/EX2-Widevine-Helper-0.3-auto.apk') as z:
    out['helper_runtime_members']=[n for n in z.namelist() if n.endswith('.so') or 'widevine' in n.lower() or 'oemcrypto' in n.lower()]
    out['helper_has_oemcrypto'] = any('oemcrypto' in n.lower() for n in z.namelist())
out['conclusion'] = 'Both donor OEMCrypto libraries require Qualcomm QSEE; this is not an SE1000/Trustonic OEMCrypto candidate. Do not install or replace EX5 secure-world components with these artifacts.'
out['l1_achieved'] = False
(root/'outputs/EX5-L1-donor-compatibility-20261003.json').write_text(json.dumps(out,ensure_ascii=False,indent=2),encoding='utf-8')
shutil.copyfile(__file__,root/'work/ex5-l1-audit/audit_l1_donor.py')
print(json.dumps(out,ensure_ascii=False,indent=2))
