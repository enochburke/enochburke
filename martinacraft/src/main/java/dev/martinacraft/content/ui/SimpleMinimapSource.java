package dev.martinacraft.content.ui;

import dev.martinacraft.content.Landmarks;
import java.util.List;

/**
 * Mutable default MinimapSource; the engine can drive it directly or wrap its
 * own terrain renderer. Landmark markers default to both structures from
 * {@link Landmarks}.
 */
public final class SimpleMinimapSource implements MinimapSource {
    private String tileTextureId = "martinacraft:textures/gui/minimap/blank.png";
    private double centerWorldX;
    private double centerWorldZ;
    private float blocksPerPixel = 1.0f;
    private int tileSizePx = 128;
    private List<Marker> markers = toMarkers(Landmarks.all());

    private static List<Marker> toMarkers(List<Landmarks.Landmark> landmarks) {
        return landmarks.stream()
                .map(l -> new Marker(l.x(), l.z(), l.iconTexture()))
                .toList();
    }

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
    public List<Marker> markers() {
        return List.copyOf(markers);
    }

    public void setMarkers(List<Marker> markers) {
        this.markers = List.copyOf(markers);
    }
}
