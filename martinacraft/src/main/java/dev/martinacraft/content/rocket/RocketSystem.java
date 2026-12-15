package dev.martinacraft.content.rocket;

import dev.martinacraft.content.BlockEditor;
import dev.martinacraft.content.entity.EntityWorld;
import dev.martinacraft.content.entity.PlayerView;
import dev.martinacraft.content.fx.EngineFx;
import dev.martinacraft.content.fx.Particles;
import dev.martinacraft.content.fx.Sounds;
import dev.martinacraft.content.ui.Keys;
import dev.martinacraft.content.ui.UiFrame;
import java.util.ArrayList;
import java.util.List;

/**
 * Owns the rocket launcher. Fires on J, or on right-click while the launcher
 * sits in hotbar slot 9. Slow visible projectile, cartoon impact — the
 * Martianas are unhurt and unbothered and will simply emit their one line.
 */
public final class RocketSystem {
    public static final int HOTBAR_SLOT = 8; // slot 9
    public static final int COOLDOWN_TICKS = 30;

    private final Particles particles;
    private final EngineFx fx;
    private final List<RocketProjectile> rockets = new ArrayList<>();
    private int cooldown;

    public RocketSystem(Particles particles, EngineFx fx) {
        this.particles = particles;
        this.fx = fx;
    }

    /** Reads trigger input; call once per rendered frame while playing. */
    public void onFrame(UiFrame frame) {
        PlayerView p = frame.player();
        boolean trigger = frame.input().keyPressed(Keys.J)
                || (frame.game().hotbarSelected() == HOTBAR_SLOT && frame.input().mouseClicked(1));
        if (trigger && cooldown <= 0 && !frame.game().dead()) {
            rockets.add(new RocketProjectile(p.x(), p.y() + 1.6, p.z(), p.yaw(), p.pitch()));
            cooldown = COOLDOWN_TICKS;
            fx.playSound(Sounds.ROCKET_LAUNCH);
        }
    }

    /** Advances rockets and applies explosions. Call once per tick. */
    public void tick(EntityWorld world, BlockEditor editor) {
        if (cooldown > 0) {
            cooldown--;
        }
        List<RocketProjectile> spent = new ArrayList<>();
        for (RocketProjectile r : rockets) {
            if (r.tick(world, particles)) {
                spent.add(r);
            }
        }
        for (RocketProjectile r : spent) {
            Explosion.explode(r.x(), r.y(), r.z(), world, editor, particles, fx);
        }
        rockets.removeAll(spent);
    }

    public List<RocketProjectile> rockets() {
        return List.copyOf(rockets);
    }

    public Particles particles() {
        return particles;
    }

    public int cooldown() {
        return cooldown;
    }
}
