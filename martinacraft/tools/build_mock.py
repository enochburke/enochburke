#!/usr/bin/env python3
"""Inlines the forged textures into mock/index.template.html as base64 data
URIs and writes the self-contained mock/index.html (no external requests)."""
import base64
import os

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
MOCK = os.path.join(ROOT, "mock")

FILES = {
    "face16": "assets/face_16.png",
    "block0": "assets/martina_block_0.png",
    "block1": "assets/martina_block_1.png",
    "block2": "assets/martina_block_2.png",
    "block3": "assets/martina_block_3.png",
    "block4": "assets/martina_block_4.png",
    "block5": "assets/martina_block_5.png",
    "block6": "assets/martina_block_6.png",
    "block7": "assets/martina_block_7.png",
    "launcher": "assets/rocket_launcher.png",
    "heartM": "assets/heart_martina.png",
    "heartE": "assets/heart_empty.png",
    "hungerM": "assets/hunger_martina.png",
    "hungerE": "assets/hunger_empty.png",
    "logo": "assets/logo.png",
    "pin": os.path.join(ROOT, "src", "main", "resources", "assets", "martinacraft", "textures", "gui", "minimap", "pin.png"),
    "smoke": os.path.join(ROOT, "src", "main", "resources", "assets", "martinacraft", "textures", "particle", "smoke.png"),
}

entries = []
for key, rel in FILES.items():
    with open(os.path.join(MOCK, rel), "rb") as f:
        b64 = base64.b64encode(f.read()).decode()
    entries.append('  %s: "data:image/png;base64,%s",' % (key, b64))
assets_js = "const ASSETS = {\n" + "\n".join(entries) + "\n};\n"

with open(os.path.join(MOCK, "index.template.html")) as f:
    html = f.read()
assert "/*__ASSETS__*/" in html
html = html.replace("/*__ASSETS__*/", assets_js)

with open(os.path.join(MOCK, "index.html"), "w") as f:
    f.write(html)
print("built mock/index.html (%d KB)" % (len(html) // 1024))
