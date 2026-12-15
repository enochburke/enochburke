package dev.martinacraft.content.ui;

import dev.martinacraft.content.dialogue.Dialogue;

/**
 * Main menu: the Martina emblem (pure art, no letters) and a single button —
 * which of course says the one line.
 */
public final class MainMenuScreen implements UiScreen {
    public static final String LOGO_TEXTURE = "martinacraft:textures/gui/logo.png";
    private static final float LOGO_SIZE = 128;

    private final UiManager manager;

    public MainMenuScreen(UiManager manager) {
        this.manager = manager;
    }

    @Override
    public void render(UiFrame f) {
        float cx = f.width() / 2f;
        f.renderer().tex(LOGO_TEXTURE, cx - LOGO_SIZE / 2, 18, LOGO_SIZE, LOGO_SIZE, 0xFFFFFFFF);
        if (Widgets.button(f, cx, f.height() / 2f + 28)) {
            manager.leaveMainMenu();
        }
    }
}
