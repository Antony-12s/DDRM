# Generates every DRM logo file: SVG masters, Android launcher PNGs and the kit overview sheet.
# Run: python build.py   (PNG export needs Chrome; it goes through the logo-design skill's render_png.py)
import struct
import subprocess
import sys
import xml.etree.ElementTree as ET
from pathlib import Path

KIT = Path(__file__).parent / "kit"
SVG_DIR, PNG_DIR, ANDROID_DIR = KIT / "svg", KIT / "png", KIT / "android"
RENDER = (Path.home() / ".claude/plugins/cache/logo-design-skill/logo-design/1.4.4"
          / "skills/logo-design/scripts/render_png.py")

MIDNIGHT, GOLD, WHITE, BLACK = "#0B1220", "#D4B06A", "#FFFFFF", "#111111"
SLANT = -15  # degrees, shared by plate and letters

# Android launcher sizes in px per density: (legacy ic_launcher, adaptive foreground layer = 108dp)
DENSITIES = {"mdpi": (48, 108), "hdpi": (72, 162), "xhdpi": (96, 216), "xxhdpi": (144, 324), "xxxhdpi": (192, 432)}

# Symbol on a 256 canvas: sideways shield (outer) with a play-triangle counter.
SYMBOL = ("M68,40 H112 C156,40 198,92 220,128 C198,164 156,216 112,216 H68 A20,20 0 0 1 48,196 V60 A20,20 0 0 1 68,40 Z "
          "M92,86 V170 Q92,180 100.66,175 L173.34,133 Q182,128 173.34,123 L100.66,81 Q92,76 92,86 Z")

# Letters on a 100-unit cap height, 18-unit stems.
# The D is the symbol's shield shape redrawn at letter weight (square stem corners, bigger counter).
LETTER_D = ("M0,0 H36.36 C61.36,0 85.23,29.55 97.73,50 C85.23,70.45 61.36,100 36.36,100 H0 Z "
            "M19,21 V79 Q19,84 23.33,81.5 L73.67,52.5 Q78,50 73.67,47.5 L23.33,18.5 Q19,16 19,21 Z")
D_WIDTH = 97.73


def num(value):
    return f"{value:.2f}".rstrip("0").rstrip(".")


def letter_r(x):
    p = lambda dx: num(x + dx)
    return (f"M{p(0)},0 H{p(63)} A29,29 0 0 1 {p(63)},58 L{p(105)},100 H{p(79.5)} L{p(37.5)},58 H{p(18)} V100 H{p(0)} Z "
            f"M{p(18)},18 H{p(63)} A11,11 0 0 1 {p(63)},40 H{p(18)} Z")


def letter_m(x):
    p = lambda dx: num(x + dx)
    return (f"M{p(0)},100 V0 H{p(25)} L{p(62)},64 L{p(99)},0 H{p(124)} V100 H{p(106)} V23.8 "
            f"L{p(62)},100 L{p(18)},23.8 V100 Z")


R_X = D_WIDTH + 12          # tighter after the pointed D
M_X = R_X + 105 + 22
WORD_WIDTH = M_X + 124
LETTERS_RM = f"{letter_r(R_X)} {letter_m(M_X)}"
PAD = 36                    # plate padding around the letters
PLATE_W, PLATE_H = WORD_WIDTH + 2 * PAD, 100 + 2 * PAD
SKEW_SHIFT = 0.26795        # tan(15 deg): how far the bottom edge slides left per unit of height


def path(d, fill):
    return f'<path fill="{fill}" fill-rule="evenodd" d="{d}"/>'


def badge(plate_fill, d_fill=None, margin=24):
    """Slanted plate with the letters cut out as real holes. Returns (body, width, height).

    With d_fill the D is painted on top instead of cut out (two-colour version).
    """
    shift = PLATE_H * SKEW_SHIFT
    plate = f"M{-PAD},{-PAD} H{num(WORD_WIDTH + PAD)} V{100 + PAD} H{-PAD} Z"
    if d_fill is None:
        inner = path(f"{plate} {LETTER_D} {LETTERS_RM}", plate_fill)
    else:
        inner = path(f"{plate} {LETTERS_RM}", plate_fill) + path(LETTER_D, d_fill)
    offset_x = margin + shift + PAD * (1 - SKEW_SHIFT)
    body = f'<g transform="translate({num(offset_x)},{margin + PAD}) skewX({SLANT})">{inner}</g>'
    return body, PLATE_W + shift + 2 * margin, PLATE_H + 2 * margin


def wordmark(d_fill, rm_fill, margin=24):
    """Slanted letters without the plate. Returns (body, width, height)."""
    shift = 100 * SKEW_SHIFT
    body = (f'<g transform="translate({num(margin + shift)},{margin}) skewX({SLANT})">'
            f'{path(LETTER_D, d_fill)}{path(LETTERS_RM, rm_fill)}</g>')
    return body, WORD_WIDTH + shift + 2 * margin, 100 + 2 * margin


def icon(tile_fill, symbol_fill):
    """Legacy launcher icon: rounded tile with the symbol optically centred."""
    return (f'<rect width="256" height="256" rx="56" fill="{tile_fill}"/>'
            f'<g transform="translate(128,128) scale(0.66) translate(-131,-128)">{path(SYMBOL, symbol_fill)}</g>')


def foreground(symbol_fill):
    """Adaptive-icon foreground layer: 108dp canvas, symbol well inside the 66dp safe zone."""
    return f'<g transform="translate(128,128) scale(0.44) translate(-131,-128)">{path(SYMBOL, symbol_fill)}</g>'


ARTWORK = {
    "drm-symbol-gold": (path(SYMBOL, GOLD), 256, 256),
    "drm-symbol-black": (path(SYMBOL, BLACK), 256, 256),
    "drm-symbol-white": (path(SYMBOL, WHITE), 256, 256),
    "drm-appicon": (icon(MIDNIGHT, GOLD), 256, 256),
    "drm-appicon-foreground": (foreground(GOLD), 256, 256),
    "drm-badge-gold": badge(GOLD),                      # for dark backgrounds
    "drm-badge-color": badge(MIDNIGHT, GOLD),           # for light backgrounds
    "drm-badge-black": badge(BLACK),
    "drm-badge-white": badge(WHITE),
    "drm-wordmark-color-on-dark": wordmark(GOLD, WHITE),
    "drm-wordmark-midnight": wordmark(MIDNIGHT, MIDNIGHT),  # light backgrounds: gold on white is only ~2:1
    "drm-wordmark-black": wordmark(BLACK, BLACK),
    "drm-wordmark-white": wordmark(WHITE, WHITE),
}


def write_svgs():
    SVG_DIR.mkdir(parents=True, exist_ok=True)
    for name, (body, width, height) in ARTWORK.items():
        (SVG_DIR / f"{name}.svg").write_text(
            f'<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 {num(width)} {num(height)}" '
            f'width="{num(width)}" height="{num(height)}" role="img"><title>DRM logo</title>{body}</svg>\n',
            encoding="utf-8")


def render(source, target, width, height):
    target.parent.mkdir(parents=True, exist_ok=True)
    subprocess.run([sys.executable, str(RENDER), str(source), "-o", str(target),
                    "--width", str(width), "--height", str(height)], check=True, capture_output=True)


def export_png():
    for density, (legacy, layer) in DENSITIES.items():
        folder = ANDROID_DIR / f"mipmap-{density}"
        render(SVG_DIR / "drm-appicon.svg", folder / "ic_launcher.png", legacy, legacy)
        render(SVG_DIR / "drm-appicon-foreground.svg", folder / "ic_launcher_foreground.png", layer, layer)
    render(SVG_DIR / "drm-appicon.svg", ANDROID_DIR / "ic_launcher-512.png", 512, 512)
    for name, (_, width, height) in ARTWORK.items():
        if "appicon" not in name:
            pixels = 512 if width == height else 1200
            render(SVG_DIR / f"{name}.svg", PNG_DIR / f"{name}.png", pixels, round(pixels * height / width))


def embed(name, x, y, width):
    body, box_w, box_h = ARTWORK[name]
    return (f'<svg x="{num(x)}" y="{num(y)}" width="{num(width)}" height="{num(width * box_h / box_w)}" '
            f'viewBox="0 0 {num(box_w)} {num(box_h)}">{body}</svg>')


def label(text, x, y, size=15, fill="#77736B", weight=400, anchor="start"):
    return (f'<text x="{num(x)}" y="{y}" font-family="Segoe UI, Leelawadee UI, sans-serif" font-size="{size}" '
            f'font-weight="{weight}" fill="{fill}" text-anchor="{anchor}">{text}</text>')


def overview():
    """One-image summary of the kit, rendered to kit/overview.png."""
    card = lambda x, y, fill: f'<rect x="{x}" y="{y}" width="720" height="380" rx="20" fill="{fill}"/>'
    parts = ['<rect width="1600" height="1000" fill="#DEDAD2"/>',
             label("DRM — ชุดโลโก้", 60, 80, 40, "#111", 700),
             label("ไอคอน Android ทุกขนาด · เวอร์ชันสีเต็ม ขาว ดำ · ขนาดเล็กสุดที่ยังอ่านออก", 60, 114, 18, "#555")]

    parts += [card(60, 140, WHITE), label("ไอคอน Android: ic_launcher.png", 90, 184)]
    left = 96
    for density, (size, _) in reversed(DENSITIES.items()):
        parts.append(embed("drm-appicon", left, 440 - size, size))
        parts.append(label(density, left + size / 2, 466, 13, "#333", 600, "middle"))
        parts.append(label(f"{size}px", left + size / 2, 484, 12, anchor="middle"))
        left += size + 28

    parts += [card(820, 140, WHITE), label("Adaptive icon: พื้น #0B1220 + ic_launcher_foreground.png", 850, 184)]
    for index, (name, radius) in enumerate([("วงกลม", 75), ("สควิร์เคิล", 50), ("เหลี่ยมมน", 30)]):
        x = 880 + index * 225
        parts.append(f'<clipPath id="mask{index}"><rect x="{x}" y="240" width="150" height="150" rx="{radius}"/></clipPath>'
                     f'<g clip-path="url(#mask{index})"><rect x="{x}" y="240" width="150" height="150" fill="{MIDNIGHT}"/>'
                     # the launcher shows the middle 72dp of the 108dp layer, so draw it 1.5x and offset
                     + embed("drm-appicon-foreground", x - 37.5, 202.5, 225) + "</g>")
        parts.append(label(name, x + 75, 420, 13, "#333", 600, "middle"))
    parts.append(label("สัญลักษณ์อยู่ในโซนปลอดภัย 66dp หน้ากากทรงไหนก็ไม่โดนตัด", 850, 478, 14))

    dark_label, light_label = "#8A93A6", "#77736B"
    parts += [card(60, 560, MIDNIGHT), label("บนพื้นมืด: สีเต็ม / ขาวล้วน", 90, 604, fill=dark_label),
              embed("drm-badge-gold", 100, 632, 300), embed("drm-badge-white", 430, 632, 300),
              embed("drm-wordmark-color-on-dark", 110, 800, 250), embed("drm-wordmark-white", 440, 800, 250)]
    parts += [card(820, 560, WHITE), label("บนพื้นสว่าง: สีเต็ม / ดำล้วน", 850, 604, fill=light_label),
              embed("drm-badge-color", 860, 632, 300), embed("drm-badge-black", 1190, 632, 300),
              embed("drm-wordmark-midnight", 870, 800, 250),
              label("เล็กสุด: ป้าย 80px · สัญลักษณ์ 16px", 1200, 806, 13),
              embed("drm-badge-color", 1200, 824, 80), embed("drm-symbol-black", 1310, 832, 16)]

    sheet = KIT / "overview.svg"
    sheet.write_text('<svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 1600 1000" width="1600" height="1000">'
                     + "".join(parts) + "</svg>", encoding="utf-8")
    render(sheet, KIT / "overview.png", 1600, 1000)


def png_size(file):
    return struct.unpack(">II", file.read_bytes()[16:24])


def check():
    """Fails loudly if a master depends on fonts/rasters or an Android icon has the wrong pixel size."""
    for file in SVG_DIR.glob("*.svg"):
        tags = {element.tag.split("}")[-1] for element in ET.parse(file).iter()}
        assert not tags & {"text", "image", "filter", "mask"}, f"{file.name}: {tags}"
    for density, (legacy, layer) in DENSITIES.items():
        folder = ANDROID_DIR / f"mipmap-{density}"
        assert png_size(folder / "ic_launcher.png") == (legacy, legacy), density
        assert png_size(folder / "ic_launcher_foreground.png") == (layer, layer), density
    assert png_size(ANDROID_DIR / "ic_launcher-512.png") == (512, 512)
    print(f"check ok: {len(ARTWORK)} SVG masters, {2 * len(DENSITIES) + 1} Android PNGs at the right sizes")


if __name__ == "__main__":
    write_svgs()
    export_png()
    overview()
    check()
