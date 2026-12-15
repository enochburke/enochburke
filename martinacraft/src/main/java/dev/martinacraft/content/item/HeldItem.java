package dev.martinacraft.content.item;

/**
 * First-person held item: the player's hand is a mini Martina block.
 * Pure data for the engine's renderer — rendering itself lives in the engine.
 */
public final class HeldItem {
    public static final String TEXTURE = "martinacraft:textures/block/martina_block.png";

    /** Cube edge in model texels (one full block face of texture). */
    public static final float CUBE_TEXELS = 16.0f;

    /** The mini cube occupies this fraction of a full block's screen footprint. */
    public static final float SCALE = 0.30f;

    /** First-person placement as fractions of the screen, right-hand side. */
    public static final float SCREEN_X = 0.80f;
    public static final float SCREEN_Y = 0.74f;

    /** Tilt so the Martina face reads from the camera. */
    public static final float ROTATION_DEG = -30.0f;

    /** Gentle bob while walking, in fractions of the screen. */
    public static final float BOB_AMPLITUDE = 0.012f;

    private HeldItem() {}
}
