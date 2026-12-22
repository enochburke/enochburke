package dev.martinacraft.content;

import java.util.List;

/**
 * Landmark markers for the minimap.
 *
 * Coordinates come from the block-pack thread's handoff (ENOC-43, PR
 * enochburke/enochburke#187), seed 20261215. Both structures face south.
 */
public final class Landmarks {
    public record Landmark(double x, double z, String iconTexture) {}

    /** Wilson's Hospital School: pin at the front (south) face centre. Template origin (0, -56), footprint 48x40, front face z = -36, lawn y = 49. */
    public static final Landmark WILSONS_HOSPITAL_SCHOOL =
            new Landmark(24.0, -36.0, "martinacraft:textures/gui/minimap/pin.png");

    /** Gate-lodge cottage: pin at its footprint centre. Template origin (64, 16), footprint 21x13, lawn y = 52. */
    public static final Landmark WILSONS_SCHOOL_COTTAGE =
            new Landmark(74.5, 22.5, "martinacraft:textures/gui/minimap/pin.png");

    /** Both landmark pins, in order. */
    public static List<Landmark> all() {
        return List.of(WILSONS_HOSPITAL_SCHOOL, WILSONS_SCHOOL_COTTAGE);
    }

    private Landmarks() {}
}
