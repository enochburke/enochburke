package io.martinacraft.polish.fx;

/** Semi-implicit Euler damped spring, the workhorse of the game-feel module
 *  (FOV kick, shake decay, hotbar pops). Substeps for stability at low frame rates. */
public final class Spring {
    public float value;
    public float velocity;
    public float target;

    private final float k;
    private final float c;

    /** @param stiffness spring constant; @param dampingRatio 1 = critical, &lt;1 overshoots. */
    public Spring(float stiffness, float dampingRatio) {
        this.k = stiffness;
        this.c = 2f * (float) Math.sqrt(stiffness) * dampingRatio;
    }

    /** Add an instantaneous velocity kick (impulse). */
    public void impulse(float v) {
        velocity += v;
    }

    public void tick(float dt) {
        float step = Math.min(dt, 1 / 30f);
        int substeps = 2;
        float h = step / substeps;
        for (int i = 0; i < substeps; i++) {
            float a = k * (target - value) - c * velocity;
            velocity += a * h;
            value += velocity * h;
        }
    }
}
