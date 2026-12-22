# The one-line content rule

Enoch's hard rule: **the ONLY dialogue in the entire game is
"How's your day, Enoch?"** Nothing else may be spoken, displayed in chat, or
shown on any screen. The window title may say MartinaCraft.

## How it is enforced

1. **Single source**: every user-visible string comes from
   `dev.martinacraft.content.dialogue.Dialogue.ONLY_LINE`. `ChatState.say()`
   takes no text parameter, so chat and floating speech cannot carry anything
   else.
2. **Chat**: pressing T opens the chat and the one line types itself out
   character by character — that is the only "typing" that exists. No input is
   accepted. Enter (once fully typed) adds the line to the log and closes;
   Escape closes. Every history entry is the same line.
3. **Buttons/menus**: every button label is the line (main menu, pause,
   death). The main-menu emblem is pure pixel art with no letters.
4. **Minimap**: icon only, never text.
5. **Mechanical guard**: `DialogueRuleTest` scans every shipped Java source
   for string literals and fails if any literal contains a space other than
   the one line (visible prose always contains a space; texture ids, key
   names, and namespaces do not). Run with `mvn test`.
6. **UI mock**: the mock's `drawText()` throws on any string that is not the
   line, and every visible string routes through it.

## Allowed exceptions

- Window title: `MartinaCraft` (`Dialogue.WINDOW_TITLE`).
- The review mock's caption bar sits *outside* the game frame — it is review
  harness chrome, not game UI, and carries the controls hint.

## Sound

The audio thread owns all sound assets. This module only emits the ids
`martinacraft:sound/boom_soft` and `martinacraft:sound/rocket_launch`. No
voice imitation, per the Captain's rules.
