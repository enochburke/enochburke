package martinacraft.worldgen.structure;

import martinacraft.worldgen.block.BlockRegistry;
import martinacraft.worldgen.gen.ChunkWriter;
import martinacraft.worldgen.gen.TerrainGenerator;

/**
 * Stamps a {@link StructureTemplate} into the world against the terrain
 * heightmap.
 *
 * <p>Placement contract:</p>
 * <ul>
 *   <li>{@code baseY} is the graded ground level, taken from the generator's
 *       heightmap at the centre of the template's footprint.</li>
 *   <li>Every column inside the template footprint is graded: terrain above
 *       {@code baseY - 1} is cleared and columns below are filled with dirt
 *       so the ground surface sits exactly at {@code baseY - 1}.</li>
 *   <li>Template layer {@code y0} stamps at {@code baseY - 1} (ground
 *       surface): {@code .} keeps the graded terrain, a block char replaces
 *       it (paths, lawns). Layers {@code y1..} stamp at {@code baseY + (y-1)}
 *       upward; {@code .} clears.</li>
 * </ul>
 *
 * <p>Cross-chunk writes are the engine's responsibility: the placer only
 * calls {@link ChunkWriter#setBlock} with world coordinates, so an engine
 * generating chunk-by-chunk should buffer writes that fall outside the
 * current chunk and flush them when the neighbouring chunk populates.</p>
 */
public final class StructurePlacer {

    private final TerrainGenerator terrain;
    private final BlockRegistry blocks;

    public StructurePlacer(TerrainGenerator terrain, BlockRegistry blocks) {
        this.terrain = terrain;
        this.blocks = blocks;
    }

    /**
     * Places {@code template} at its recorded origin. @return the graded base
     * ground level (the y the building floor sits on, i.e. {@code baseY}).
     */
    public int place(StructureTemplate template, ChunkWriter out) {
        return place(template, template.originX(), template.originZ(), out);
    }

    /** Places {@code template} with its min corner at {@code (originX, originZ)}. */
    public int place(StructureTemplate template, int originX, int originZ, ChunkWriter out) {
        int centerX = originX + template.width() / 2;
        int centerZ = originZ + template.depth() / 2;
        int baseY = terrain.heightAt(centerX, centerZ);
        baseY = Math.max(baseY, TerrainGenerator.SEA_LEVEL + 1); // never grade into the sea

        short dirt = blocks.byKey("martina:dirt").id();
        short grass = blocks.byKey("martina:grass").id();
        short air = blocks.air().id();

        int maxX = originX + template.width() - 1;
        int maxZ = originZ + template.depth() - 1;
        // grade the footprint
        for (int x = originX; x <= maxX; x++) {
            for (int z = originZ; z <= maxZ; z++) {
                int h = terrain.heightAt(x, z);
                for (int y = baseY; y <= h; y++) {
                    out.setBlock(x, y, z, air); // cut hills down
                }
                for (int y = h + 1; y < baseY; y++) {
                    out.setBlock(x, y, z, dirt); // fill valleys up
                }
                out.setBlock(x, baseY - 1, z, grass); // lawn; template y0 stamps over this
            }
        }
        // stamp
        for (int y = 0; y < template.height(); y++) {
            int worldY = (y == 0) ? baseY - 1 : baseY + y - 1;
            for (int z = 0; z < template.depth(); z++) {
                for (int x = 0; x < template.width(); x++) {
                    short cell = template.cell(x, y, z);
                    if (cell < 0) {
                        continue; // dot: keep terrain at y0, air above
                    }
                    out.setBlock(originX + x, worldY, originZ + z, cell);
                }
            }
        }
        return baseY;
    }
}
