package martinacraft.worldgen.gen;

/**
 * Deterministic 2D value noise with fBm octaves. Zero dependencies, seeded by
 * a single long so the same seed always produces the same world.
 */
public final class Noise {

    private final long seed;

    public Noise(long seed) {
        this.seed = seed;
    }

    /** Hash of an integer lattice point to [0, 1). */
    private double lattice(int x, int z, long salt) {
        long h = seed ^ salt;
        h ^= (long) x * 0x9E3779B97F4A7C15L;
        h ^= (long) z * 0xC2B2AE3D27D4EB4FL;
        h ^= h >>> 33;
        h *= 0xFF51AFD7ED558CCDL;
        h ^= h >>> 33;
        h *= 0xC4CEB9FE1A85EC53L;
        h ^= h >>> 33;
        return (h & 0xFFFFFFFFL) / (double) (1L << 32);
    }

    /** Smooth value noise in [0, 1). */
    public double value(double x, double z, long salt) {
        int x0 = (int) Math.floor(x);
        int z0 = (int) Math.floor(z);
        double fx = x - x0;
        double fz = z - z0;
        double sx = fx * fx * (3 - 2 * fx);
        double sz = fz * fz * (3 - 2 * fz);
        double v00 = lattice(x0, z0, salt);
        double v10 = lattice(x0 + 1, z0, salt);
        double v01 = lattice(x0, z0 + 1, salt);
        double v11 = lattice(x0 + 1, z0 + 1, salt);
        return (v00 * (1 - sx) + v10 * sx) * (1 - sz) + (v01 * (1 - sx) + v11 * sx) * sz;
    }

    /** Fractal Brownian motion over {@link #value}, normalized to [0, 1). */
    public double fbm(double x, double z, int octaves, long salt) {
        double sum = 0.0;
        double amplitude = 1.0;
        double frequency = 1.0;
        double norm = 0.0;
        for (int o = 0; o < octaves; o++) {
            sum += amplitude * value(x * frequency, z * frequency, salt + o * 7919);
            norm += amplitude;
            amplitude *= 0.5;
            frequency *= 2.0;
        }
        return sum / norm;
    }

    /** Deterministic per-coordinate hash in [0, 1). */
    public double hash(int x, int z, long salt) {
        return lattice(x, z, salt);
    }
}
