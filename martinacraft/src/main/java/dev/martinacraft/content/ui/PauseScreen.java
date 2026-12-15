package dev.martinacraft.content.ui;

import dev.martinacraft.content.dialogue.Dialogue;

/** Pause menu: dim the world, the one line as title, and two buttons that both say it. */
public final class PauseScreen implements UiScreen {
    private final UiManager manager;

    public PauseScreen(UiManager manager) {
        this.manager = manager;
    }

    @Override
    public void render(UiFrame f) {
        UiRenderer r = f.renderer();
        float w = f.width();
        float h = f.height();
        float cx = w / 2;
        float cy = h / 2;
        r.rect(0, 0, w, h, 0xA0000000);
        float tw = r.textWidth(Dialogue.ONLY_LINE, 2f);
        r.text(cx - tw / 2, cy - 46, Dialogue.ONLY_LINE, 0xFFFFFFFF, 2f);
        if (Widgets.button(f, cx, cy - 8)) {
            manager.setPaused(false);
        }
        if (Widgets.button(f, cx, cy + 24)) {
            manager.toTitle();
        }
    }
}
