"""Offline regression: the retired entry point must refuse before any ADB call."""
import sys
from unittest.mock import patch
import test_manifest_shared as trial

if __name__ == "__main__":
    for arguments in (["--apply"], ["--apply", "--force"]):
        with patch.object(sys, "argv", ["test_manifest_shared.py", *arguments]), \
             patch.object(trial, "adb", side_effect=AssertionError("Unexpected ADB call")), \
             patch.object(trial, "shell", side_effect=AssertionError("Unexpected shell call")):
            try:
                trial.main()
            except SystemExit as error:
                assert str(error).startswith("SHARED_RESTART_RETIRED:")
            else:
                raise AssertionError("Live apply was not refused")
    print("SHARED_RESTART_REFUSED_BEFORE_ADB")
