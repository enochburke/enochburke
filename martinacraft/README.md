# MartinaCraft — characters, chat & UI

Private-joke voxel game module for Enoch: every character is Martina Burke.
This module owns the wandering Martina NPCs, the rocket launcher, the minimap,
all UI screens, and the chat — everything user-facing except the engine
itself, terrain, and sound.

## Contents

- `src/main/java` — entity AI (`content.entity`), rocket launcher + cartoon
  explosion (`content.rocket`), particles/fx seams (`content.fx`), the UiHook
  UI stack (`content.ui`), the one-line chat (`content.dialogue`).
- `src/main/resources` — every texture, forged deterministically from two
  generated pixel-art portraits.
- `mock/index.html` — standalone HTML/JS review mock of the whole UI (no
  engine needed). Rebuild with `python3 tools/build_mock.py`.
- `docs/CONTRACT.md` — the engine integration contract.
- `docs/CONTENT_RULE.md` — the one-line dialogue rule and its enforcement.

## Build & verify

```bash
mvn -f martinacraft/pom.xml compile   # compiles standalone
mvn -f martinacraft/pom.xml test      # 15 tests incl. the dialogue-rule guard
```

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
