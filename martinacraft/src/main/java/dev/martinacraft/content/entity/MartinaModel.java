package dev.martinacraft.content.entity;

import java.util.List;

/**
 * Boxy cartoon model for Martina NPCs — an original low-poly humanoid.
 *
 * Texels are 2x the resolution of a classic humanoid skin: the atlas is
 * 128x128, each model texel covers 1/32 of a block, and box UVs use the
 * classic cube-unpack layout scaled by 2. The engine's renderer maps these
 * boxes directly; the face lands on the head's north face at UV (16,16).
 */
public final class MartinaModel {
    public record Box(String part, float ox, float oy, float oz, float w, float h, float d, int texU, int texV) {}

    public record FaceUV(String face, float u, float v, float uw, float vh) {}

    public static final String SKIN_TEXTURE = "martinacraft:textures/entity/martina/martina.png";
    public static final int ATLAS_WIDTH = 128;
    public static final int ATLAS_HEIGHT = 128;
    public static final float TEXEL = 1.0f / 32.0f; // world blocks per model texel

    /** Boxes in model texels, offsets from the entity origin at the feet. */
    public static List<Box> boxes() {
        return List.of(
                new Box("head", -8, 48, -8, 16, 16, 16, 0, 0),
                new Box("body", -8, 24, -4, 16, 24, 8, 32, 32),
                new Box("arm_left", -16, 24, -4, 8, 24, 8, 80, 32),
                new Box("arm_right", 8, 24, -4, 8, 24, 8, 80, 32),
                new Box("leg_left", -8, 0, -4, 8, 24, 8, 0, 32),
                new Box("leg_right", 0, 0, -4, 8, 24, 8, 0, 32));
    }

    /**
     * Standard cube-unpack UVs for a box, in atlas texels. Face order:
     * down, up, west, north (front), east, south (back).
     */
    public static List<FaceUV> unpackFaces(Box b) {
        float u = b.texU(), v = b.texV(), w = b.w(), h = b.h(), d = b.d();
        return List.of(
                new FaceUV("down", u + d + w, v, w, d),
                new FaceUV("up", u + d, v, w, d),
                new FaceUV("west", u, v + d, d, h),
                new FaceUV("north", u + d, v + d, w, h),
                new FaceUV("east", u + d + w, v + d, d, h),
                new FaceUV("south", u + d + w + d, v + d, w, h));
    }

    private MartinaModel() {}
}
