package dev.martinacraft.content.ui;

/** Read-only game state the engine exposes to the UI each frame. */
public interface GameView {
    /** Player health, 0..1. */
    float health();

    /** Player hunger, 0..1. */
    float hunger();

    /** Selected hotbar slot, 0..8. */
    int hotbarSelected();

    /** Player look angle in degrees, same convention as PlayerView.yaw(). */
    float playerYawDeg();

    boolean dead();

    /** Engine-side respawn, invoked by the death screen's button. */
    void respawn();
}
