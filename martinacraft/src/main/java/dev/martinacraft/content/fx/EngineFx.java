package dev.martinacraft.content.fx;

/**
 * Engine-implemented presentation effects. The sound assets themselves belong
 * to the audio &amp; game-feel thread; this module only emits ids.
 */
public interface EngineFx {
    void playSound(String soundId);

    /** Gentle camera shake; strength is in GUI-pixel-ish units, duration in ticks. */
    void shake(float strength, int durationTicks);
}
