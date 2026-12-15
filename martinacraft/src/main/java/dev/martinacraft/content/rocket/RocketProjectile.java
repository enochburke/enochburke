package dev.martinacraft.content.rocket;

import dev.martinacraft.content.entity.EntityWorld;
import dev.martinacraft.content.fx.Particles;

/** A slow, very visible rocket. Cartoon only — it never harms characters. */
public final class RocketProjectile {
    public static final double SPEED = 0.4;          // blocks per tick, slow enough to watch
    public static final int LIFETIME_TICKS = 150;
    private static final double GRAVITY_PER_TICK = 0.01;

    private double x;
    private double y;
    private double z;
    private final double vx;
    private double vy;
    private final double vz;
    private int age;

    public RocketProjectile(double x, double y, double z, double yawDeg, double pitchDeg) {
        this.x = x;
        this.y = y;
        this.z = z;
        double yaw = Math.toRadians(yawDeg);
        double pitch = Math.toRadians(pitchDeg);
        this.vx = -Math.sin(yaw) * Math.cos(pitch) * SPEED;
        this.vy = Math.sin(pitch) * SPEED;
        this.vz = Math.cos(yaw) * Math.cos(pitch) * SPEED;
    }

    public double x() { return x; }

    public double y() { return y; }

    public double z() { return z; }

    public double vx() { return vx; }

    public double vy() { return vy; }

    public double vz() { return vz; }

    public int age() { return age; }

    /** Advances one tick, leaving a smoke trail; returns true on impact or end of life. */
    public boolean tick(EntityWorld world, Particles particles) {
        x += vx;
        y += vy;
        z += vz;
        vy -= GRAVITY_PER_TICK;
        particles.smoke(x, y, z);
        if (++age >= LIFETIME_TICKS) {
            return true;
        }
        return world.isSolid((int) Math.floor(x), (int) Math.floor(y), (int) Math.floor(z));
    }
}
