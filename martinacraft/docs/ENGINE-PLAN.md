# Browser engine

The integration branch brings in the sibling content, worldgen and polish
commits as-is (#185, #187, #203). The source contracts remain
[`CONTRACT.md`](CONTRACT.md), the ENOC-43 worldgen handoff and the ENOC-45
polish handoff. Use the integrated branch rather than landing the same
changes twice.

- [x] Package Java and shared assets with TeaVM wasm-gc (JDK 21). `mvn package`
  in `martinacraft/` emits a complete static site at `target/site/`.
- [x] Java owns chunk residency, an in-memory edit log, greedy face meshes,
  player collision and voxel picking. WebGL2 gets only the chunks that need
  a new GPU buffer; browser code also owns canvas UI, pointer lock and WebAudio.
- [x] Step player physics at 120 Hz and content at 20 Hz. Render at browser
  refresh cadence, with adaptive world resolution and fog range to reduce
  load while keeping the UI sharp.
- [x] Feed both `.tschema` templates into worldgen; render both minimap pins,
  Martina entities, smoke and confetti. Route launcher sounds/shake and
  polish movement, block edits, hotbar and ambient cues.
- [x] Run the JVM tests and the actual Chromium WASM bundle. Smoke scenarios:
  capture/release pointer; move and jump; raycast place/break; launch both
  ways; observe crater, particles and unhurt NPCs; toggle the map with both
  pins; open the one-line chat.

Verification baseline: 21 JVM tests and 83 polish checks passed. A
960×540 Chromium session on the cloud machine's SwiftShader renderer
averaged about 54 FPS in a three-second gameplay sample; 60 FPS has not
been verified on hardware-accelerated graphics.
