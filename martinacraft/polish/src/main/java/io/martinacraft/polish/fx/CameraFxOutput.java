package io.martinacraft.polish.fx;

/** Offsets the engine applies on top of the camera after {@code PolishHook.tick}:
 *  add the FOV offset to the base FOV, the shake angles to yaw/pitch/roll, and the
 *  bob to the eye height. All zero when nothing is happening. */
public final class CameraFxOutput {
    public float fovOffsetDeg;
    public float shakeYawDeg, shakePitchDeg, shakeRollDeg;
    public float bobY, bobRollDeg;
}
