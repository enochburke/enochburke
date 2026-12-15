package dev.martinacraft.content.ui;

import dev.martinacraft.content.dialogue.ChatState;
import dev.martinacraft.content.dialogue.Dialogue;
import dev.martinacraft.content.entity.PlayerView;
import dev.martinacraft.content.rocket.RocketSystem;

/**
 * Owns UI mode state (main menu / paused / chat open / large map), routes
 * input, and draws the active screen stack. The engine polls
 * {@link #inMainMenu()}, {@link #isPaused()} and {@link #isChatOpen()} to gate
 * simulation.
 */
public final class UiManager implements UiHook {
    private final ChatState chat;
    private final HudScreen hud;
    private final MainMenuScreen mainMenu;
    private final PauseScreen pause;
    private final ChatScreen chatScreen;
    private final DeathScreen death;
    private final MinimapScreen minimap;
    private final RocketSystem rocket;

    private boolean inMainMenu = true;
    private boolean paused;
    private boolean chatOpen;
    private boolean largeMap;
    private int chatOpenTicks;

    public UiManager(ChatState chat, MinimapSource minimapSource, RocketSystem rocket) {
        this.chat = chat;
        this.hud = new HudScreen(chat);
        this.mainMenu = new MainMenuScreen(this);
        this.pause = new PauseScreen(this);
        this.chatScreen = new ChatScreen(chat);
        this.death = new DeathScreen();
        this.minimap = new MinimapScreen(minimapSource);
        this.rocket = rocket;
    }

    @Override
    public void onFrame(UiFrame frame) {
        UiInput in = frame.input();
        boolean dead = frame.game().dead();

        if (in.keyPressed(Keys.T) && !inMainMenu && !paused && !chatOpen && !dead) {
            chatOpen = true;
            chatOpenTicks = 0;
        }
        if (in.keyPressed(Keys.ESCAPE)) {
            if (chatOpen) {
                chatOpen = false;
            } else if (largeMap) {
                largeMap = false;
            } else if (!inMainMenu && !dead) {
                paused = !paused;
            }
        }
        if (chatOpen && in.keyPressed(Keys.ENTER)) {
            // The line has finished typing itself: Martina says it again, then chat closes.
            if (chatOpenTicks / 2 >= Dialogue.ONLY_LINE.length()) {
                PlayerView p = frame.player();
                chat.say(p.x(), p.y() + 2.0, p.z());
            }
            chatOpen = false;
        }
        if (chatOpen) {
            chatOpenTicks++;
        }
        if (!inMainMenu && !dead && !paused && !chatOpen) {
            if (in.keyPressed(Keys.M)) {
                largeMap = !largeMap;
            }
            rocket.onFrame(frame);
        }

        if (inMainMenu) {
            mainMenu.render(frame);
            return;
        }
        hud.render(frame);
        minimap.render(frame, largeMap);
        if (dead) {
            death.render(frame);
        } else if (chatOpen) {
            chatScreen.render(frame, chatOpenTicks);
        } else if (paused) {
            pause.render(frame);
        }
    }

    public boolean inMainMenu() {
        return inMainMenu;
    }

    public void leaveMainMenu() {
        inMainMenu = false;
    }

    public boolean isPaused() {
        return paused;
    }

    public void setPaused(boolean paused) {
        this.paused = paused;
    }

    public void toTitle() {
        paused = false;
        chatOpen = false;
        largeMap = false;
        inMainMenu = true;
    }

    public boolean isChatOpen() {
        return chatOpen;
    }

    public boolean isLargeMapOpen() {
        return largeMap;
    }

    public ChatState chat() {
        return chat;
    }
}
