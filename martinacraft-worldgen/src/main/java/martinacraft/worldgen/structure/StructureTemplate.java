package martinacraft.worldgen.structure;

import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import martinacraft.worldgen.block.BlockRegistry;

/**
 * A hand-authored structure template loaded from a {@code .tschema} text file.
 *
 * <p>File format (UTF-8):</p>
 * <pre>
 *   # martinacraft structure v1
 *   name wilsons_hospital_school
 *   size 48 15 40        (width=x, height=y, depth=z)
 *   origin 0 -56         (world x,z of the min corner; y resolved at place time)
 *   facing south         (informational; +z toward spawn)
 *   palette:
 *     S = martina:stone
 *   layers:
 *     --- y0
 *     ... width chars per row, depth rows, layer y0 first ...
 * </pre>
 *
 * <p>Layer {@code y0} is the ground-surface layer and is stamped at
 * {@code baseY - 1} (the top terrain block); a {@code .} there means "leave
 * the graded terrain". Layers {@code y1..} stamp at {@code baseY + (y - 1)}
 * upward; {@code .} means air (cleared).</p>
 */
public final class StructureTemplate {

    private final String name;
    private final int width;
    private final int height;
    private final int depth;
    private final int originX;
    private final int originZ;
    private final String facing;
    private final short[] cells; // width * height * depth; -1 = "dot"

    private StructureTemplate(String name, int width, int height, int depth,
                              int originX, int originZ, String facing, short[] cells) {
        this.name = name;
        this.width = width;
        this.height = height;
        this.depth = depth;
        this.originX = originX;
        this.originZ = originZ;
        this.facing = facing;
        this.cells = cells;
    }

    public static StructureTemplate load(InputStream in, BlockRegistry registry) throws IOException {
        String name = "unnamed";
        int width = -1;
        int height = -1;
        int depth = -1;
        int originX = 0;
        int originZ = 0;
        String facing = "south";
        Map<Character, Short> charMap = new HashMap<>();
        List<String[]> layers = new ArrayList<>();
        String[] current = null;
        int rowInLayer = 0;

        try (BufferedReader reader = new BufferedReader(new InputStreamReader(in, StandardCharsets.UTF_8))) {
            String line;
            boolean inPalette = false;
            boolean inLayers = false;
            int expectedY = 0;
            while ((line = reader.readLine()) != null) {
                String trimmed = line.strip();
                if (trimmed.isEmpty() || trimmed.startsWith("#")) {
                    continue;
                }
                if (trimmed.equals("palette:")) {
                    inPalette = true;
                    continue;
                }
                if (trimmed.equals("layers:")) {
                    inPalette = false;
                    inLayers = true;
                    continue;
                }
                if (inLayers && trimmed.startsWith("---")) {
                    int y = Integer.parseInt(trimmed.replace("-", "").replace("y", "").trim());
                    if (y != expectedY++) {
                        throw new IOException("unexpected layer marker --- y" + (y - 1)
                                + ", expected y" + expectedY);
                    }
                    current = new String[depth];
                    layers.add(current);
                    rowInLayer = 0;
                    continue;
                }
                if (inLayers) {
                    if (current == null) {
                        throw new IOException("row before any --- yN marker");
                    }
                    if (trimmed.length() != width) {
                        throw new IOException("row width " + trimmed.length() + " != " + width + ": " + trimmed);
                    }
                    if (rowInLayer >= depth) {
                        throw new IOException("layer y" + (expectedY - 1) + " has more rows than depth " + depth);
                    }
                    current[rowInLayer++] = trimmed;
                    continue;
                }
                if (inPalette) {
                    String[] parts = trimmed.split("=", 2);
                    if (parts.length != 2) {
                        throw new IOException("bad palette line: " + trimmed);
                    }
                    char c = parts[0].strip().charAt(0);
                    charMap.put(c, registry.byKey(parts[1].strip()).id());
                    continue;
                }
                // header key/value lines
                String[] parts = trimmed.split("\\s+", 2);
                switch (parts[0]) {
                    case "name" -> name = parts[1];
                    case "size" -> {
                        String[] s = parts[1].split("\\s+");
                        width = Integer.parseInt(s[0]);
                        height = Integer.parseInt(s[1]);
                        depth = Integer.parseInt(s[2]);
                    }
                    case "origin" -> {
                        String[] s = parts[1].split("\\s+");
                        originX = Integer.parseInt(s[0]);
                        originZ = Integer.parseInt(s[1]);
                    }
                    case "facing" -> facing = parts[1];
                    default -> throw new IOException("unknown header line: " + trimmed);
                }
            }
        }

        if (width < 0 || height < 0 || depth < 0) {
            throw new IOException("missing size header");
        }
        if (layers.size() != height) {
            throw new IOException("expected " + height + " layers, found " + layers.size());
        }
        short[] cells = new short[width * height * depth];
        Arrays.fill(cells, (short) -1); // -1 = "dot": leave terrain at y0, air above
        for (int y = 0; y < height; y++) {
            String[] rows = layers.get(y);
            if (rows.length != depth) {
                throw new IOException("layer y" + y + " has " + rows.length + " rows, expected " + depth);
            }
            for (int z = 0; z < depth; z++) {
                String row = rows[z];
                for (int x = 0; x < width; x++) {
                    char c = row.charAt(x);
                    if (c == '.') {
                        continue; // stays -1
                    }
                    if (c == ' ') {
                        throw new IOException("spaces not allowed in rows; use '.' for air");
                    }
                    Short id = charMap.get(c);
                    if (id == null) {
                        throw new IOException("undefined palette char '" + c + "'");
                    }
                    cells[x + width * (z + depth * y)] = id;
                }
            }
        }
        return new StructureTemplate(name, width, height, depth, originX, originZ, facing, cells);
    }

    public static StructureTemplate loadResource(String path, BlockRegistry registry) throws IOException {
        try (InputStream in = StructureTemplate.class.getResourceAsStream(path)) {
            if (in == null) {
                throw new IOException("template resource not found: " + path);
            }
            return load(in, registry);
        }
    }

    public String name() {
        return name;
    }

    public int width() {
        return width;
    }

    public int height() {
        return height;
    }

    public int depth() {
        return depth;
    }

    public int originX() {
        return originX;
    }

    public int originZ() {
        return originZ;
    }

    public String facing() {
        return facing;
    }

    /**
     * @return the block id at template coordinates, or -1 for "dot" (leave
     *         terrain at y0 / air above).
     */
    public short cell(int x, int y, int z) {
        if (x < 0 || y < 0 || z < 0 || x >= width || y >= height || z >= depth) {
            return -1;
        }
        return cells[x + width * (z + depth * y)];
    }
}
