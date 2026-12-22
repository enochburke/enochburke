package dev.martinacraft.content.ui;

import java.util.List;

/**
 * Terrain imagery + landmark data the engine supplies for the minimap. The
 * engine renders the surrounding terrain into a texture (north-up, centered
 * on the player); the UI blits it and draws the landmark pins. See
 * docs/CONTRACT.md, section Minimap.
 */
public interface MinimapSource {
    /** Engine-rendered top-down terrain texture, north-up, centered on the player. */
    String tileTextureId();

    double centerWorldX();

    double centerWorldZ();

    /** World blocks per texture pixel. */
    float blocksPerPixel();

    int tileSizePx();

    /** Landmark pins: Wilson's Hospital School and the gate-lodge cottage. */
    List<Marker> markers();

    /** A minimap pin; icon only, never text. */
    record Marker(double x, double z, String iconTexture) {}
}
