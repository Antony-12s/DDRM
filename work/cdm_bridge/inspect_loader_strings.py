"""Read-only decoder for the supplied dRB string pool; never executes app code."""
import json
import re
from pathlib import Path

ROOT = Path(__file__).resolve().parent
SOURCE = ROOT.parent / "netflix_9_85/decoded/smali/o/dRB.smali"


def decode(pool, start, first, length):
    # dRB.$$c(ISI): signed byte differences, with the three argument offsets.
    start, value, length = start + 4, first + 33, 36 - length
    if length < 1 or start + length > len(pool):
        raise ValueError("String slice outside the supplied pool")
    result = bytearray()
    for index in range(length):
        result.append(value & 255)
        start += 1
        if index + 1 < length:
            delta = pool[start]
            value -= (delta if delta < 128 else delta - 256) + 3
    return result.decode("latin1")


if __name__ == "__main__":
    source = SOURCE.read_text(encoding="utf-8")
    literal = re.search(r'const-string v3, (".*")', source).group(1)
    pool = json.loads(literal).encode("latin1")
    assert len(pool) == 0x3fe
    # Exact inputs from the first two call sites, before arbitrary app execution.
    first = decode(pool, 0x70, 0x70 & 0x1c0, pool[0x1e])
    second = decode(pool, 0x8b, (pool[0xac] - 1) % 256, pool[0x1aa])
    assert first == "android.graphics.ImageFormat" and second == "getBitsPerPixel", (first, second)
    prefixes = ("java.", "android.", "dalvik.", "get", "load", "kill", "/assets/", "o.")
    candidates = []
    allowed = set("abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789_.$/;!-")
    for start in range(-4, len(pool) - 10):
        for initial in sorted(set(prefix[0] for prefix in prefixes)):
            length = min(100, len(pool) - start - 4)
            value = decode(pool, start, ord(initial) - 33, 36 - length)
            if value.startswith(prefixes):
                value = value[:next((i for i, c in enumerate(value) if c not in allowed), len(value))]
                candidates.append({"offset_arg": start, "first_arg": ord(initial) - 33, "candidate": value})
    report = {"scope": "String-pool candidates only; length boundaries and call sites not inferred", "known_calls": [first, second], "candidates": candidates}
    target = ROOT / "build/dRB-string-candidates.json"
    target.write_text(json.dumps(report, indent=2), encoding="utf-8")
    print(json.dumps(report, indent=2))
