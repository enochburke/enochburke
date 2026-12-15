package dev.martinacraft.content.entity;

/** Read-only position and look direction of the player, in world blocks. */
public interface PlayerView {
    double x();

    double y();

    double z();

    /** Horizontal look angle in degrees; 0 = +Z, forward = (-sin, +cos). */
    double yaw();

    /** Look angle in degrees; positive = up. */
    double pitch();
}
