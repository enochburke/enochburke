package dev.martinacraft.content.dialogue;

/**
 * Single source of every user-visible string in MartinaCraft.
 *
 * Hard content rule (Enoch): the ONLY dialogue in the entire game is
 * {@link #ONLY_LINE}. Nothing else may be spoken, displayed in chat, or shown
 * on any screen. The window title may say {@link #WINDOW_TITLE}.
 */
public final class Dialogue {
    public static final String ONLY_LINE = "How's your day, Enoch?";
    public static final String WINDOW_TITLE = "MartinaCraft";

    private Dialogue() {}
}
