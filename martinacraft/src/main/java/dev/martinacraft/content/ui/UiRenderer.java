package dev.martinacraft.content.ui;

/**
 * Drawing surface the engine implements. All coordinates are GUI-scaled screen
 * pixels; textures draw with nearest-neighbour scaling.
 *
 * Content rule: the UI module only ever passes {@code Dialogue.ONLY_LINE} (or
 * a prefix of it, while the chat line types itself) to {@link #text}.
 */
public interface UiRenderer {
    void rect(float x, float y, float w, float h, int argb);

    void tex(String textureId, float x, float y, float w, float h, int argb);

    void text(float x, float y, String text, int argb, float scale);

    /** Width of the given text at the given scale, in GUI pixels. */
    float textWidth(String text, float scale);
}
