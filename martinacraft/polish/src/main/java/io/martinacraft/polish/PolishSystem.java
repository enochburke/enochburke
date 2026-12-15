package io.martinacraft.polish;

import io.martinacraft.polish.audio.AudioSystem;
import io.martinacraft.polish.audio.FallbackClipSource;
import io.martinacraft.polish.audio.PcmSink;
import io.martinacraft.polish.audio.PcmClip;
import io.martinacraft.polish.audio.AudioHandle;
import io.martinacraft.polish.audio.SoundId;
import io.martinacraft.polish.fx.CameraEffects;
import io.martinacraft.polish.fx.CameraFxOutput;
import io.martinacraft.polish.fx.CameraView;
import io.martinacraft.polish.fx.ConfettiParticles;
import io.martinacraft.polish.fx.FireflyField;
import io.martinacraft.polish.fx.HotbarAnimator;

/**
 * Default implementation of {@link PolishHook}: wires audio, camera feel, confetti,
 * fireflies and hotbar animation together. Create with {@link #create(PcmSink)} once
 * at boot; call the event methods from the engine; call {@link #tick} once per frame.
 */
public final class PolishSystem implements PolishHook {
    private final AudioSystem audio;
    private final CameraEffects camera = new CameraEffects();
    private final ConfettiParticles confetti = new ConfettiParticles();
    private final FireflyField fireflies = new FireflyField();
    private final HotbarAnimator hotbar = new HotbarAnimator();

    private boolean sprinting;
    private float dayFactor = 1f;

    /** Standard construction: assets-then-synthesis clip source plus the platform sink. */
    public static PolishSystem create(PcmSink sink) {
        return new PolishSystem(new AudioSystem(FallbackClipSource.assetsThenSynth(), sink));
    }

    /** Same wiring with a do-nothing sink (headless tests, dedicated servers). */
    public static PolishSystem createHeadless() {
        return new PolishSystem(new AudioSystem(FallbackClipSource.assetsThenSynth(), silentSink()));
    }

    public PolishSystem(AudioSystem audio) {
        this.audio = audio;
    }

    // ---- engine-facing extras ----

    public AudioSystem audio() {
        return audio;
    }

    public ConfettiParticles particles() {
        return confetti;
    }

    public FireflyField fireflies() {
        return fireflies;
    }

    public HotbarAnimator hotbar() {
        return hotbar;
    }

    /** Register a block's dominant color so break confetti matches the block pack. */
    public void setBlockColor(int blockId, float r, float g, float b) {
        confetti.setBlockColor(blockId, r, g, b);
    }

    /** The engine calls this when a Martina NPC "speaks" (a friendly synth blip). */
    public void npcBlip() {
        audio.npcBlip();
    }

    // ---- PolishHook ----

    @Override
    public void onBlockPlaced(int x, int y, int z, int blockId) {
        audio.play(SoundId.BLOCK_PLACE);
        confetti.emitPlacePuff(blockId, x + 0.5f, y, z + 0.5f);
    }

    @Override
    public void onBlockBroken(int x, int y, int z, int blockId) {
        audio.play(SoundId.BLOCK_BREAK);
        confetti.emitBlockBreak(blockId, x + 0.5f, y, z + 0.5f);
    }

    @Override
    public void onFootstep(int surfaceType, boolean sprint) {
        SoundId s = surfaceType == 1 ? SoundId.FOOTSTEP_STONE
                : surfaceType == 2 ? SoundId.FOOTSTEP_WOOD
                : SoundId.FOOTSTEP_GRASS;
        audio.footstep(s, sprint);
    }

    @Override
    public void onLanded(float fallDistance) {
        camera.onLanded(fallDistance);
        if (fallDistance > 1.2f) {
            audio.play(SoundId.FOOTSTEP_STONE, new io.martinacraft.polish.audio.PlayParams(
                    Math.min(1f, 0.4f + fallDistance / 12f), 0.8f, 0f, 0));
        }
    }

    @Override
    public void onHotbarSelect(int slot) {
        hotbar.select(slot);
        audio.play(SoundId.HOTBAR_TICK);
    }

    @Override
    public void onSprintStateChanged(boolean sprint) {
        sprinting = sprint;
    }

    @Override
    public void onTimeOfDay(float dayFactor01) {
        dayFactor = dayFactor01;
        audio.setAmbientDay(dayFactor01);
    }

    @Override
    public void tick(float dt, CameraView view, CameraFxOutput fxOut) {
        camera.tick(dt, view, fxOut);
        confetti.tick(dt);
        fireflies.tick(dt, view.x, view.y, view.z, dayFactor);
        hotbar.tick(dt);
        audio.update(dt);
    }

    private static PcmSink silentSink() {
        return new PcmSink() {
            @Override
            public AudioHandle play(PcmClip clip, float volume, float rate, float pan) {
                return noOpHandle();
            }
        };
    }

    public static AudioHandle noOpHandle() {
        return new AudioHandle() {
            @Override
            public void setVolume(float volume) {
            }

            @Override
            public void stop() {
            }
        };
    }
}
