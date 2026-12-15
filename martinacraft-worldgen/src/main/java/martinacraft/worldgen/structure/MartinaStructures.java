package martinacraft.worldgen.structure;

import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import martinacraft.worldgen.block.BlockRegistry;
import martinacraft.worldgen.gen.ChunkWriter;
import martinacraft.worldgen.gen.TerrainGenerator;

/**
 * The MartinaCraft landmarks: Wilson's Hospital School (Co. Westmeath) as a
 * cartoon blocky homage, plus a smaller gate-lodge variant. Loaded from
 * hand-authored {@code .tschema} templates on the classpath.
 *
 * <p>World placement (spawn is at 0,0; +z is south, facing spawn):</p>
 * <ul>
 *   <li><b>wilsons_hospital_school</b> — template min corner at (0, -56);
 *       building footprint x 8..38, front (south) face at z -36; tree-lined
 *       drive runs south from the portico toward spawn.</li>
 *   <li><b>wilsons_school_cottage</b> — smaller variant, min corner at
 *       (64, 16), east of the school across the water.</li>
 * </ul>
 */
public final class MartinaStructures {

    public static final String SCHOOL_RESOURCE = "/assets/structures/wilsons_hospital_school.tschema";
    public static final String COTTAGE_RESOURCE = "/assets/structures/wilsons_school_cottage.tschema";

    private MartinaStructures() {
    }

    /** Loads both landmark templates. */
    public static List<StructureTemplate> loadAll(BlockRegistry registry) throws IOException {
        List<StructureTemplate> templates = new ArrayList<>();
        templates.add(StructureTemplate.loadResource(SCHOOL_RESOURCE, registry));
        templates.add(StructureTemplate.loadResource(COTTAGE_RESOURCE, registry));
        return templates;
    }

    /**
     * Registers tree-protection rectangles for both landmarks and stamps them
     * into {@code out}. Call after terrain chunks underneath have populated;
     * cross-chunk writes are the engine's responsibility.
     *
     * @return the graded base ground level of each placed template, in order.
     */
    public static int[] placeAll(List<StructureTemplate> templates, TerrainGenerator terrain,
                                 BlockRegistry registry, ChunkWriter out) {
        StructurePlacer placer = new StructurePlacer(terrain, registry);
        int[] baseYs = new int[templates.size()];
        for (int i = 0; i < templates.size(); i++) {
            StructureTemplate t = templates.get(i);
            terrain.protectRect(t.originX() - 3, t.originZ() - 3,
                    t.originX() + t.width() + 2, t.originZ() + t.depth() + 2);
            baseYs[i] = placer.place(t, out);
        }
        return baseYs;
    }
}
