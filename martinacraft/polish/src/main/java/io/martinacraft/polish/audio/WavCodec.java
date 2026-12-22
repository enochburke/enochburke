package io.martinacraft.polish.audio;

import java.io.IOException;

/** Minimal RIFF/WAVE reader and writer for 16-bit PCM. TeaVM has no javax.sound, so
 *  baked assets are decoded here instead of via the JDK. */
public final class WavCodec {
    private WavCodec() {
    }

    /** Decode a WAV byte blob to mono 16-bit samples (stereo is averaged down). */
    public static short[] decodeMono16(byte[] b) throws IOException {
        if (b.length < 44 || b[0] != 'R' || b[1] != 'I' || b[2] != 'F' || b[3] != 'F') {
            throw new IOException("not a RIFF file");
        }
        int fmt = -1;
        int data = -1;
        int dataLen = 0;
        int p = 12;
        while (p + 8 <= b.length) {
            String id = new String(b, p, 4, "ISO-8859-1");
            int len = (b[p + 4] & 0xFF) | (b[p + 5] & 0xFF) << 8 | (b[p + 6] & 0xFF) << 16 | (b[p + 7] & 0xFF) << 24;
            if (id.equals("fmt ")) {
                fmt = p + 8;
            } else if (id.equals("data")) {
                data = p + 8;
                dataLen = len;
            }
            p += 8 + len + (len & 1);
        }
        if (fmt < 0 || data < 0) {
            throw new IOException("missing fmt/data chunk");
        }
        int audioFormat = (b[fmt] & 0xFF) | (b[fmt + 1] & 0xFF) << 8;
        int channels = (b[fmt + 2] & 0xFF) | (b[fmt + 3] & 0xFF) << 8;
        int bits = (b[fmt + 14] & 0xFF) | (b[fmt + 15] & 0xFF) << 8;
        if (audioFormat != 1 || bits != 16) {
            throw new IOException("only 16-bit PCM supported, got format=" + audioFormat + " bits=" + bits);
        }
        if (dataLen <= 0 || data + dataLen > b.length) {
            dataLen = b.length - data;
        }
        int frameBytes = 2 * channels;
        int frames = dataLen / frameBytes;
        short[] out = new short[frames];
        for (int i = 0; i < frames; i++) {
            int base = data + i * frameBytes;
            int acc = 0;
            for (int c = 0; c < channels; c++) {
                acc += (short) ((b[base + 2 * c + 1] << 8) | (b[base + 2 * c] & 0xFF));
            }
            out[i] = (short) (acc / channels);
        }
        return out;
    }

    /** Encode mono 16-bit samples as a canonical 44-byte-header WAV. */
    public static byte[] encodeMono16(short[] samples, int sampleRate) {
        int dataLen = samples.length * 2;
        byte[] out = new byte[44 + dataLen];
        out[0] = 'R';
        out[1] = 'I';
        out[2] = 'F';
        out[3] = 'F';
        putInt(out, 4, 36 + dataLen);
        out[8] = 'W';
        out[9] = 'A';
        out[10] = 'V';
        out[11] = 'E';
        out[12] = 'f';
        out[13] = 'm';
        out[14] = 't';
        out[15] = ' ';
        putInt(out, 16, 16);
        putShort(out, 20, (short) 1);
        putShort(out, 22, (short) 1);
        putInt(out, 24, sampleRate);
        putInt(out, 28, sampleRate * 2);
        putShort(out, 32, (short) 2);
        putShort(out, 34, (short) 16);
        out[36] = 'd';
        out[37] = 'a';
        out[38] = 't';
        out[39] = 'a';
        putInt(out, 40, dataLen);
        for (int i = 0; i < samples.length; i++) {
            out[44 + 2 * i] = (byte) (samples[i] & 0xFF);
            out[45 + 2 * i] = (byte) ((samples[i] >> 8) & 0xFF);
        }
        return out;
    }

    private static void putInt(byte[] b, int off, int v) {
        b[off] = (byte) v;
        b[off + 1] = (byte) (v >> 8);
        b[off + 2] = (byte) (v >> 16);
        b[off + 3] = (byte) (v >> 24);
    }

    private static void putShort(byte[] b, int off, short v) {
        b[off] = (byte) v;
        b[off + 1] = (byte) (v >> 8);
    }
}
