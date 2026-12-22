package io.martinacraft.polish.audio;

/** A ready-to-play mono 16-bit PCM clip. */
public final class PcmClip {
    public final short[] samples;
    public final int sampleRate;
    /** Ambient loops should repeat seamlessly; one-shots should not loop. */
    public final boolean loops;

    public PcmClip(short[] samples, int sampleRate, boolean loops) {
        this.samples = samples;
        this.sampleRate = sampleRate;
        this.loops = loops;
    }

    public int durationMillis() {
        return (int) (samples.length * 1000L / sampleRate);
    }
}
