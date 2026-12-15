package io.martinacraft.polish.audio;

/**
 * Pure-Java DSP synthesis of every MartinaCraft sound. Everything here is original and
 * procedural - no recorded samples, no voice imitation. The NPC "voice" is a stylized
 * two-note formant chirp (a synth instrument, deliberately not speech).
 *
 * <p>This class is the single source of truth for how MartinaCraft sounds: the same
 * render functions are baked into WAV assets by {@link BakedAssets} and are mirrored
 * parameter-for-parameter in the browser test bench ({@code web/polish.js}). The synth
 * doubles as the runtime fallback when baked assets are missing.
 *
 * <p>TeaVM-friendly: no reflection, no I/O, no library calls beyond {@code Math}.
 */
public final class SoundSynth {
    public static final int SAMPLE_RATE = 22050;

    private SoundSynth() {
    }

    /** Render a clip. Deterministic for a given (id, variant) pair. */
    public static PcmClip render(SoundId id, int variant) {
        switch (id) {
            case BLOCK_PLACE: return finish(place(13), false, 0.85f);
            case BLOCK_BREAK: return finish(breakSound(29), false, 0.9f);
            case FOOTSTEP_GRASS: return finish(footstep(0, variant), false, 0.6f);
            case FOOTSTEP_STONE: return finish(footstep(1, variant), false, 0.62f);
            case FOOTSTEP_WOOD: return finish(footstep(2, variant), false, 0.6f);
            case AMBIENT_DAY: return finish(ambientDay(), true, 0.5f);
            case AMBIENT_NIGHT: return finish(ambientNight(), true, 0.5f);
            case VOICE_BLIP: return finish(voiceBlip(), false, 0.8f);
            case HOTBAR_TICK: return finish(hotbarTick(), false, 0.45f);
            default: throw new IllegalArgumentException("unknown sound " + id);
        }
    }

    // ---------------------------------------------------------------- helpers

    /** Deterministic xorshift32 RNG so bakes are byte-reproducible. */
    public static final class Rng {
        private int s;

        public Rng(int seed) {
            this.s = seed == 0 ? 0x9E3779B9 : seed;
        }

        /** Uniform in [0, 1). */
        public float next() {
            s ^= s << 13;
            s ^= s >>> 17;
            s ^= s << 5;
            return ((s >>> 8) & 0xFFFFFF) / 16777216.0f;
        }

        public float range(float a, float b) {
            return a + (b - a) * next();
        }

        public int intBelow(int n) {
            return (int) (next() * n);
        }
    }

    /** Chamberlin state-variable filter (band / low outputs). */
    static final class Svf {
        private float low, band;
        private float f, damp;

        void set(float fc, float q) {
            fc = Math.min(fc, SAMPLE_RATE * 0.24f);
            f = 2f * (float) Math.sin(Math.PI * fc / SAMPLE_RATE);
            damp = Math.min(1f / Math.max(q, 0.5f), 1.4f);
        }

        float bandpass(float in) {
            low += f * band;
            float high = in - low - damp * band;
            band += f * high;
            return band;
        }

        float lowpass(float in) {
            low += f * band;
            float high = in - low - damp * band;
            band += f * high;
            return low;
        }
    }

    /** One-pole lowpass, cutoff in Hz. */
    static final class OnePole {
        private float y;
        private float a;

        void set(float fc) {
            a = 1f - (float) Math.exp(-2.0 * Math.PI * fc / SAMPLE_RATE);
        }

        float step(float x) {
            y += a * (x - y);
            return y;
        }
    }

    private static float expDecay(float t, float tau) {
        return (float) Math.exp(-t / tau);
    }

    private static float tanh(float x) {
        return (float) Math.tanh(x);
    }

    private static void normalize(float[] b, float targetPeak) {
        float peak = 1e-9f;
        for (float v : b) {
            peak = Math.max(peak, Math.abs(v));
        }
        float g = targetPeak / peak;
        for (int i = 0; i < b.length; i++) {
            b[i] *= g;
        }
    }

    private static short[] toShorts(float[] b) {
        short[] out = new short[b.length];
        for (int i = 0; i < b.length; i++) {
            float v = tanh(b[i] * 1.05f);
            int s = (int) (v * 32767f);
            out[i] = (short) Math.max(-32768, Math.min(32767, s));
        }
        return out;
    }

    /** Crossfade the tail into the head so the clip loops seamlessly; shortens by fade. */
    static float[] makeSeamless(float[] buf, int fade) {
        int n = buf.length;
        if (fade <= 0 || fade * 3 >= n) {
            return buf;
        }
        for (int i = 0; i < fade; i++) {
            float w = i / (float) fade;
            buf[i] = buf[i] * w + buf[n - fade + i] * (1f - w);
        }
        float[] out = new float[n - fade];
        System.arraycopy(buf, 0, out, 0, out.length);
        return out;
    }

    private static PcmClip finish(float[] b, boolean loops, float peak) {
        if (loops) {
            b = makeSeamless(b, (int) (0.35f * SAMPLE_RATE));
        }
        normalize(b, peak);
        return new PcmClip(toShorts(b), SAMPLE_RATE, loops);
    }

    /** White noise, cheap. */
    private static float white(Rng rng) {
        return rng.next() * 2f - 1f;
    }

    // ---------------------------------------------------------------- one-shots

    /** Soft "tup": low thump + filtered pat + tiny click. */
    private static float[] place(int seed) {
        Rng rng = new Rng(seed);
        int n = (int) (0.16f * SAMPLE_RATE);
        float[] b = new float[n];
        Svf lp = new Svf();
        lp.set(950f, 0.9f);
        OnePole dc = new OnePole();
        dc.set(300f);
        float phase = 0f;
        for (int i = 0; i < n; i++) {
            float t = i / (float) SAMPLE_RATE;
            float freq = 70f + 130f * expDecay(t, 0.02f);
            phase += 2f * (float) Math.PI * freq / SAMPLE_RATE;
            float thump = (float) Math.sin(phase) * expDecay(t, 0.045f) * 0.9f;
            float w = white(rng);
            float pat = lp.lowpass(w) * expDecay(t, 0.03f) * 0.55f;
            float click = (w - dc.step(w)) * expDecay(t, 0.004f) * 0.3f;
            b[i] = thump + pat + click;
        }
        return b;
    }

    /** Crunchy crumble: bright crack, thump, staggered band-passed grains. */
    private static float[] breakSound(int seed) {
        Rng rng = new Rng(seed);
        int n = (int) (0.34f * SAMPLE_RATE);
        float[] b = new float[n];
        // initial crack (highpassed noise)
        OnePole lpC = new OnePole();
        lpC.set(1400f);
        for (int i = 0; i < n; i++) {
            float t = i / (float) SAMPLE_RATE;
            if (t > 0.03f) {
                break;
            }
            float w = white(rng);
            b[i] += (w - lpC.step(w)) * expDecay(t, 0.005f) * 0.5f;
        }
        // low thump
        float phase = 0f;
        for (int i = 0; i < n; i++) {
            float t = i / (float) SAMPLE_RATE;
            float freq = 55f + 90f * expDecay(t, 0.025f);
            phase += 2f * (float) Math.PI * freq / SAMPLE_RATE;
            b[i] += (float) Math.sin(phase) * expDecay(t, 0.05f) * 0.55f;
        }
        // staggered rubble grains
        for (int k = 0; k < 7; k++) {
            float start = 0.025f + 0.032f * k * rng.range(0.7f, 1.35f);
            float dur = rng.range(0.03f, 0.06f);
            float fc = rng.range(350f, 1400f);
            float amp = 0.45f * (1f - k / 8f);
            Svf bp = new Svf();
            bp.set(fc, 1.1f);
            int s0 = (int) (start * SAMPLE_RATE);
            int gl = (int) (dur * SAMPLE_RATE);
            for (int i = 0; i < gl && s0 + i < n; i++) {
                float lt = i / (float) SAMPLE_RATE;
                b[s0 + i] += bp.bandpass(white(rng)) * expDecay(lt, dur * 0.4f) * amp;
            }
        }
        // faint settling dust
        Svf lp = new Svf();
        lp.set(500f, 0.7f);
        for (int i = 0; i < n; i++) {
            float t = i / (float) SAMPLE_RATE;
            if (t < 0.08f) {
                continue;
            }
            b[i] += lp.lowpass(white(rng)) * expDecay(t - 0.08f, 0.09f) * 0.1f;
        }
        return b;
    }

    /** Material footsteps; mat 0 = grass, 1 = stone, 2 = wood. */
    private static float[] footstep(int mat, int variant) {
        Rng rng = new Rng(1000 + mat * 37 + variant * 911);
        float pitch = rng.range(0.92f, 1.08f);
        float amp = rng.range(0.85f, 1.15f);
        int n = (int) (0.14f * SAMPLE_RATE);
        float[] b = new float[n];
        OnePole hp = new OnePole();
        Svf bp = new Svf();
        if (mat == 0) {
            hp.set(2200f);
        } else if (mat == 1) {
            hp.set(2400f * pitch);
        }
        float phase = 0f;
        for (int i = 0; i < n; i++) {
            float t = i / (float) SAMPLE_RATE;
            float w = white(rng);
            float hi = w - hp.step(w);
            float v = 0f;
            switch (mat) {
                case 0: // grass: soft brushed noise + tiny rustle
                    bp.set(480f * pitch, 0.8f);
                    v += bp.bandpass(w) * expDecay(t, 0.035f) * 0.55f;
                    v += hi * expDecay(t, 0.018f) * 0.12f;
                    phase += 2f * (float) Math.PI * 75f * pitch / SAMPLE_RATE;
                    v += (float) Math.sin(phase) * expDecay(t, 0.03f) * 0.25f;
                    break;
                case 1: // stone: sharp click + ring + thump
                    v += hi * expDecay(t, 0.004f) * 0.55f;
                    bp.set(1800f * pitch, 6f);
                    v += bp.bandpass(w) * expDecay(t, 0.012f) * 0.2f;
                    phase += 2f * (float) Math.PI * 150f * pitch / SAMPLE_RATE;
                    v += (float) Math.sin(phase) * expDecay(t, 0.03f) * 0.45f;
                    break;
                default: // wood: resonant knock
                    phase += 2f * (float) Math.PI * 168f * pitch / SAMPLE_RATE;
                    float ph2 = phase * 2f + 0.7f;
                    float ph3 = phase * 3.1f + 1.9f;
                    v += (float) Math.sin(phase) * expDecay(t, 0.018f) * 0.5f;
                    v += (float) Math.sin(ph2) * expDecay(t, 0.01f) * 0.28f;
                    v += (float) Math.sin(ph3) * expDecay(t, 0.007f) * 0.14f;
                    v += hi * expDecay(t, 0.003f) * 0.3f;
                    break;
            }
            // shared body thump so every step has weight
            float bodyPhase = phase * 0.5f;
            v += (float) Math.sin(bodyPhase) * expDecay(t, 0.04f) * 0.18f;
            b[i] = v * amp;
        }
        return b;
    }

    /** Tiny click for hotbar selection. */
    private static float[] hotbarTick() {
        Rng rng = new Rng(77);
        int n = (int) (0.035f * SAMPLE_RATE);
        float[] b = new float[n];
        OnePole hp = new OnePole();
        hp.set(3000f);
        float phase = 0f;
        for (int i = 0; i < n; i++) {
            float t = i / (float) SAMPLE_RATE;
            phase += 2f * (float) Math.PI * 1850f / SAMPLE_RATE;
            float w = white(rng);
            b[i] = (float) Math.sin(phase) * expDecay(t, 0.006f) * 0.6f
                    + (w - hp.step(w)) * expDecay(t, 0.0015f) * 0.18f;
        }
        return b;
    }

    // ---------------------------------------------------------------- NPC voice

    /**
     * Warm two-note melodic blip (roughly E5 to A5) with a vowel-ish formant color.
     * It is an instrument, not speech: no formant path, no phonemes, nothing modeled
     * on any real person's voice.
     */
    private static float[] voiceBlip() {
        int n = (int) (0.42f * SAMPLE_RATE);
        float[] b = new float[n];
        Svf f1 = new Svf();
        Svf f2 = new Svf();
        Svf f3 = new Svf();
        f1.set(700f, 5f);
        f2.set(1150f, 6f);
        f3.set(2400f, 8f);
        float phase = 0f;
        for (int i = 0; i < n; i++) {
            float t = i / (float) SAMPLE_RATE;
            // pitch contour: scoop into E5, glide up to A5, hold with gentle vibrato
            float f0;
            if (t < 0.03f) {
                f0 = 640f + (660f - 640f) * (t / 0.03f);
            } else if (t < 0.13f) {
                f0 = 660f;
            } else if (t < 0.17f) {
                float w = (t - 0.13f) / 0.04f;
                w = w * w * (3f - 2f * w); // smoothstep
                f0 = 660f + (880f - 660f) * w;
            } else {
                f0 = 880f;
            }
            float vibDepth = Math.max(0f, Math.min(1f, (t - 0.2f) / 0.1f)) * f0 * 0.006f;
            f0 += (float) Math.sin(2f * Math.PI * 5.5f * t) * vibDepth;
            phase += 2f * (float) Math.PI * f0 / SAMPLE_RATE;
            float saw = 2f * (phase / (2f * (float) Math.PI) % 1f) - 1f;
            float sub = (float) Math.sin(phase * 0.5f);
            float src = saw * 0.8f + sub * 0.4f;
            float v = f1.bandpass(src) * 0.9f + f2.bandpass(src) * 0.55f + f3.bandpass(src) * 0.18f
                    + src * 0.1f;
            float attack = Math.min(1f, t / 0.012f);
            float release = t < 0.34f ? 1f : expDecay(t - 0.34f, 0.05f);
            b[i] = tanh(v * 1.3f) * attack * release;
        }
        return b;
    }

    // ---------------------------------------------------------------- ambience

    /** 6 s day loop: soft wind bed + a few distant songbird chirps. */
    private static float[] ambientDay() {
        Rng rng = new Rng(42042);
        int n = 6 * SAMPLE_RATE;
        float[] b = new float[n];
        OnePole lp = new OnePole();
        Svf bp = new Svf();
        // wind: lowpassed noise, LFOs at integer multiples of 1/6 Hz so the loop stays periodic
        for (int i = 0; i < n; i++) {
            float t = i / (float) SAMPLE_RATE;
            float cut = 320f * (1f + 0.35f * (float) Math.sin(2f * Math.PI * (1f / 6f) * t));
            lp.set(cut);
            float swell = 0.6f + 0.4f * (float) Math.sin(2f * Math.PI * 0.5f * t + 1.3f);
            b[i] += lp.step(white(rng) * 0.5f) * 0.09f * swell;
        }
        // four distant birds, each with 2-3 syllable glides, kept off the seam
        for (int k = 0; k < 4; k++) {
            float t0 = rng.range(0.6f, 4.2f);
            int syllables = 2 + rng.intBelow(2);
            float f0 = rng.range(2300f, 3600f);
            float amp = rng.range(0.035f, 0.07f) * (rng.next() < 0.5f ? 1f : 0.6f);
            for (int s = 0; s < syllables; s++) {
                float ts = t0 + s * rng.range(0.13f, 0.21f);
                float dur = rng.range(0.06f, 0.13f);
                float endF = f0 * rng.range(0.85f, 1.25f);
                int s0 = (int) (ts * SAMPLE_RATE);
                int sl = (int) (dur * SAMPLE_RATE);
                float phase = 0f;
                for (int i = 0; i < sl && s0 + i < n; i++) {
                    float lt = i / (float) SAMPLE_RATE;
                    float w = lt / dur;
                    float env = (float) Math.sin(Math.PI * w);
                    env *= env;
                    float am = 0.6f + 0.4f * (float) Math.sin(2f * Math.PI * 33f * lt);
                    float freq = f0 + (endF - f0) * w;
                    phase += 2f * (float) Math.PI * freq / SAMPLE_RATE;
                    float v = (float) Math.sin(phase) + 0.2f * (float) Math.sin(2f * phase);
                    bp.set(freq * 1.4f, 2.5f);
                    b[s0 + i] += v * am * env * amp;
                }
            }
        }
        return b;
    }

    /** 6 s night loop: two cricket voices on loop-dividing periods + dark pad. */
    private static float[] ambientNight() {
        Rng rng = new Rng(90909);
        int n = 6 * SAMPLE_RATE;
        float[] b = new float[n];
        Svf bp = new Svf();
        OnePole lp = new OnePole();
        lp.set(240f);
        for (int i = 0; i < n; i++) {
            float t = i / (float) SAMPLE_RATE;
            // cricket A: 12 chirps per loop (period 0.5 s), 3 pulses of 4.25 kHz;
            // offset keeps chirps clear of the seam-crossfade tail region
            float a = pulseTrain(t, 0.5f, 0.02f, 3, 0.016f, 0.02f, 0.006f);
            // cricket B: 10 chirps per loop (period 0.6 s), 2 pulses, slightly lower
            float bb = pulseTrain(t, 0.6f, 0.15f, 2, 0.018f, 0.024f, 0.007f);
            bp.set(4250f, 3f);
            float va = bp.bandpass(white(rng)) * 0.25f * a + (float) Math.sin(2f * Math.PI * 4250f * t) * 0.5f * a;
            bp.set(3800f, 3f);
            float vb = bp.bandpass(white(rng)) * 0.2f * bb + (float) Math.sin(2f * Math.PI * 3800f * t) * 0.45f * bb;
            // dark pad, periodic LFO
            float pad = (float) Math.sin(2f * Math.PI * 55f * t) * (0.6f + 0.4f * (float) Math.sin(2f * Math.PI * (2f / 6f) * t))
                    + 0.6f * (float) Math.sin(2f * Math.PI * 82.5f * t);
            // night breeze
            float breeze = lp.step(white(rng)) * (0.7f + 0.3f * (float) Math.sin(2f * Math.PI * (1f / 6f) * t));
            b[i] = va * 0.09f + vb * 0.06f + pad * 0.028f + breeze * 0.05f;
        }
        return b;
    }

    /** Rectified pulse-train envelope: pulses start at offset + k*period, each train holds pulses pulses. */
    private static float pulseTrain(float t, float period, float offset, int pulses,
                                    float pulseDur, float gap, float tau) {
        float p = t - offset;
        p -= Math.floor(p / period) * period;
        for (int k = 0; k < pulses; k++) {
            float s = k * (pulseDur + gap);
            if (p >= s && p < s + pulseDur) {
                return expDecay(p - s, tau);
            }
        }
        return 0f;
    }
}
