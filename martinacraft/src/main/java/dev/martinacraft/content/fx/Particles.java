package dev.martinacraft.content.fx;

import java.util.ArrayList;
import java.util.List;
import java.util.Random;

/**
 * Particle data the engine renders: rocket smoke and Martina-face confetti.
 * Rendering itself lives in the engine; this class owns lifecycle only.
 */
public final class Particles {
    public record P(String texture, double x, double y, double z,
                    double vx, double vy, double vz, int age, int ttl, float size) {}

    public static final String SMOKE_TEXTURE = "martinacraft:textures/particle/smoke.png";
    private static final String CONFETTI_BASE = "martinacraft:textures/gui/hotbar/martina_block_";
    private static final int CONFETTI_VARIANTS = 8;

    private final Random random;
    private final List<P> particles = new ArrayList<>();

    public Particles(Random random) {
        this.random = random;
    }

    public void smoke(double x, double y, double z) {
        particles.add(new P(SMOKE_TEXTURE, x, y, z,
                (random.nextDouble() - 0.5) * 0.02, 0.02 + random.nextDouble() * 0.01,
                (random.nextDouble() - 0.5) * 0.02,
                0, 25 + random.nextInt(15), 0.25f));
    }

    public void confetti(double x, double y, double z) {
        String texture = CONFETTI_BASE + random.nextInt(CONFETTI_VARIANTS) + ".png";
        double speed = 0.12 + random.nextDouble() * 0.1;
        double angle = random.nextDouble() * Math.PI * 2;
        particles.add(new P(texture, x, y, z,
                Math.cos(angle) * speed, 0.15 + random.nextDouble() * 0.12, Math.sin(angle) * speed,
                0, 40 + random.nextInt(40), 0.12f));
    }

    public List<P> particles() {
        return List.copyOf(particles);
    }

    /** Advances every particle one tick; call once per tick. */
    public void tick() {
        particles.replaceAll(p -> new P(p.texture(), p.x() + p.vx(), p.y() + p.vy(), p.z() + p.vz(),
                p.vx(), p.vy() - 0.02, p.vz(), p.age() + 1, p.ttl(), p.size()));
        particles.removeIf(p -> p.age() > p.ttl());
    }
}
