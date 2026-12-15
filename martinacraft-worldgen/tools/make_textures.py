#!/usr/bin/env python3
"""MartinaCraft texture pipeline.

Builds the 16x16 Martina block set from one AI-generated master portrait
(tools/master.jpg). Every block variant shares the same face; per-material
treatment (backdrop swap, speckles, fringes, grooves, ore clusters) is
applied programmatically so the palette stays consistent across the set.

Outputs (relative to repo module root):
  src/main/resources/assets/blocks/martina_<name>.png  (16x16, RGB, opaque)
  src/main/resources/assets/atlas/martinacraft_atlas.png (128x32, 8x2 grid)
  src/main/resources/assets/atlas/martinacraft_atlas.json

Run: python3 tools/make_textures.py [--module-root PATH]
"""
import json
import os
import random
import sys

from PIL import Image

HERE = os.path.dirname(os.path.abspath(__file__))
MODULE_ROOT = os.path.abspath(os.path.join(HERE, "..")) if len(sys.argv) < 3 else os.path.abspath(sys.argv[2])
MASTER = os.path.join(HERE, "master.jpg")
OUT_BLOCKS = os.path.join(MODULE_ROOT, "src/main/resources/assets/blocks")
OUT_ATLAS = os.path.join(MODULE_ROOT, "src/main/resources/assets/atlas")
SCRATCH = os.path.expanduser("~/.capy/work/martinatextures")

# ---------------------------------------------------------------- palette --
# Face colors (shared by every variant)
NAVY = (43, 46, 64)
HAIR = (230, 232, 236)
HAIRSH = (183, 188, 199)
SKIN = (246, 199, 154)
SKINSH = (223, 162, 111)
CHEEK = (240, 154, 147)
GLASS = (51, 58, 85)
EYEW = (250, 250, 250)
LIP = (201, 124, 109)
CARD = (217, 108, 134)
CREAM = (242, 231, 206)
FLOWER = (239, 196, 106)
GOLD = (232, 180, 76)
WHITE = (250, 250, 250)

# Material colors
GRASS = (109, 190, 74); GRASSD = (84, 158, 55)
SOIL = (138, 106, 72); SOILD = (107, 79, 51)
STONE = (142, 147, 153); STONED = (110, 115, 121)
SAND = (228, 210, 155); SANDD = (201, 179, 120)
WOOD = (169, 124, 78); WOODD = (110, 78, 46); BARK = (122, 88, 54)
LEAF = (78, 155, 60); LEAFD = (61, 126, 46)
WATER = (62, 111, 184); WATERL = (94, 146, 208)
BEDROCK = (74, 74, 80); BEDROCKD = (46, 46, 51)
COAL = (43, 43, 48); IRON = (216, 168, 120); IROND = (196, 140, 96)
GOLDSP = (240, 197, 66); GOLDSH = (196, 150, 40)
DIAMOND = (111, 216, 208); DIAMSH = (80, 180, 175)
PLANK = (185, 138, 85); PLANKD = (138, 101, 64)
GLASSF = (200, 212, 220); GLASSB = (191, 217, 232)
MORTAR = (201, 190, 168); BRICK = (168, 95, 76); BRICKD = (150, 80, 64)
GLOW = (181, 126, 46); GLOWL = (248, 224, 138)

PALETTE = [
    NAVY, HAIR, HAIRSH, SKIN, SKINSH, CHEEK, GLASS, EYEW, LIP,
    CARD, CREAM, FLOWER, GOLD, WHITE,
    GRASS, GRASSD, SOIL, SOILD, STONE, STONED, SAND, SANDD,
    WOOD, WOODD, BARK, LEAF, LEAFD, WATER, WATERL,
    BEDROCK, BEDROCKD, COAL, IRON, IROND, GOLDSP, GOLDSH,
    DIAMOND, DIAMSH, PLANK, PLANKD, GLASSF, GLASSB,
    MORTAR, BRICK, BRICKD, GLOW, GLOWL,
]

TEAL = (42, 161, 152)  # master portrait backdrop, keyed out below
SIZE = 16
ORDER = [
    "grass", "stone", "dirt", "wood", "leaves", "sand", "water", "bedrock",
    "coal_ore", "iron_ore", "gold_ore", "diamond_ore", "planks", "glass",
    "bricks", "glowstone",
]

# ---------------------------------------------------------------- helpers --

def dist2(a, b):
    return (a[0] - b[0]) ** 2 + (a[1] - b[1]) ** 2 + (a[2] - b[2]) ** 2


def nearest(px, palette):
    best, bestd = palette[0], dist2(px, palette[0])
    for c in palette[1:]:
        d = dist2(px, c)
        if d < bestd:
            best, bestd = c, d
    return best


def blend(px, target, amount):
    return tuple(int(round(px[i] * (1 - amount) + target[i] * amount)) for i in range(3))


def load_face():
    """Downscale master to 16x16 and key out the teal backdrop."""
    img = Image.open(MASTER).convert("RGB").resize((SIZE, SIZE), Image.BOX)
    px = [[img.getpixel((x, y)) for x in range(SIZE)] for y in range(SIZE)]
    # flood-fill backdrop from the borders (teal-ish pixels only)
    mask = [[False] * SIZE for _ in range(SIZE)]
    stack = [(x, y) for x in range(SIZE) for y in (0, SIZE - 1)] + \
            [(x, y) for y in range(SIZE) for x in (0, SIZE - 1)]
    while stack:
        x, y = stack.pop()
        if x < 0 or y < 0 or x >= SIZE or y >= SIZE or mask[y][x]:
            continue
        if dist2(px[y][x], TEAL) > 75 ** 2:
            continue
        mask[y][x] = True
        stack.extend(((x + 1, y), (x - 1, y), (x, y + 1), (x, y - 1)))
    return px, mask


def quantize(px, mask):
    out = [[None] * SIZE for _ in range(SIZE)]
    for y in range(SIZE):
        for x in range(SIZE):
            out[y][x] = nearest(px[y][x], PALETTE)
    return out


# ------------------------------------------------------------ decorations --

def speckle(img, mask, color, count, rng, size=1):
    spots = [(x, y) for y in range(SIZE) for x in range(SIZE) if mask[y][x]]
    for x, y in rng.sample(spots, min(count, len(spots))):
        for dy in range(size):
            for dx in range(size):
                if x + dx < SIZE and y + dy < SIZE:
                    img[y + dy][x + dx] = color


def face_wash(img, mask, target, amount):
    for y in range(SIZE):
        for x in range(SIZE):
            if not mask[y][x]:
                img[y][x] = nearest(blend(img[y][x], target, amount), PALETTE)


def border_leaves(img, mask, rng):
    """Leaf pixels encroaching on the face outline."""
    edge = []
    for y in range(SIZE):
        for x in range(SIZE):
            if mask[y][x]:
                continue
            for dx, dy in ((1, 0), (-1, 0), (0, 1), (0, -1)):
                nx, ny = x + dx, y + dy
                if 0 <= nx < SIZE and 0 <= ny < SIZE and mask[ny][nx]:
                    edge.append((x, y))
                    break
    for x, y in rng.sample(edge, min(10, len(edge))):
        img[y][x] = LEAF if rng.random() < 0.5 else LEAFD


def ore_clusters(img, mask, color, shade, rng):
    spots = [(x, y) for y in range(1, SIZE - 2) for x in range(1, SIZE - 2) if mask[y][x]]
    for x, y in rng.sample(spots, min(3, len(spots))):
        img[y][x] = color
        img[y][x + 1] = color
        img[y + 1][x] = shade
        if mask[y - 1][x + 1]:
            img[y - 1][x + 1] = color


def brick_pattern(img, mask):
    for y in range(SIZE):
        for x in range(SIZE):
            if not mask[y][x]:
                continue
            row = y // 4
            mortar_row = y % 4 == 3
            offset = (row % 2) * 2
            mortar_col = (x + offset) % 5 == 4
            if mortar_row or mortar_col:
                img[y][x] = MORTAR
            else:
                img[y][x] = BRICK if (x + y) % 7 else BRICKD


# ------------------------------------------------------------- variants --

def variant_grass(img, mask, rng):
    speckle(img, mask, SOILD, 6, rng)
    for x in range(SIZE):
        img[0][x] = GRASS if x % 2 else GRASSD
        img[1][x] = GRASS
        img[2][x] = GRASS if x % 3 else GRASSD
        if (x * 7 + 3) % 3 == 0:
            img[3][x] = GRASSD


def variant_stone(img, mask, rng):
    speckle(img, mask, STONED, 12, rng)
    for x, y in ((0, 0), (15, 0), (0, 15), (15, 15)):
        if mask[y][x]:
            img[y][x] = STONED


def variant_dirt(img, mask, rng):
    speckle(img, mask, SOILD, 16, rng)
    speckle(img, mask, SOIL, 6, rng)


def variant_wood(img, mask, rng):
    for y in range(SIZE):
        for x in (0, 1, 14, 15):
            if mask[y][x]:
                img[y][x] = BARK
    for x, y in ((1, 4), (14, 9), (1, 12), (14, 2)):
        if mask[y][x]:
            img[y][x] = WOODD


def variant_leaves(img, mask, rng):
    speckle(img, mask, LEAFD, 10, rng)
    border_leaves(img, mask, rng)


def variant_sand(img, mask, rng):
    speckle(img, mask, SANDD, 14, rng)


def variant_water(img, mask, rng):
    face_wash(img, mask, WATER, 0.55)
    for y in range(SIZE):
        for x in range(SIZE):
            if mask[y][x]:
                img[y][x] = WATERL if y < 3 else WATER
    for row, off in ((3, 0), (10, 2)):
        for x in range(SIZE):
            if (x + off) % 4 < 2:
                img[row][x] = WHITE if mask[row][x] else WATERL


def variant_bedrock(img, mask, rng):
    face_wash(img, mask, BEDROCK, 0.45)
    speckle(img, mask, BEDROCK, 8, rng, size=2)
    speckle(img, mask, BEDROCKD, 8, rng, size=2)


def variant_ore(color, shade):
    def make(img, mask, rng):
        speckle(img, mask, STONED, 8, rng)
        ore_clusters(img, mask, color, shade, rng)
    return make


def variant_planks(img, mask, rng):
    for y in range(SIZE):
        for x in range(SIZE):
            if not mask[y][x]:
                continue
            if y % 4 == 3:
                img[y][x] = PLANKD
            elif (x == (8 if (y // 4) % 2 else 3)) and y % 4 != 3:
                img[y][x] = PLANKD


def variant_glass(img, mask, rng):
    face_wash(img, mask, WHITE, 0.5)
    for y in range(SIZE):
        for x in range(SIZE):
            if mask[y][x]:
                img[y][x] = GLASSB
            if x in (0, SIZE - 1) or y in (0, SIZE - 1):
                img[y][x] = GLASSF
    for x in range(SIZE):
        for y in range(SIZE):
            if (x + y) in (6, 7, 8) and x < 9 and not (x in (0, SIZE - 1) or y in (0, SIZE - 1)):
                img[y][x] = WHITE


def variant_bricks(img, mask, rng):
    brick_pattern(img, mask)


def variant_glowstone(img, mask, rng):
    face_wash(img, mask, GOLD, 0.30)
    speckle(img, mask, GLOW, 10, rng)
    for cx, cy in ((4, 3), (11, 5), (6, 11), (12, 12)):
        img[cy][cx] = GLOWL
        for dx, dy in ((1, 0), (-1, 0), (0, 1), (0, -1)):
            x, y = cx + dx, cy + dy
            if 0 <= x < SIZE and 0 <= y < SIZE and mask[y][x]:
                img[y][x] = GLOWL if (dx or dy) else GLOWL


BASE_BACKDROP = {
    "grass": SOIL, "stone": STONE, "dirt": SOIL, "wood": WOOD,
    "leaves": LEAF, "sand": SAND, "water": WATER, "bedrock": BEDROCK,
    "coal_ore": STONE, "iron_ore": STONE, "gold_ore": STONE,
    "diamond_ore": STONE, "planks": PLANK, "glass": GLASSB,
    "bricks": BRICK, "glowstone": GLOW,
}

VARIANTS = {
    "grass": variant_grass,
    "stone": variant_stone,
    "dirt": variant_dirt,
    "wood": variant_wood,
    "leaves": variant_leaves,
    "sand": variant_sand,
    "water": variant_water,
    "bedrock": variant_bedrock,
    "coal_ore": variant_ore(COAL, NAVY),
    "iron_ore": variant_ore(IRON, IROND),
    "gold_ore": variant_ore(GOLDSP, GOLDSH),
    "diamond_ore": variant_ore(DIAMOND, DIAMSH),
    "planks": variant_planks,
    "glass": variant_glass,
    "bricks": variant_bricks,
    "glowstone": variant_glowstone,
}


def build():
    os.makedirs(OUT_BLOCKS, exist_ok=True)
    os.makedirs(OUT_ATLAS, exist_ok=True)
    os.makedirs(SCRATCH, exist_ok=True)
    rng = random.Random(42026)

    face, mask = load_face()
    tiles = {}
    for name in ORDER:
        img = quantize(face, mask)
        for y in range(SIZE):  # replace keyed backdrop with the material base
            for x in range(SIZE):
                if mask[y][x]:
                    img[y][x] = BASE_BACKDROP[name]
        VARIANTS[name](img, mask, random.Random(hash(name) & 0xFFFF))
        # final snap to palette + opaque RGB
        out = Image.new("RGB", (SIZE, SIZE))
        for y in range(SIZE):
            for x in range(SIZE):
                out.putpixel((x, y), img[y][x])
        tiles[name] = out
        out.save(os.path.join(OUT_BLOCKS, f"martina_{name}.png"))
        print(f"wrote martina_{name}.png")

    # atlas: 8x2 grid, row-major in ORDER
    atlas = Image.new("RGB", (SIZE * 8, SIZE * 2), (20, 20, 24))
    manifest = {"texel_size": SIZE, "atlas_width": SIZE * 8, "atlas_height": SIZE * 2,
                "interpolation": "nearest", "blocks": []}
    for i, name in enumerate(ORDER):
        col, row = i % 8, i // 8
        atlas.paste(tiles[name], (col * SIZE, row * SIZE))
        manifest["blocks"].append({"name": f"martina_{name}", "texture": f"martina_{name}.png",
                                   "atlas_x": col * SIZE, "atlas_y": row * SIZE})
    atlas.save(os.path.join(OUT_ATLAS, "martinacraft_atlas.png"))
    with open(os.path.join(OUT_ATLAS, "martinacraft_atlas.json"), "w") as f:
        json.dump(manifest, f, indent=2)
    print("wrote atlas + manifest")

    # contact sheet (scratch only, 8x zoom with labels)
    sheet = Image.new("RGB", (SIZE * 8 * 4, SIZE * 8 * 4 + 40), (24, 24, 28))
    for i, name in enumerate(ORDER):
        col, row = i % 4, i // 4
        big = tiles[name].resize((SIZE * 8, SIZE * 8), Image.NEAREST)
        sheet.paste(big, (col * SIZE * 8 + 8, row * (SIZE * 8 + 18) + 8))
    sheet.save(os.path.join(SCRATCH, "contact.png"))
    print("contact sheet ->", os.path.join(SCRATCH, "contact.png"))


if __name__ == "__main__":
    build()
