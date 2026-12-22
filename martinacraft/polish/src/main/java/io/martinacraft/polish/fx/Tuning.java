package io.martinacraft.polish.fx;

/** Central feel knobs. Engines may override fields at boot; defaults are tuned to be
 *  present but subtle - polish should be felt, not noticed. */
public final class Tuning {
    // camera
    public static float fovSprintKickDeg = 8f;
    public static float fovSpringStiffness = 170f;
    public static float fovSpringDampingRatio = 0.6f; // underdamped on purpose: it "kicks"
    public static float landShakeFullFall = 12f;      // fall distance (blocks) that maps to full shake
    public static float landShakeMaxDeg = 1.6f;
    public static float landShakeMinFall = 1.2f;      // falls shorter than this don't shake
    public static float bobAmplitudeBlocks = 0.035f;
    public static float bobRollDeg = 0.35f;
    public static float bobFrequencyFactor = 1.7f;

    // particles
    public static int confettiPerBreak = 18;
    public static int confettiPerPlace = 6;
    public static float confettiGravity = -13f;
    public static float confettiDragPerSecond = 0.35f;

    // hotbar
    public static float hotbarPopImpulse = 32f;
    public static float hotbarPopScale = 0.22f;
    public static float hotbarPopStiffness = 420f;
    public static float hotbarPopDampingRatio = 0.45f;

    // ambience
    public static int fireflyCount = 42;
    public static float fireflyRadius = 14f;

    private Tuning() {
    }
}
