package io.martinacraft.polish.audio;

import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.Path;
import java.nio.file.Paths;

/** Bakes every synthesized sound into WAV assets under
 *  {@code src/main/resources/martinacraft/polish/sound/}. Run after compiling:
 *  <pre>mvn -q compile &amp;&amp; java -cp target/classes io.martinacraft.polish.audio.BakedAssets</pre>
 *  Output is deterministic (seeded DSP), so re-baking produces identical bytes. */
public final class BakedAssets {
    public static void main(String[] args) throws IOException {
        Path out = args.length > 0 ? Paths.get(args[0])
                : Paths.get("src/main/resources/martinacraft/polish/sound");
        Files.createDirectories(out);
        int count = 0;
        long bytes = 0;
        for (SoundId id : SoundId.values()) {
            for (int v = 0; v < id.variants; v++) {
                PcmClip c = SoundSynth.render(id, v);
                byte[] wav = WavCodec.encodeMono16(c.samples, c.sampleRate);
                Path file = out.resolve(id.fileName + "_" + v + ".wav");
                Files.write(file, wav);
                System.out.printf("baked %-22s %8d bytes  %4d ms%n", file.getFileName(), wav.length, c.durationMillis());
                count++;
                bytes += wav.length;
            }
        }
        System.out.printf("%d assets, %.1f KB total%n", count, bytes / 1024.0);
    }
}
