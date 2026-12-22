package martinacraft.worldgen.demo;

import java.io.IOException;
import java.nio.file.Path;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import javax.imageio.ImageIO;
import java.awt.image.BufferedImage;
import java.io.File;
import martinacraft.worldgen.MartinacraftWorldgen;
import martinacraft.worldgen.block.BlockRegistry;
import martinacraft.worldgen.gen.ChunkWriter;
import martinacraft.worldgen.gen.TerrainGenerator;
import martinacraft.worldgen.structure.StructureTemplate;

/**
 * Offline verification: generates a region around spawn (including both
 * Wilson's Hospital School landmarks) and renders a top-down map PNG, so the
 * worldgen can be eyeballed without the engine.
 *
 * <pre>
 *   java -cp target/classes martinacraft.worldgen.demo.DemoRender [out.png]
 * </pre>
 */
public final class DemoRender {

    private DemoRender() {
    }

    /** Simple sparse world buffer over the demo region. */
    private static final class WorldBuffer implements ChunkWriter {
        private final Map<Long, Short> map = new HashMap<>();

        private static long key(int x, int y, int z) {
            return ((long) (x + 32768) << 24) | ((long) (z + 32768) << 8) | y;
        }

        @Override
        public void setBlock(int x, int y, int z, short blockId) {
            map.put(key(x, y, z), blockId);
        }

        @Override
        public short getBlock(int x, int y, int z) {
            return map.getOrDefault(key(x, y, z), (short) 0);
        }
    }

    private static final Map<String, int[]> COLORS = Map.ofEntries(
            Map.entry("martina:grass", new int[] {109, 190, 74}),
            Map.entry("martina:stone", new int[] {142, 147, 153}),
            Map.entry("martina:dirt", new int[] {138, 106, 72}),
            Map.entry("martina:wood", new int[] {169, 124, 78}),
            Map.entry("martina:leaves", new int[] {78, 155, 60}),
            Map.entry("martina:sand", new int[] {228, 210, 155}),
            Map.entry("martina:water", new int[] {62, 111, 184}),
            Map.entry("martina:bedrock", new int[] {46, 46, 51}),
            Map.entry("martina:coal_ore", new int[] {80, 80, 86}),
            Map.entry("martina:iron_ore", new int[] {216, 168, 120}),
            Map.entry("martina:gold_ore", new int[] {240, 197, 66}),
            Map.entry("martina:diamond_ore", new int[] {111, 216, 208}),
            Map.entry("martina:planks", new int[] {185, 138, 85}),
            Map.entry("martina:glass", new int[] {191, 217, 232}),
            Map.entry("martina:bricks", new int[] {168, 95, 76}),
            Map.entry("martina:glowstone", new int[] {248, 224, 138}));

    public static void main(String[] args) throws IOException {
        long seed = 20261215L;
        BlockRegistry registry = MartinacraftWorldgen.createRegistry();
        List<StructureTemplate> landmarks = MartinacraftWorldgen.loadLandmarks(registry);

        int minX = -24, maxX = 127, minZ = -88, maxZ = 63;
        WorldBuffer world = new WorldBuffer();
        for (int cx = minX >> 4; cx <= maxX >> 4; cx++) {
            for (int cz = minZ >> 4; cz <= maxZ >> 4; cz++) {
                MartinacraftWorldgen.populateChunk(seed, registry, landmarks, cx, cz, world);
            }
        }

        int w = maxX - minX + 1;
        int d = maxZ - minZ + 1;
        BufferedImage img = new BufferedImage(w, d, BufferedImage.TYPE_INT_RGB);
        for (int x = minX; x <= maxX; x++) {
            for (int z = minZ; z <= maxZ; z++) {
                short top = 0;
                int topY = -1;
                for (int y = TerrainGenerator.WORLD_HEIGHT - 1; y >= 0; y--) {
                    short id = world.getBlock(x, y, z);
                    if (id != 0) {
                        top = id;
                        topY = y;
                        break;
                    }
                }
                int[] rgb = COLORS.getOrDefault(registry.byId(top).key(), new int[] {255, 0, 255});
                double shade = 0.65 + Math.min(1.0, topY / 70.0) * 0.35;
                int r = (int) Math.min(255, rgb[0] * shade);
                int g = (int) Math.min(255, rgb[1] * shade);
                int b = (int) Math.min(255, rgb[2] * shade);
                img.setRGB(x - minX, z - minZ, (r << 16) | (g << 8) | b);
            }
        }

        Path out = Path.of(args.length > 0 ? args[0] : "demo_map.png");
        if (out.getParent() != null) {
            out.getParent().toFile().mkdirs();
        }
        ImageIO.write(img, "png", out.toFile());

        System.out.println("region blocks: " + world.map.size());
        System.out.println("landmarks:");
        for (StructureTemplate t : landmarks) {
            System.out.printf("  %s: origin (%d, %d) size %dx%dx%d facing %s%n",
                    t.name(), t.originX(), t.originZ(), t.width(), t.height(), t.depth(), t.facing());
            int baseY = new martinacraft.worldgen.structure.StructurePlacer(
                    new TerrainGenerator(seed, registry), registry)
                    .place(t, new WorldBuffer());
            System.out.printf("    graded base ground level: y=%d%n", baseY);
        }
        System.out.println("map written to " + out.toAbsolutePath());
    }
}
