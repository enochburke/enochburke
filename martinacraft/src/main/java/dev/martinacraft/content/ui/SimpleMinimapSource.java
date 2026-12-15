package dev.martinacraft.content.ui;

import dev.martinacraft.content.Landmarks;

/**
 * Mutable default MinimapSource; the engine can drive it directly or wrap its
 * own terrain renderer. Landmark defaults come from the stub in
 * {@link Landmarks}.
 */
public final class SimpleMinimapSource implements MinimapSource {
    private String tileTextureId = "martinacraft:textures/gui/minimap/blank.png";
    private double centerWorldX;
    private double centerWorldZ;
    private float blocksPerPixel = 1.0f;
    private int tileSizePx = 128;
    private boolean landmarkEnabled = Landmarks.WILSONS_HOSPITAL_SCHOOL.enabled();
    private double landmarkWorldX = Landmarks.WILSONS_HOSPITAL_SCHOOL.x();
    private double landmarkWorldZ = Landmarks.WILSONS_HOSPITAL_SCHOOL.z();
    private String landmarkIconTexture = Landmarks.WILSONS_HOSPITAL_SCHOOL.iconTexture();

    @Override
    public String tileTextureId() {
        return tileTextureId;
    }

    public void setTileTextureId(String tileTextureId) {
        this.tileTextureId = tileTextureId;
    }

    @Override
    public double centerWorldX() {
        return centerWorldX;
    }

    public void setCenterWorld(double x, double z) {
        this.centerWorldX = x;
        this.centerWorldZ = z;
    }

    @Override
    public double centerWorldZ() {
        return centerWorldZ;
    }

    @Override
    public float blocksPerPixel() {
        return blocksPerPixel;
    }

    public void setBlocksPerPixel(float blocksPerPixel) {
        this.blocksPerPixel = blocksPerPixel;
    }

    @Override
    public int tileSizePx() {
        return tileSizePx;
    }

    public void setTileSizePx(int tileSizePx) {
        this.tileSizePx = tileSizePx;
    }

    @Override
    public boolean landmarkEnabled() {
        return landmarkEnabled;
    }

    public void setLandmark(Landmarks.Landmark landmark) {
        this.landmarkEnabled = landmark.enabled();
        this.landmarkWorldX = landmark.x();
        this.landmarkWorldZ = landmark.z();
        this.landmarkIconTexture = landmark.iconTexture();
    }

    @Override
    public double landmarkWorldX() {
        return landmarkWorldX;
    }

    @Override
    public double landmarkWorldZ() {
        return landmarkWorldZ;
    }

    @Override
    public String landmarkIconTexture() {
        return landmarkIconTexture;
    }
}
