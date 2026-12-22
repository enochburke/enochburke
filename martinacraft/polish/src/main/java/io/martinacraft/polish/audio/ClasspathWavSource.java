package io.martinacraft.polish.audio;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;

/** Loads baked WAV assets from the classpath ({@code martinacraft/polish/sound/*.wav}).
 *  Returns null for anything missing so callers can fall back to synthesis. */
public final class ClasspathWavSource implements ClipSource {
    @Override
    public PcmClip clip(SoundId id, int variant) {
        String res = "martinacraft/polish/sound/" + id.fileName + "_" + variant + ".wav";
        byte[] bytes = readAll(res);
        if (bytes == null) {
            return null;
        }
        try {
            short[] samples = WavCodec.decodeMono16(bytes);
            return new PcmClip(samples, SoundSynth.SAMPLE_RATE, id.loops);
        } catch (IOException e) {
            return null;
        }
    }

    private static byte[] readAll(String res) {
        InputStream in = ClasspathWavSource.class.getClassLoader().getResourceAsStream(res);
        if (in == null) {
            return null;
        }
        ByteArrayOutputStream out = new ByteArrayOutputStream(1 << 16);
        byte[] buf = new byte[8192];
        try {
            int r;
            while ((r = in.read(buf)) >= 0) {
                out.write(buf, 0, r);
            }
            in.close();
        } catch (IOException e) {
            return null;
        }
        return out.toByteArray();
    }
}
