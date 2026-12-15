package dev.martinacraft.content.ui;

/**
 * Terrain imagery + landmark data the engine supplies for the minimap. The
 * engine renders the surrounding terrain into a texture (north-up, centered
 * on the player); the UI blits it and draws markers. See docs/CONTRACT.md,
 * section Minimap.
 */
public interface MinimapSource {
    /** Engine-rendered top-down terrain texture, north-up, centered on the player. */
    String tileTextureId();

    double centerWorldX();

    double centerWorldZ();

    /** World blocks per texture pixel. */
    float blocksPerPixel();

    int tileSizePx();

    /** The Wilson's Hospital School marker; disabled until the block-pack handoff lands. */
    boolean landmarkEnabled();

    double landmarkWorldX();

    double landmarkWorldZ();

    String landmarkIconTexture();
}
