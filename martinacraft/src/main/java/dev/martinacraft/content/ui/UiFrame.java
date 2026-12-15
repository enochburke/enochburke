package dev.martinacraft.content.ui;

import dev.martinacraft.content.entity.PlayerView;

/** Everything the engine hands the UI for one frame. All coordinates are GUI-scaled pixels. */
public interface UiFrame {
    int width();

    int height();

    UiRenderer renderer();

    UiInput input();

    GameView game();

    PlayerView player();

    /**
     * Projects world block coordinates to screen pixels for floating speech.
     * On success writes {screenX, screenY} into {@code outXy} and returns true;
     * returns false when the point is behind the camera or off-screen.
     */
    boolean project(double wx, double wy, double wz, double[] outXy);
}
