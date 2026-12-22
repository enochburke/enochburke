# MartinaCraft Polish — audio & game feel (ENOC-45)

Original, dependency-free Java 17 module behind a `PolishHook` contract: synthesized
sounds, seamless day/night ambience, the NPC voice blip, sprint FOV kick, landing
screen shake, walk bob, Martina-faced break confetti, hotbar pops and night fireflies.
Built to compile cleanly on the JVM and under TeaVM's WASM backend.

Everything here is **original and procedural** — no recorded samples, no Minecraft
assets, and the NPC "voice" is a stylized two-note formant chirp (a synth instrument,
deliberately not speech and not modeled on any real person's voice).

## Layout

```
polish/
├── pom.xml                    zero dependencies; mvn compile / ./mvnw compile
├── src/main/java/io/martinacraft/polish/
│   ├── PolishHook.java        the contract the engine calls
│   ├── PolishSystem.java      facade wiring audio + fx (create once, call per frame)
│   ├── audio/                 SoundSynth (DSP source of truth), AudioSystem,
│   │                          ClipSource chain: baked WAVs → live synthesis fallback,
│   │                          WavCodec, PcmSink (the one platform hook)
│   ├── fx/                    CameraEffects, Spring, ConfettiParticles,
│   │                          FireflyField, HotbarAnimator, Tuning
│   └── selfcheck/SelfCheck.java   83-check verification run (exit 1 on failure)
├── src/main/resources/.../sound/*.wav   15 baked assets, 583 KB, deterministic
└── web/                       standalone HTML/JS test bench (sounds + sandbox demo)
```

## Quickstart

```bash
./mvnw compile                       # or: mvn compile
java -cp target/classes io.martinacraft.polish.audio.BakedAssets   # re-bake WAVs
java -cp target/classes io.martinacraft.polish.selfcheck.SelfCheck # verify (83 checks)
```

Baking is deterministic (seeded DSP): re-baking produces identical bytes. The synth
parameters are mirrored parameter-for-parameter in `web/synth.js`, so the browser
bench's "live synth" fallback path sounds the same as the baked assets.

## Engine integration (see handoff doc for the full contract)

```java
PolishSystem polish = PolishSystem.create(myPcmSink); // platform: WebAudio under TeaVM

// each frame, before rendering:
polish.onTimeOfDay(dayFactor01);          // drives ambient crossfade
polish.tick(dt, cameraView, fxOut);       // then apply fxOut: fov, shake, bob
// render polish.particles() / polish.fireflies() / polish.hotbar()

// on events:
polish.onBlockBroken(x, y, z, blockId);   // crunch + Martina confetti
polish.onFootstep(surfaceType, sprinting);
polish.onLanded(fallDistance);            // shake + landing thud
polish.onHotbarSelect(slot);              // pop + tick
polish.npcBlip();                         // Martina's warm synth chirp
```

The engine implements one interface, `PcmSink` (play a `PcmClip`, get an
`AudioHandle` for loop volume control). A ready TeaVM `@JSBody` sketch and a matching
JavaScript implementation (`web/synth.js`, `MC.Audio`) are included as references.

## Mapping to `martinacraft-worldgen` (ENOC-43's content pack)

The block registry assigns numeric ids in `MartinaBlocks.registerAll` order
(air = 0): 1 grass, 2 stone, 3 dirt, 4 wood, 5 leaves, 6 sand, 7 water,
8 bedrock, 9 coal_ore, 10 iron_ore, 11 gold_ore, 12 diamond_ore, 13 planks,
14 glass, 15 bricks, 16 glowstone. At integration the engine registers break
confetti colors with `polish.setBlockColor(id, r, g, b)`; gamma-correct averages
of the actual 16x16 textures (cubic mean, computed from PR #187's PNGs):

| id | key | rgb |
|----|-----|-----|
| 1 | martina:grass | 0.655, 0.600, 0.475 |
| 2 | martina:stone | 0.678, 0.612, 0.608 |
| 3 | martina:dirt | 0.675, 0.549, 0.494 |
| 4 | martina:wood | 0.698, 0.561, 0.494 |
| 5 | martina:leaves | 0.608, 0.627, 0.478 |
| 6 | martina:sand | 0.847, 0.753, 0.612 |
| 7 | martina:water | 0.463, 0.553, 0.733 |
| 8 | martina:bedrock | 0.482, 0.400, 0.392 |
| 9 | martina:coal_ore | 0.675, 0.608, 0.600 |
| 10 | martina:iron_ore | 0.694, 0.620, 0.604 |
| 11 | martina:gold_ore | 0.698, 0.624, 0.600 |
| 12 | martina:diamond_ore | 0.678, 0.627, 0.616 |
| 13 | martina:planks | 0.737, 0.588, 0.502 |
| 14 | martina:glass | 0.816, 0.851, 0.863 |
| 15 | martina:bricks | 0.749, 0.612, 0.561 |
| 16 | martina:glowstone | 0.761, 0.596, 0.416 |

Confetti sprite: `src/main/resources/martinacraft/polish/fx/martina_face_strip.png`
(128x16, eight 16x16 frames left-to-right = `Particle.face` 0..7; palettes match the
bench's `FACE_PALETTES`). It is a placeholder renderer asset — if ENOC-43 ships face
sprites in a later atlas, re-point the engine's confetti sampler there and keep the
`face` index stable.

## Verification

- `SelfCheck`: renders every sound (peak/clip/duration bounds), loop seam smoothness,
  WAV round-trip losslessness, spring overshoot/settle, particle lifecycles, hotbar
  pops, headless AudioSystem crossfade behavior, and asset↔synth parity when WAVs are
  present. All 83 checks pass.
- Browser bench (`web/index.html`, published preview): every sound voiced in both
  asset and live-synth modes through WebAudio (RMS meter > 0), sandbox verified:
  break confetti (18 particles), hotbar pop + keyboard/wheel selection, night
  fireflies, ambient crossfade, NPC blip.

## Content rules honored

No Mojang/Minecraft code or assets; no real photos; no voice imitation — the only
"voice" is an original synthesized chirp. Dialogue is not this module's concern
(chat is owned by the characters/UI thread), and this module adds no text anywhere.
