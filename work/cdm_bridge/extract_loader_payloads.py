"""Offline inspection of the APK's a-/b- code resources, not media/license data."""
import hashlib
import io
import json
import re
import struct
import zipfile
import zlib
from pathlib import Path

ROOT = Path(__file__).resolve().parent


def signed(value, bits):
    value &= (1 << bits) - 1
    return value - (1 << bits) if value >> (bits - 1) else value


def seeds(high, low):
    values = [signed(((high & 0xffffffff) << 32) | (low & 0xffffffff), 64)]
    for i in range(1, 4):
        previous = values[-1]
        values.append(signed(1812433253 * (previous ^ (previous >> 30)) + i, 64))
    return values


def bootstrap(data):
    assert len(data) == 0x3678 and data[:16] == b"java/lang/String"
    rolling = 1
    for byte in data:
        rolling = signed(signed(byte, 8) + rolling * 65599, 64)
    first = signed(rolling ^ -0x7c9e1ff272db7827, 32)
    block = min(max(signed(rolling ^ 0x7c9e1ff20a31833b, 16), 4), 8)
    mix = -0x2199245c
    b = seeds(-0x3110dd9b ^ mix, block ^ mix)
    f = seeds(first ^ mix, -0x36cb0427 ^ mix)
    data = bytearray(data)
    data[0xf5] = (data[-1] + 18) & 255
    encrypted = data[16:]
    assert len(encrypted) % block == 0
    output = bytearray()
    for index in range(0, len(encrypted), block):
        j = (index // block) % 4
        k = (j + 3) % 4
        carry = f[(j + 2) % 4]
        x = signed(b[j] * 2147483085 + carry, 64)
        y = signed(b[k] * 2147483085 + carry, 64)
        # Java signed division/remainder truncate toward zero.
        f[k] = (abs(y) // 2147483647) * (1 if y >= 0 else -1)
        b[k] = (abs(x) % 2147483647) * (1 if x >= 0 else -1)
        output.extend(byte ^ ((b[j] >> (i * 8)) & 255) for i, byte in enumerate(encrypted[index:index + block]))
    padding = output[-1]
    assert 1 <= padding <= block, (block, padding, output[:40].hex())
    return bytes(output[:-padding]), rolling, block


def second_stage(data):
    assert len(data) == 0x89d80 and data[:16] == b"java/lang/String"
    source = (ROOT / "build/loader_payloads/stream-source/sources/o/dRi.java").read_text(encoding="utf-8")
    arrays = [list(map(int, text.split(','))) for text in re.findall(r'new int\[\]\{([^}]+)\}', source)]
    assert len(arrays[4]) == 18 and arrays[:4] == arrays[5:9]
    p, boxes = arrays[4][:5], arrays[:4]
    assert len(p) == 5 and all(len(box) == 256 for box in boxes)
    rolling = 1
    for byte in data:
        rolling = signed(signed(byte, 8) + rolling * 65599, 64)
    key_arg = signed(rolling ^ -0x247a51846550bcf2, 32)
    seed = -4807303364383011113
    key = [((seed >> 32) ^ key_arg) & 0xffffffff, (seed ^ key_arg) & 0xffffffff]

    def cipher(left, right, decrypt=False):
        words = p[::-1] if decrypt else p
        for word in words[:3]:
            mixed = (left ^ word) & 0xffffffff
            f = (((boxes[0][mixed >> 24] + boxes[1][(mixed >> 16) & 255]) ^ boxes[2][(mixed >> 8) & 255]) + boxes[3][mixed & 255]) & 0xffffffff
            left, right = (right ^ f) & 0xffffffff, mixed
        return (right ^ words[-1]) & 0xffffffff, (left ^ words[-2]) & 0xffffffff

    for i in (0, 2):
        p[i], p[i + 1] = p[i] ^ key[0], p[i + 1] ^ key[1]
    left = right = 0
    for i in (0, 2):
        left, right = cipher(left, right)
        p[i], p[i + 1] = left, right
    data = bytearray(data)
    data[0xf5] = (data[0x3677] + 18) & 255
    previous = bytes.fromhex("a4a57eb2a23bc5d7")
    output = bytearray()
    for i in range(16, len(data), 8):
        block = bytes(data[i:i + 8])
        plain = struct.pack(">II", *cipher(*struct.unpack(">II", block), decrypt=True))
        output.extend(a ^ b for a, b in zip(plain, previous))
        previous = block
    padding = output[-1]
    assert 1 <= padding <= 8, (padding, output[:40].hex())
    return bytes(output[:-padding])


if __name__ == "__main__":
    apk = ROOT / "embedded_build/netflix-merged-source.apk"
    with zipfile.ZipFile(apk) as archive:
        resource = archive.read("a-")
        stage2 = archive.read("b-")
    decoded, rolling, block = bootstrap(resource)
    folder = ROOT / "build/loader_payloads"
    folder.mkdir(exist_ok=True)
    (folder / "a-decrypted.bin").write_bytes(decoded)
    print(json.dumps({"hash": hex(rolling & ((1 << 64) - 1)), "block_size": block, "prefix": decoded[:64].hex(), "zip_offset": decoded.find(b"PK\x03\x04")}))
    # dRB skips 22 bytes, then passes the remaining stream to ZipInputStream.
    with zipfile.ZipFile(io.BytesIO(decoded[22:])) as archive:
        assert archive.testzip() is None
        entries = []
        for entry in archive.infolist():
            data = archive.read(entry)
            if data.startswith(b"dex\n"):
                assert struct.unpack_from("<I", data, 32)[0] == len(data)
                assert data[12:32] == hashlib.sha1(data[32:]).digest()
                assert struct.unpack_from("<I", data, 8)[0] == zlib.adler32(data[12:])
                target = folder / f"a-{len(entries)}.dex"
                target.write_bytes(data)
                entries.append({"archive_name": entry.filename, "file": str(target), "sha256": hashlib.sha256(data).hexdigest(), "size": len(data)})
        assert entries, "No verified DEX entry in the bootstrap resource"
    report = {"scope": "Offline original APK loader inspection; no vehicle access or application execution", "resource_sha256": hashlib.sha256(resource).hexdigest(), "entries": entries}
    if (folder / "stream-source/sources/o/dRi.java").exists():
        decoded2 = second_stage(stage2)
        assert decoded2[:22] == b"java/lang/StringBuffer"
        (folder / "b-decrypted.bin").write_bytes(decoded2)
        print(json.dumps({"stage": "b-", "prefix": decoded2[:64].hex(), "zip_offset": decoded2.find(b"PK\x03\x04")}))
        with zipfile.ZipFile(io.BytesIO(decoded2[22:])) as archive:
            assert archive.testzip() is None
            for entry in archive.infolist():
                data = archive.read(entry)
                if data.startswith(b"dex\n"):
                    assert struct.unpack_from("<I", data, 32)[0] == len(data)
                    assert data[12:32] == hashlib.sha1(data[32:]).digest()
                    assert struct.unpack_from("<I", data, 8)[0] == zlib.adler32(data[12:])
                    target = folder / "b-0.dex"
                    assert not any(item["file"] == str(target) for item in entries)
                    target.write_bytes(data)
                    entries.append({"archive_name": entry.filename, "file": str(target), "sha256": hashlib.sha256(data).hexdigest(), "size": len(data)})
        assert len(entries) > 1, "No verified DEX in the second resource"
        report["second_resource_sha256"] = hashlib.sha256(stage2).hexdigest()
    report["checks"] = {"zip_crc": True, "dex_size": True, "dex_sha1": True, "dex_adler32": True}
    report["vehicle_tested"] = False
    report["playback_verified"] = False
    (folder / "verification.json").write_text(json.dumps(report, indent=2), encoding="utf-8")
    print(json.dumps(report, indent=2))
