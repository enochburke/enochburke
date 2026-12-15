#!/usr/bin/env python3
"""Authors the MartinaCraft landmark templates (.tschema).

Builds a cartoon blocky homage to Wilson's Hospital School (Co. Westmeath):
a three-storey Georgian-style main range with brick quoins, sash windows,
a central portico with steps, a slate roof with chimneys, an attached chapel
with a bellcote, and tree-lined grounds — plus a smaller gate-lodge variant.

Run from the module root:  python3 tools/gen_school.py
Writes: src/main/resources/assets/structures/*.tschema
"""
import os

HERE = os.path.dirname(os.path.abspath(__file__))
OUT = os.path.join(HERE, "..", "src/main/resources/assets/structures")

PALETTE = [
    ("S", "martina:stone"),      # walls / slate roof
    ("B", "martina:bricks"),     # quoins
    ("P", "martina:planks"),     # floors, bands, portico
    ("G", "martina:glass"),      # sash windows
    ("W", "martina:wood"),       # doors, trunks, lamp posts
    ("L", "martina:leaves"),
    ("D", "martina:sand"),       # gravel drive and steps
    ("O", "martina:glowstone"),  # bells, chimney caps, lamps
    (".", None),                 # keep terrain (y0) / air (above)
]

class Template:
    def __init__(self, name, w, h, d, origin, facing):
        self.name, self.w, self.h, self.d = name, w, h, d
        self.origin, self.facing = origin, facing
        self.g = {(x, y, z): "." for x in range(w) for y in range(h) for z in range(d)}

    def put(self, x, y, z, c):
        if 0 <= x < self.w and 0 <= y < self.h and 0 <= z < self.d:
            self.g[(x, y, z)] = c

    def box(self, x0, x1, y0, y1, z0, z1, c):
        for x in range(x0, x1 + 1):
            for y in range(y0, y1 + 1):
                for z in range(z0, z1 + 1):
                    self.put(x, y, z, c)

    def walls(self, x0, x1, z0, z1, y0, y1, mat="S", quoin=None):
        for y in range(y0, y1 + 1):
            for x in range(x0, x1 + 1):
                for z in (z0, z1):
                    self.put(x, y, z, mat)
            for z in range(z0, z1 + 1):
                for x in (x0, x1):
                    self.put(x, y, z, mat)
        if quoin:  # alternating brick quoins at the four corners
            for y in range(y0, y1 + 1):
                c = quoin if y % 2 == y0 % 2 else "S"
                for x in (x0, x1):
                    for z in (z0, z1):
                        self.put(x, y, z, c)

    def windows(self, face, fixed, cells, y0, y1, sill=None):
        # face: "z" means a wall at z=fixed (x = cells); "x" means a wall at x=fixed (z = cells)
        if sill is not None:
            for c in cells:
                if face == "z":
                    self.put(c, y0 - 1, fixed, sill)
                else:
                    self.put(fixed, y0 - 1, c, sill)
        for y in range(y0, y1 + 1):
            for c in cells:
                if face == "z":
                    self.put(c, y, fixed, "G")
                else:
                    self.put(fixed, y, c, "G")

    def tree(self, x, z, ground=1):
        for y in range(ground, ground + 4):
            self.put(x, y, z, "W")
        for y in (ground + 2, ground + 3):
            for dx in (-1, 0, 1):
                for dz in (-1, 0, 1):
                    if dx or dz:
                        self.put(x + dx, y, z + dz, "L")
        for dx, dz in ((0, 0), (1, 0), (-1, 0), (0, 1), (0, -1)):
            self.put(x + dx, ground + 4, z + dz, "L")

    def lamp(self, x, z):
        self.put(x, 1, z, "W")
        self.put(x, 2, z, "W")
        self.put(x, 3, z, "O")

    def emit(self):
        lines = [
            "# martinacraft structure v1",
            f"name {self.name}",
            f"size {self.w} {self.h} {self.d}",
            f"origin {self.origin[0]} {self.origin[1]}",
            f"facing {self.facing}",
            "palette:",
        ]
        for c, key in PALETTE:
            lines.append(f"  {c} = {key}" if key else f"  {c} = martina:air")
        lines.append("layers:")
        for y in range(self.h):
            lines.append(f"--- y{y}")
            for z in range(self.d):
                lines.append("".join(self.g[(x, y, z)] for x in range(self.w)))
        return "\n".join(lines) + "\n"


def build_school():
    t = Template("wilsons_hospital_school", 48, 16, 40, (0, -56), "south")
    BX0, BX1, BZ0, BZ1 = 8, 38, 4, 20          # main range
    CX0, CX1, CZ0, CZ1 = 39, 47, 8, 18         # chapel wing

    # ---- grounds (y0): plank floors, gravel drive, steps -------------------
    t.box(9, 37, 0, 0, 5, 19, "P")             # main hall floor
    t.box(40, 46, 0, 0, 9, 17, "P")            # chapel floor
    t.box(20, 26, 0, 0, 20, 25, "P")           # portico deck
    t.box(22, 24, 0, 0, 24, 25, "D")           # front steps
    t.box(22, 26, 0, 0, 26, 39, "D")           # drive running south to spawn side

    # ---- main range walls, three storeys (y1..y11) --------------------------
    t.walls(BX0, BX1, BZ0, BZ1, 1, 11, quoin="B")
    bays = [11, 14, 17, 29, 32, 35]
    t.windows("z", BZ1, bays, 2, 3, sill="P")   # ground floor, tall sashes
    t.windows("z", BZ1, bays, 6, 7, sill="P")   # piano nobile
    t.windows("z", BZ1, bays, 10, 10, sill="P") # third floor
    t.windows("z", BZ0, bays, 2, 3, sill="P")
    t.windows("z", BZ0, bays, 6, 7, sill="P")
    t.windows("x", BX0, [8, 12, 16], 2, 3, sill="P")
    t.windows("x", BX0, [8, 12, 16], 6, 7, sill="P")
    t.windows("x", BX1, [6, 19], 2, 3, sill="P")  # east face meets the chapel

    # ---- portico ------------------------------------------------------------
    for x in (21, 25):
        for z in (21, 23):
            for y in range(1, 4):
                t.put(x, y, z, "S")             # columns
    t.box(20, 26, 4, 4, 21, 23, "P")            # pediment slab
    t.put(23, 1, 20, "W")                       # door (in the south wall)
    t.put(23, 2, 20, "W")
    t.put(23, 3, 20, "G")                       # fanlight

    # ---- interior floors ----------------------------------------------------
    t.box(9, 37, 4, 4, 5, 19, "P")
    t.box(9, 37, 8, 8, 5, 19, "P")

    # ---- string courses, cornice, slate roof --------------------------------
    for y in (4, 8, 11):
        t.walls(BX0, BX1, BZ0, BZ1, y, y, mat="P")
    t.box(BX0, BX1, 12, 12, BZ0, BZ1, "S")      # eaves slab
    t.box(BX0, BX1, 13, 13, 6, 18, "S")
    t.box(BX0, BX1, 14, 14, 10, 14, "S")        # ridge
    for cx in (12, 34):                          # chimneys with glowstone caps
        t.put(cx, 14, 7, "S")
        t.put(cx, 15, 7, "O")

    # ---- chapel wing ---------------------------------------------------------
    t.walls(CX0, CX1, CZ0, CZ1, 1, 7, quoin="B")
    t.windows("z", CZ1, [41, 45], 2, 3, sill="P")
    t.windows("z", CZ0, [41, 45], 2, 3, sill="P")
    t.windows("x", CX1, [12, 14], 2, 3, sill="P")
    t.put(38, 1, 13, "W")                       # door through to the school
    t.put(39, 1, 13, "W")
    t.put(38, 2, 13, "W")
    t.put(39, 2, 13, "W")
    t.box(CX0, CX1, 8, 8, CZ0, CZ1, "S")        # chapel roof slabs
    t.box(41, 45, 9, 9, CZ0, CZ1, "S")
    t.box(43, 44, 10, 10, CZ0, CZ1, "S")        # ridge running north-south
    # bellcote on the ridge
    for x in (43, 44):
        for z in (15, 17):
            t.put(x, 11, z, "S")
            t.put(x, 12, z, "S")
    t.put(43, 11, 16, "O")                      # the bell
    t.put(44, 11, 16, "O")
    t.box(42, 45, 13, 13, 15, 17, "S")          # cap
    t.put(43, 14, 16, "S")
    t.put(44, 14, 16, "S")

    # ---- approach: tree-lined drive and lamps --------------------------------
    for tz in (28, 33, 38):
        t.tree(17, tz)
        t.tree(31, tz)
    t.lamp(20, 30)
    t.lamp(28, 30)
    return t


def build_cottage():
    t = Template("wilsons_school_cottage", 21, 8, 13, (64, 16), "south")
    X0, X1, Z0, Z1 = 4, 16, 2, 8

    t.box(5, 15, 0, 0, 3, 7, "P")               # floor
    t.box(9, 11, 0, 0, 9, 12, "D")              # garden path
    t.walls(X0, X1, Z0, Z1, 1, 4, quoin="B")
    t.windows("z", Z1, [6, 12], 2, 3, sill="P")
    t.windows("z", Z0, [6, 12], 2, 3, sill="P")
    t.windows("x", X0, [5], 2, 3, sill="P")
    t.windows("x", X1, [5], 2, 3, sill="P")
    t.put(10, 1, 8, "W")
    t.put(10, 2, 8, "W")
    t.walls(X0, X1, Z0, Z1, 4, 4, mat="P")      # eaves band
    t.box(X0, X1, 5, 5, Z0, Z1, "P")            # warm plank roof
    t.box(X0 + 2, X1 - 2, 6, 6, Z0 + 1, Z1 - 1, "P")
    t.box(X0 + 4, X1 - 4, 7, 7, Z0 + 2, Z1 - 2, "P")
    t.put(6, 6, 4, "S")
    t.put(6, 7, 4, "O")                         # chimney tip glowing
    t.tree(2, 10)
    t.tree(18, 10)
    return t


def main():
    os.makedirs(OUT, exist_ok=True)
    for tpl, fname in ((build_school(), "wilsons_hospital_school.tschema"),
                       (build_cottage(), "wilsons_school_cottage.tschema")):
        path = os.path.join(OUT, fname)
        with open(path, "w") as f:
            f.write(tpl.emit())
        print(f"wrote {path} ({tpl.w}x{tpl.h}x{tpl.d})")


if __name__ == "__main__":
    main()
