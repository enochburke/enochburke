package dev.martinacraft.content.ui;

/** Keyboard and mouse state for the current frame, provided by the engine. */
public interface UiInput {
    /** True on the frame the key goes down (edge-triggered). */
    boolean keyPressed(int key);

    /** True while the button is held. */
    boolean mouseDown(int button);

    /** True on the frame the click happens (edge-triggered). */
    boolean mouseClicked(int button);

    float mouseX();

    float mouseY();
}
