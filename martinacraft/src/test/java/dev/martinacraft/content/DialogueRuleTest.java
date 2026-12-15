package dev.martinacraft.content;

import static org.junit.jupiter.api.Assertions.assertTrue;

import dev.martinacraft.content.dialogue.Dialogue;
import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.Path;
import java.nio.file.Paths;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.stream.Stream;
import org.junit.jupiter.api.Test;

/**
 * Content-rule guard (Enoch's hard rule): the ONLY dialogue in the game is
 * {@link Dialogue#ONLY_LINE}. Scans every source file for string literals and
 * fails if any literal contains a space other than the one line — visible
 * prose always contains a space, so this catches stray sentences, button
 * labels, and tooltips mechanically. Space-free literals (texture ids, key
 * names, namespaces) are allowed; comments are stripped first.
 */
class DialogueRuleTest {
    private static final Pattern STRING = Pattern.compile("\"((\\\\.|[^\"\\\\])*)\"");
    private static final Pattern LINE_COMMENT = Pattern.compile("//[^\n]*");
    private static final Pattern BLOCK_COMMENT = Pattern.compile("/\\*.*?\\*/", Pattern.DOTALL);

    @Test
    void everyStringLiteralRespectsTheOneLineRule() throws IOException {
        List<String> bad = new ArrayList<>();
        for (Path root : List.of(Paths.get("src", "main", "java"))) {
            try (Stream<Path> walk = Files.walk(root)) {
                for (Path p : (Iterable<Path>) walk.filter(f -> f.toString().endsWith(".java"))::iterator) {
                    String src = Files.readString(p);
                    src = LINE_COMMENT.matcher(src).replaceAll(" ");
                    src = BLOCK_COMMENT.matcher(src).replaceAll(" ");
                    Matcher m = STRING.matcher(src);
                    while (m.find()) {
                        String s = m.group(1).replace("\\\"", "\"").replace("\\\\", "\\");
                        if (s.contains(" ") && !s.equals(Dialogue.ONLY_LINE)) {
                            bad.add(p + " -> " + s);
                        }
                    }
                }
            }
        }
        assertTrue(bad.isEmpty(), () -> bad.toString());
    }
}
