"""Read-only source checks for the original Netflix -1006 path; no ADB or APK edits."""
import hashlib
import json
import re
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]
DECODED = ROOT / "work/netflix_9_85/decoded"

if __name__ == "__main__":
    original = ROOT / "work/netflix_9_85/com.netflix.mediaclient.apk"
    assert hashlib.sha256(original.read_bytes()).hexdigest() == "aa9ba19b62237015f9011db9ab21596c8135a553ffd20dc187c628fbfd336be9"
    names = ["smali/com/netflix/mediaclient/StatusCode.smali", "smali_classes5/o/glS.smali",
             "smali_classes5/o/glS$d.smali", "smali_classes5/o/ilW.smali"]
    sources = [(DECODED / n).read_text(encoding="utf-8") for n in names]
    status, factory, mapping, reporter = sources
    assert re.search(r'const/16 v13, -0x3ee\s+const-string v14, "MSL_LEGACY_CRYPTO_BUT_USED_WIDEVINE_BEFORE"', status)
    assert re.search(r'CryptoProvider;->LEGACY:.*?const/4 v2, 0x1', mapping, re.S)
    method = factory.split(".method public final c(Lo/ilW;Lo/glJ;Lo/ilS;)V", 1)[1].split(".end method", 1)[0]
    legacy = method.split("\n    :cond_3\n", 1)[1]
    assert "nf_msl_store_json" in legacy
    assert "MSL_LEGACY_CRYPTO_BUT_USED_WIDEVINE_BEFORE" in legacy and "MSL_LEGACY_CRYPTO:" in legacy
    assert "new-instance" not in legacy
    assert "StatusCode;->MSL_LEGACY_CRYPTO_BUT_USED_WIDEVINE_BEFORE:" in reporter
    report = {"original_base_sha256": hashlib.sha256(original.read_bytes()).hexdigest(),
              "status_code": -1006, "status_name": "MSL_LEGACY_CRYPTO_BUT_USED_WIDEVINE_BEFORE",
              "legacy_branch_creates_crypto_client": False, "legacy_branch_reports_error": True,
              "clearing_msl_history_is_not_proof_of_playback": True,
              "source_sha256": {n: hashlib.sha256((DECODED / n).read_bytes()).hexdigest() for n in names},
              "scope": "Offline source evidence; no private app state, keys, licenses or APK changes"}
    (ROOT / "outputs/EX5-Netflix-1006-source-check.json").write_text(json.dumps(report, indent=2) + "\n", encoding="utf-8")
    print("ORIGINAL_NETFLIX_1006_PATH_VERIFIED; LEGACY_BRANCH_REPORTS_ERROR")
