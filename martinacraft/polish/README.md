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
