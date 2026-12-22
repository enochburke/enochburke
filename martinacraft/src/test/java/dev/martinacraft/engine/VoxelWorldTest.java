package dev.martinacraft.engine;

import dev.martinacraft.content.fx.EngineFx;
import dev.martinacraft.content.fx.Particles;
import dev.martinacraft.content.rocket.Explosion;
import io.martinacraft.polish.PolishSystem;
import java.util.Random;
import org.junit.jupiter.api.Test;
import static org.junit.jupiter.api.Assertions.*;

class VoxelWorldTest {
    @Test void loadsBothLandmarksAndHandlesNegativeChunks() throws Exception {
        var w = VoxelWorld.create();
        assertEquals(Integer.MIN_VALUE, w.surfaceY(24, -36));
        w.load(1, -3);
        w.load(4, 1);
        assertTrue(w.surfaceY(24, -36) >= 49);
        assertTrue(w.surfaceY(74, 22) >= 52);
        assertEquals(w.id("bedrock"), w.block(24, 0, -36));
        assertEquals(-1, VoxelWorld.coord(-1));
        assertEquals(15, VoxelWorld.local(-1));
    }

    @Test void persistsEditsAcrossEvictionAndInvalidatesAdjacentMesh() throws Exception {
        var w = VoxelWorld.create();
        var a = w.load(-1, 0);
        var b = w.load(0, 0);
        a.dirty = b.dirty = false;
        short stone = w.id("stone");
        assertTrue(w.edit(-1, 100, 9, stone));
        assertTrue(a.dirty);
        assertTrue(b.dirty);
        var shape = CubeMesh.terrain(w, -1, 0)[0];
        assertTrue(shape.quads() > 6);
        w.retain(9, 9, 1);
        assertNull(w.chunk(-1, 0));
        w.load(-1, 0);
        assertEquals(stone, w.block(-1, 100, 9));
        w.destroyBlock(-1, 0, 9);
        assertEquals(w.id("bedrock"), w.block(-1, 0, 9));
    }

    @Test void rayPicksExactPlacementFaceAndDoesNotExceedReach() throws Exception {
        var w = VoxelWorld.create();
        w.load(-1, -1);
        w.edit(-2, 100, -2, w.id("planks"));
        var hit = w.pick(-1.25, 100.5, -6.5, 0, 0, 1, 6);
        assertNotNull(hit);
        assertEquals(-2, hit.x());
        assertEquals(100, hit.y());
        assertEquals(-2, hit.z());
        assertEquals(-3, hit.placeZ());
        assertNull(w.pick(-1.25, 100.5, -6.5, 0, 0, 1, 4));
    }

    @Test void mergesCoplanarFacesWithoutDroppingABoxSide() throws Exception {
        var w = VoxelWorld.create();
        w.load(0, 0);
        int before = CubeMesh.terrain(w, 0, 0)[0].quads();
        for (int z = 4; z < 10; z++) for (int x = 3; x < 8; x++) w.edit(x, 100, z, w.id("stone"));
        assertEquals(before + 6, CubeMesh.terrain(w, 0, 0)[0].quads());
    }

    @Test void playerJumpsAndLandsWithoutTunnelingThroughWall() throws Exception {
        var w = VoxelWorld.create();
        w.load(0, 0);
        short stone = w.id("stone");
        for (int z = 4; z < 12; z++) {
            w.edit(8, 99, z, stone);
            if (z >= 10) for (int y = 100; y <= 104; y++) w.edit(8, y, z, stone);
        }
        var p = new Player(w);
        p.x = 8.5; p.y = 100; p.z = 8.5; p.grounded = true;
        var fx = PolishSystem.createHeadless();
        for (int i = 0; i < 90; i++) p.step(1.0 / 120, 1, 0, false, i == 0, fx);
        assertTrue(p.z > 9);
        assertTrue(p.z <= 9.711);
        assertTrue(p.grounded);
        assertEquals(100, p.y, .001);
        p.step(1.0 / 120, 0, 0, false, true, fx);
        assertTrue(p.y > 100);
    }

    @Test void launcherCarvesRealBlocksAndEmitsOwnedEffects() throws Exception {
        var w = VoxelWorld.create();
        w.load(0, 0);
        short stone = w.id("stone");
        for (int z = 6; z <= 10; z++) for (int x = 6; x <= 10; x++) w.edit(x, 95, z, stone);
        var parts = new Particles(new Random(1));
        var audio = new java.util.ArrayList<String>();
        var shakes = new java.util.ArrayList<Integer>();
        EngineFx fx = new EngineFx() {
            @Override public void playSound(String id) { audio.add(id); }
            @Override public void shake(float strength, int ticks) { shakes.add(ticks); }
        };
        Explosion.explode(8.5, 95.5, 8.5, w, w, parts, fx);
        assertFalse(w.isSolid(8, 95, 8));
        assertTrue(w.isSolid(10, 95, 10));
        assertEquals(Explosion.CONFETTI_COUNT, parts.particles().size());
        assertEquals(1, audio.size());
        assertEquals(Explosion.SHAKE_TICKS, shakes.getFirst());
    }
}
