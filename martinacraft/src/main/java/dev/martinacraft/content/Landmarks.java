package dev.martinacraft.content;

/**
 * Landmark markers for the minimap.
 *
 * Coordinates come from the block-pack thread's handoff (ENOC-43, PR
 * enochburke/enochburke#187). Wilson's Hospital School: template origin
 * (0, -56), footprint 48x40, facing south with the front face at z = -36 —
 * the pin sits at that front-face centre. Lawn graded to y=49 at seed
 * 20261215. The gate-lodge cottage (template origin (64, 16), 21x13, lawn
 * y=52) is noted for a future second marker; the MinimapSource contract
 * currently carries one landmark.
 */
public final class Landmarks {
    public record Landmark(boolean enabled, double x, double z, String iconTexture) {}

    /** Wilson's Hospital School, pin at the front (south) face centre. */
    public static final Landmark WILSONS_HOSPITAL_SCHOOL =
            new Landmark(true, 24.0, -36.0, "martinacraft:textures/gui/minimap/pin.png");

    private Landmarks() {}
}
