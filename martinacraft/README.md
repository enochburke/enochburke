# MartinaCraft

A first-person voxel sandbox with original Martina textures and characters.
Java runs world generation, movement, editing and game logic in WebAssembly
(TeaVM wasm-gc). The browser provides WebGL2, pointer lock and WebAudio.

## Run

Build with JDK 21 and Maven, then serve the generated site over HTTP:

```bash
mvn -f martinacraft/pom.xml clean package
python3 -m http.server 8735 --directory martinacraft/target/site
```

Open the site in a recent desktop browser with WebGL2 and WebAssembly GC.
Click the title button to enter and capture the mouse; click the game again
to recapture it after closing chat.

| Control | Action |
| --- | --- |
| Mouse; WASD | Look; move |
| Shift; Space | Sprint; jump |
| Left click; right click | Break; place |
| 1–9 or scroll | Choose a hotbar slot |
| J or slot 9 + right click | Launch a cartoon rocket |
| M | Toggle the large north-up minimap |
| T; Enter; Escape | Open chat; send; close an overlay or pause |

Both landmarks are on the map from spawn. Block edits remain in memory while
you explore and reset when the page reloads.

## Contents

- `src/main/java` — voxel engine and the original entity, launcher, UI and dialogue modules.
- `src/main/web` — WebGL2, canvas UI, WebAudio and input adapters.
- `../martinacraft-worldgen` — chunk generation, landmark templates and the Martina block atlas.
- `polish` — audio, particles and camera effects.
- `mock/index.html` — standalone HTML/JS review mock of the whole UI (no
  engine needed). Rebuild with `python3 tools/build_mock.py`.
- `docs/CONTRACT.md` — the engine integration contract.
- `docs/CONTENT_RULE.md` — the one-line dialogue rule and its enforcement.

`mvn package` also runs the JVM content and engine tests, including the one-line dialogue guard.

## Regenerating textures

```bash
python3 tools/forge_assets.py <martina_portrait.jpg> <menu_emblem.jpg>
python3 tools/build_mock.py           # re-inline into the mock
```

## Review mock

Serve `mock/` (any static server) and open `index.html`. Review states:
`?state=game|chat|pause|death|map`, landmark preview `&landmark=1`.
Keys: WASD move, arrows look, T chat, M map, J (or slot 9 + right-click)
fire rocket, Esc pause, 1-9 hotbar.
