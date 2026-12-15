package martinacraft.worldgen.block;

/** The Martina block set: one friendly face, sixteen material treatments. */
public final class MartinaBlocks {

    public static Block GRASS;
    public static Block STONE;
    public static Block DIRT;
    public static Block WOOD;
    public static Block LEAVES;
    public static Block SAND;
    public static Block WATER;
    public static Block BEDROCK;
    public static Block COAL_ORE;
    public static Block IRON_ORE;
    public static Block GOLD_ORE;
    public static Block DIAMOND_ORE;
    public static Block PLANKS;
    public static Block GLASS;
    public static Block BRICKS;
    public static Block GLOWSTONE;

    private MartinaBlocks() {
    }

    /**
     * Registration order defines numeric ids; ids are part of the engine
     * contract and must not be reordered.
     */
    public static void registerAll(BlockRegistry registry) {
        GRASS = registry.register(new BlockRegistry.Builder("martina:grass", "martina_grass.png"));
        STONE = registry.register(new BlockRegistry.Builder("martina:stone", "martina_stone.png"));
        DIRT = registry.register(new BlockRegistry.Builder("martina:dirt", "martina_dirt.png"));
        WOOD = registry.register(new BlockRegistry.Builder("martina:wood", "martina_wood.png"));
        LEAVES = registry.register(new BlockRegistry.Builder("martina:leaves", "martina_leaves.png")
                .translucent(true));
        SAND = registry.register(new BlockRegistry.Builder("martina:sand", "martina_sand.png"));
        WATER = registry.register(new BlockRegistry.Builder("martina:water", "martina_water.png")
                .solid(false).translucent(true));
        BEDROCK = registry.register(new BlockRegistry.Builder("martina:bedrock", "martina_bedrock.png"));
        COAL_ORE = registry.register(new BlockRegistry.Builder("martina:coal_ore", "martina_coal_ore.png"));
        IRON_ORE = registry.register(new BlockRegistry.Builder("martina:iron_ore", "martina_iron_ore.png"));
        GOLD_ORE = registry.register(new BlockRegistry.Builder("martina:gold_ore", "martina_gold_ore.png"));
        DIAMOND_ORE = registry.register(new BlockRegistry.Builder("martina:diamond_ore", "martina_diamond_ore.png"));
        PLANKS = registry.register(new BlockRegistry.Builder("martina:planks", "martina_planks.png"));
        GLASS = registry.register(new BlockRegistry.Builder("martina:glass", "martina_glass.png")
                .translucent(true));
        BRICKS = registry.register(new BlockRegistry.Builder("martina:bricks", "martina_bricks.png"));
        GLOWSTONE = registry.register(new BlockRegistry.Builder("martina:glowstone", "martina_glowstone.png")
                .lightLevel(14));
    }
}
