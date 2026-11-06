"""Decode dRz's class-name pool without initializing the Android class loader."""
import json
import re
import struct
from pathlib import Path

ROOT = Path(__file__).resolve().parent
source = (ROOT / "build/loader_payloads/a-smali/o/dRz.smali").read_text(encoding="utf-8")
constructor = source.split(".method constructor <init>", 1)[1]
literal = re.search(r'const-string v2, (".*")', constructor).group(1)
raw = json.loads(literal.replace("\\'", "'")).encode("latin1")
pool = struct.unpack(">" + "H" * (len(raw) // 2), raw)
assert len(pool) == 0xbf3


def decode(offset, mask, length):
    if offset < 0 or length < 1 or offset + length > len(pool):
        raise ValueError("Class-name slice outside original pool")
    constant = -0x6a9c95382b1efec5
    seed = -0x41447be0b3a2c2a3
    return "".join(chr((pool[offset + i] ^ constant ^ (i * (constant ^ seed)) ^ mask) & 0xffff) for i in range(length))


if __name__ == "__main__":
    assert decode(0x392, 0x4f44, 5) == "o.gnH"
    assert decode(0x397, 0xbfcf, 7) == "o.gnH$e"
    runner = (ROOT / "build/loader_payloads/b-source/sources/o/gnH.java").read_text(encoding="utf-8")
    values = list(map(int, re.search(r'byte\[\] \$\$a = \{([^}]+)\}', runner).group(1).split(',')))

    locals_ = {}

    def expression(text):
        text = re.sub(r'\((?:byte|short)\)', '', text)
        text = re.sub(r'bArr\d*\[(\d+)\]', lambda m: str(values[int(m[1])]), text)
        text = re.sub(r'\bb\d*\b', lambda m: str(locals_.get(m[0], m[0])), text)
        if not re.fullmatch(r'[\d()~|&^+\-\s]+', text):
            raise ValueError("Unresolved local expression")
        return eval(text, {"__builtins__": {}}, {})

    def runner_string(a, b, c):
        value, index = 111 - b, c + 4
        result = bytearray()
        for i in range(a + 1):
            result.append(value & 255)
            if i < a:
                value -= values[index] + 7
                index += 1
        return result.decode("latin1")

    known = []
    annotated = []
    for number, line in enumerate(runner.splitlines(), 1):
        if re.match(r'    (?:public|private) .*\(', line):
            locals_.clear()
        assignment = re.search(r'byte (b\d*) = ([^;]+);', line)
        if assignment:
            value = expression(assignment[2])
            locals_[assignment[1]] = (value + 128) % 256 - 128
        match = re.search(r'\bw\((.+), (.+), (.+), (objArr\d+)\);', line)
        if match:
            try:
                value = runner_string(*(expression(match[i]) for i in (1, 2, 3)))
            except ValueError:
                pass
            else:
                known.append({"line": number, "target": match[4], "decoded": value})
                annotated.append("        // Offline decoded " + match[4] + " = " + json.dumps(value))
        annotated.append(line)
    assert any(item["decoded"] == "o.gwQ" for item in known)
    assert any(item["decoded"] == "o.eXp" for item in known)
    folder = ROOT / "build/loader_payloads"
    (folder / "gnH-annotated.java.txt").write_text("\n".join(annotated), encoding="utf-8")
    (folder / "class-resolution.json").write_text(json.dumps({"loader_classes": ["o.gnH", "o.gnH$e"], "runner_strings": known}, indent=2), encoding="utf-8")
    print("Verified resolver classes; decoded", len(known), "runner string calls")
    for item in known:
        if "PlanInfo" in item["decoded"] or item["decoded"] in ("o.eXp", "o.gfA"):
            print(item)
    checker = (folder / "b-smali/o/dSe.1.smali").read_text(encoding="utf-8")
    initializer = checker.split(".method static d()V", 1)[1].split(".end method", 1)[0]
    literal = re.search(r'const-string \w+, (".*")', initializer).group(1)
    raw = json.loads(literal.replace("\\'", "'")).encode("latin1")
    chars = struct.unpack(">" + "H" * (len(raw) // 2), raw)
    assert len(chars) == 2190
    samples = []
    for offset, length, mask in ((859,13,0), (872,5,31670), (877,15,0), (892,19,0), (911,14,36595), (925,21,37226), (946,10,0), (956,11,0), (967,6,0), (973,28,60231)):
        value = "".join(chr(((~chars[offset+i]) ^ (i * (~(-0x3d11630b7ddca01a))) ^ mask) & 0xffff) for i in range(length))
        samples.append({"offset": offset, "length": length, "mask": mask, "decoded": value})
    assert samples[3]["decoded"] == "gralloc.goldfish.so" and samples[6]["decoded"] == "bluestacks" and samples[8]["decoded"] == "vboxsf"
    (folder / "dSe-checker-strings.json").write_text(json.dumps(samples, indent=2), encoding="utf-8")
    print(json.dumps(samples, ensure_ascii=True))
