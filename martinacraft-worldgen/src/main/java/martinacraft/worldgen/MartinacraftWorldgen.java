package martinacraft.worldgen;

import java.io.IOException;
import java.util.List;
import martinacraft.worldgen.block.BlockRegistry;
import martinacraft.worldgen.gen.ChunkWriter;
import martinacraft.worldgen.gen.TerrainGenerator;
import martinacraft.worldgen.structure.StructurePlacer;
import martinacraft.worldgen.structure.StructureTemplate;

/**
 * Integration facade for the MartinaCraft engine. One call populates one
 * chunk: terrain, ores, trees and any part of the landmark structures that
 * intersects the chunk. All state is derived from (seed, chunkX, chunkZ), so
 * chunks can be generated in any order, on any thread.
 *
 * <pre>
 *   BlockRegistry registry = MartinacraftWorldgen.createRegistry();
 *   List&lt;StructureTemplate&gt; landmarks = MartinacraftWorldgen.loadLandmarks(registry);
 *   MartinacraftWorldgen.populateChunk(seed, registry, landmarks, cx, cz, chunkWriter);
 * </pre>
 */
public final class MartinacraftWorldgen {

    private MartinacraftWorldgen() {
    }

    /** Registry preloaded with air plus the sixteen Martina blocks. */
    public static BlockRegistry createRegistry() {
        return BlockRegistry.createDefault();
    }

    /** Landmark templates (Wilson's Hospital School and its gate lodge). */
    public static List<StructureTemplate> loadLandmarks(BlockRegistry registry) throws IOException {
        return martinacraft.worldgen.structure.MartinaStructures.loadAll(registry);
    }

    /**
     * Populates chunk (chunkX, chunkZ): terrain columns, ore veins, trees
     * (suppressed inside landmark grounds), then the portion of each landmark
     * that intersects this chunk. Only writes world coordinates inside the
     * chunk's x/z bounds.
     */
    public static void populateChunk(long seed, BlockRegistry registry,
                                     List<StructureTemplate> landmarks,
                                     int chunkX, int chunkZ, ChunkWriter out) {
        TerrainGenerator terrain = new TerrainGenerator(seed, registry);
        for (StructureTemplate t : landmarks) {
            terrain.protectRect(t.originX() - 3, t.originZ() - 3,
                    t.originX() + t.width() + 2, t.originZ() + t.depth() + 2);
        }
        terrain.generateChunk(chunkX, chunkZ, out);
        StructurePlacer placer = new StructurePlacer(terrain, registry);
        int minX = chunkX * TerrainGenerator.CHUNK_SIZE;
        int minZ = chunkZ * TerrainGenerator.CHUNK_SIZE;
        int maxX = minX + TerrainGenerator.CHUNK_SIZE - 1;
        int maxZ = minZ + TerrainGenerator.CHUNK_SIZE - 1;
        ChunkWriter clipped = new ChunkWriter() {
            @Override
            public void setBlock(int x, int y, int z, short blockId) {
                if (x >= minX && x <= maxX && z >= minZ && z <= maxZ) {
                    out.setBlock(x, y, z, blockId);
                }
            }

            @Override
            public short getBlock(int x, int y, int z) {
                return out.getBlock(x, y, z);
            }
        };
        for (StructureTemplate t : landmarks) {
            placer.place(t, clipped);
        }
    }
}
