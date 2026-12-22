package dev.martinacraft.content;

/** Engine-implemented block edits, used for the cartoon explosion crater. */
public interface BlockEditor {
    void destroyBlock(int x, int y, int z);
}
