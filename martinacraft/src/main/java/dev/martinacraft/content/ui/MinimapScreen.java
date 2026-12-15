package dev.martinacraft.content.ui;

/**
 * Corner minimap (M toggles the large centered version). Terrain imagery comes
 * from the engine via {@link MinimapSource}; the UI draws the player heading
 * and the Wilson's Hospital School landmark pin — icon only, no text.
 */
public final class MinimapScreen {
    public static final int SMALL_SIZE = 64;
    public static final int LARGE_SIZE = 128;
    private static final int BORDER = 0xFF2A1F1A;
    private static final int BACKDROP = 0xFF0E1216;

    private final MinimapSource source;

    public MinimapScreen(MinimapSource source) {
        this.source = source;
    }

    public void render(UiFrame f, boolean large) {
        UiRenderer r = f.renderer();
        float w = f.width();
        float h = f.height();
        int size = large ? LARGE_SIZE : SMALL_SIZE;
        if (large) {
            r.rect(0, 0, w, h, 0x90000000);
        }
        float x = large ? (w - size) / 2 : w - size - 4;
        float y = large ? (h - size) / 2 : 4;

        r.rect(x - 1, y - 1, size + 2, size + 2, BORDER);
        r.rect(x, y, size, size, BACKDROP);
        r.tex(source.tileTextureId(), x, y, size, size, 0xFFFFFFFF);

        // Landmark pin, clamped to the map edge when the site is out of view.
        if (source.landmarkEnabled()) {
            float blocksToGui = size / (source.tileSizePx() * source.blocksPerPixel());
            float px = x + size / 2 + (float) ((source.landmarkWorldX() - source.centerWorldX()) * blocksToGui);
            float py = y + size / 2 + (float) ((source.landmarkWorldZ() - source.centerWorldZ()) * blocksToGui);
            px = Math.max(x + 2, Math.min(x + size - 2, px));
            py = Math.max(y + 2, Math.min(y + size - 2, py));
            r.tex(source.landmarkIconTexture(), px - 4, py - 4, 8, 8, 0xFFFFFFFF);
        }

        // Player dot and heading nub (quantized to 8 directions; no text on the map).
        float cx = x + size / 2;
        float cy = y + size / 2;
        r.rect(cx - 1.5f, cy - 1.5f, 3, 3, 0xFFFFFFFF);
        int q = Math.floorMod(Math.round(f.game().playerYawDeg() / 45.0), 8);
        float nx = NUB_X[q];
        float ny = NUB_Y[q];
        r.rect(cx + nx * 4 - 1, cy + ny * 4 - 1, 2, 2, 0xFFFFD75E);
    }

    // Heading nub offsets: yaw 0 faces +Z, which is down on a north-up map.
    private static final float[] NUB_X = {0, -0.7f, -1, -0.7f, 0, 0.7f, 1, 0.7f};
    private static final float[] NUB_Y = {1, 0.7f, 0, -0.7f, -1, -0.7f, 0, 0.7f};
}
