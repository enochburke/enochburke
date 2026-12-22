package dev.martinacraft.content.entity;

import static org.junit.jupiter.api.Assertions.assertEquals;
import static org.junit.jupiter.api.Assertions.assertFalse;
import static org.junit.jupiter.api.Assertions.assertTrue;

import dev.martinacraft.content.dialogue.DialogueBus;
import java.util.Random;
import org.junit.jupiter.api.Test;

class MartinaSpawnerTest {
    static final class FlatWorld implements EntityWorld {
        public int surfaceY(int x, int z) {
            return 63;
        }

        public boolean canStand(int x, int z) {
            return true;
        }

        public boolean isSolid(int x, int y, int z) {
            return y < 64;
        }
    }

    record At(double x, double y, double z) implements PlayerView {
        public double yaw() {
            return 0;
        }

        public double pitch() {
            return 0;
        }
    }

    static final class SilentBus implements DialogueBus {
        public void say(double x, double y, double z) {
            // counted elsewhere
        }
    }

    @Test
    void keepsAModestPopulationOnTheSurface() {
        FlatWorld w = new FlatWorld();
        At player = new At(0, 64, 0);
        MartinaSpawner s = new MartinaSpawner();
        for (int i = 0; i < 100 * 60; i++) {
            s.tick(w, player, new SilentBus(), new Random(5));
        }
        assertTrue(s.entities().size() <= MartinaSpawner.POPULATION_CAP);
        assertFalse(s.entities().isEmpty());
        for (MartinaEntity e : s.entities()) {
            assertEquals(64.0, e.y(), 1e-9);
        }
    }
}
