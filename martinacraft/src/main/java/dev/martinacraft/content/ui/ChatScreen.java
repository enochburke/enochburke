package dev.martinacraft.content.ui;

import dev.martinacraft.content.dialogue.ChatState;
import dev.martinacraft.content.dialogue.Dialogue;
import java.util.List;

/**
 * The chat box. Pressing T opens it; the one line types itself out, letter by
 * letter — that is the only typing that exists. No input is accepted, no other
 * message is ever shown. Enter (once fully typed) or Escape closes it.
 */
public final class ChatScreen {
    private static final int SHOWN_HISTORY = 8;

    private final ChatState chat;

    public ChatScreen(ChatState chat) {
        this.chat = chat;
    }

    public void render(UiFrame f, int openTicks) {
        UiRenderer r = f.renderer();
        float w = f.width();
        float h = f.height();

        List<String> lines = chat.historyLines();
        int shown = Math.min(SHOWN_HISTORY, lines.size());
        for (int i = 0; i < shown; i++) {
            String line = lines.get(lines.size() - shown + i);
            float y = h - 34 - (shown - 1 - i) * 10f;
            float tw = r.textWidth(line, 1f);
            r.rect(2, y - 1, tw + 4, 9, 0x44000000);
            r.text(4, y, line, 0xFFF1EFE6, 1f);
        }

        // Input row: the line types itself; the blinking block is a drawn rect, not text.
        String full = Dialogue.ONLY_LINE;
        String typed = full.substring(0, Math.min(full.length(), openTicks / 2));
        float tw = r.textWidth(typed, 1f);
        r.rect(2, h - 22, w - 4, 12, 0x99121418);
        r.text(4, h - 20, typed, 0xFFFFFFFF, 1f);
        if ((openTicks / 3) % 2 == 0) {
            r.rect(5 + tw, h - 20, 6, 9, 0xFFF1EFE6);
        }
    }
}
