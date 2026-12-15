package dev.martinacraft.content.entity;

import static org.junit.jupiter.api.Assertions.assertEquals;
import static org.junit.jupiter.api.Assertions.assertFalse;
import static org.junit.jupiter.api.Assertions.assertTrue;

import dev.martinacraft.content.dialogue.DialogueBus;
import java.util.ArrayList;
import java.util.List;
import java.util.Random;
import org.junit.jupiter.api.Test;

class MartinaEntityTest {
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

    static final class Bus implements DialogueBus {
        final List<double[]> says = new ArrayList<>();

        public void say(double x, double y, double z) {
            says.add(new double[] {x, y, z});
        }
    }

    @Test
    void facesThePlayerWhenNearby() {
        MartinaEntity e = new MartinaEntity(10, 64, 10, new Random(1));
        At player = new At(10.5, 64, 10.5);
        int facing = 0;
        int total = 300;
        for (int i = 0; i < total; i++) {
            e.tick(new FlatWorld(), player, new Bus());
            double target = Math.toDegrees(Math.atan2(-(player.x() - e.x()), player.z() - e.z()));
            double d = ((e.yaw() - target) % 360.0 + 360.0) % 360.0;
            double diff = Math.min(d, 360.0 - d);
            if (diff < 10.0) {
                facing++;
            }
        }
        assertTrue(facing > total / 2);
    }

    @Test
    void wandersAround() {
        MartinaEntity e = new MartinaEntity(10, 64, 10, new Random(1));
        At player = new At(100, 64, 100);
        for (int i = 0; i < 60; i++) {
            e.tick(new FlatWorld(), player, new Bus());
        }
        assertFalse(e.x() == 10.0 && e.z() == 10.0);
    }

    @Test
    void greetsOnlyWhenCloseThenWaits() {
        FlatWorld w = new FlatWorld();
        At far = new At(100, 64, 100);
        At near = new At(1, 64, 1);
        MartinaEntity e = new MartinaEntity(0, 64, 0, new Random(3));
        Bus bus = new Bus();
        e.speakNextTick();
        e.tick(w, far, bus);
        assertEquals(0, bus.says.size());
        e.tick(w, near, bus);
        assertEquals(1, bus.says.size());
        for (int i = 0; i < 500; i++) {
            e.tick(w, near, bus);
        }
        assertEquals(1, bus.says.size());
    }
}
