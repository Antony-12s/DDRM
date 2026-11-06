"""Record the new APK request separately from the closed L3 playback baseline."""
import json
import shutil
from pathlib import Path

HERE = Path(__file__).resolve().parent
ROOT = Path(r"D:\Project\DDRM")
report = json.loads((ROOT / "outputs/EX5-Widevine-L3-0.9-build.json").read_text())
tests = json.loads((ROOT / "outputs/EX5-Widevine-L3-0.9-installer-tests.json").read_text())
assert tests["count"] == 10 and not report["vehicle_install_performed"]
dest = ROOT / "outputs/EX5-Widevine-L3-0.9-README-TH.md"
shutil.copyfile(HERE / "README-TH.md", dest)
note = f"""# New request completed: L3 APK packaging — 2026-10-03

User requested keeping L3 and making an APK. Built and signed `{report['file']}`;
SHA256 `{report['sha256']}`, {report['size']} bytes. Same package/signing identity as
Helper 0.8, versionCode 9. Includes exact already-tested boot kit, manual MediaDrm
property diagnostics, Netflix launch, opt-in initial setup over authenticated
loopback ADB with pre-existing root, and export of the same original boot kit.

Offline signature/alignment/DEX/auth checks and 10 installer file-tree fixtures pass.
This turn did not contact, install on, root, reboot or modify the vehicle. APK 0.9 UI
and its setup bridge remain unverified on-device. The previously closed successful
picture/sound/cluster baseline remains the existing init-owned L3 boot integration.
Packaging is not evidence of real L1/L2 or Netflix HD. No HAL stop/start, manager
restart, automatic root, boot receiver or automatic reboot in the new app.

Usage/recovery: `{dest}`. Sources: `D:\\Project\\DDRM\\work\\ex5-l3-apk`.
For the already working vehicle, update the APK only; initial system setup is not
needed again. New-device first setup is limited to the exact inspected firmware
and original prerequisite guards. Uninstalling APK leaves system integration.
Do not repeat the retired shared-manager-restart route.
"""
(ROOT / "L3_APK_STATUS-20261003.md").write_text(note, encoding="utf-8")
handoff = ROOT / "HERMES_HANDOFF.md"
text = handoff.read_text(encoding="utf-8")
header = "## L3 APK packaging update — 2026-10-03"
if header not in text:
    handoff.write_text(header + "\n\n" + note.split("\n", 1)[1] + "\n---\n\n" + text, encoding="utf-8")
print(json.dumps({"apk": report["file"], "readme": str(dest), "sha256": report["sha256"],
                  "offline_tests_passed": tests["count"], "vehicle_install_performed": False}, indent=2))
