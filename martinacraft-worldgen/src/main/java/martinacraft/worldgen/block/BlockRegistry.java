package martinacraft.worldgen.block;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/**
 * Central registry of block types. The engine resolves blocks through this
 * registry by name or numeric id; ids are assigned in registration order and
 * are stable as long as the registration order in {@link MartinaBlocks} is
 * not changed.
 *
 * Thread-safety: registration is expected at startup; lookups are safe
 * concurrently afterwards.
 */
public final class BlockRegistry {

    private final List<Block> byId = new ArrayList<>();
    private final Map<String, Block> byKey = new HashMap<>();

    public BlockRegistry() {
        register(new Builder("martina:air", null).solid(false));
    }

    /** Creates a registry preloaded with air plus the full Martina block set. */
    public static BlockRegistry createDefault() {
        BlockRegistry registry = new BlockRegistry();
        MartinaBlocks.registerAll(registry);
        return registry;
    }

    public synchronized Block register(Builder builder) {
        if (byKey.containsKey(builder.key)) {
            throw new IllegalArgumentException("duplicate block key: " + builder.key);
        }
        Block block = builder.assignId((short) byId.size()).build();
        byId.add(block);
        byKey.put(block.key(), block);
        return block;
    }

    /** @return air (id 0), never null. */
    public Block air() {
        return byId.get(0);
    }

    /** @return the block with the given id, or air if the id is out of range. */
    public Block byId(short id) {
        if (id < 0 || id >= byId.size()) {
            return air();
        }
        return byId.get(id);
    }

    /** @return the block with the given namespaced key, or air if unknown. */
    public Block byKey(String key) {
        return byKey.getOrDefault(key, air());
    }

    /** All registered blocks including air, in id order. */
    public synchronized List<Block> all() {
        return Collections.unmodifiableList(byId);
    }

    public int size() {
        return byId.size();
    }

    /** Fluent registration builder. */
    public static final class Builder {
        private final String key;
        private final String texture;
        private boolean solid = true;
        private boolean translucent = false;
        private int lightLevel = 0;
        private short id = -1;

        public Builder(String key, String texture) {
            this.key = key;
            this.texture = texture;
        }

        public Builder solid(boolean solid) {
            this.solid = solid;
            return this;
        }

        public Builder translucent(boolean translucent) {
            this.translucent = translucent;
            return this;
        }

        public Builder lightLevel(int level) {
            this.lightLevel = level;
            return this;
        }

        Builder assignId(short id) {
            this.id = id;
            return this;
        }

        Block build() {
            if (id < 0) {
                throw new IllegalStateException("block registered outside BlockRegistry: " + key);
            }
            return new Block(id, key, texture, solid, translucent, lightLevel);
        }
    }
}
