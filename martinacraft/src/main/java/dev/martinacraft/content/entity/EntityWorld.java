package dev.martinacraft.content.entity;

/** Minimal world queries the engine implements for Martina AI and rockets. */
public interface EntityWorld {
    /**
     * Y of the highest standable surface block at the given column, or
     * {@code Integer.MIN_VALUE} when the column is not loaded.
     */
    int surfaceY(int x, int z);

    /** Whether a Martina could stand on the surface at this column (not water/void/lava). */
    boolean canStand(int x, int z);

    /** Whether the block at the given position is solid (rockets collide with it). */
    boolean isSolid(int x, int y, int z);
}
