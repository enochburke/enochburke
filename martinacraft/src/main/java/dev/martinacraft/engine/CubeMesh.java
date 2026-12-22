package dev.martinacraft.engine;

import dev.martinacraft.content.entity.MartinaModel;
import java.util.Arrays;
import java.util.List;
import static dev.martinacraft.engine.VoxelWorld.*;

final class CubeMesh {
    private static final int STRIDE = 7;
    private static final int[][] CORNERS = {
        {0, 1, 5, 4}, {6, 7, 3, 2}, {0, 4, 6, 2},
        {1, 0, 2, 3}, {5, 1, 3, 7}, {4, 5, 7, 6}
    };
    private static final int[] INDICES = {0, 1, 2, 0, 2, 3};
    private static final float[] SHADE = {.53f, 1, .75f, .88f, .75f, .88f};
    private float[] data = new float[4096];
    private int size;

    static CubeMesh[] terrain(VoxelWorld w, int cx, int cz) {
        var c = w.chunk(cx, cz);
        var near = new VoxelWorld.Chunk[6];
        for (int f = 2; f < 6; f++) near[f] = w.chunk(cx + DX[f], cz + DZ[f]);
        var out = new CubeMesh[] {new CubeMesh(), new CubeMesh()};
        int height = 0;
        for (byte top : c.top) height = Math.max(height, top + 1);
        int[] mask = new int[SIZE * Math.max(height, SIZE)];
        for (int f = 0; f < 6; f++) {
            boolean horizontal = f < 2, alongX = f == 2 || f == 4;
            int columns = horizontal ? height : SIZE;
            int rows = horizontal ? SIZE : height;
            for (int layer = 0; layer < columns; layer++) {
                for (int v = 0; v < rows; v++) for (int u = 0; u < SIZE; u++) {
                    int x = alongX ? layer : u;
                    int y = horizontal ? layer : v;
                    int z = horizontal ? v : alongX ? u : layer;
                    int i = v * SIZE + u;
                    int id = c.blocks[VoxelWorld.Chunk.index(x, y, z)];
                    mask[i] = 0;
                    if (id == 0) continue;
                    int nx = x + DX[f], ny = y + DY[f], nz = z + DZ[f];
                    if (ny < 0) continue;
                    int neighbor = nx >= 0 && nx < SIZE && nz >= 0 && nz < SIZE
                            ? ny >= HEIGHT ? 0 : c.blocks[VoxelWorld.Chunk.index(nx, ny, nz)]
                            : near[f] == null ? id : near[f].getBlock(nx, ny, nz);
                    if (neighbor == 0 || (w.translucent[neighbor] && !w.translucent[id])) mask[i] = id;
                }
                for (int v = 0; v < rows; v++) for (int u = 0; u < SIZE; u++) {
                    int id = mask[v * SIZE + u];
                    if (id == 0) continue;
                    int span = 1, run = 1;
                    while (u + span < SIZE && mask[v * SIZE + u + span] == id) span++;
                    while (v + run < rows && sameRun(mask, v + run, u, span, id)) run++;
                    for (int row = v; row < v + run; row++) {
                        Arrays.fill(mask, row * SIZE + u, row * SIZE + u + span, 0);
                    }
                    var mesh = out[w.translucent[id] ? 1 : 0];
                    mesh.face(f, alongX ? layer : u, horizontal ? layer : v,
                            horizontal ? v : alongX ? u : layer, alongX ? 1 : span,
                            horizontal ? 1 : run, horizontal ? run : alongX ? span : 1,
                            0, 0, span, run, id == 16 ? 1.45f : SHADE[f], id - 1);
                }
            }
        }
        return out;
    }

    private static boolean sameRun(int[] mask, int row, int start, int span, int id) {
        for (int i = 0; i < span; i++) if (mask[row * SIZE + start + i] != id) return false;
        return true;
    }

    static CubeMesh model(List<MartinaModel.Box> boxes, float textureWidth, float textureHeight) {
        var m = new CubeMesh();
        float scale = MartinaModel.TEXEL;
        for (var b : boxes) {
            var faces = MartinaModel.unpackFaces(b);
            for (int f = 0; f < faces.size(); f++) {
                var uv = faces.get(f);
                m.face(f, b.ox() * scale, b.oy() * scale, b.oz() * scale,
                        b.w() * scale, b.h() * scale, b.d() * scale,
                        uv.u() / textureWidth, uv.v() / textureHeight,
                        (uv.u() + uv.uw()) / textureWidth, (uv.v() + uv.vh()) / textureHeight, SHADE[f]);
            }
        }
        return m;
    }

    void tile(int f, int id, int x, int y, int z) {
        int u = ((id - 1) % 8) * 16, v = ((id - 1) / 8) * 16;
        face(f, x, y, z, 1, 1, 1, (u + .125f) / 128, (v + .125f) / 32,
                (u + 15.875f) / 128, (v + 15.875f) / 32, id == 16 ? 1.45f : SHADE[f]);
    }

    void face(int face, float x, float y, float z, float w, float h, float d,
              float u, float v, float endU, float endV, float shade) {
        face(face, x, y, z, w, h, d, u, v, endU, endV, shade, -1);
    }

    private void face(int face, float x, float y, float z, float w, float h, float d,
                      float u, float v, float endU, float endV, float shade, int tile) {
        if (size + STRIDE * 6 > data.length) data = Arrays.copyOf(data, data.length * 2);
        for (int i : INDICES) {
            int c = CORNERS[face][i];
            data[size++] = x + w * (c & 1);
            data[size++] = y + h * ((c >> 1) & 1);
            data[size++] = z + d * ((c >> 2) & 1);
            data[size++] = (i == 0 || i == 3) ? u : endU;
            data[size++] = (i < 2) ? endV : v;
            data[size++] = shade;
            data[size++] = tile;
        }
    }

    float[] vertices() { return Arrays.copyOf(data, size); }
    int quads() { return size / (STRIDE * 6); }
}
