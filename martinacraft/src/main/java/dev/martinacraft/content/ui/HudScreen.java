package dev.martinacraft.content.ui;

import dev.martinacraft.content.dialogue.ChatState;
import dev.martinacraft.content.dialogue.Dialogue;
import dev.martinacraft.content.rocket.RocketSystem;

/**
 * In-game HUD: crosshair, hotbar (eight Martina block variants plus the rocket
 * launcher in slot 9), Martina-faced hearts, hunger, and floating speech. The
 * only text it ever draws is the one line, floating above whoever said it.
 */
public final class HudScreen implements UiScreen {
    private static final String BLOCK_TEX = "martinacraft:textures/gui/hotbar/martina_block_";
    private static final String LAUNCHER_TEX = "martinacraft:textures/gui/hotbar/rocket_launcher.png";
    private static final String HEART = "martinacraft:textures/gui/icons/heart_martina.png";
    private static final String HEART_EMPTY = "martinacraft:textures/gui/icons/heart_empty.png";
    private static final String HUNGER = "martinacraft:textures/gui/icons/hunger_martina.png";
    private static final String HUNGER_EMPTY = "martinacraft:textures/gui/icons/hunger_empty.png";
    private static final int HOTBAR_SLOTS = 9;
    private static final float SLOT = 20f;
    private static final float ICON = 16f;
    private static final int STAT_ICONS = 10;

    private final ChatState chat;

    public HudScreen(ChatState chat) {
        this.chat = chat;
    }

    @Override
    public void render(UiFrame f) {
        UiRenderer r = f.renderer();
        float w = f.width();
        float h = f.height();

        // Crosshair: dark shadow bars behind white bars.
        r.rect(w / 2 - 5.5f, h / 2 - 1.5f, 11, 3, 0x66000000);
        r.rect(w / 2 - 1.5f, h / 2 - 5.5f, 3, 11, 0x66000000);
        r.rect(w / 2 - 4.5f, h / 2 - 0.5f, 9, 1, 0xCCFFFFFF);
        r.rect(w / 2 - 0.5f, h / 2 - 4.5f, 1, 9, 0xCCFFFFFF);

        // Hotbar: nine Martina block variants.
        float barW = HOTBAR_SLOTS * SLOT + 2;
        float bx = (w - barW) / 2;
        float by = h - SLOT - 2;
        r.rect(bx, by, barW, SLOT + 2, 0x88000000);
        for (int i = 0; i < HOTBAR_SLOTS; i++) {
            String icon = i == RocketSystem.HOTBAR_SLOT ? LAUNCHER_TEX : BLOCK_TEX + i + ".png";
            r.tex(icon, bx + 3 + i * SLOT, by + 3, ICON, ICON, 0xFFFFFFFF);
        }
        float selX = bx + 2 + f.game().hotbarSelected() * SLOT;
        r.rect(selX - 1, by, SLOT + 2, 1, 0xFFFFFFFF);
        r.rect(selX - 1, by + SLOT + 1, SLOT + 2, 1, 0xFFFFFFFF);
        r.rect(selX - 1, by, 1, SLOT + 2, 0xFFFFFFFF);
        r.rect(selX + SLOT, by, 1, SLOT + 2, 0xFFFFFFFF);

        // Health: Martina-faced hearts on the left; hunger: teacups on the right.
        float rowY = by - 12;
        int fullHearts = Math.round(f.game().health() * STAT_ICONS);
        int fullHunger = Math.round(f.game().hunger() * STAT_ICONS);
        for (int i = 0; i < STAT_ICONS; i++) {
            r.tex(i < fullHearts ? HEART : HEART_EMPTY, bx + 1 + i * 8, rowY, 9, 9, 0xFFFFFFFF);
            r.tex(i < fullHunger ? HUNGER : HUNGER_EMPTY, w - bx - 10 - i * 8, rowY, 9, 9, 0xFFFFFFFF);
        }

        // Floating speech: the one line above whoever said it.
        double[] out = new double[2];
        for (ChatState.Floating fl : chat.floatings()) {
            if (!f.project(fl.x(), fl.y(), fl.z(), out)) {
                continue;
            }
            float sx = (float) out[0];
            float sy = (float) out[1];
            if (sx < -80 || sx > w + 80 || sy < 0 || sy > h) {
                continue;
            }
            float alpha = Math.max(0.25f, 1f - fl.ageTicks() / (float) ChatState.FLOATING_TTL_TICKS);
            int argb = ((int) (alpha * 255) << 24) | 0xFFFFFF;
            float tw = r.textWidth(Dialogue.ONLY_LINE, 0.5f);
            r.rect(sx - tw / 2 - 1, sy - 1, tw + 2, 7, 0x55000000);
            r.text(sx - tw / 2, sy, Dialogue.ONLY_LINE, argb, 0.5f);
        }
    }
}
