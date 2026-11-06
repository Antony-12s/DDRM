"""Build the L3 installer APK offline, preserving the existing signing identity."""
import hashlib
import json
import os
import shutil
import subprocess
import zipfile
import zlib
from pathlib import Path

HERE = Path(__file__).resolve().parent
ROOT = Path(r"D:\Project\DDRM")
BUILD = HERE / "build"
JAVA = Path(r"C:\Program Files\Java\jdk-17\bin")
SDK = Path(r"C:\Users\wasak\android-sdk")
TOOLS = SDK / "build-tools/34.0.0"
PLATFORM = SDK / "platforms/android-33/android.jar"
KIT = ROOT / "outputs/EX5-Widevine-Boot-Review-20261003.zip"
KIT_SHA = "d8a4e2e626f5c772d75408fd1be6d8c0744002bc85969e9f39d9f19bc4955e75"
HELPER = ROOT / "work/ex2-helper-0.3-auto"
VERSION, VERSION_CODE = "0.9.1", 10  # 0.9.1 = 0.9 plus a launcher icon; stage and kit paths keep their 0.9 names
ICONS = ROOT / "logo-drm/kit/android"
ICON_BACKGROUND = "#0B1220"
OUTPUT = ROOT / f"outputs/EX5-Widevine-L3-{VERSION}.apk"

def sha(data):
    return hashlib.sha256(data).hexdigest()

def run(*args):
    p = subprocess.run(["rtk", "proxy", *map(str, args)], capture_output=True,
                       text=True, encoding="utf-8", errors="replace", timeout=120,
                       env=dict(os.environ, TEMP=str(BUILD), TMP=str(BUILD)))
    if p.returncode:
        raise RuntimeError(p.stdout + p.stderr)
    return p.stdout

def main():
    for name in ("assets", "classes", "dex"):
        (BUILD / name).mkdir(parents=True, exist_ok=True)
    kit = KIT.read_bytes()
    assert sha(kit) == KIT_SHA, "Use only the previously verified boot kit"
    with zipfile.ZipFile(KIT) as z:
        assert z.testzip() is None
        payloads = sorted(n for n in z.namelist() if n.startswith("payload/") and not n.endswith("/"))
        names = ["maintenance.sh", "baseline.SHA256SUMS", "platform.SHA256SUMS",
                 "payload.SHA256SUMS", "retained.SHA256SUMS", *payloads]
        assert len(payloads) == 7
        hashes = {n: sha(z.read(n)) for n in names}
        runtime_sha = sha(z.read("payload/vendor/etc/ddrm-widevine/runtime.SHA256SUMS"))
        inventory = "".join(f"{hashes[n]}  {n}\n" for n in names)
        runtime = z.read("maintenance.sh").decode()
        assert "HELPER_AUTOMATIC_MUST_BE_OFF" in runtime
        for line in z.read("payload.SHA256SUMS").decode().splitlines():
            digest, relative = line.split("  ", 1)
            assert sha(z.read("payload/" + relative)) == digest
    control = (HERE / "control.sh").read_text(encoding="utf-8")
    control = control.replace("@KIT_SHA@", KIT_SHA).replace("@RUNTIME_SHA@", runtime_sha)
    (BUILD / "assets/control.sh").write_text(control, encoding="utf-8", newline="\n")
    (BUILD / "assets/boot-kit.zip").write_bytes(kit)
    (BUILD / "assets/package.SHA256SUMS").write_text(inventory, encoding="utf-8", newline="\n")
    names.append("package.SHA256SUMS")
    hashes[names[-1]] = sha(inventory.encode())
    # package.SHA256SUMS is generated separately from the exact embedded original ZIP.
    source = (HERE / "MainActivity.java").read_text(encoding="utf-8")
    source = source.replace('byte[] zip = readAsset("boot-kit.zip"); requireHash(zip, BuildInfo.KIT_SHA);',
        'byte[] sums = readAsset("package.SHA256SUMS"); requireHash(sums, BuildInfo.HASHES[BuildInfo.index("package.SHA256SUMS")]);\n'
        '        write(new File(dir, "package.SHA256SUMS"), sums);\n'
        '        byte[] zip = readAsset("boot-kit.zip"); requireHash(zip, BuildInfo.KIT_SHA);')
    source = source.replace('int count = 0;', 'int count = 1;')
    title = '"EX5 Widevine L3 — 0.9"'
    assert title in source
    source = source.replace(title, f'"EX5 Widevine L3 — {VERSION}"')
    (BUILD / "MainActivity.java").write_text(source, encoding="utf-8")
    buildinfo = """package com.geely.ex5.widevinehelper;
final class BuildInfo {
    static final String KIT_SHA = %s;
    static final String CONTROL_SHA = %s;
    static final String STAGE = "/data/local/tmp/ddrm-apk-l3-0.9-20261003";
    static final String[] FILES = {%s};
    static final String[] HASHES = {%s};
    static int index(String name) {
        for (int i = 0; i < FILES.length; i++) if (FILES[i].equals(name)) return i;
        return -1;
    }
}
""" % (json.dumps(KIT_SHA), json.dumps(sha(control.encode())),
       ",".join(json.dumps(n) for n in names), ",".join(json.dumps(hashes[n]) for n in names))
    (BUILD / "BuildInfo.java").write_text(buildinfo, encoding="utf-8")
    # Use the original reviewed AUTH framing, fixed loopback only, and same private key.
    client = (HELPER / "jadx/sources/com/geely/ex2/widevinehelper/AdbShell.java").read_text(encoding="utf-8")
    client = client.replace("com.geely.ex2.widevinehelper", "com.geely.ex5.widevinehelper")
    start = client.index("    static AdbShell open(")
    end = client.index("        RSAPrivateKey rSAPrivateKeyLoadKey", start)
    client = client[:start] + '''    static AdbShell open(File file, File file2, int port, Consumer<String> consumer) throws Exception {
        if (port < 1 || port > 65535) throw new IOException("INVALID_PORT");
        String canonicalPath = file2.getCanonicalPath();
        if (!canonicalPath.matches("/data/(data|user/(0|11))/com\\\\.geely\\\\.ex5\\\\.widevinehelper/files/l3-kit-0\\\\.9/control\\\\.sh"))
            throw new IOException("INVALID_SCRIPT_PATH");
''' + client[end:]
    client = client.replace('new InetSocketAddress("127.0.0.1", 5555)', 'new InetSocketAddress("127.0.0.1", port)')
    client = client.replace('socket.setSoTimeout(z ? 0 : 15000);', 'socket.setSoTimeout(30000);')
    old_open = 'bytes("shell:/system/bin/sh \'" + canonicalPath + "\' " + str + "\\u0000")'
    new_open = 'bytes("shell:u=$(id -u); printf \'EX5_ADB_UID=%s\\\\n\' \\\"$u\\\"; [ \\\"$u\\\" = 0 ] || exit 4; /system/bin/sh \'" + canonicalPath + "\' install\\u0000")'
    assert old_open in client
    client = client.replace(old_open, new_open)
    client = client.replace("ex2-widevine-helper", "ex5-l3-helper").replace("EX2-Widevine-Helper@localhost", "EX5-L3-Helper@localhost")
    (BUILD / "AdbShell.java").write_text(client, encoding="utf-8")
    manifest = f'''<manifest xmlns:android="http://schemas.android.com/apk/res/android" package="com.geely.ex5.widevinehelper" android:versionCode="{VERSION_CODE}" android:versionName="{VERSION}-l3-boot">
<uses-sdk android:minSdkVersion="30" android:targetSdkVersion="30"/>
<uses-permission android:name="android.permission.INTERNET"/>
<queries><package android:name="com.netflix.mediaclient"/></queries>
<application android:label="EX5 Widevine L3" android:icon="@mipmap/ic_launcher" android:theme="@android:style/Theme.Material.Light.NoActionBar" android:allowBackup="false" android:supportsRtl="true">
<activity android:name=".MainActivity" android:exported="true" android:resizeableActivity="true"><intent-filter><action android:name="android.intent.action.MAIN"/><category android:name="android.intent.category.LAUNCHER"/></intent-filter></activity>
</application></manifest>'''
    (BUILD / "AndroidManifest.xml").write_text(manifest, encoding="utf-8")
    run(r"C:\Program Files\Git\bin\bash.exe", "-n", BUILD / "assets/control.sh")
    run(JAVA / "javac.exe", "-encoding", "UTF-8", "-source", "8", "-target", "8", "-classpath", PLATFORM,
        "-d", BUILD / "classes", BUILD / "MainActivity.java", BUILD / "BuildInfo.java", BUILD / "AdbShell.java")
    auth_test = run(JAVA / "java.exe", "-cp", BUILD / "classes", "com.geely.ex5.widevinehelper.AdbShell")
    assert "ADB_AUTH_TEST_OK" in auth_test
    run(JAVA / "java.exe", "-cp", TOOLS / "lib/d8.jar", "com.android.tools.r8.D8", "--min-api", "30",
        "--lib", PLATFORM, "--output", BUILD / "dex", *sorted((BUILD / "classes").rglob("*.class")))
    dex = (BUILD / "dex/classes.dex").read_bytes()
    assert dex.startswith(b"dex\n") and hashlib.sha1(dex[32:]).digest() == dex[12:32]
    assert zlib.adler32(dex[12:]) == int.from_bytes(dex[8:12], "little")
    # Adaptive launcher icon: per-density foreground PNGs from the logo kit over a flat background colour.
    res = BUILD / "res"
    shutil.rmtree(res, ignore_errors=True)
    for folder in sorted(ICONS.glob("mipmap-*")):
        (res / folder.name).mkdir(parents=True)
        shutil.copy(folder / "ic_launcher_foreground.png", res / folder.name)
    (res / "mipmap-anydpi-v26").mkdir()
    (res / "mipmap-anydpi-v26/ic_launcher.xml").write_text(
        '<adaptive-icon xmlns:android="http://schemas.android.com/apk/res/android">'
        '<background android:drawable="@color/ic_launcher_background"/>'
        '<foreground android:drawable="@mipmap/ic_launcher_foreground"/></adaptive-icon>', encoding="utf-8")
    (res / "values").mkdir()
    (res / "values/colors.xml").write_text(
        f'<resources><color name="ic_launcher_background">{ICON_BACKGROUND}</color></resources>', encoding="utf-8")
    run(TOOLS / "aapt2.exe", "compile", "--dir", res, "-o", BUILD / "res.zip")
    run(TOOLS / "aapt2.exe", "link", "-o", BUILD / "unsigned.apk", "--manifest", BUILD / "AndroidManifest.xml",
        "-I", PLATFORM, BUILD / "res.zip")
    with zipfile.ZipFile(BUILD / "unsigned.apk", "a", compression=zipfile.ZIP_STORED) as z:
        z.writestr("classes.dex", dex)
        for p in sorted((BUILD / "assets").iterdir()): z.write(p, "assets/" + p.name)
    run(TOOLS / "zipalign.exe", "-f", "4", BUILD / "unsigned.apk", BUILD / "aligned.apk")
    run(JAVA / "java.exe", "-jar", TOOLS / "lib/apksigner.jar", "sign", "--ks", HELPER / "ex5-build/ex5-helper.keystore",
        "--ks-pass", "pass:android", "--out", OUTPUT, BUILD / "aligned.apk")
    verify = run(JAVA / "java.exe", "-jar", TOOLS / "lib/apksigner.jar", "verify", "--verbose", "--print-certs", OUTPUT)
    assert "45b4e4c5d27e25633672c298ef9c168069f36781839be73bef0281fbbd3f944c" in verify
    run(TOOLS / "zipalign.exe", "-c", "4", OUTPUT)
    with zipfile.ZipFile(OUTPUT) as z:
        assert z.testzip() is None and sha(z.read("assets/boot-kit.zip")) == KIT_SHA
        assert z.read("classes.dex") == dex
    badging = run(TOOLS / "aapt2.exe", "dump", "badging", OUTPUT)
    assert f"versionCode='{VERSION_CODE}'" in badging and "icon='res/mipmap" in badging, badging
    report = {"file": str(OUTPUT), "sha256": sha(OUTPUT.read_bytes()), "size": OUTPUT.stat().st_size,
        "version_code": VERSION_CODE, "launcher_icon": "adaptive, from logo-drm/kit/android", "embedded_boot_kit_sha256": KIT_SHA,
        "signature_matches_previous_helper": True, "dex_checksums_verified": True,
        "auth_self_test": auth_test.strip(), "apk_verification": verify, "vehicle_install_performed": False,
        "scope": "Offline APK build. Existing tested L3 payload unchanged. First setup needs pre-authorized root ADB; no self-root, reboot, shared-manager restart or HAL kill. APK UI and install bridge not yet vehicle tested."}
    (ROOT / f"outputs/EX5-Widevine-L3-{VERSION}-build.json").write_text(json.dumps(report, indent=2), encoding="utf-8")
    print(json.dumps(report, indent=2))

if __name__ == "__main__": main()
