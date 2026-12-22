package dev.martinacraft.engine;

import dev.martinacraft.content.EngineBindings;
import dev.martinacraft.content.MartinaContent;
import dev.martinacraft.content.dialogue.Dialogue;
import dev.martinacraft.content.entity.MartinaModel;
import dev.martinacraft.content.entity.PlayerView;
import dev.martinacraft.content.fx.EngineFx;
import dev.martinacraft.content.fx.Sounds;
import dev.martinacraft.content.item.HeldItem;
import dev.martinacraft.content.rocket.RocketModel;
import dev.martinacraft.content.rocket.RocketSystem;
import dev.martinacraft.content.ui.*;
import io.martinacraft.polish.PolishSystem;
import io.martinacraft.polish.audio.AudioHandle;
import io.martinacraft.polish.audio.PcmClip;
import io.martinacraft.polish.audio.PcmSink;
import io.martinacraft.polish.fx.CameraFxOutput;
import io.martinacraft.polish.fx.CameraView;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Random;
import martinacraft.worldgen.MartinacraftWorldgen;
import martinacraft.worldgen.structure.MartinaStructures;
import martinacraft.worldgen.structure.StructureTemplate;
import org.teavm.jso.typedarrays.Float32Array;
import org.teavm.jso.typedarrays.Int16Array;
import org.teavm.jso.typedarrays.Int32Array;
import static dev.martinacraft.engine.VoxelWorld.*;

public final class BrowserGame implements EngineBindings, EngineFx, UiFrame, UiInput, UiRenderer {
    private static final int RADIUS = 5, MAP_SIZE = 128;
    private static final double PHYSICS_STEP = 1.0 / 120;
    private static final String ATLAS = "assets/atlas/martinacraft_atlas.png";
    private static final String FACE_STRIP = "martinacraft/polish/fx/martina_face_strip.png";
    private static final float[][] COLORS = {
        {0, 0, 0}, {.655f,.600f,.475f}, {.678f,.612f,.608f}, {.675f,.549f,.494f},
        {.698f,.561f,.494f}, {.608f,.627f,.478f}, {.847f,.753f,.612f}, {.463f,.553f,.733f},
        {.482f,.400f,.392f}, {.675f,.608f,.600f}, {.694f,.620f,.604f}, {.698f,.624f,.600f},
        {.678f,.627f,.616f}, {.737f,.588f,.502f}, {.816f,.851f,.863f}, {.749f,.612f,.561f},
        {.761f,.596f,.416f}
    };
    private static final int[] MAP_COLORS = {
        0x314457, 0x87975c, 0xa49d9b, 0x94684f, 0x6d4c35, 0x587441, 0xe1c58e, 0x5685ad,
        0x5a5256, 0x666463, 0xa9a099, 0xc2aa70, 0x8fc6c4, 0xbd9877, 0xbce0e3, 0xad7062, 0xffd48d
    };
    private final Browser browser = Browser.Global.get();
    private final VoxelWorld world;
    private final Player player;
    private final SimpleGameView game = new SimpleGameView();
    private final Random random = new Random(VoxelWorld.SEED);
    private final SimpleMinimapSource minimap = new SimpleMinimapSource();
    private final MartinaContent content;
    private final UiManager ui;
    private final PolishSystem polish = PolishSystem.create(new WebAudio());
    private final CameraView camera = new CameraView();
    private final CameraFxOutput fx = new CameraFxOutput();
    private final int[] mapPixels = new int[MAP_SIZE * MAP_SIZE];
    private final short[] palette;
    private final Browser.Animation loop = this::frame;
    private int mapX = Integer.MIN_VALUE, mapZ, mapRevision = -1;
    private int lastChunkX = Integer.MIN_VALUE, lastChunkZ;
    private double previous, phase = .28, physicsClock, contentClock, shakeTime, shakeStrength;
    private boolean jump;

    private BrowserGame() throws IOException {
        var blocks = MartinacraftWorldgen.createRegistry();
        var landmarks = List.of(
                parse(MartinaStructures.SCHOOL_RESOURCE, blocks),
                parse(MartinaStructures.COTTAGE_RESOURCE, blocks));
        world = new VoxelWorld(blocks, landmarks);
        player = new Player(world);
        palette = new short[] {world.id("grass"), world.id("stone"), world.id("dirt"), world.id("wood"),
                world.id("planks"), world.id("glass"), world.id("bricks"), world.id("glowstone")};
        minimap.setTileTextureId("@map");
        content = MartinaContent.create(this);
        ui = (UiManager) content.ui();
        spawn();
        for (int id = 1; id < COLORS.length; id++) {
            var c = COLORS[id];
            polish.setBlockColor(id, c[0], c[1], c[2]);
        }
        for (var box : MartinaModel.boxes()) {
            model(box.part(), MartinaModel.SKIN_TEXTURE,
                    CubeMesh.model(List.of(box), MartinaModel.ATLAS_WIDTH, MartinaModel.ATLAS_HEIGHT));
        }
        model("rocket", RocketModel.TEXTURE, CubeMesh.model(List.of(RocketModel.BOX), 32, 16));
        var held = new CubeMesh();
        for (int f = 0; f < 6; f++) held.face(f, -.15f, -.15f, -.15f, HeldItem.SCALE, HeldItem.SCALE,
                HeldItem.SCALE, 0, 0, 1, 1, f == 1 ? 1 : .83f);
        model("block", HeldItem.TEXTURE, held);
        for (int i = 1; i < palette.length; i++) {
            var variant = new CubeMesh();
            for (int f = 0; f < 6; f++) variant.tile(f, palette[i], 0, 0, 0);
            model("block" + i, ATLAS, variant);
        }
        browser.title(Dialogue.WINDOW_TITLE);
    }

    private StructureTemplate parse(String path, martinacraft.worldgen.block.BlockRegistry blocks)
            throws IOException {
        return StructureTemplate.load(new ByteArrayInputStream(
                browser.template(path).getBytes(StandardCharsets.UTF_8)), blocks);
    }

    private void model(String name, String texture, CubeMesh mesh) {
        browser.model(name, texture, Float32Array.copyFromJavaArray(mesh.vertices()));
    }

    public static void main(String[] args) throws IOException {
        var session = new BrowserGame();
        session.browser.animate(session.loop);
    }

    private void spawn() {
        int cx = coord(24), cz = coord(-8);
        for (int z = -1; z <= 1; z++) for (int x = -1; x <= 1; x++) world.load(cx + x, cz + z);
        player.spawn();
    }

    private boolean running() { return !ui.inMainMenu() && !ui.isPaused() && !game.dead(); }
    private boolean canControl() { return running() && !ui.isChatOpen() && !ui.isLargeMapOpen() && browser.locked(); }

    private void frame(double time) {
        double dt = previous == 0 ? 0 : Math.min((time - previous) * .001, .125);
        previous = time;
        browser.resize();
        boolean control = canControl() && !browser.pressed(Keys.T) && !browser.pressed(Keys.M);
        if (control) {
            player.look(browser.deltaX(), browser.deltaY());
            select();
            edit();
        }
        stream();
        if (running()) simulate(dt, control);
        game.setPlayerYawDeg((float) player.yaw);
        float day = (float) Math.max(0, Math.sin(phase * Math.PI * 2));
        if (!ui.inMainMenu()) polish.onTimeOfDay(day);
        camera.x = (float) player.x; camera.y = (float) (player.y + Player.EYE); camera.z = (float) player.z;
        camera.yawDeg = (float) player.yaw; camera.pitchDeg = (float) player.pitch;
        camera.velY = (float) player.vertical;
        camera.onGround = player.grounded; camera.sprinting = player.sprinting;
        polish.tick((float) dt, camera, fx);
        render(day, control);
        updateMap();
        ui.onFrame(this);
        browser.mode(ui.inMainMenu() ? 0 : ui.isPaused() ? 2 : ui.isChatOpen() ? 3
                : ui.isLargeMapOpen() ? 4 : game.dead() ? 5 : 1);
        browser.endFrame();
        browser.animate(loop);
    }

    private void simulate(double dt, boolean control) {
        phase = (phase + dt / 240) % 1;
        int front = control ? (browser.down('W') ? 1 : 0) - (browser.down('S') ? 1 : 0) : 0;
        int side = control ? (browser.down('D') ? 1 : 0) - (browser.down('A') ? 1 : 0) : 0;
        jump |= control && browser.pressed(Keys.SPACE);
        boolean sprint = front > 0 && browser.down(340);
        double oldX = player.x, oldZ = player.z;
        physicsClock += dt;
        while (physicsClock >= PHYSICS_STEP) {
            player.step(PHYSICS_STEP, front, side, sprint, jump, polish);
            jump = false;
            physicsClock -= PHYSICS_STEP;
        }
        camera.velX = dt > 0 ? (float) ((player.x - oldX) / dt) : 0;
        camera.velZ = dt > 0 ? (float) ((player.z - oldZ) / dt) : 0;
        contentClock += dt;
        while (contentClock >= .05) {
            content.tick();
            for (var line : content.chat().floatings()) {
                if (line.ageTicks() == 1 && (line.x() != player.x || line.z() != player.z)) polish.npcBlip();
            }
            contentClock -= .05;
        }
        shakeTime = Math.max(0, shakeTime - dt);
    }

    private void select() {
        int slot = game.hotbarSelected();
        for (int i = 0; i < 9; i++) if (browser.pressed('1' + i)) slot = i;
        slot = Math.floorMod(slot + browser.scrollCount(), 9);
        if (slot != game.hotbarSelected()) {
            game.setHotbarSelected(slot);
            polish.onHotbarSelect(slot);
        }
    }

    private void edit() {
        boolean left = browser.clicked(0);
        boolean right = browser.clicked(1) && game.hotbarSelected() != RocketSystem.HOTBAR_SLOT;
        if (!left && !right) return;
        var hit = player.pick();
        if (hit == null) return;
        if (left && world.edit(hit.x(), hit.y(), hit.z(), (short) 0)) {
            polish.onBlockBroken(hit.x(), hit.y(), hit.z(), hit.id());
        } else if (!left && right) {
            int x = hit.placeX(), y = hit.placeY(), z = hit.placeZ();
            short id = palette[game.hotbarSelected()];
            if (!player.overlaps(x, y, z) && !world.isSolid(x, y, z) && world.edit(x, y, z, id))
                polish.onBlockPlaced(x, y, z, id);
        }
    }

    private void stream() {
        int cx = coord(floor(player.x)), cz = coord(floor(player.z));
        if (cx != lastChunkX || cz != lastChunkZ) {
            world.retain(cx, cz, RADIUS + 1);
            browser.keep(cx, cz, RADIUS + 1);
            lastChunkX = cx; lastChunkZ = cz;
            for (int z = -1; z <= 1; z++) for (int x = -1; x <= 1; x++) world.load(cx + x, cz + z).dirty = true;
        }
        int loads = 3, uploads = 5;
        for (int r = 0; r <= RADIUS && (loads > 0 || uploads > 0); r++) {
            for (int z = -r; z <= r; z++) for (int x = -r; x <= r; x++) {
                if (Math.max(Math.abs(x), Math.abs(z)) != r) continue;
                int ax = cx + x, az = cz + z;
                var c = world.chunk(ax, az);
                if (c == null && loads > 0) {
                    c = world.load(ax, az);
                    loads--;
                }
                if (c != null && c.dirty && uploads > 0) {
                    var meshes = CubeMesh.terrain(world, ax, az);
                    browser.chunk(ax, az, Float32Array.copyFromJavaArray(meshes[0].vertices()),
                            Float32Array.copyFromJavaArray(meshes[1].vertices()));
                    c.dirty = false;
                    uploads--;
                }
            }
        }
    }

    private void render(float day, boolean control) {
        double quake = shakeStrength * shakeTime * 36;
        double yaw = player.yaw + fx.shakeYawDeg + Math.sin(previous * .081) * quake;
        double pitch = player.pitch + fx.shakePitchDeg + Math.cos(previous * .093) * quake;
        browser.scene(player.x, player.y + Player.EYE + fx.bobY, player.z, yaw, pitch,
                fx.shakeRollDeg + fx.bobRollDeg, 68 + fx.fovOffsetDeg, day, phase);
        for (var npc : content.entities()) {
            double swing = Math.sin(npc.walkPhase()) * .42;
            for (var part : NPC_PARTS) {
                boolean arm = part.startsWith("arm"), leg = part.startsWith("leg");
                double angle = arm || leg ? swing * ((part.endsWith("left") == arm) ? 1 : -1) : 0;
                browser.drawModel(part, npc.x(), npc.y(), npc.z(), npc.yaw(), 0, angle, arm ? 1.42 : .75);
            }
        }
        for (var rocket : content.rocket().rockets()) {
            browser.drawModel("rocket", rocket.x(), rocket.y(), rocket.z(),
                    Math.toDegrees(Math.atan2(-rocket.vx(), rocket.vz())),
                    Math.toDegrees(Math.atan2(rocket.vy(), Math.hypot(rocket.vx(), rocket.vz()))), 0, 0);
        }
        browser.transparent();
        for (var p : content.particles().particles())
            browser.sprite(p.texture(), p.x(), p.y(), p.z(), (float) p.size(), 0, -1, 1, 1, 1, .9f);
        for (int i = 0; i < polish.particles().count(); i++) {
            var p = polish.particles().get(i);
            browser.sprite(FACE_STRIP, p.x, p.y, p.z, p.size, p.rot, p.face, p.r, p.g, p.b, p.lifeFraction());
        }
        for (int i = 0; i < polish.fireflies().count(); i++) {
            var p = polish.fireflies().get(i);
            if (p.alpha > .025f) browser.sprite("@white", p.x, p.y, p.z, p.size, 0, -1, 1, .86f, .45f, p.alpha);
        }
        if (control) {
            var hit = player.pick();
            if (hit != null) browser.outline(hit.x(), hit.y(), hit.z());
        }
        if (!ui.inMainMenu()) {
            int slot = game.hotbarSelected();
            String name = slot == RocketSystem.HOTBAR_SLOT ? "rocket" : slot == 0 ? "block" : "block" + slot;
            browser.drawHeld(name, ui.isPaused() ? 0 : previous * .009, Math.min(player.speed * .003, .024));
        }
    }

    private static final String[] NPC_PARTS = {"head", "body", "arm_left", "arm_right", "leg_left", "leg_right"};

    private void updateMap() {
        int x = floor(player.x), z = floor(player.z);
        if (x == mapX && z == mapZ && mapRevision == world.revision) return;
        mapX = x; mapZ = z; mapRevision = world.revision;
        minimap.setCenterWorld(x + .5, z + .5);
        for (int j = 0; j < MAP_SIZE; j++) for (int i = 0; i < MAP_SIZE; i++) {
            int wx = x + i - MAP_SIZE / 2, wz = z + j - MAP_SIZE / 2;
            int rgb = MAP_COLORS[world.visualSurface(wx, wz)];
            mapPixels[j * MAP_SIZE + i] = 0xff000000 | ((rgb & 0xff0000) >> 16)
                    | (rgb & 0xff00) | ((rgb & 0xff) << 16);
        }
        browser.map(Int32Array.copyFromJavaArray(mapPixels));
    }

    @Override public VoxelWorld world() { return world; }
    @Override public PlayerView player() { return player; }
    @Override public GameView game() { return game; }
    @Override public EngineFx fx() { return this; }
    @Override public VoxelWorld blockEditor() { return world; }
    @Override public MinimapSource minimap() { return minimap; }
    @Override public Random random() { return random; }
    @Override public void playSound(String id) {
        if (Sounds.SOFT_BOOM.equals(id)) browser.cartoonSound(true);
        else if (Sounds.ROCKET_LAUNCH.equals(id)) browser.cartoonSound(false);
    }
    @Override public void shake(float strength, int ticks) { shakeStrength = strength; shakeTime = ticks * .05; }
    @Override public int width() { return browser.width(); }
    @Override public int height() { return browser.height(); }
    @Override public UiRenderer renderer() { return this; }
    @Override public UiInput input() { return this; }
    @Override public boolean project(double x, double y, double z, double[] out) {
        out[0] = browser.project(x, y, z, 0);
        out[1] = browser.project(x, y, z, 1);
        return Double.isFinite(out[0]) && Double.isFinite(out[1]);
    }
    @Override public boolean keyPressed(int key) {
        if (key == Keys.J && !canControl()) return false;
        return browser.pressed(key);
    }
    @Override public boolean mouseDown(int button) { return browser.held(button); }
    @Override public boolean mouseClicked(int button) {
        return (button != 1 || canControl()) && browser.clicked(button);
    }
    @Override public float mouseX() { return browser.mouseX(); }
    @Override public float mouseY() { return browser.mouseY(); }
    @Override public void rect(float x, float y, float w, float h, int argb) { browser.rect(x, y, w, h, argb); }
    @Override public void tex(String id, float x, float y, float w, float h, int argb) {
        if (id.contains("/hotbar/")) {
            int slot = game.hotbarSelected();
            float selectedX = (width() - 182) / 2f + 3 + slot * 20;
            if (Math.abs(x - selectedX) < .01f) {
                float pad = w * (polish.hotbar().scale(slot) - 1) * .5f;
                browser.tex(id, x - pad, y - pad, w + pad * 2, h + pad * 2, argb);
                browser.rect(x, y, w, h, (Math.round(86 * polish.hotbar().flash(slot)) << 24) | 0xffe7b3);
                return;
            }
        }
        browser.tex(id, x, y, w, h, argb);
    }
    @Override public void text(float x, float y, String text, int argb, float scale) {
        browser.text(x, y, text, argb, scale);
    }
    @Override public float textWidth(String text, float scale) { return browser.textWidth(text, scale); }

    private final class WebAudio implements PcmSink {
        private final IdentityHashMap<PcmClip, Integer> clips = new IdentityHashMap<>();

        @Override public AudioHandle play(PcmClip clip, float volume, float rate, float pan) {
            var id = clips.get(clip);
            Int16Array pcm = null;
            if (id == null) {
                id = clips.size();
                clips.put(clip, id);
                pcm = Int16Array.copyFromJavaArray(clip.samples);
            }
            var handle = browser.playClip(id, pcm, clip.sampleRate, volume, rate, pan, clip.loops);
            return new AudioHandle() {
                @Override public void setVolume(float v) { if (handle != null) handle.volume(v); }
                @Override public void stop() { if (handle != null) handle.stop(); }
            };
        }
    }
}
