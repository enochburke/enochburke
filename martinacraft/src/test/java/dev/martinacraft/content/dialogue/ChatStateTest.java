package dev.martinacraft.content.dialogue;

import static org.junit.jupiter.api.Assertions.assertEquals;

import org.junit.jupiter.api.Test;

class ChatStateTest {
    @Test
    void logHoldsOnlyTheOneLine() {
        ChatState c = new ChatState();
        for (int i = 0; i < 30; i++) {
            c.say(i, 0, i);
        }
        assertEquals(ChatState.HISTORY_CAP, c.historyLines().size());
        for (String line : c.historyLines()) {
            assertEquals(Dialogue.ONLY_LINE, line);
        }
    }

    @Test
    void floatingSpeechExpires() {
        ChatState c = new ChatState();
        c.say(0, 1, 0);
        assertEquals(1, c.floatings().size());
        for (int i = 0; i < ChatState.FLOATING_TTL_TICKS + 10; i++) {
            c.tick();
        }
        assertEquals(0, c.floatings().size());
    }
}
