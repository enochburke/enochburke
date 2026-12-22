package dev.martinacraft.content.entity;

import dev.martinacraft.content.dialogue.DialogueBus;
import java.util.Random;

/**
 * A wandering Martina. Runs on the engine's 20 Hz tick.
 *
 * Behaviour: wanders on the surface with simple steering (random heading,
 * occasional idle), turns to face the player when nearby while still strolling,
 * and greets the player with the one line when close enough, on a jittered
 * cooldown.
 */
public final class MartinaEntity {
    public static final double WALK_SPEED = 0.08;   // blocks per tick (~1.6 blocks/s)
    public static final double FACE_RADIUS = 6.0;   // turn toward the player inside this range
    public static final double SPEAK_RADIUS = 8.0;  // greet the player inside this range
    private static final double STAND_DIST = 1.2;   // close enough to stop and visit
    private static final int SPEAK_MIN_COOLDOWN_TICKS = 600;  // 30s
    private static final int SPEAK_MAX_COOLDOWN_TICKS = 1400; // 70s
    private static final double MAX_STEP_HEIGHT = 1.01;

    private final Random random;

    private double x;
    private double y;
    private double z;
    private double yaw;          // degrees, 0 = +Z, forward = (-sin, +cos)
    private int speakCooldown;
    private int wanderTimer;
    private int idleTimer;
    private double walkPhase;

    public MartinaEntity(double x, double y, double z, Random random) {
        this.random = random;
        this.x = x;
        this.y = y;
        this.z = z;
        this.yaw = random.nextDouble() * 360.0;
        this.wanderTimer = 1;
        resetSpeakCooldown();
    }

    public double x() { return x; }

    public double y() { return y; }

    public double z() { return z; }

    public double yaw() { return yaw; }

    public double walkPhase() { return walkPhase; }

    public void tick(EntityWorld world, PlayerView player, DialogueBus bus) {
        double dx = player.x() - x;
        double dz = player.z() - z;
        double distSq = dx * dx + dz * dz;
        double dist = Math.sqrt(distSq);
        boolean near = dist < FACE_RADIUS;

        if (near) {
            yaw = lerpAngle(yaw, angleTo(dx, dz), 0.4);
        }
        if (idleTimer > 0) {
            idleTimer--;
        } else if (dist < STAND_DIST) {
            // Right next to the player: stand, face them, and visit.
        } else {
            if (--wanderTimer <= 0) {
                pickWander();
            }
            step(world, near ? 0.3 : 1.0);
        }

        if (distSq < SPEAK_RADIUS * SPEAK_RADIUS && --speakCooldown <= 0) {
            bus.say(x, y + 2.2, z);
            resetSpeakCooldown();
        }
    }

    /** Test hook: makes the Martina greet on the next tick. */
    void speakNextTick() {
        speakCooldown = 1;
    }

    private void step(EntityWorld world, double speedMultiplier) {
        double rad = Math.toRadians(yaw);
        double nx = x - Math.sin(rad) * WALK_SPEED * speedMultiplier;
        double nz = z + Math.cos(rad) * WALK_SPEED * speedMultiplier;
        int bx = (int) Math.floor(nx);
        int bz = (int) Math.floor(nz);
        int surface = world.surfaceY(bx, bz);
        if (!world.canStand(bx, bz) || surface == Integer.MIN_VALUE
                || Math.abs(surface + 1 - y) > MAX_STEP_HEIGHT) {
            // Wall, ledge, or water ahead: pick a fresh heading away from it.
            yaw += 90.0 + random.nextDouble() * 180.0;
            wanderTimer = 120 + random.nextInt(280);
            return;
        }
        x = nx;
        z = nz;
        y = surface + 1;
        walkPhase += 0.35 * speedMultiplier;
    }

    private void pickWander() {
        yaw = random.nextDouble() * 360.0;
        wanderTimer = 120 + random.nextInt(280);
        if (random.nextInt(4) == 0) {
            idleTimer = 40 + random.nextInt(80);
        }
    }

    private void resetSpeakCooldown() {
        speakCooldown = SPEAK_MIN_COOLDOWN_TICKS + random.nextInt(SPEAK_MAX_COOLDOWN_TICKS - SPEAK_MIN_COOLDOWN_TICKS);
    }

    /** Yaw that faces the offset (dx, dz) under the forward = (-sin, +cos) convention. */
    private static double angleTo(double dx, double dz) {
        return Math.toDegrees(Math.atan2(-dx, dz));
    }

    static double lerpAngle(double from, double to, double t) {
        double delta = ((to - from + 540.0) % 360.0) - 180.0;
        return normalizeDegrees(from + delta * t);
    }

    /** Wraps an angle into [0, 360). */
    static double normalizeDegrees(double deg) {
        double d = deg % 360.0;
        return d < 0 ? d + 360.0 : d;
    }
}
