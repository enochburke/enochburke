package dev.martinacraft.content;

/**
 * Landmark markers for the minimap.
 *
 * The block-pack thread (Martina Burke block pack &amp; world gen) will hand over
 * the Wilson's Hospital School coordinates and template format. Until that
 * handoff lands, the marker stays disabled behind this stub — flip
 * {@code enabled} (or replace the record) when the real data arrives. See
 * docs/CONTRACT.md, section Minimap.
 */
public final class Landmarks {
    public record Landmark(boolean enabled, double x, double z, String iconTexture) {}

    // Stub: disabled until the block-pack handoff provides real coordinates.
    public static final Landmark WILSONS_HOSPITAL_SCHOOL =
            new Landmark(false, 0.0, 0.0, "martinacraft:textures/gui/minimap/pin.png");

    private Landmarks() {}
}
