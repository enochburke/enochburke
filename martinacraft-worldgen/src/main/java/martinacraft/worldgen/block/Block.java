package martinacraft.worldgen.block;

import java.util.Optional;

/**
 * A block type in MartinaCraft. Blocks are value objects: identity is the
 * numeric id assigned by the {@link BlockRegistry} at registration time.
 */
public final class Block {

    private final short id;
    private final String key;
    private final String texture;
    private final boolean solid;
    private final boolean translucent;
    private final int lightLevel;

    Block(short id, String key, String texture, boolean solid, boolean translucent, int lightLevel) {
        this.id = id;
        this.key = key;
        this.texture = texture;
        this.solid = solid;
        this.translucent = translucent;
        this.lightLevel = lightLevel;
    }

    /** Numeric block id, stable for a given registration order. 0 is reserved for air. */
    public short id() {
        return id;
    }

    /** Namespaced key, e.g. {@code martina:grass}. */
    public String key() {
        return key;
    }

    /** Texture file name under {@code assets/blocks/}, e.g. {@code martina_grass.png}. */
    public String texture() {
        return texture;
    }

    public boolean solid() {
        return solid;
    }

    /** True for blocks the renderer should draw with see-through pixels or faces (glass, water). */
    public boolean translucent() {
        return translucent;
    }

    /** 0-15 light emission. Only glowstone emits. */
    public int lightLevel() {
        return lightLevel;
    }

    public Optional<Block> asOptional() {
        return Optional.of(this);
    }

    @Override
    public String toString() {
        return key + "#" + id;
    }
}
