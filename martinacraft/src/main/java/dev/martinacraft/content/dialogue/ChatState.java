package dev.martinacraft.content.dialogue;

import java.util.ArrayList;
import java.util.List;

/**
 * The game's chat log and floating speech, all in one place.
 *
 * Every entry is {@link Dialogue#ONLY_LINE}; {@link #say} carries no text
 * parameter, so the one-line content rule holds by construction. The visible
 * log shows at most {@link #HISTORY_CAP} lines, and they are all the same line.
 */
public final class ChatState implements DialogueBus {
    public record Floating(double x, double y, double z, int ageTicks) {}

    public static final int HISTORY_CAP = 20;
    public static final int FLOATING_TTL_TICKS = 80;

    private int historyCount;
    private final List<Floating> floatings = new ArrayList<>();

    @Override
    public void say(double x, double y, double z) {
        if (historyCount < HISTORY_CAP) {
            historyCount++;
        }
        floatings.add(new Floating(x, y, z, 0));
    }

    /** Chat log lines, oldest first. They are all the one line. */
    public List<String> historyLines() {
        List<String> lines = new ArrayList<>(historyCount);
        for (int i = 0; i < historyCount; i++) {
            lines.add(Dialogue.ONLY_LINE);
        }
        return lines;
    }

    public List<Floating> floatings() {
        return List.copyOf(floatings);
    }

    /** Ages and expires floating speech. Call once per tick. */
    public void tick() {
        floatings.replaceAll(f -> new Floating(f.x(), f.y(), f.z(), f.ageTicks() + 1));
        floatings.removeIf(f -> f.ageTicks() > FLOATING_TTL_TICKS);
    }
}
