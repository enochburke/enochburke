package io.martinacraft.polish.audio;

/** Per-play parameters. {@code variant < 0} means "pick one at random". */
public final class PlayParams {
    public static final PlayParams DEFAULTS = new PlayParams(1f, 1f, 0f, -1);

    public final float volume;
    /** Playback rate multiplier (pitch/speed); the voice blip varies this for life. */
    public final float rate;
    /** Equal-power pan in [-1, 1]. */
    public final float pan;
    public final int variant;

    public PlayParams(float volume, float rate, float pan, int variant) {
        this.volume = volume;
        this.rate = rate;
        this.pan = pan;
        this.variant = variant;
    }

    public static PlayParams volume(float v) {
        return new PlayParams(v, 1f, 0f, -1);
    }
}
