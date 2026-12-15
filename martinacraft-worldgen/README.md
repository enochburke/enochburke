# martinacraft-worldgen

Content pack + world generation module for MartinaCraft: the Martina block
set (16 textures, one friendly face, sixteen material treatments), terrain
generation, and Wilson's Hospital School (Co. Westmeath) as a cartoon in-game
landmark. Zero-dependency Java 21, Maven build. The engine compiles to WASM
elsewhere; this module only defines blocks, terrain and structures.

Everything here is original: the portrait art was AI-generated for this
project (`tools/master.jpg`) and all block variants are derived from it
programmatically. No Mojang assets, no real photos.

## Block set

`martinacraft.worldgen.block.BlockRegistry` assigns numeric ids in
registration order (air is always 0); `MartinaBlocks.registerAll` fixes the
order below. `Block` exposes `key()`, `texture()`, `solid()`,
`translucent()`, `lightLevel()`.

| id | key | texture |
|----|-----|---------|
| 0 | martina:air | — |
| 1 | martina:grass | martina_grass.png |
| 2 | martina:stone | martina_stone.png |
| 3 | martina:dirt | martina_dirt.png |
| 4 | martina:wood | martina_wood.png |
| 5 | martina:leaves | martina_leaves.png |
| 6 | martina:sand | martina_sand.png |
| 7 | martina:water | martina_water.png |
| 8 | martina:bedrock | martina_bedrock.png |
| 9 | martina:coal_ore | martina_coal_ore.png |
| 10 | martina:iron_ore | martina_iron_ore.png |
| 11 | martina:gold_ore | martina_gold_ore.png |
| 12 | martina:diamond_ore | martina_diamond_ore.png |
| 13 | martina:planks | martina_planks.png |
| 14 | martina:glass | martina_glass.png |
| 15 | martina:bricks | martina_bricks.png |
| 16 | martina:glowstone | martina_glowstone.png (light 14) |

Textures are 16x16 opaque RGB PNGs under
`src/main/resources/assets/blocks/`. Water is non-solid and translucent;
leaves and glass are translucent; everything else is solid.

### Atlas

`src/main/resources/assets/atlas/martinacraft_atlas.png` packs all sixteen
tiles row-major in an 8x2 grid (128x32). The tile origins are in
`martinacraft_atlas.json` (`blocks[i].atlas_x / atlas_y`, texel size 16).
Sample with nearest-neighbour interpolation; tiles are UV-tileable.

## Terrain generation

`martinacraft.worldgen.MartinacraftWorldgen.populateChunk(seed, registry,
landmarks, chunkX, chunkZ, writer)` populates one 16x16 chunk: fBm value-noise
heightmap (sea level 44, sandy shores, bare stone peaks above y 62), ore
veins by depth (coal, iron, gold, diamond), Martina trees (wood trunk, leafy
canopy, suppressed inside landmark grounds and on beaches/peaks), bedrock
floor. Deterministic in (seed, chunkX, chunkZ); chunk order doesn't matter.

The engine supplies a `ChunkWriter` implementation (`setBlock`/`getBlock` in
world coordinates). Writes may cross chunk borders only for landmarks —
`populateChunk` clips all landmark writes to the chunk being generated, so no
cross-chunk buffering is needed.

## Wilson's Hospital School — landmark structures

Hand-authored `.tschema` templates under
`src/main/resources/assets/structures/`, stamped by `StructurePlacer`
against the heightmap (footprint is graded to a lawn, paths stamp over it).

**Template format** (UTF-8, `.tschema`):

- Header: `name <id>`, `size <W> <H> <D>` (x, y, z), `origin <x> <z>` (world
  min corner; y is resolved from the heightmap at placement), `facing <dir>`
  (informational).
- `palette:` section: `CHAR = martina:key` per line.
- `layers:` section: for each y layer, a `--- yN` marker then D rows of W
  chars, bottom layer first. `.` = keep terrain on layer y0 / air above.
- Layer y0 stamps at the graded ground surface (`baseY - 1`); layers y1..
  stamp upward from `baseY`.

**Placements (world coordinates, spawn is 0,0, +z is south):**

| landmark | template origin | footprint | notes |
|----------|-----------------|-----------|-------|
| wilsons_hospital_school | (0, -56) | 48x16x40 | main range x 8..38, front at z -36; chapel wing x 39..47 with bellcote; tree-lined gravel drive runs south from the portico toward spawn |
| wilsons_school_cottage | (64, 16) | 21x8x13 | smaller gate-lodge variant, east of the school |

Graded base ground level (y of the lawn surface) comes from the heightmap at
the footprint centre (seed 20261215: school y=49, cottage y=52); structures
never grade below sea level + 1.

Regenerate templates after editing `tools/gen_school.py`:
`python3 tools/gen_school.py`. Regenerate textures:
`python3 tools/make_textures.py` (Pillow + `tools/master.jpg`).

## Offline atlas preview

`preview/index.html` — plain HTML/JS, no engine dependency. Serves the atlas
zoomable with tile labels, per-block isometric cubes and 3x3 tiling walls to
check UV seams:

    cd martinacraft-worldgen && python3 -m http.server 8000
    # open http://localhost:8000/preview/

## Build

    mvn compile

Verify worldgen offline (writes a top-down map PNG of the spawn region):

    java -cp target/classes martinacraft.worldgen.demo.DemoRender [out.png]
