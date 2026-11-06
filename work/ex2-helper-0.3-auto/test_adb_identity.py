"""Run the actual command prefix and production output reader with host stubs."""
import json
import re
import subprocess
import tempfile
from pathlib import Path
from test_detached import BASH, BUILD, HERE, JAVA, ROOT, posix


def main():
    source = (HERE / "MainActivity.java").read_text(encoding="utf-8")
    start = source.index("        private String runShort(")
    end = source.index("        // ponytail: status only", start)
    status_start = source.index("    private String currentStatus(")
    status_end = source.index("    private void requestAction", status_start)
    prefix_source = (HERE / "PortHelper.java").read_text(encoding="utf-8")
    guard = json.loads(re.search(r'GUARDED_SHELL = (".*");', prefix_source).group(1))
    assert guard.startswith("shell:") and "ROOT_UNAVAILABLE; exit 1; fi;" in guard
    harness = r'''package com.geely.ex5.widevinehelper;
import java.io.*;
import java.nio.charset.StandardCharsets;
import java.util.function.Consumer;
public class IdentityCheck {
    static String response;
    int bootCount = -1, savedBoot = -2;
    class SharedPreferences {
        int getInt(String key, int fallback) { return savedBoot; }
        String getString(String key, String fallback) { return "READY_PID=13226"; }
    }
    SharedPreferences getSharedPreferences(String name, int mode) { return new SharedPreferences(); }
    File getFilesDir() { return new File("unused"); }
    void report(String message) {}
    static class AdbShell extends ByteArrayInputStream {
        AdbShell() { super(response.getBytes(StandardCharsets.UTF_8)); }
        static AdbShell open(File key, File path, String command, boolean wait, Consumer<String> report) {
            return new AdbShell();
        }
    }
''' + source[start:end] + source[status_start:status_end] + r'''
    static void check(String input, String command, String expected) throws Exception {
        response = input;
        try {
            String result = new IdentityCheck().runShort(new File("unused"), command);
            if (!result.equals(expected)) throw new AssertionError(result);
        } catch (IOException error) {
            if (!error.getMessage().equals(expected)) throw error;
        }
    }
    public static void main(String[] args) throws Exception {
        check("EX5_ADB_UID=0\nuid=0(root)\nROOT_OK\n", "probe", "uid=0(root)\nROOT_OK");
        check("EX5_ADB_UID=2000\nROOT_UNAVAILABLE\n", "probe", "ADB_ROOT_UNAVAILABLE");
        check("ROOT_OK\n", "probe", "ADB_IDENTITY_NOT_CONFIRMED");
        check("EX5_ADB_UID=0\nSTOPPED\n", "probe", "STOPPED");
        check("EX5_ADB_UID=0\nREADY_PID=42\n", "start", "READY_PID=42");
        check("EX5_ADB_UID=0oops\nROOT_OK\n", "probe", "ADB_ROOT_UNAVAILABLE");
        int[][] bootCases = {{366, -2, 0}, {366, 365, 0}, {366, 366, 1}, {-1, -1, 0}};
        for (int[] values : bootCases) {
            IdentityCheck activity = new IdentityCheck();
            activity.bootCount = values[0];
            activity.savedBoot = values[1];
            if (activity.currentStatus().contains("READY_PID=") != (values[2] == 1))
                throw new AssertionError("stale or unknown boot status accepted");
        }
        System.out.println("PRODUCTION_ADB_READER_CHECK_PASS cases=6 boot_status_cases=4");
    }
}
'''
    with tempfile.TemporaryDirectory(prefix="identity-check-", dir=HERE) as directory:
        base = Path(directory).resolve()
        assert base.is_relative_to(HERE.resolve())
        java = base / "IdentityCheck.java"
        java.write_text(harness, encoding="utf-8")
        javac = JAVA.with_name("javac.exe")
        subprocess.run([str(javac), "-encoding", "UTF-8", "-d", str(base), str(java)], check=True)
        result = subprocess.run([str(JAVA), "-cp", str(base),
            "com.geely.ex5.widevinehelper.IdentityCheck"], check=True, capture_output=True, text=True)
        script = base / "private-script.sh"
        marker = base / "executed"
        script.write_text(f"printf EXECUTED > '{posix(marker)}'\n", encoding="utf-8", newline="\n")
        for uid in (2000, 0):
            command = f"id() {{ echo {uid}; }}; " + guard[6:].replace("/system/bin/sh", "/usr/bin/bash")
            command += posix(script) + "' start"
            execution = subprocess.run([str(BASH), "-c", command], capture_output=True, text=True, timeout=10)
            assert execution.returncode == (1 if uid else 0), execution
            assert marker.exists() == (uid == 0), "non-root executed the private payload"
            assert f"EX5_ADB_UID={uid}" in execution.stdout
        print(result.stdout.strip())
    report = {"production_reader_cases": 6, "production_boot_status_cases": 4, "actual_prefix_cases": 2,
              "nonroot_payload_not_executed": True, "car_contacted": False,
              "scope": "Host reader and shell-prefix checks, not HAL or Netflix playback"}
    (ROOT / "outputs/EX5-helper-0.8-identity-check.json").write_text(
        json.dumps(report, indent=2) + "\n", encoding="utf-8")
    print("ADB_IDENTITY_CHECK_PASS prefix_cases=2")


if __name__ == "__main__":
    main()
