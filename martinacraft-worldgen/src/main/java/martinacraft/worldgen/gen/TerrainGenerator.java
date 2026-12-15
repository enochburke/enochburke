package martinacraft.worldgen.gen;

import java.util.ArrayList;
import java.util.List;
import java.util.Random;
import martinacraft.worldgen.block.BlockRegistry;

/**
 * Terrain generator: fBm value-noise heightmap, height-based surface biomes,
 * sea-level water, ore veins, Martina trees and a bedrock floor.
 *
 * Deterministic in (seed, chunkX, chunkZ): the same seed always yields the
 * same terrain regardless of generation order. Chunk population order within
 * a chunk: terrain columns, ore veins, then trees.
 */
public final class TerrainGenerator {

    public static final int SEA_LEVEL = 44;
    public static final int CHUNK_SIZE = 16;
    public static final int WORLD_HEIGHT = 128;

    private static final long SALT_CONTINENT = 0xA1;
    private static final long SALT_HILLS = 0xB2;
    private static final long SALT_DETAIL = 0xC3;
    private static final long SALT_TREES = 0xD4;
    private static final long SALT_ORE = 0xE5;
    private static final long SALT_BEDROCK = 0x51;
    private static final long SALT_CANOPY = 0x77;

    private final long seed;
    private final Noise noise;

    private final short stone;
    private final short dirt;
    private final short grass;
    private final short sand;
    private final short water;
    private final short bedrock;
    private final short wood;
    private final short leaves;
    private final short coalOre;
    private final short ironOre;
    private final short goldOre;
    private final short diamondOre;

    private final List<int[]> protectedRects = new ArrayList<>(); // {minX, minZ, maxX, maxZ}

    public TerrainGenerator(long seed, BlockRegistry blocks) {
        this.seed = seed;
        this.noise = new Noise(seed);
        this.stone = blocks.byKey("martina:stone").id();
        this.dirt = blocks.byKey("martina:dirt").id();
        this.grass = blocks.byKey("martina:grass").id();
        this.sand = blocks.byKey("martina:sand").id();
        this.water = blocks.byKey("martina:water").id();
        this.bedrock = blocks.byKey("martina:bedrock").id();
        this.wood = blocks.byKey("martina:wood").id();
        this.leaves = blocks.byKey("martina:leaves").id();
        this.coalOre = blocks.byKey("martina:coal_ore").id();
        this.ironOre = blocks.byKey("martina:iron_ore").id();
        this.goldOre = blocks.byKey("martina:gold_ore").id();
        this.diamondOre = blocks.byKey("martina:diamond_ore").id();
    }

    /**
     * Registers a rectangle (world x/z bounds, inclusive) where trees must not
     * spawn. The structure placer registers its footprint and grounds here.
     */
    public void protectRect(int minX, int minZ, int maxX, int maxZ) {
        protectedRects.add(new int[] {minX, minZ, maxX, maxZ});
    }

    /**
     * Surface height (y of the highest solid block) at a world column.
     * Pure function of (x, z) so structures can grade against it.
     */
    public int heightAt(int x, int z) {
        double continent = noise.fbm(x / 110.0, z / 110.0, 4, SALT_CONTINENT);
        double hills = noise.fbm(x / 34.0, z / 34.0, 3, SALT_HILLS);
        double detail = noise.fbm(x / 9.0, z / 9.0, 2, SALT_DETAIL);
        double h = 30 + continent * 34 + (hills - 0.5) * 14 + (detail - 0.5) * 4;
        return Math.min((int) Math.round(h), WORLD_HEIGHT - 20);
    }

    /** Generates one 16x16 chunk column set into {@code out}. */
    public void generateChunk(int chunkX, int chunkZ, ChunkWriter out) {
        int baseX = chunkX * CHUNK_SIZE;
        int baseZ = chunkZ * CHUNK_SIZE;
        for (int lx = 0; lx < CHUNK_SIZE; lx++) {
            for (int lz = 0; lz < CHUNK_SIZE; lz++) {
                generateColumn(baseX + lx, baseZ + lz, out);
            }
        }
        placeOres(chunkX, chunkZ, out);
        placeTrees(chunkX, chunkZ, out);
    }

    private void generateColumn(int x, int z, ChunkWriter out) {
        int h = heightAt(x, z);
        for (int y = 0; y <= h; y++) {
            short block;
            if (y == 0 || (y == 1 && noise.hash(x, z, SALT_BEDROCK) < 0.5)) {
                block = bedrock;
            } else if (y >= h - 3) {
                // surface band, chosen by height "biome"
                if (h < SEA_LEVEL + 2) {
                    block = sand; // shores and shallows
                } else if (h > 62) {
                    block = stone; // bare rocky peaks
                } else if (y == h) {
                    block = grass;
                } else {
                    block = dirt;
                }
            } else {
                block = stone;
            }
            out.setBlock(x, y, z, block);
        }
        for (int y = h + 1; y <= SEA_LEVEL; y++) {
            out.setBlock(x, y, z, water);
        }
    }

    private void placeOres(int chunkX, int chunkZ, ChunkWriter out) {
        Random rng = new Random(seed ^ (chunkX * 341873128712L + chunkZ * 132897987541L) ^ SALT_ORE);
        vein(rng, coalOre, 14, 20, 58, 8, chunkX, chunkZ, out);
        vein(rng, ironOre, 10, 12, 48, 6, chunkX, chunkZ, out);
        vein(rng, goldOre, 4, 5, 30, 5, chunkX, chunkZ, out);
        vein(rng, diamondOre, 2, 4, 14, 4, chunkX, chunkZ, out);
    }

    /**
     * Random-walk ore vein confined to the chunk being generated (walks bounce
     * off chunk borders) so it only ever replaces terrain this chunk has
     * already written. Only solid stone is replaced.
     */
    private void vein(Random rng, short ore, int attempts, int minY, int maxY,
                      int size, int chunkX, int chunkZ, ChunkWriter out) {
        int minX = chunkX * CHUNK_SIZE;
        int minZ = chunkZ * CHUNK_SIZE;
        for (int i = 0; i < attempts; i++) {
            int x = minX + rng.nextInt(CHUNK_SIZE);
            int z = minZ + rng.nextInt(CHUNK_SIZE);
            int y = minY + rng.nextInt(Math.max(1, maxY - minY));
            int len = 4 + rng.nextInt(Math.max(1, size - 3));
            for (int s = 0; s < len; s++) {
                if (out.getBlock(x, y, z) == stone) {
                    out.setBlock(x, y, z, ore);
                }
                int dir = rng.nextInt(6);
                int nx = x + (dir == 0 ? 1 : dir == 1 ? -1 : 0);
                int ny = y + (dir == 2 ? 1 : dir == 3 ? -1 : 0);
                int nz = z + (dir == 4 ? 1 : dir == 5 ? -1 : 0);
                if (nx < minX || nx >= minX + CHUNK_SIZE || nz < minZ || nz >= minZ + CHUNK_SIZE) {
                    break; // stay chunk-local; the walk simply ends at the border
                }
                x = nx;
                y = ny;
                z = nz;
            }
        }
    }

    private void placeTrees(int chunkX, int chunkZ, ChunkWriter out) {
        Random rng = new Random(seed ^ (chunkX * 668265263L + chunkZ * 374761393L) ^ SALT_TREES);
        int attempts = 1 + rng.nextInt(3);
        for (int i = 0; i < attempts; i++) {
            int x = chunkX * CHUNK_SIZE + rng.nextInt(CHUNK_SIZE);
            int z = chunkZ * CHUNK_SIZE + rng.nextInt(CHUNK_SIZE);
            if (isProtected(x, z)) {
                continue;
            }
            int h = heightAt(x, z);
            if (h <= SEA_LEVEL + 2 || h > 60) {
                continue; // beaches and peaks stay bare
            }
            int trunk = 4 + rng.nextInt(3);
            if (h + trunk + 3 >= WORLD_HEIGHT) {
                continue;
            }
            tree(x, h, z, trunk, out);
        }
    }

    private boolean isProtected(int x, int z) {
        for (int[] r : protectedRects) {
            if (x >= r[0] && x <= r[2] && z >= r[1] && z <= r[3]) {
                return true;
            }
        }
        return false;
    }

    /** Trunk of Martina Wood with a ragged canopy of Martina Leaves. */
    private void tree(int x, int groundY, int z, int trunk, ChunkWriter out) {
        for (int i = 1; i <= trunk; i++) {
            out.setBlock(x, groundY + i, z, wood);
        }
        int top = groundY + trunk;
        for (int dy = -2; dy <= 1; dy++) {
            int r = dy <= -1 ? 2 : 1;
            for (int dx = -r; dx <= r; dx++) {
                for (int dz = -r; dz <= r; dz++) {
                    if (dx == 0 && dz == 0 && dy < 1) {
                        continue; // trunk column
                    }
                    if (Math.abs(dx) == r && Math.abs(dz) == r
                            && noise.hash(x + dx, z + dz, SALT_CANOPY) < 0.4) {
                        continue; // ragged corners
                    }
                    out.setBlock(x + dx, top + dy, z + dz, leaves);
                }
            }
        }
        out.setBlock(x, top + 2, z, leaves);
    }
}
