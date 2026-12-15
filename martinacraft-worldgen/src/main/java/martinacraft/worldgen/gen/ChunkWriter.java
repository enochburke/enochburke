package martinacraft.worldgen.gen;

import java.util.ArrayList;
import java.util.List;

/**
 * Sink for generated blocks. The engine implements this to route blocks into
 * its own chunk storage; worldgen only ever writes world coordinates.
 *
 * During chunk population, reads of coordinates inside the chunk being
 * generated reflect blocks written so far (terrain first, then ores, then
 * trees); reads of not-yet-generated coordinates return air (0).
 */
public interface ChunkWriter {

    void setBlock(int x, int y, int z, short blockId);

    /** @return the block id at the coordinate, or 0 (air) if unknown/unset. */
    short getBlock(int x, int y, int z);
}
