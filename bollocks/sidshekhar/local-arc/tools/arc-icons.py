#!/usr/bin/env python3
"""Copy cached PNG favicons for exported favorites into a Git-ignored local folder."""
import argparse
import hashlib
import json
from pathlib import Path
import sqlite3
from urllib.parse import urlsplit


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("export", type=Path, help="Folder containing the numbered favorites JSON files")
    args = parser.parse_args()
    output = Path(__file__).resolve().parents[1] / "extension/local-icons"
    output.mkdir(mode=0o700, exist_ok=True)
    favorites = [item["url"] for file in sorted(args.export.glob("[0-9]*-*.json"))
                 for item in json.loads(file.read_bytes())]
    if not favorites:
        parser.error("No exported favorites found")
    cache = Path.home() / "Library/Application Support/Arc/User Data"
    icons = {}
    for path in sorted(cache.glob("*/Favicons")):
        database = sqlite3.connect(path.as_uri() + "?mode=ro&immutable=1", uri=True)
        try:
            for url in favorites:
                lookup(database, url, icons)
        finally:
            database.close()
    for host, data in icons.items():
        key = hashlib.sha256(host.encode()).hexdigest()
        (output / (key + ".png")).write_bytes(data)
    covered = sum(urlsplit(url).hostname in icons for url in favorites)
    print(f"Saved {len(icons)} local icons covering {covered}/{len(favorites)} favorites.")


def lookup(database, url, icons):
    host = urlsplit(url).hostname
    if not host or host in icons:
        return
    row = database.execute("""
        SELECT image_data FROM icon_mapping m JOIN favicon_bitmaps b ON m.icon_id=b.icon_id
        WHERE page_url=? AND width BETWEEN 16 AND 128 AND width=height AND length(image_data)<=65536
        ORDER BY width DESC LIMIT 1
    """, (url,)).fetchone()
    if row and row[0].startswith(b"\x89PNG\r\n\x1a\n"):
        icons[host] = row[0]


if __name__ == "__main__":
    main()
