package io.martinacraft.polish.selfcheck;

import io.martinacraft.polish.PolishSystem;
import io.martinacraft.polish.audio.AudioHandle;
import io.martinacraft.polish.audio.AudioSystem;
import io.martinacraft.polish.audio.ClasspathWavSource;
import io.martinacraft.polish.audio.FallbackClipSource;
import io.martinacraft.polish.audio.PlayParams;
import io.martinacraft.polish.audio.PcmClip;
import io.martinacraft.polish.audio.PcmSink;
import io.martinacraft.polish.audio.SoundId;
import io.martinacraft.polish.audio.SoundSynth;
import io.martinacraft.polish.audio.WavCodec;
import io.martinacraft.polish.fx.CameraFxOutput;
import io.martinacraft.polish.fx.CameraView;
import io.martinacraft.polish.fx.ConfettiParticles;
import io.martinacraft.polish.fx.HotbarAnimator;
import io.martinacraft.polish.fx.Spring;

import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/** Dependency-free verification run: {@code java -cp target/classes io.martinacraft.polish.selfcheck.SelfCheck}
 *  Exits non-zero on any failure so CI can gate on it. */
public final class SelfCheck {
    private static final List<String> failures = new ArrayList<>();
    private static final List<String> passes = new ArrayList<>();

    public static void main(String[] args) throws IOException {
        checkSoundRender();
        checkLoopSeams();
        checkWavRoundTrip();
        checkSprings();
        checkParticles();
        checkHotbar();
        checkAudioSystemHeadless();
        checkAssetsIfBaked();

        for (String p : passes) {
            System.out.println("PASS " + p);
        }
        if (!failures.isEmpty()) {
            for (String f : failures) {
                System.out.println("FAIL " + f);
            }
            System.out.println(failures.size() + " failure(s)");
            System.exit(1);
        }
        System.out.println("All " + passes.size() + " checks passed.");
    }

    private static void check(boolean ok, String name) {
        if (ok) {
            passes.add(name);
        } else {
            failures.add(name);
        }
    }

    private static void checkSoundRender() {
        for (SoundId id : SoundId.values()) {
            for (int v = 0; v < id.variants; v++) {
                PcmClip c = SoundSynth.render(id, v);
                boolean ok = c.samples.length > 0 && c.sampleRate == SoundSynth.SAMPLE_RATE;
                check(ok, id + " renders non-empty at 22050 Hz");
                float peak = 0f;
                int clipped = 0;
                for (short s : c.samples) {
                    float a = Math.abs(s) / 32768f;
                    peak = Math.max(peak, a);
                    if (Math.abs(s) > 32760) {
                        clipped++;
                    }
                }
                check(peak > 0.2f && peak <= 1.0f, id + " peak in (0.2, 1.0], was " + peak);
                check(clipped == 0, id + " has no clipped samples");
                check(c.durationMillis() > 20, id + " duration sensible (" + c.durationMillis() + " ms)");
            }
        }
    }

    private static void checkLoopSeams() {
        for (SoundId id : new SoundId[] {SoundId.AMBIENT_DAY, SoundId.AMBIENT_NIGHT}) {
            PcmClip c = SoundSynth.render(id, 0);
            // after the seamless crossfade the join must be smooth: compare slope across the seam
            int n = c.samples.length;
            double seamStep = 0;
            double elsewhere = 0;
            for (int i = 1; i < n; i++) {
                double d = Math.abs((double) c.samples[i] - c.samples[i - 1]);
                if (i == n / 2 || i == n / 2 + 1) {
                    continue;
                }
                elsewhere += d;
                if (i < 400 || i >= n - 400) {
                    seamStep += d;
                }
            }
            elsewhere /= (n - 2);
            double seamAvg = seamStep / 800;
            check(seamAvg < elsewhere * 4.0, id + " seam smoothness (seam " + seamAvg + " vs avg " + elsewhere + ")");
        }
    }

    private static void checkWavRoundTrip() throws IOException {
        PcmClip c = SoundSynth.render(SoundId.BLOCK_PLACE, 0);
        byte[] wav = WavCodec.encodeMono16(c.samples, c.sampleRate);
        short[] back = WavCodec.decodeMono16(wav);
        boolean equal = back.length == c.samples.length;
        for (int i = 0; equal && i < back.length; i++) {
            equal = back[i] == c.samples[i];
        }
        check(equal, "WAV encode/decode round trip is lossless");
        try {
            WavCodec.decodeMono16(new byte[] {1, 2, 3});
            check(false, "WavCodec rejects garbage");
        } catch (IOException e) {
            check(true, "WavCodec rejects garbage");
        }
    }

    private static void checkSprings() {
        Spring s = new Spring(170f, 0.6f);
        s.target = 8f;
        boolean overshot = false;
        for (int i = 0; i < 400; i++) {
            s.tick(1 / 60f);
            if (s.value > 8.01f) {
                overshot = true;
            }
        }
        check(overshot, "underdamped FOV spring overshoots (the kick)");
        check(Math.abs(s.value - 8f) < 0.05f, "FOV spring settles on target");

        Spring d = new Spring(90f, 0.32f);
        d.impulse(30f);
        for (int i = 0; i < 400; i++) {
            d.tick(1 / 60f);
        }
        check(Math.abs(d.value) < 0.01f && Math.abs(d.velocity) < 0.05f, "shake spring decays to rest");
    }

    private static void checkParticles() {
        ConfettiParticles cp = new ConfettiParticles(64);
        cp.emitBlockBreak(1, 0, 0, 0);
        check(cp.count() == 18, "break emits 18 confetti, got " + cp.count());
        int up = 0;
        for (int i = 0; i < cp.count(); i++) {
            if (cp.get(i).vy > 0) {
                up++;
            }
        }
        check(up == cp.count(), "all confetti starts moving upward");
        for (int i = 0; i < 600; i++) {
            cp.tick(1 / 60f);
        }
        check(cp.count() == 0, "confetti all die within 10 s");
        cp.emitPlacePuff(2, 0, 0, 0);
        check(cp.count() == 6, "place emits 6 puff motes");
    }

    private static void checkHotbar() {
        HotbarAnimator h = new HotbarAnimator();
        h.select(3);
        check(h.selected == 3, "hotbar selection recorded");
        boolean popped = false;
        for (int i = 0; i < 20; i++) {
            h.tick(1 / 60f);
            popped |= h.scale(3) > 1.05f;
        }
        check(popped, "selected slot pops above 1.0");
        for (int i = 0; i < 400; i++) {
            h.tick(1 / 60f);
        }
        check(Math.abs(h.scale(3) - 1f) < 0.01f, "hotbar pop settles back to rest");
    }

    /** Recording sink for headless verification; handles report live volume changes. */
    static final class RecordingSink implements PcmSink {
        final List<PcmClip> played = new ArrayList<>();
        final List<float[]> volumes = new ArrayList<>();

        @Override
        public AudioHandle play(PcmClip clip, float volume, float rate, float pan) {
            played.add(clip);
            final float[] vols = new float[] {volume, rate, pan};
            volumes.add(vols);
            return new AudioHandle() {
                @Override
                public void setVolume(float volume) {
                    vols[0] = volume;
                }

                @Override
                public void stop() {
                    vols[0] = -1f;
                }
            };
        }
    }

    private static void checkAudioSystemHeadless() {
        RecordingSink sink = new RecordingSink();
        AudioSystem audio = new AudioSystem(FallbackClipSource.assetsThenSynth(), sink);
        audio.play(SoundId.BLOCK_PLACE);
        check(sink.played.size() == 1, "one-shot reaches the sink");
        audio.npcBlip();
        check(sink.played.size() == 2, "voice blip reaches the sink");

        audio.setAmbientDay(0f); // midnight
        check(sink.played.size() == 4, "both ambient loops start on first setAmbientDay");
        for (int i = 0; i < 120; i++) {
            audio.update(1 / 60f);
        }
        check(sink.volumes.get(2)[0] < 0.05f, "day loop silent at midnight");
        check(sink.volumes.get(3)[0] > 0.85f, "night loop loud at midnight");

        audio.setAmbientDay(1f); // noon
        for (int i = 0; i < 240; i++) {
            audio.update(1 / 60f);
        }
        check(sink.volumes.get(2)[0] > 0.95f, "day loop takes over at noon");
        check(sink.volumes.get(3)[0] < 0.05f, "night loop fades to silent at noon");
    }

    /** Only meaningful after BakedAssets has run; skips quietly otherwise. */
    private static void checkAssetsIfBaked() {
        ClasspathWavSource assets = new ClasspathWavSource();
        int found = 0;
        int parity = 0;
        for (SoundId id : SoundId.values()) {
            for (int v = 0; v < id.variants; v++) {
                PcmClip a = assets.clip(id, v);
                if (a == null) {
                    continue;
                }
                found++;
                PcmClip s = SoundSynth.render(id, v);
                if (Math.abs(a.samples.length - s.samples.length) <= s.samples.length / 20) {
                    parity++;
                }
            }
        }
        if (found > 0) {
            check(parity == found, "baked asset lengths match synth within 5% (" + parity + "/" + found + ")");
            passes.add("baked assets present: " + found + " files");
        } else {
            System.out.println("NOTE no baked assets on the classpath yet; run BakedAssets (skipping asset parity)");
        }
    }
}
