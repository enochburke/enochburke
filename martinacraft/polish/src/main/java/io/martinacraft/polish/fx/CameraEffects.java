package io.martinacraft.polish.fx;

import io.martinacraft.polish.audio.SoundSynth.Rng;

/** Sprint FOV kick, landing screen shake and subtle walk bob, all spring-driven. */
public final class CameraEffects {
    private final Spring fov = new Spring(Tuning.fovSpringStiffness, Tuning.fovSpringDampingRatio);
    private final Spring shakeYaw = new Spring(90f, 0.32f);
    private final Spring shakePitch = new Spring(90f, 0.32f);
    private final Spring shakeRoll = new Spring(90f, 0.32f);
    private final Rng rng = new Rng(0xB0B);

    private float bobPhase;
    private float bobAmount;

    /** Engine calls this when the player lands, with the fall distance in blocks. */
    public void onLanded(float fallDistance) {
        float over = fallDistance - Tuning.landShakeMinFall;
        if (over <= 0f) {
            return;
        }
        float s = Math.min(1f, over / Tuning.landShakeFullFall);
        float mag = s * Tuning.landShakeMaxDeg * 22f;
        shakeYaw.impulse((rng.next() * 2f - 1f) * mag);
        shakePitch.impulse((rng.next() * 2f - 1f) * mag * 0.8f);
        shakeRoll.impulse((rng.next() * 2f - 1f) * mag * 0.4f);
    }

    public void tick(float dt, CameraView v, CameraFxOutput out) {
        // FOV kick toward the sprint target; the underdamped spring overshoots slightly,
        // which reads as a "kick" when sprinting starts.
        fov.target = v.sprinting ? Tuning.fovSprintKickDeg : 0f;
        fov.tick(dt);

        shakeYaw.target = 0f;
        shakePitch.target = 0f;
        shakeRoll.target = 0f;
        shakeYaw.tick(dt);
        shakePitch.tick(dt);
        shakeRoll.tick(dt);

        // view bob driven by horizontal speed; fades out in air
        float speed = (float) Math.sqrt(v.velX * v.velX + v.velZ * v.velZ);
        float want = v.onGround && speed > 0.5f ? 1f : 0f;
        bobAmount += (want - bobAmount) * Math.min(1f, dt * 10f);
        bobPhase += speed * dt * Tuning.bobFrequencyFactor * (float) Math.PI;

        out.fovOffsetDeg = fov.value;
        out.shakeYawDeg = shakeYaw.value;
        out.shakePitchDeg = shakePitch.value;
        out.shakeRollDeg = shakeRoll.value;
        out.bobY = (float) Math.sin(bobPhase * 2f) * Tuning.bobAmplitudeBlocks * bobAmount;
        out.bobRollDeg = (float) Math.sin(bobPhase) * Tuning.bobRollDeg * bobAmount;
    }
}
