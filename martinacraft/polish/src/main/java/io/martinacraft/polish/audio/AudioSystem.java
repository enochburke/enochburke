package io.martinacraft.polish.audio;

/**
 * Facade the game calls: one-shot effects, the NPC voice blip, and seamless
 * day/night ambient crossfading. All actual output goes through one
 * {@link PcmSink} implemented by the platform (WebAudio under TeaVM).
 */
public final class AudioSystem {
    private static final float FADE_PER_SECOND = 1.4f;

    private final ClipSource source;
    private final PcmSink sink;
    private final SoundSynth.Rng rng = new SoundSynth.Rng(20261215);

    private float master = 1f;
    private AudioHandle dayLoop;
    private AudioHandle nightLoop;
    private float dayGain;
    private float nightGain;
    private float dayTarget;
    private float nightTarget;

    public AudioSystem(ClipSource source, PcmSink sink) {
        this.source = source;
        this.sink = sink;
    }

    /** Play a one-shot with default volume and a random variant. */
    public void play(SoundId id) {
        play(id, PlayParams.DEFAULTS);
    }

    public void play(SoundId id, PlayParams p) {
        if (id.loops) {
            throw new IllegalArgumentException("use setAmbientDay for loops, not play()");
        }
        int v = p.variant < 0 ? rng.intBelow(id.variants) : Math.min(p.variant, id.variants - 1);
        PcmClip c = source.clip(id, v);
        if (c != null) {
            sink.play(c, p.volume * master, p.rate, p.pan);
        }
    }

    /** Footstep convenience: random variant, softer while walking than sprinting. */
    public void footstep(SoundId material, boolean sprinting) {
        play(material, new PlayParams(sprinting ? 0.85f : 0.6f, 0.97f + rng.next() * 0.06f, 0f, -1));
    }

    /** NPC "voice": the warm melodic blip, slightly varied each time so it feels alive. */
    public void npcBlip() {
        play(SoundId.VOICE_BLIP, new PlayParams(0.88f + rng.next() * 0.12f, 0.94f + rng.next() * 0.12f, 0f, 0));
    }

    /**
     * Drive the day/night ambience. {@code dayFactor01} is 0 at night and 1 at full day;
     * both loops always run and crossfade by gain, so there is never a hard switch.
     */
    public void setAmbientDay(float dayFactor01) {
        dayFactor01 = Math.max(0f, Math.min(1f, dayFactor01));
        dayTarget = clamp01((dayFactor01 - 0.25f) / 0.35f);
        nightTarget = clamp01((0.75f - dayFactor01) / 0.35f);
        ensureLoopsStarted();
    }

    /** Advance ambient crossfades; call once per frame with the frame time. */
    public void update(float dt) {
        if (dayLoop == null && nightLoop == null) {
            return;
        }
        float step = Math.min(1f, FADE_PER_SECOND * dt);
        dayGain += (dayTarget - dayGain) * step;
        nightGain += (nightTarget - nightGain) * step;
        if (dayLoop != null) {
            dayLoop.setVolume(dayGain * master);
        }
        if (nightLoop != null) {
            nightLoop.setVolume(nightGain * master);
        }
    }

    public void setMasterVolume(float v) {
        master = Math.max(0f, Math.min(1f, v));
        // handles pick the new master up on the next update()
    }

    private void ensureLoopsStarted() {
        if (dayLoop == null) {
            PcmClip c = source.clip(SoundId.AMBIENT_DAY, 0);
            if (c != null) {
                dayLoop = sink.play(c, 0f, 1f, 0f);
            }
        }
        if (nightLoop == null) {
            PcmClip c = source.clip(SoundId.AMBIENT_NIGHT, 0);
            if (c != null) {
                nightLoop = sink.play(c, 0f, 1f, 0f);
            }
        }
    }

    private static float clamp01(float v) {
        return Math.max(0f, Math.min(1f, v));
    }
}
