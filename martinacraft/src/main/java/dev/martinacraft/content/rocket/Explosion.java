package dev.martinacraft.content.rocket;

import dev.martinacraft.content.BlockEditor;
import dev.martinacraft.content.entity.EntityWorld;
import dev.martinacraft.content.fx.EngineFx;
import dev.martinacraft.content.fx.Particles;
import dev.martinacraft.content.fx.Sounds;

/**
 * The playful cartoon impact: a modest crater of destroyed Martina blocks,
 * Martina-face confetti, a soft boom, and a gentle screen shake.
 *
 * The Martina NPCs are unhurt and unbothered — an explosion touches blocks and
 * particles only, never entities.
 */
public final class Explosion {
    public static final int CRATER_RADIUS = 2;
    public static final int CONFETTI_COUNT = 40;
    public static final float SHAKE_STRENGTH = 0.2f;
    public static final int SHAKE_TICKS = 10;

    private Explosion() {}

    public static void explode(double x, double y, double z, EntityWorld world, BlockEditor editor,
                               Particles particles, EngineFx fx) {
        int cx = (int) Math.floor(x);
        int cy = (int) Math.floor(y);
        int cz = (int) Math.floor(z);
        for (int dx = -CRATER_RADIUS; dx <= CRATER_RADIUS; dx++) {
            for (int dy = -CRATER_RADIUS; dy <= CRATER_RADIUS + 1; dy++) {
                for (int dz = -CRATER_RADIUS; dz <= CRATER_RADIUS; dz++) {
                    if (dx * dx + dy * dy + dz * dz <= CRATER_RADIUS * CRATER_RADIUS + 1
                            && world.isSolid(cx + dx, cy + dy, cz + dz)) {
                        editor.destroyBlock(cx + dx, cy + dy, cz + dz);
                    }
                }
            }
        }
        for (int i = 0; i < CONFETTI_COUNT; i++) {
            particles.confetti(x, y + 0.5, z);
        }
        fx.playSound(Sounds.SOFT_BOOM);
        fx.shake(SHAKE_STRENGTH, SHAKE_TICKS);
    }
}
