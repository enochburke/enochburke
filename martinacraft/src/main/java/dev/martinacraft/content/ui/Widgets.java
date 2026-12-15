package dev.martinacraft.content.ui;

/**
 * Shared control drawing. Every button label in the game is
 * {@code Dialogue.ONLY_LINE} — the joke is that every button says it too.
 */
public final class Widgets {
    public static final float BTN_W = 200;
    public static final float BTN_H = 24;

    /** Draws a centered button at the given top edge; returns true when clicked. */
    public static boolean button(UiFrame f, float centerX, float y) {
        UiRenderer r = f.renderer();
        float x = centerX - BTN_W / 2;
        float mx = f.input().mouseX();
        float my = f.input().mouseY();
        boolean hover = mx >= x && mx < x + BTN_W && my >= y && my < y + BTN_H;
        r.rect(x, y, BTN_W, BTN_H, 0xFF2A1F1A);
        r.rect(x + 1, y + 1, BTN_W - 2, BTN_H - 2, hover ? 0xFF6FB3AA : 0xFF3F9D9D);
        r.rect(x + 1, y + 1, BTN_W - 2, 2, 0xFF63C2B8);
        float tw = r.textWidth(dev.martinacraft.content.dialogue.Dialogue.ONLY_LINE, 1f);
        r.text(centerX - tw / 2, y + (BTN_H - 8f) / 2,
                dev.martinacraft.content.dialogue.Dialogue.ONLY_LINE, hover ? 0xFFFFFFFF : 0xFFF5EFE4, 1f);
        return f.input().mouseClicked(0) && hover;
    }

    private Widgets() {}
}
