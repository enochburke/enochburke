package dev.martinacraft.content.rocket;

import static org.junit.jupiter.api.Assertions.assertEquals;
import static org.junit.jupiter.api.Assertions.assertFalse;
import static org.junit.jupiter.api.Assertions.assertTrue;

import dev.martinacraft.content.BlockEditor;
import dev.martinacraft.content.entity.EntityWorld;
import dev.martinacraft.content.entity.PlayerView;
import dev.martinacraft.content.fx.EngineFx;
import dev.martinacraft.content.fx.Particles;
import dev.martinacraft.content.fx.Sounds;
import dev.martinacraft.content.ui.GameView;
import dev.martinacraft.content.ui.Keys;
import dev.martinacraft.content.ui.SimpleGameView;
import dev.martinacraft.content.ui.UiFrame;
import dev.martinacraft.content.ui.UiInput;
import dev.martinacraft.content.ui.UiRenderer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Deque;
import java.util.List;
import java.util.Random;
import org.junit.jupiter.api.Test;

class RocketSystemTest {
    static final class WallWorld implements EntityWorld {
        public int surfaceY(int x, int z) {
            return 63;
        }

        public boolean canStand(int x, int z) {
            return true;
        }

        public boolean isSolid(int x, int y, int z) {
            return y < 64 || x <= -20;
        }
    }

    static final class Editor implements BlockEditor {
        final List<int[]> destroyed = new ArrayList<>();

        public void destroyBlock(int x, int y, int z) {
            destroyed.add(new int[] {x, y, z});
        }
    }

    static final class Fx implements EngineFx {
        final List<String> sounds = new ArrayList<>();
        int shakes;

        public void playSound(String soundId) {
            sounds.add(soundId);
        }

        public void shake(float strength, int durationTicks) {
            shakes++;
        }
    }

    record Look(double yaw, double pitch) implements PlayerView {
        public double x() {
            return 0;
        }

        public double y() {
            return 64;
        }

        public double z() {
            return 0;
        }
    }

    static final class In implements UiInput {
        final Deque<Integer> presses = new ArrayDeque<>();

        public boolean keyPressed(int k) {
            return presses.remove(Integer.valueOf(k));
        }

        public boolean mouseDown(int b) {
            return false;
        }

        public boolean mouseClicked(int b) {
            return false;
        }

        public float mouseX() {
            return 0;
        }

        public float mouseY() {
            return 0;
        }
    }

    static final class Frame implements UiFrame {
        final In input = new In();
        final SimpleGameView game = new SimpleGameView();
        final Look player = new Look(90, 0);

        public int width() {
            return 427;
        }

        public int height() {
            return 240;
        }

        public UiRenderer renderer() {
            return null;
        }

        public UiInput input() {
            return input;
        }

        public GameView game() {
            return game;
        }

        public PlayerView player() {
            return player;
        }

        public boolean project(double wx, double wy, double wz, double[] out) {
            return true;
        }
    }

    @Test
    void firesOnJAndBlowsUpAtTheWall() {
        WallWorld w = new WallWorld();
        Editor editor = new Editor();
        Fx fx = new Fx();
        Particles parts = new Particles(new Random(2));
        RocketSystem rs = new RocketSystem(parts, fx);
        Frame f = new Frame();
        f.input.presses.add(Keys.J);
        rs.onFrame(f);
        assertEquals(1, rs.rockets().size());
        assertTrue(fx.sounds.contains(Sounds.ROCKET_LAUNCH));
        for (int i = 0; i < 200 && rs.rockets().size() == 1; i++) {
            rs.tick(w, editor);
        }
        assertTrue(rs.rockets().isEmpty());
        assertFalse(editor.destroyed.isEmpty());
        assertTrue(fx.sounds.contains(Sounds.SOFT_BOOM));
        assertTrue(fx.shakes > 0);
        assertTrue(parts.particles().stream().anyMatch(p -> p.texture().endsWith("png")));
    }

    @Test
    void leavesASmokeTrail() {
        WallWorld w = new WallWorld();
        Particles parts = new Particles(new Random(2));
        RocketSystem rs = new RocketSystem(parts, new Fx());
        Frame f = new Frame();
        f.input.presses.add(Keys.J);
        rs.onFrame(f);
        for (int i = 0; i < 5; i++) {
            rs.tick(w, new Editor());
            parts.tick();
        }
        assertTrue(parts.particles().stream().anyMatch(p -> p.texture().equals(Particles.SMOKE_TEXTURE)));
    }

    @Test
    void cooldownGatesRapidFire() {
        WallWorld w = new WallWorld();
        RocketSystem rs = new RocketSystem(new Particles(new Random(2)), new Fx());
        Frame f = new Frame();
        f.input.presses.add(Keys.J);
        rs.onFrame(f);
        f.input.presses.add(Keys.J);
        rs.onFrame(f);
        assertEquals(1, rs.rockets().size());
        rs.tick(w, new Editor());
        f.input.presses.add(Keys.J);
        rs.onFrame(f);
        assertEquals(1, rs.rockets().size());
    }
}
