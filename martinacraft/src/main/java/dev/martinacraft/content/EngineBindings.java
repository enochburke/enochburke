package dev.martinacraft.content;

import dev.martinacraft.content.entity.EntityWorld;
import dev.martinacraft.content.entity.PlayerView;
import dev.martinacraft.content.fx.EngineFx;
import dev.martinacraft.content.ui.GameView;
import dev.martinacraft.content.ui.MinimapSource;
import java.util.Random;

/**
 * The seams the engine fills in to run the content module. See
 * docs/CONTRACT.md for the full integration guide, including the projectile,
 * block-damage, fx, and minimap requirements the engine must implement.
 */
public interface EngineBindings {
    EntityWorld world();

    PlayerView player();

    GameView game();

    EngineFx fx();

    /** Block destruction for the cartoon explosion crater. */
    BlockEditor blockEditor();

    /** Terrain imagery for the minimap. */
    MinimapSource minimap();

    /** Shared deterministic random source (seed it from the world seed). */
    Random random();
}
