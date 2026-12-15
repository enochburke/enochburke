package io.martinacraft.polish.fx;

import io.martinacraft.polish.audio.SoundSynth.Rng;

/** Pool-backed confetti: block breaks burst tiny Martina-faced pieces, block places
 *  puff a few soft motes. The engine renders whatever {@link #get} exposes; this class
 *  only simulates. */
public final class ConfettiParticles {
    public static final int FACE_COUNT = 8;

    private final Particle[] pool;
    private int count;
    private final Rng rng = new Rng(0xC0FFEE);

    public ConfettiParticles() {
        this(256);
    }

    public ConfettiParticles(int capacity) {
        pool = new Particle[capacity];
        for (int i = 0; i < capacity; i++) {
            pool[i] = new Particle();
        }
    }

    /** Register a block's dominant color so its confetti matches the world. */
    public void setBlockColor(int blockId, float r, float g, float b) {
        colors.put(blockId, new float[] {r, g, b});
    }

    private final java.util.HashMap<Integer, float[]> colors = new java.util.HashMap<>();

    public void emitBlockBreak(int blockId, float x, float y, float z) {
        float[] c = colors.get(blockId);
        if (c == null) {
            c = fallbackColor(blockId);
        }
        emit(x, y, z, c, Tuning.confettiPerBreak, 1f);
    }

    /** Small, gentle puff so placing a block feels tangible. */
    public void emitPlacePuff(int blockId, float x, float y, float z) {
        float[] c = colors.get(blockId);
        if (c == null) {
            c = fallbackColor(blockId);
        }
        emit(x, y, z + 0.4f, c, Tuning.confettiPerPlace, 0.45f);
    }

    private void emit(float x, float y, float z, float[] base, int n, float energy) {
        for (int k = 0; k < n; k++) {
            Particle p = alloc();
            if (p == null) {
                return;
            }
            float a = rng.next() * 2f * (float) Math.PI;
            float r = rng.range(0.4f, 1f);
            float speed = rng.range(1.2f, 4.2f) * energy;
            p.x = x + rng.range(-0.2f, 0.2f);
            p.y = y + 0.5f + rng.range(-0.2f, 0.2f);
            p.z = z + rng.range(-0.2f, 0.2f);
            p.vx = (float) Math.cos(a) * r * speed;
            p.vz = (float) Math.sin(a) * r * speed;
            p.vy = rng.range(1.5f, 4.5f) * energy;
            p.maxLife = rng.range(0.5f, 0.9f);
            p.life = p.maxLife;
            p.size = rng.range(0.07f, 0.15f);
            p.face = rng.intBelow(FACE_COUNT);
            p.rot = rng.next() * 2f * (float) Math.PI;
            p.spin = rng.range(-9f, 9f);
            // mostly the block's color, with occasional white/gold "confetti pop" pieces
            if (rng.next() < 0.28f) {
                p.r = 1f;
                p.g = 0.86f;
                p.b = 0.4f;
            } else {
                float j = rng.range(0.8f, 1.15f);
                p.r = Math.min(1f, base[0] * j);
                p.g = Math.min(1f, base[1] * j);
                p.b = Math.min(1f, base[2] * j);
            }
        }
    }

    public void tick(float dt) {
        float drag = 1f - Tuning.confettiDragPerSecond * dt;
        for (int i = count - 1; i >= 0; i--) {
            Particle p = pool[i];
            p.life -= dt;
            if (p.life <= 0f) {
                pool[i] = pool[count - 1];
                pool[count - 1] = p;
                count--;
                continue;
            }
            p.vy += Tuning.confettiGravity * dt;
            p.vx *= drag;
            p.vz *= drag;
            p.x += p.vx * dt;
            p.y += p.vy * dt;
            p.z += p.vz * dt;
            p.rot += p.spin * dt;
            // gentle flutter: spin wobble instead of a hard floor bounce
            if (p.y < 0.05f && p.vy < 0f) {
                p.y = 0.05f;
                p.vy *= -0.25f;
                p.vx *= 0.6f;
                p.vz *= 0.6f;
                p.spin *= 0.5f;
            }
        }
    }

    public int count() {
        return count;
    }

    public Particle get(int i) {
        return pool[i];
    }

    private Particle alloc() {
        if (count >= pool.length) {
            return null; // drop new particles when saturated; never glitch old ones
        }
        return pool[count++];
    }

    /** Warm, Martina-adjacent pastel derived from the block id when no palette is registered. */
    private static float[] fallbackColor(int blockId) {
        int h = (blockId * 0x9E3779B9) & 0xFFFFFF;
        float r = 0.75f + (h & 0x3F) / 384f;
        float g = 0.55f + ((h >> 6) & 0x3F) / 384f;
        float b = 0.55f + ((h >> 12) & 0x3F) / 512f;
        return new float[] {Math.min(1f, r), Math.min(1f, g), Math.min(1f, b)};
    }
}
