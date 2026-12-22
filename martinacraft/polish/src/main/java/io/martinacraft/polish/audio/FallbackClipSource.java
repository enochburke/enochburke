package io.martinacraft.polish.audio;

/** Tries baked assets first and falls back to live synthesis per clip, so every sound
 *  exists even if assets are missing, corrupted, or stripped by a build step. */
public final class FallbackClipSource implements ClipSource {
    private final ClipSource primary;
    private final SynthClipSource fallback = new SynthClipSource();

    private FallbackClipSource(ClipSource primary) {
        this.primary = primary;
    }

    public static FallbackClipSource assetsThenSynth() {
        return new FallbackClipSource(new ClasspathWavSource());
    }

    @Override
    public PcmClip clip(SoundId id, int variant) {
        PcmClip c = primary.clip(id, variant);
        return c != null ? c : fallback.clip(id, variant);
    }
}
