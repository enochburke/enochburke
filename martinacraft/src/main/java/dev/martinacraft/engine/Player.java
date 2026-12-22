package dev.martinacraft.engine;

import dev.martinacraft.content.entity.PlayerView;
import io.martinacraft.polish.PolishHook;
import static dev.martinacraft.engine.VoxelWorld.floor;

final class Player implements PlayerView {
    static final double EYE = 1.59;
    private static final double RADIUS = 0.29, HEIGHT = 1.75, EPSILON = 0.00001;
    private final VoxelWorld world;
    double x, y, z, yaw, pitch, speed, vertical;
    private double highPoint, stepDistance;
    boolean grounded, sprinting;

    Player(VoxelWorld world) { this.world = world; }

    void spawn() {
        x = 24.5; z = -7.5;
        y = world.surfaceY(floor(x), floor(z)) + 1.0;
        yaw = 180; pitch = 0; vertical = 0; speed = 0;
        grounded = true; sprinting = false; highPoint = y; stepDistance = 0;
    }

    @Override public double x() { return x; }
    @Override public double y() { return y; }
    @Override public double z() { return z; }
    @Override public double yaw() { return yaw; }
    @Override public double pitch() { return pitch; }

    void look(double dx, double dy) {
        yaw = (yaw + dx * 0.16) % 360;
        pitch = Math.max(-89, Math.min(89, pitch - dy * 0.16));
    }

    VoxelWorld.Hit pick() {
        double yawRad = Math.toRadians(yaw), pitchRad = Math.toRadians(pitch);
        return world.pick(x, y + EYE, z, -Math.sin(yawRad) * Math.cos(pitchRad),
                Math.sin(pitchRad), Math.cos(yawRad) * Math.cos(pitchRad), 6);
    }

    boolean overlaps(int bx, int by, int bz) {
        return x + RADIUS > bx && x - RADIUS < bx + 1
                && y + HEIGHT > by && y < by + 1 && z + RADIUS > bz && z - RADIUS < bz + 1;
    }

    void step(double dt, int front, int side, boolean sprint, boolean jump, PolishHook polish) {
        if (sprint != sprinting) {
            sprinting = sprint;
            polish.onSprintStateChanged(sprint);
        }
        double rad = Math.toRadians(yaw);
        double stride = (sprinting ? 6.6 : 4.1) * dt / Math.max(1, Math.hypot(front, side));
        double dx = (-Math.sin(rad) * front - Math.cos(rad) * side) * stride;
        double dz = (Math.cos(rad) * front - Math.sin(rad) * side) * stride;
        double oldX = x, oldZ = z;
        if (!collides(x + dx, y, z)) x += dx;
        if (!collides(x, y, z + dz)) z += dz;
        double moved = Math.hypot(x - oldX, z - oldZ);
        speed = moved / dt;

        if (jump && grounded) {
            vertical = 7.15;
            grounded = false;
            highPoint = y;
        }
        vertical -= 19 * dt;
        double nextY = y + vertical * dt;
        if (!collides(x, nextY, z)) {
            if (grounded) highPoint = y;
            y = nextY;
            highPoint = Math.max(y, highPoint);
            grounded = false;
        } else {
            boolean down = vertical < 0;
            double safe = y, blocked = nextY;
            for (int i = 0; i < 10; i++) {
                double mid = (safe + blocked) * 0.5;
                if (collides(x, mid, z)) blocked = mid;
                else safe = mid;
            }
            y = safe;
            if (down && !grounded) polish.onLanded((float) (highPoint - y));
            grounded = down;
            vertical = 0;
        }

        if (grounded) {
            stepDistance += moved;
            if (stepDistance >= 1.8) {
                stepDistance %= 1.8;
                int surface = world.block(floor(x), floor(y - 0.05), floor(z));
                int type = switch (surface) {
                    case 4, 13 -> 2;
                    case 1, 3, 5, 6 -> 0;
                    default -> 1;
                };
                polish.onFootstep(type, sprinting);
            }
        }
    }

    private boolean collides(double x, double y, double z) {
        for (int bx = floor(x - RADIUS + EPSILON); bx <= floor(x + RADIUS - EPSILON); bx++)
            for (int bz = floor(z - RADIUS + EPSILON); bz <= floor(z + RADIUS - EPSILON); bz++)
                for (int by = floor(y + EPSILON); by <= floor(y + HEIGHT - EPSILON); by++)
                    if (world.isSolid(bx, by, bz)) return true;
        return false;
    }
}
