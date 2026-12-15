package io.martinacraft.polish.fx;

/** Per-slot selection pop for the hotbar. The renderer multiplies slot size by
 *  {@code scale(slot)} and can fade a highlight with {@code flash(slot)}. */
public final class HotbarAnimator {
    public static final int SLOTS = 9;

    private final Spring[] pops = new Spring[SLOTS];
    private final float[] flash = new float[SLOTS];
    public int selected;

    public HotbarAnimator() {
        for (int i = 0; i < SLOTS; i++) {
            pops[i] = new Spring(Tuning.hotbarPopStiffness, Tuning.hotbarPopDampingRatio);
        }
    }

    public void select(int slot) {
        slot = Math.max(0, Math.min(SLOTS - 1, slot));
        selected = slot;
        pops[slot].impulse(Tuning.hotbarPopImpulse);
        flash[slot] = 1f;
    }

    public void tick(float dt) {
        for (int i = 0; i < SLOTS; i++) {
            pops[i].target = 0f;
            pops[i].tick(dt);
            flash[i] = Math.max(0f, flash[i] - dt * 3.5f);
        }
    }

    /** 1.0 at rest; pops to ~1.2 then settles with a small bounce on select. */
    public float scale(int slot) {
        return 1f + Math.max(-0.5f, pops[slot].value) * Tuning.hotbarPopScale;
    }

    public float flash(int slot) {
        return flash[slot];
    }
}
