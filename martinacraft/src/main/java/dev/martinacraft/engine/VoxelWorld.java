package dev.martinacraft.engine;

import dev.martinacraft.content.BlockEditor;
import dev.martinacraft.content.entity.EntityWorld;
import java.io.IOException;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import martinacraft.worldgen.MartinacraftWorldgen;
import martinacraft.worldgen.block.BlockRegistry;
import martinacraft.worldgen.gen.ChunkWriter;
import martinacraft.worldgen.gen.TerrainGenerator;
import martinacraft.worldgen.structure.StructureTemplate;

final class VoxelWorld implements EntityWorld, BlockEditor {
    static final long SEED = 20261215L;
    static final int SIZE = TerrainGenerator.CHUNK_SIZE;
    static final int HEIGHT = TerrainGenerator.WORLD_HEIGHT;
    static final int[] DX = {0, 0, -1, 0, 1, 0};
    static final int[] DY = {-1, 1, 0, 0, 0, 0};
    static final int[] DZ = {0, 0, 0, -1, 0, 1};

    final BlockRegistry registry;
    final boolean[] solid, translucent;
    final short bedrock;
    private final List<StructureTemplate> landmarks;
    private final Map<Long, Chunk> chunks = new HashMap<>();
    private final Map<Long, Map<Integer, Short>> edits = new HashMap<>();
    int revision;

    VoxelWorld(BlockRegistry registry, List<StructureTemplate> landmarks) {
        this.registry = registry;
        this.landmarks = landmarks;
        solid = new boolean[registry.size()];
        translucent = new boolean[registry.size()];
        for (var b : registry.all()) {
            solid[b.id()] = b.solid();
            translucent[b.id()] = b.translucent();
        }
        bedrock = id("bedrock");
    }

    static VoxelWorld create() throws IOException {
        var blocks = MartinacraftWorldgen.createRegistry();
        return new VoxelWorld(blocks, MartinacraftWorldgen.loadLandmarks(blocks));
    }

    short id(String name) { return registry.byKey("martina:" + name).id(); }
    static int floor(double v) { return (int) Math.floor(v); }
    static int coord(int v) { return Math.floorDiv(v, SIZE); }
    static int local(int v) { return Math.floorMod(v, SIZE); }
    static long key(int x, int z) { return ((long) x << 32) | (z & 0xffffffffL); }
    Chunk chunk(int cx, int cz) { return chunks.get(key(cx, cz)); }

    Chunk load(int cx, int cz) {
        long key = key(cx, cz);
        Chunk c = chunks.get(key);
        if (c != null) return c;
        c = new Chunk();
        MartinacraftWorldgen.populateChunk(SEED, registry, landmarks, cx, cz, c);
        var saved = edits.get(key);
        if (saved != null) for (var e : saved.entrySet()) c.blocks[e.getKey()] = e.getValue();
        for (int z = 0; z < SIZE; z++) for (int x = 0; x < SIZE; x++) c.scan(x, z);
        chunks.put(key, c);
        dirtyNeighbors(cx, cz);
        revision++;
        return c;
    }

    void retain(int cx, int cz, int radius) {
        var iterator = chunks.keySet().iterator();
        while (iterator.hasNext()) {
            long k = iterator.next();
            int x = (int) (k >> 32), z = (int) k;
            if (Math.abs(x - cx) <= radius && Math.abs(z - cz) <= radius) continue;
            iterator.remove();
            dirtyNeighbors(x, z);
            revision++;
        }
    }

    private void dirty(int cx, int cz) {
        Chunk c = chunk(cx, cz);
        if (c != null) c.dirty = true;
    }

    private void dirtyNeighbors(int cx, int cz) {
        dirty(cx - 1, cz);
        dirty(cx + 1, cz);
        dirty(cx, cz - 1);
        dirty(cx, cz + 1);
    }

    short block(int x, int y, int z) {
        if (y < 0) return bedrock;
        Chunk c = chunk(coord(x), coord(z));
        return c == null ? 0 : c.getBlock(x, y, z);
    }

    short visualSurface(int x, int z) {
        Chunk c = chunk(coord(x), coord(z));
        if (c == null) return 0;
        int y = c.top[local(z) * SIZE + local(x)];
        return y < 0 ? 0 : c.getBlock(x, y, z);
    }

    @Override public boolean isSolid(int x, int y, int z) { return solid[block(x, y, z)]; }

    @Override public int surfaceY(int x, int z) {
        Chunk c = chunk(coord(x), coord(z));
        if (c == null) return Integer.MIN_VALUE;
        for (int y = c.top[local(z) * SIZE + local(x)]; y >= 0; y--) {
            if (solid[c.getBlock(x, y, z)]) return y;
        }
        return Integer.MIN_VALUE;
    }

    @Override public boolean canStand(int x, int z) {
        return solid[visualSurface(x, z)];
    }

    boolean edit(int x, int y, int z, short id) {
        int cx = coord(x), cz = coord(z), lx = local(x), lz = local(z);
        Chunk c = chunk(cx, cz);
        if (c == null || y < 0 || y >= HEIGHT) return false;
        int i = Chunk.index(lx, y, lz);
        short old = c.blocks[i];
        if (old == id || old == bedrock) return false;
        c.blocks[i] = id;
        c.scan(lx, lz);
        edits.computeIfAbsent(key(cx, cz), k -> new HashMap<>()).put(i, id);
        c.dirty = true;
        if (lx == 0) dirty(cx - 1, cz);
        if (lx == SIZE - 1) dirty(cx + 1, cz);
        if (lz == 0) dirty(cx, cz - 1);
        if (lz == SIZE - 1) dirty(cx, cz + 1);
        revision++;
        return true;
    }

    @Override public void destroyBlock(int x, int y, int z) { edit(x, y, z, (short) 0); }

    record Hit(int x, int y, int z, int face, short id) {
        int placeX() { return x + DX[face]; }
        int placeY() { return y + DY[face]; }
        int placeZ() { return z + DZ[face]; }
    }

    Hit pick(double ox, double oy, double oz, double dx, double dy, double dz, double reach) {
        int x = floor(ox), y = floor(oy), z = floor(oz);
        int sx = dx < 0 ? -1 : 1, sy = dy < 0 ? -1 : 1, sz = dz < 0 ? -1 : 1;
        double tx = crossing(ox, x, dx), ty = crossing(oy, y, dy), tz = crossing(oz, z, dz);
        double ix = Math.abs(1 / dx), iy = Math.abs(1 / dy), iz = Math.abs(1 / dz);
        while (true) {
            int face;
            if (tx <= ty && tx <= tz) {
                if (tx > reach) return null;
                x += sx; tx += ix; face = sx == 1 ? 2 : 4;
            } else if (ty <= tz) {
                if (ty > reach) return null;
                y += sy; ty += iy; face = sy == 1 ? 0 : 1;
            } else {
                if (tz > reach) return null;
                z += sz; tz += iz; face = sz == 1 ? 3 : 5;
            }
            short id = block(x, y, z);
            if (solid[id]) return new Hit(x, y, z, face, id);
        }
    }

    private static double crossing(double origin, int voxel, double speed) {
        return speed == 0 ? Double.POSITIVE_INFINITY
                : ((speed > 0 ? voxel + 1 : voxel) - origin) / speed;
    }

    static final class Chunk implements ChunkWriter {
        final short[] blocks = new short[SIZE * SIZE * HEIGHT];
        final byte[] top = new byte[SIZE * SIZE];
        boolean dirty = true;

        static int index(int x, int y, int z) { return (z * SIZE + x) * HEIGHT + y; }

        void scan(int x, int z) {
            int base = index(x, 0, z), y = HEIGHT - 1;
            while (y >= 0 && blocks[base + y] == 0) y--;
            top[z * SIZE + x] = (byte) y;
        }

        @Override public void setBlock(int x, int y, int z, short id) {
            if (y >= 0 && y < HEIGHT) blocks[index(local(x), y, local(z))] = id;
        }

        @Override public short getBlock(int x, int y, int z) {
            return y < 0 || y >= HEIGHT ? 0 : blocks[index(local(x), y, local(z))];
        }
    }
}
