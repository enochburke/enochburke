package dev.martinacraft.content;

import dev.martinacraft.content.dialogue.ChatState;
import dev.martinacraft.content.entity.MartinaEntity;
import dev.martinacraft.content.entity.MartinaSpawner;
import dev.martinacraft.content.fx.Particles;
import dev.martinacraft.content.rocket.RocketSystem;
import dev.martinacraft.content.ui.UiHook;
import dev.martinacraft.content.ui.UiManager;
import java.util.List;

/**
 * Entry point: wire the content module into the engine.
 *
 * <pre>
 * MartinaContent content = MartinaContent.create(bindings);
 * // once per engine tick (20 Hz):
 * content.tick();
 * // once per rendered frame:
 * content.ui().onFrame(frame);
 * </pre>
 */
public final class MartinaContent {
    private final EngineBindings bindings;
    private final ChatState chat = new ChatState();
    private final MartinaSpawner spawner = new MartinaSpawner();
    private final Particles particles;
    private final RocketSystem rocket;
    private final UiManager ui;

    public static MartinaContent create(EngineBindings bindings) {
        return new MartinaContent(bindings);
    }

    private MartinaContent(EngineBindings bindings) {
        this.bindings = bindings;
        this.particles = new Particles(bindings.random());
        this.rocket = new RocketSystem(particles, bindings.fx());
        this.ui = new UiManager(chat, bindings.minimap(), rocket);
    }

    /**
     * Advances spawning, NPC AI, rockets, and particles. Call at 20 Hz. The
     * engine should skip calling it (and skip world simulation) while in the
     * main menu or pause menu; the chat does not pause the world.
     */
    public void tick() {
        if (ui.inMainMenu() || ui.isPaused()) {
            return;
        }
        spawner.tick(bindings.world(), bindings.player(), chat, bindings.random());
        rocket.tick(bindings.world(), bindings.blockEditor());
        particles.tick();
        chat.tick();
    }

    /** The UI hook: call once per rendered frame. */
    public UiHook ui() {
        return ui;
    }

    public ChatState chat() {
        return chat;
    }

    public RocketSystem rocket() {
        return rocket;
    }

    public Particles particles() {
        return particles;
    }

    public List<MartinaEntity> entities() {
        return spawner.entities();
    }

    public boolean inMainMenu() {
        return ui.inMainMenu();
    }

    public boolean isPaused() {
        return ui.isPaused();
    }

    public boolean isChatOpen() {
        return ui.isChatOpen();
    }
}
