package dev.martinacraft.content.ui;

import static org.junit.jupiter.api.Assertions.assertEquals;
import static org.junit.jupiter.api.Assertions.assertFalse;
import static org.junit.jupiter.api.Assertions.assertTrue;

import dev.martinacraft.content.dialogue.ChatState;
import dev.martinacraft.content.dialogue.Dialogue;
import dev.martinacraft.content.entity.PlayerView;
import dev.martinacraft.content.fx.EngineFx;
import dev.martinacraft.content.fx.Particles;
import dev.martinacraft.content.rocket.RocketSystem;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Deque;
import java.util.List;
import java.util.Random;
import org.junit.jupiter.api.Test;

class UiManagerFlowTest {
    static final class R implements UiRenderer {
        final List<String> texts = new ArrayList<>();

        public void rect(float x, float y, float w, float h, int argb) {}

        public void tex(String id, float x, float y, float w, float h, int argb) {}

        public void text(float x, float y, String t, int argb, float scale) {
            texts.add(t);
        }

        public float textWidth(String t, float scale) {
            return t.length() * 6f * scale;
        }
    }

    static final class In implements UiInput {
        final Deque<Integer> presses = new ArrayDeque<>();
        float mx;
        float my;
        boolean click0;

        public boolean keyPressed(int k) {
            return presses.remove(Integer.valueOf(k));
        }

        public boolean mouseDown(int b) {
            return false;
        }

        public boolean mouseClicked(int b) {
            if (b == 0 && click0) {
                click0 = false;
                return true;
            }
            return false;
        }

        public float mouseX() {
            return mx;
        }

        public float mouseY() {
            return my;
        }
    }

    static final class P implements PlayerView {
        public double x() {
            return 0;
        }

        public double y() {
            return 64;
        }

        public double z() {
            return 0;
        }

        public double yaw() {
            return 0;
        }

        public double pitch() {
            return 0;
        }
    }

    static final class F implements UiFrame {
        final R renderer = new R();
        final In input = new In();
        final SimpleGameView game = new SimpleGameView();
        final P player = new P();

        public int width() {
            return 427;
        }

        public int height() {
            return 240;
        }

        public UiRenderer renderer() {
            return renderer;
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
            out[0] = wx * 4;
            out[1] = wy * 4;
            return true;
        }
    }

    private static EngineFx silentFx() {
        return new EngineFx() {
            public void playSound(String soundId) {}

            public void shake(float strength, int durationTicks) {}
        };
    }

    private static UiManager newManager() {
        RocketSystem rocket = new RocketSystem(new Particles(new Random(1)), silentFx());
        return new UiManager(new ChatState(), new SimpleMinimapSource(), rocket);
    }

    private static void assertOnlyLineIsDrawn(R r) {
        for (String t : r.texts) {
            assertTrue(t.equals(Dialogue.ONLY_LINE) || Dialogue.ONLY_LINE.startsWith(t));
        }
    }

    @Test
    void menuButtonStartsTheGame() {
        UiManager ui = newManager();
        F f = new F();
        ui.onFrame(f);
        assertTrue(ui.inMainMenu());
        f.input.mx = 213.5f;
        f.input.my = 160f;
        f.input.click0 = true;
        ui.onFrame(f);
        assertFalse(ui.inMainMenu());
        assertOnlyLineIsDrawn(f.renderer);
    }

    @Test
    void chatTypesOnlyTheOneLine() {
        UiManager ui = newManager();
        ChatState chat = ui.chat();
        F f = new F();
        ui.onFrame(f);
        f.input.mx = 213.5f;
        f.input.my = 160f;
        f.input.click0 = true;
        ui.onFrame(f);
        f.input.presses.add(Keys.T);
        ui.onFrame(f);
        assertTrue(ui.isChatOpen());
        for (int i = 0; i < Dialogue.ONLY_LINE.length() * 2 + 4; i++) {
            ui.onFrame(f);
        }
        int full = Dialogue.ONLY_LINE.length();
        assertTrue(f.renderer.texts.stream().anyMatch(t -> t.length() == full));
        assertOnlyLineIsDrawn(f.renderer);
        int before = chat.historyLines().size();
        f.input.presses.add(Keys.ENTER);
        ui.onFrame(f);
        assertFalse(ui.isChatOpen());
        assertEquals(before + 1, chat.historyLines().size());
        for (String line : chat.historyLines()) {
            assertEquals(Dialogue.ONLY_LINE, line);
        }
    }

    @Test
    void escapeClosesChatThenTogglesPause() {
        UiManager ui = newManager();
        F f = new F();
        ui.onFrame(f);
        f.input.mx = 213.5f;
        f.input.my = 160f;
        f.input.click0 = true;
        ui.onFrame(f);
        f.input.presses.add(Keys.T);
        ui.onFrame(f);
        assertTrue(ui.isChatOpen());
        f.input.presses.add(Keys.ESCAPE);
        ui.onFrame(f);
        assertFalse(ui.isChatOpen());
        assertFalse(ui.isPaused());
        f.input.presses.add(Keys.ESCAPE);
        ui.onFrame(f);
        assertTrue(ui.isPaused());
        f.input.presses.add(Keys.ESCAPE);
        ui.onFrame(f);
        assertFalse(ui.isPaused());
    }

    @Test
    void minimapTogglesLargeWithM() {
        UiManager ui = newManager();
        F f = new F();
        ui.onFrame(f);
        f.input.mx = 213.5f;
        f.input.my = 160f;
        f.input.click0 = true;
        ui.onFrame(f);
        f.input.presses.add(Keys.M);
        ui.onFrame(f);
        assertTrue(ui.isLargeMapOpen());
        f.input.presses.add(Keys.M);
        ui.onFrame(f);
        assertFalse(ui.isLargeMapOpen());
    }

    @Test
    void deathScreenShowsTheOneLineAndRespawns() {
        UiManager ui = newManager();
        F f = new F();
        ui.onFrame(f);
        f.input.mx = 213.5f;
        f.input.my = 160f;
        f.input.click0 = true;
        ui.onFrame(f);
        f.game.setDead(true);
        ui.onFrame(f);
        assertTrue(f.renderer.texts.contains(Dialogue.ONLY_LINE));
        f.input.mx = 213.5f;
        f.input.my = 148f;
        f.input.click0 = true;
        ui.onFrame(f);
        assertFalse(f.game.dead());
    }
}
