package dev.martinacraft.content.ui;

import dev.martinacraft.content.dialogue.Dialogue;

/** Death screen: red tint, the one line, and a respawn button that says it too. */
public final class DeathScreen implements UiScreen {
    @Override
    public void render(UiFrame f) {
        UiRenderer r = f.renderer();
        float w = f.width();
        float h = f.height();
        float cx = w / 2;
        float cy = h / 2;
        r.rect(0, 0, w, h, 0x648B0F00);
        float tw = r.textWidth(Dialogue.ONLY_LINE, 2f);
        r.text(cx - tw / 2, cy - 34, Dialogue.ONLY_LINE, 0xFFFFFFFF, 2f);
        if (Widgets.button(f, cx, cy + 16)) {
            f.game().respawn();
        }
    }
}
