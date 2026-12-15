# MartinaCraft content/UI ↔ engine contract

Owned by the characters/chat/UI thread. The engine thread (ENOC-42) implements
the engine side. Everything here is plain Java with zero engine dependencies,
so it also compiles standalone: `mvn -f martinacraft/pom.xml compile`.

## Wiring

```java
EngineBindings bindings = ...;            // engine implements, see below
MartinaContent content = MartinaContent.create(bindings);

// once per engine tick (20 Hz):
content.tick();
// once per rendered frame:
content.ui().onFrame(frame);              // frame = engine-built UiFrame
```

The engine gates simulation itself: skip `content.tick()` (and world
simulation) while `content.inMainMenu()` or `content.isPaused()` is true.
The chat does not pause the world. Window title: `Dialogue.WINDOW_TITLE`.

## Interfaces the engine implements

| Interface | Purpose |
| --- | --- |
| `EngineBindings` | Top-level seam: world, player, game view, fx, block editor, minimap, random. |
| `EntityWorld` | `surfaceY(x,z)`, `canStand(x,z)`, `isSolid(x,y,z)` for Martina AI and rocket collision. |
| `PlayerView` | Player position + look angles (yaw: 0 = +Z, forward = (-sin, +cos); pitch: positive = up). |
| `GameView` | Health, hunger, hotbar selection, player yaw, dead flag, `respawn()`. `SimpleGameView` is a ready-made mutable default. |
| `BlockEditor` | `destroyBlock(x,y,z)` — the cartoon explosion crater. |
| `EngineFx` | `playSound(id)`, `shake(strength, ticks)` — sound assets belong to the audio thread; this module only emits ids (`Sounds.SOFT_BOOM`, `Sounds.ROCKET_LAUNCH`). |
| `MinimapSource` | Terrain tile texture for the minimap (engine renders top-down, north-up, centered on the player) + landmark data. `SimpleMinimapSource` is a ready-made default; the Wilson's Hospital School marker is stubbed OFF in `Landmarks` until the block-pack handoff supplies coordinates. |
| `UiFrame` | Per-frame bundle: viewport (GUI-scaled pixels), `UiRenderer`, `UiInput`, `GameView`, `PlayerView`, and `project(world → screen)` for floating speech. |
| `UiRenderer` | Immediate-mode drawing: `rect`, `tex` (nearest-neighbour), `text` (+ `textWidth`). |
| `UiInput` | Edge-triggered `keyPressed`, `mouseClicked`, level `mouseDown`, mouse position. |

Key codes are GLFW-style (`Keys`): T chat, J fire rocket, M large minimap,
Escape pause/close, Enter send-chat. Rocket trigger is also right-click while
hotbar slot 9 (index 8) is selected.

## What the engine renders (module supplies the data)

- **Martina NPC**: `MartinaModel.boxes()` + `unpackFaces()` on the 128x128 skin
  at `textures/entity/martina/martina.png` (texel = 1/32 block, classic
  cube-unpack layout scaled 2x; the face is the head's north face).
- **Rocket**: `RocketModel.BOX` on `textures/entity/rocket/rocket.png`.
- **Particles**: `content.particles().particles()` — smoke puffs and
  Martina-face confetti, each a texture + position + velocity + size.
- **Held item**: first-person mini Martina block per `HeldItem` constants.
- **Screen shake**: `EngineFx.shake` from `Explosion` (strength 0.2, 10 ticks).

## What the engine must add for the rocket launcher

1. `BlockEditor.destroyBlock` applied for real (world update + re-render).
2. Particle rendering from `MartinaContent.particles()`.
3. `EngineFx` routing: `boom_soft` / `rocket_launch` to the audio thread,
   `shake` to the camera.
4. Rocket collision uses `EntityWorld.isSolid` (already part of the world
   contract).

**The Martina NPCs are never harmed** — explosions touch blocks and particles
only. This is a content rule, not an oversight; do not add entity damage.

## Textures (all committed, deterministic via tools/forge_assets.py)

`assets/martinacraft/textures/`: entity skin, rocket, block face, 9 hotbar
variants, hearts (Martina-faced), teacups, launcher icon, smoke, logo,
minimap pin + blank tile.

## Landmark (live — from the block-pack handoff, PR enochburke/enochburke#187)

`Landmarks.WILSONS_HOSPITAL_SCHOOL` is enabled: pin at (24, -36), the front
(south) face centre of the school (template origin (0, -56), footprint 48x40,
lawn y=49 at seed 20261215). The pin clamps to the minimap edge when the site
is out of view. No text is drawn on the map — icon only. The gate-lodge
cottage (template origin (64, 16)) is queued as a possible second marker; the
`MinimapSource` contract currently carries one landmark. Template format and
BlockRegistry keys: artifacts handoffs/ENOC-43/HANDOFF.md.
