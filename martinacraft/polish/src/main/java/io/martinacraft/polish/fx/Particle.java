package io.martinacraft.polish.fx;

/** One confetti particle. {@code face} indexes the 8 tiny Martina-face sprites
 *  (texture pack owned by the block-pack thread; see handoff doc for the atlas id). */
public final class Particle {
    public float x, y, z;
    public float vx, vy, vz;
    public float life, maxLife;
    public float size;
    public float rot;   // current 2D spin angle, radians
    public float spin;  // radians per second
    public int face;    // 0..ConfettiParticles.FACE_COUNT-1
    public float r, g, b;

    public float lifeFraction() {
        return Math.max(0f, life / maxLife);
    }
}
