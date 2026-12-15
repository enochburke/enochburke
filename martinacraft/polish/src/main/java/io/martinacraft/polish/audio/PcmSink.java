package io.martinacraft.polish.audio;

/**
 * The one platform hook of the audio stack. The engine's TeaVM/WebAudio interop layer
 * implements this once and MartinaCraft audio works everywhere; the JVM can use a
 * debug sink (or write WAVs) instead.
 *
 * <p>Suggested TeaVM implementation sketch (engine side, not compiled here so this
 * module stays dependency-free):
 * <pre>
 * public class WebAudioSink implements PcmSink {
 *     &#64;JSBody(params = {"clipId", "samples", "len", "sampleRate", "volume", "rate", "pan", "loop"},
 *             script = "return MC.audio.play(clipId, samples, len, sampleRate, volume, rate, pan, loop);")
 *     public static native Object jsPlay(String clipId, short[] samples, int len,
 *                                        int sampleRate, float volume, float rate, float pan, boolean loop);
 *     // cache AudioBuffer per clipId (decode once), then AudioBufferSource + Gain + StereoPanner
 * }
 * </pre>
 * A ready-to-use JavaScript counterpart ships in {@code martinacraft/polish/web/polish.js}.
 */
public interface PcmSink {
    /**
     * Start playing a clip. Called from the game thread. Equal-power pan in [-1, 1].
     * May return null for fire-and-forget backends; ambient loops need a real handle.
     */
    AudioHandle play(PcmClip clip, float volume, float rate, float pan);
}
