package dev.martinacraft.content.ui;

/**
 * The engine ↔ UI contract: the engine calls this once per rendered frame,
 * on the render thread, with a {@link UiFrame} carrying the frame's renderer,
 * input, viewport, and game state. The UI module draws everything user-facing
 * through it.
 */
public interface UiHook {
    void onFrame(UiFrame frame);
}
