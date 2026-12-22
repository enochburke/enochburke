package io.martinacraft.polish.audio;

import java.util.HashMap;
import java.util.Map;

/** The synthesis fallback: renders clips on demand with {@link SoundSynth} and caches them. */
public final class SynthClipSource implements ClipSource {
    private final Map<String, PcmClip> cache = new HashMap<>();

    @Override
    public PcmClip clip(SoundId id, int variant) {
        String key = id.name() + "/" + variant;
        PcmClip c = cache.get(key);
        if (c == null) {
            c = SoundSynth.render(id, variant);
            cache.put(key, c);
        }
        return c;
    }
}
