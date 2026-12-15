package io.martinacraft.polish.audio;

/** Where playable clips come from: baked WAV assets, the runtime synth, or both. */
public interface ClipSource {
    /** @return the clip, or null if this source cannot provide it. */
    PcmClip clip(SoundId id, int variant);
}
