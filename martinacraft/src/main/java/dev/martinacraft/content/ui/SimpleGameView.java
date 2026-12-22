package dev.martinacraft.content.ui;

/** Mutable default GameView; the engine can use it directly or wrap its own state. */
public final class SimpleGameView implements GameView {
    private float health = 1f;
    private float hunger = 1f;
    private int hotbarSelected;
    private float playerYawDeg;
    private boolean dead;

    @Override
    public float health() {
        return health;
    }

    public void setHealth(float health) {
        this.health = Math.max(0f, Math.min(1f, health));
    }

    @Override
    public float hunger() {
        return hunger;
    }

    public void setHunger(float hunger) {
        this.hunger = Math.max(0f, Math.min(1f, hunger));
    }

    @Override
    public int hotbarSelected() {
        return hotbarSelected;
    }

    public void setHotbarSelected(int slot) {
        this.hotbarSelected = Math.max(0, Math.min(8, slot));
    }

    @Override
    public float playerYawDeg() {
        return playerYawDeg;
    }

    public void setPlayerYawDeg(float playerYawDeg) {
        this.playerYawDeg = playerYawDeg;
    }

    @Override
    public boolean dead() {
        return dead;
    }

    public void setDead(boolean dead) {
        this.dead = dead;
    }

    @Override
    public void respawn() {
        dead = false;
        health = 1f;
        hunger = 1f;
    }
}
