package io.martinacraft.polish.fx;

/** Read-only snapshot of the camera state the engine fills each tick before calling
 *  {@code PolishHook.tick}. Angles in degrees. */
public final class CameraView {
    public float x, y, z;
    public float yawDeg, pitchDeg;
    public float fovDeg = 70f;
    public float velX, velY, velZ;
    public boolean onGround = true;
    public boolean sprinting;
}
