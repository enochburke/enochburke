#!/usr/bin/env python3
"""MartinaCraft asset forge.

Builds every game texture from the two generated portraits (Martina face +
menu emblem). Deterministic: same inputs always produce the same PNGs, so the
output can be committed. Run:

    python3 tools/forge_assets.py <portrait.jpg> <logo.jpg>
"""
import colorsys
import os
import sys

from PIL import Image

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
TEX = os.path.join(ROOT, "src", "main", "resources", "assets", "martinacraft", "textures")
MOCK = os.path.join(ROOT, "mock", "assets")

HAIR = (138, 82, 48)
HAIR_D = (110, 64, 38)
SKIN = (232, 180, 140)
SKIN_D = (208, 152, 116)
TEAL = (63, 157, 157)
TEAL_D = (52, 132, 132)
DENIM = (52, 58, 86)
DENIM_D = (42, 48, 72)
COLLAR = (240, 236, 226)
SHOE = (40, 42, 50)
OUTLINE = (42, 31, 26)
NOSE = (255, 122, 82)
WHITE = (245, 240, 232)


def nn(img, size):
    return img.resize(size, Image.NEAREST)


def dither_fill(img, box, color, dark):
    x0, y0, x1, y1 = box
    for y in range(y0, y1):
        for x in range(x0, x1):
            img.putpixel((x, y), dark if (x * 3 + y * 7) % 11 == 0 else color)


def crop_portrait(path, box, size, colors):
    p = Image.open(path).convert("RGB")
    w, h = p.size
    region = p.crop((int(w * box[0]), int(h * box[1]), int(w * box[2]), int(h * box[3])))
    q = nn(region, size).quantize(colors=colors, dither=Image.Dither.NONE).convert("RGB")
    return q


def hue_shift(img, deg):
    out = Image.new("RGB", img.size)
    shift = deg / 360.0
    px = img.load()
    op = out.load()
    for y in range(img.height):
        for x in range(img.width):
            r, g, b = px[x, y]
            hh, ss, vv = colorsys.rgb_to_hsv(r / 255, g / 255, b / 255)
            r2, g2, b2 = colorsys.hsv_to_rgb((hh + shift) % 1.0, ss, vv)
            op[x, y] = (int(r2 * 255), int(g2 * 255), int(b2 * 255))
    return out


def from_map(rows, palette, scale=1):
    img = Image.new("RGBA", (len(rows[0]) * scale, len(rows) * scale), (0, 0, 0, 0))
    for yy, row in enumerate(rows):
        for xx, ch in enumerate(row):
            color = palette.get(ch)
            if color is None:
                continue
            for sy in range(scale):
                for sx in range(scale):
                    img.putpixel((xx * scale + sx, yy * scale + sy), color)
    return img


def ensure(path):
    os.makedirs(os.path.dirname(path), exist_ok=True)
    return path


def main():
    portrait, logo = sys.argv[1], sys.argv[2]

    face16 = crop_portrait(portrait, (0.25, 0.08, 0.75, 0.70), (16, 16), 24)
    face16.save(ensure(os.path.join(MOCK, "face_16.png")))

    # --- Entity skin: 128x128, 2x-resolution humanoid atlas -----------------
    skin = Image.new("RGB", (128, 128), HAIR)
    dither_fill(skin, (16, 0, 32, 16), HAIR, HAIR_D)      # head up
    dither_fill(skin, (32, 0, 48, 16), SKIN, SKIN_D)     # head down
    for x0 in (0, 32, 48):                               # head west/east/south: hair + jaw
        dither_fill(skin, (x0, 16, x0 + 16, 32), HAIR, HAIR_D)
        dither_fill(skin, (x0, 30, x0 + 16, 32), SKIN, SKIN_D)
    skin.paste(face16, (16, 16))                          # head north = the face
    for (bx, bw, bh) in ((32, 8, 24), (40, 16, 24), (56, 8, 24), (64, 16, 24)):
        dither_fill(skin, (bx, 40, bx + bw, 40 + bh), TEAL, TEAL_D)   # body knit
        dither_fill(skin, (bx, 62, bx + bw, 64), COLLAR, COLLAR)      # collar hem
    for ax in (32, 40, 56, 64, 80, 88, 96, 104):          # arms + legs sides
        pass
    for (ax, aw) in ((80, 8), (88, 8), (96, 8), (104, 8)):
        dither_fill(skin, (ax, 40, ax + aw, 56), TEAL, TEAL_D)        # sleeves
        dither_fill(skin, (ax, 56, ax + aw, 64), SKIN, SKIN_D)        # hands
    for lx in (0, 8, 16, 24):
        dither_fill(skin, (lx, 40, lx + 8, 61), DENIM, DENIM_D)       # jeans
        dither_fill(skin, (lx, 61, lx + 8, 64), SHOE, SHOE)           # shoes
    dither_fill(skin, (40, 32, 56, 40), TEAL, TEAL_D)     # body up/down
    dither_fill(skin, (56, 32, 72, 40), TEAL, TEAL_D)
    skin.save(ensure(os.path.join(TEX, "entity", "martina", "martina.png")))

    # --- Martina block face + nine hotbar variants ---------------------------
    block_src = crop_portrait(portrait, (0.18, 0.08, 0.82, 0.92), (12, 12), 24)
    block = Image.new("RGB", (16, 16), OUTLINE)
    for y in range(16):
        for x in range(16):
            edge = x == 0 or y == 0 or x == 15 or y == 15
            inner = x == 1 or y == 1 or x == 14 or y == 14
            block.putpixel((x, y), OUTLINE if edge else (TEAL if inner else block_src.getpixel((x - 2, y - 2))))
    variants = [block if i == 0 else hue_shift(block, i * 40) for i in range(9)]
    variants[0].save(ensure(os.path.join(TEX, "block", "martina_block.png")))
    for i, v in enumerate(variants):
        v.save(ensure(os.path.join(TEX, "gui", "hotbar", "martina_block_%d.png" % i)))
        v.save(ensure(os.path.join(MOCK, "martina_block_%d.png" % i)))

    # --- HUD icons -----------------------------------------------------------
    K = (60, 30, 30, 255)
    R = (200, 60, 60, 255)
    W = (255, 220, 220, 255)
    G = (40, 40, 46, 255)
    heart_rows = [
        ".kk...kk.",
        "kRRk.kRRk",
        "kRWRRRRRk",
        "kRhhfffRk",
        "kRgfffgRk",
        "kRRfffRRk",
        ".kRRRRRk.",
        "..kRRRk..",
        "...kRk...",
    ]
    from_map(heart_rows, {".": None, "k": K, "R": R, "W": W, "h": HAIR + (255,), "f": SKIN + (255,), "g": G}) \
        .save(ensure(os.path.join(TEX, "gui", "icons", "heart_martina.png")))
    GRAY = (70, 70, 76, 255)
    DK = (30, 30, 34, 255)
    empty_rows = [r.replace("R", "E").replace("W", "E").replace("h", "E").replace("f", "E").replace("g", "E")
                  for r in heart_rows]
    from_map(empty_rows, {".": None, "k": DK, "E": GRAY}) \
        .save(ensure(os.path.join(TEX, "gui", "icons", "heart_empty.png")))

    TK = (60, 40, 30, 255)
    TEA = (150, 90, 50, 255)
    CW = (245, 240, 232, 255)
    tea_rows = [
        ".........",
        ".kkkkkkk.",
        ".kTTTTTk.",
        ".kWWWWWk.",
        ".kWWWWWk.",
        "..kkkkk..",
        ".kkkkkkk.",
        ".........",
        ".........",
    ]
    from_map(tea_rows, {".": None, "k": TK, "T": TEA, "W": CW}) \
        .save(ensure(os.path.join(TEX, "gui", "icons", "hunger_martina.png")))
    empty_tea = [r.replace("T", "E").replace("W", "E") for r in tea_rows]
    from_map(empty_tea, {".": None, "k": DK, "E": GRAY}) \
        .save(ensure(os.path.join(TEX, "gui", "icons", "hunger_empty.png")))
    for name in ("heart_martina.png", "heart_empty.png", "hunger_martina.png", "hunger_empty.png"):
        Image.open(os.path.join(TEX, "gui", "icons", name)).save(os.path.join(MOCK, name))

    # Rocket launcher hotbar icon: teal tube with a tiny Martina sticker.
    lk = (34, 26, 22, 255)
    D = (30, 34, 40, 255)
    SG = (48, 42, 40, 255)
    launcher_rows = [
        "................",
        "....kkkkkk......",
        "....kDDDDk......",
        "....kTTTTk......",
        "....kTTTTk......",
        "....khhhhk......",
        "....ksgsgk......",
        "....kssssk......",
        "....kTTTTk......",
        "....kTTTTk......",
        "....kTTTTk......",
        "......ksk.......",
        "......ksk.......",
        "....kkkkkk......",
        "................",
        "................",
    ]
    launcher = from_map(launcher_rows, {".": None, "k": lk, "D": D, "T": TEAL + (255,),
                                        "h": HAIR + (255,), "s": SKIN + (255,), "g": G})
    launcher.save(ensure(os.path.join(TEX, "gui", "hotbar", "rocket_launcher.png")))
    launcher.save(os.path.join(MOCK, "rocket_launcher.png"))

    # Smoke puff (RGBA so the edges stay soft).
    smoke_rows = [
        "........",
        "..mmm...",
        ".mMMMm..",
        ".mMMMMm.",
        ".mMMMm..",
        "..mmm...",
        "........",
        "........",
    ]
    from_map(smoke_rows, {".": (0, 0, 0, 0), "m": (160, 160, 168, 180), "M": (205, 205, 210, 210)}) \
        .save(ensure(os.path.join(TEX, "particle", "smoke.png")))

    # Landmark pin + blank minimap tile.
    pin_rows = [
        "...kkk...",
        "..kAAAk..",
        ".kAAAAk..",
        ".kAAAAk..",
        "..kAAk...",
        "...kk....",
        "....k....",
        "....k....",
        ".........",
    ]
    from_map(pin_rows, {".": None, "k": (140, 100, 20, 255), "A": (240, 190, 60, 255)}) \
        .save(ensure(os.path.join(TEX, "gui", "minimap", "pin.png")))
    blank = Image.new("RGB", (16, 16), (82, 125, 60))
    blank.save(ensure(os.path.join(TEX, "gui", "minimap", "blank.png")))
    blank.save(os.path.join(MOCK, "blank.png"))

    # --- Rocket entity texture: 32x16 unpack of the 4x4x12 box ---------------
    rocket = Image.new("RGB", (32, 16), TEAL)
    dither_fill(rocket, (12, 0, 16, 12), TEAL_D, (44, 112, 112))    # up
    dither_fill(rocket, (16, 0, 20, 12), TEAL_D, (44, 112, 112))    # down
    for x0, x1 in ((0, 12), (24, 28), (28, 32)):                    # west, east, south sides
        dither_fill(rocket, (x0, 4, x1, 8), TEAL, TEAL_D)
        dither_fill(rocket, (x0, 5, x1, 6), WHITE, WHITE)           # stripe
    for y in range(4, 8):                                           # north = nose cone
        for x in range(12, 16):
            rocket.putpixel((x, y), NOSE if y == 4 or y == 7 else (255, 160, 120))
    rocket.save(ensure(os.path.join(TEX, "entity", "rocket", "rocket.png")))

    # --- Menu emblem ----------------------------------------------------------
    lg = Image.open(logo).convert("RGB")
    side = min(lg.size)
    lg = lg.crop(((lg.width - side) // 2, (lg.height - side) // 2,
                  (lg.width + side) // 2, (lg.height + side) // 2))
    nn(lg, (128, 128)).quantize(colors=96, dither=Image.Dither.NONE).convert("RGB") \
        .save(ensure(os.path.join(TEX, "gui", "logo.png")))
    Image.open(os.path.join(TEX, "gui", "logo.png")).save(os.path.join(MOCK, "logo.png"))

    print("forged textures ->", TEX)


if __name__ == "__main__":
    main()
