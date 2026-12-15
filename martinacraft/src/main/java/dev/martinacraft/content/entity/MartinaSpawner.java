package dev.martinacraft.content.entity;

import dev.martinacraft.content.dialogue.DialogueBus;
import java.util.ArrayList;
import java.util.List;
import java.util.Random;

/** Keeps a modest population of Martina NPCs on the surface around the player. */
public final class MartinaSpawner {
    public static final int POPULATION_CAP = 12;
    public static final int ATTEMPT_INTERVAL_TICKS = 100;              // every 5s
    public static final double MIN_SPAWN_DIST = 24.0;
    public static final double MAX_SPAWN_DIST = 48.0;
    public static final double DESPAWN_DIST = 64.0;
    private static final int SPAWN_ATTEMPTS = 6;

    private final List<MartinaEntity> entities = new ArrayList<>();
    private long tickCounter;

    public List<MartinaEntity> entities() {
        return entities;
    }

    /** Advances spawning and NPC AI. Call once per tick with the engine's world and player. */
    public void tick(EntityWorld world, PlayerView player, DialogueBus bus, Random random) {
        entities.removeIf(e -> distTo(e, player) > DESPAWN_DIST);
        if (tickCounter++ % ATTEMPT_INTERVAL_TICKS == 0 && entities.size() < POPULATION_CAP) {
            trySpawn(world, player, random);
        }
        for (MartinaEntity e : entities) {
            e.tick(world, player, bus);
        }
    }

    private void trySpawn(EntityWorld world, PlayerView player, Random random) {
        for (int attempt = 0; attempt < SPAWN_ATTEMPTS; attempt++) {
            double angle = random.nextDouble() * Math.PI * 2.0;
            double dist = MIN_SPAWN_DIST + random.nextDouble() * (MAX_SPAWN_DIST - MIN_SPAWN_DIST);
            int x = (int) Math.floor(player.x() + Math.cos(angle) * dist);
            int z = (int) Math.floor(player.z() + Math.sin(angle) * dist);
            if (!world.canStand(x, z)) {
                continue;
            }
            int surface = world.surfaceY(x, z);
            if (surface == Integer.MIN_VALUE) {
                continue;
            }
            entities.add(new MartinaEntity(x + 0.5, surface + 1, z + 0.5, random));
            return;
        }
    }

    private static double distTo(MartinaEntity e, PlayerView p) {
        double dx = e.x() - p.x();
        double dz = e.z() - p.z();
        return Math.sqrt(dx * dx + dz * dz);
    }
}
