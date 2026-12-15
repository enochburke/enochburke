package io.martinacraft.polish.fx;

import io.martinacraft.polish.audio.SoundSynth.Rng;

/** Gentle ambient motes that drift and blink around the player at night. The field
 *  follows the camera so it is always populated; alpha fades out completely by day. */
public final class FireflyField {
    public static final class Mote {
        public float x, y, z;
        public float alpha; // 0..1 after night scaling; renderer multiplies by color
        public float size;
    }

    private final Mote[] motes;
    private float nightAlpha;
    private float clock;

    public FireflyField() {
        this(Tuning.fireflyCount);
    }

    public FireflyField(int count) {
        motes = new Mote[count];
        Rng rng = new Rng(0xF1A3);
        for (int i = 0; i < count; i++) {
            Mote m = new Mote();
            m.x = rng.range(-Tuning.fireflyRadius, Tuning.fireflyRadius);
            m.y = rng.range(1f, 6f);
            m.z = rng.range(-Tuning.fireflyRadius, Tuning.fireflyRadius);
            m.size = rng.range(0.04f, 0.09f);
            motes[i] = m;
        }
        phases = new float[count * 4];
        for (int i = 0; i < phases.length; i++) {
            phases[i] = rng.next() * 2f * (float) Math.PI;
        }
    }

    private final float[] phases;

    /** @param camX/camZ camera ground position; @param dayFactor01 0 = night, 1 = day. */
    public void tick(float dt, float camX, float camY, float camZ, float dayFactor01) {
        float want = 1f - smoothClamp((dayFactor01 - 0.2f) / 0.25f);
        nightAlpha += (want - nightAlpha) * Math.min(1f, dt * 1.2f);
        clock += dt;
        float t = clock;
        for (int i = 0; i < motes.length; i++) {
            Mote m = motes[i];
            float p0 = phases[i * 4], p1 = phases[i * 4 + 1], p2 = phases[i * 4 + 2], p3 = phases[i * 4 + 3];
            m.x = camX + wander(p0, t * 0.21f + i, Tuning.fireflyRadius);
            m.z = camZ + wander(p1, t * 0.17f + i * 1.7f, Tuning.fireflyRadius);
            m.y = camY + 1.5f + wander(p2, t * 0.4f + i * 0.9f, 2.2f);
            float blink = 0.35f + 0.65f * (0.5f + 0.5f * (float) Math.sin(t * (1.1f + 0.3f * frac(p3)) + p3 * 7f));
            m.alpha = blink * nightAlpha;
        }
    }

    /** Position relative to the camera follows the camera, drifting within a radius. */
    private static float wander(float phase, float t, float radius) {
        return (float) Math.sin(t + phase) * radius * 0.8f + (float) Math.cos(t * 0.6f + phase * 2f) * radius * 0.2f;
    }

    private static float frac(float v) {
        return v - (float) Math.floor(v);
    }

    private static float smoothClamp(float v) {
        v = Math.max(0f, Math.min(1f, v));
        return v * v * (3f - 2f * v);
    }

    public int count() {
        return motes.length;
    }

    public Mote get(int i) {
        return motes[i];
    }
}
