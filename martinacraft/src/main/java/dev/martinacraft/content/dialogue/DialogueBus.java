package dev.martinacraft.content.dialogue;

/**
 * Sink for character speech (floating text + chat). Implementations must only
 * ever surface {@link Dialogue#ONLY_LINE}; there is no API to say anything else.
 */
public interface DialogueBus {
    /** Martina speaks her line from the given world position. */
    void say(double x, double y, double z);
}
