#!/usr/bin/env python3
"""Preview, export, or merge Arc's active Spaces into a local Brave profile."""
import argparse
import datetime
import html
import json
import os
from pathlib import Path
import re
import shutil
import sqlite3
import tempfile
from urllib.parse import urlsplit


SUPPORT = Path.home() / "Library/Application Support"
ARC = SUPPORT / "Arc"
BRAVE = SUPPORT / "BraveSoftware/Brave-Browser/Default"
EXPORTS = SUPPORT / "Local Arc/Migrations"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--arc", type=Path, default=ARC, help="Arc application support directory")
    parser.add_argument("--brave-profile", type=Path, default=BRAVE, help="Brave profile directory containing History")
    parser.add_argument("--output", type=Path, default=EXPORTS, help="Private local parent for a new timestamped export")
    mode = parser.add_mutually_exclusive_group()
    mode.add_argument("--export", action="store_true", help="Export links only. Leave both browsers untouched.")
    mode.add_argument("--stage", action="store_true", help="Export links and build a merged History copy.")
    mode.add_argument("--apply", action="store_true", help="Back up and replace the selected Brave History after verification.")
    args = parser.parse_args()
    try:
        migrate(args)
    except (ValueError, OSError, sqlite3.Error, KeyError, TypeError) as error:
        parser.exit(1, f"Stopped. {error}\n")


def migrate(args):
    arc = args.arc.expanduser().resolve()
    target = args.brave_profile.expanduser().resolve() / "History"
    spaces = read_spaces(arc)
    sources = list(dict.fromkeys(space["history"] for space in spaces))
    print(f"Active Arc Spaces: {len(spaces)}. Source profiles: {len(sources)}.")
    for index, space in enumerate(spaces, 1):
        print(f"Space {index}: {len(space['favorites'])} favorites and pins, {space['loose']} loose tabs.")
    if not (args.export or args.stage or args.apply):
        for source in [*sources, target]:
            if source.is_file():
                database = read_only(source)
                try:
                    print(source.parent.name, stats(database))
                finally:
                    database.close()
        print("Preview only. Counts may change while browsers are open.")
        return
    if not args.export:
        if target in sources or arc in target.parents:
            raise ValueError("Choose a separate Brave profile.")
        before = [snapshot(path) for path in [*sources, target]]
    output = args.output.expanduser().resolve()
    for directory in [Path(__file__).resolve().parents[1], arc, target.parent.parent]:
        if output.is_relative_to(directory):
            raise ValueError("Keep private exports outside browser directories and the source checkout.")
    output.mkdir(mode=0o700, parents=True, exist_ok=True)
    stamp = datetime.datetime.now().strftime("%Y%m%d-%H%M%S")
    folder = Path(tempfile.mkdtemp(prefix="arc-" + stamp + "-", dir=output))
    print("Private export:", folder)
    export_links(spaces, folder)
    if args.export:
        return
    backup = folder / "History.before"
    merged = folder / "History"
    shutil.copy2(target, backup)
    shutil.copyfile(backup, merged)
    merge_history(merged, sources)
    if before != [snapshot(path) for path in [*sources, target]]:
        raise ValueError("A browser database changed during staging. Quit both browsers and repeat.")
    if args.apply:
        install(merged, target, before[-1])
        print("Installed:", target)
        print("Original backup:", backup)
    else:
        print("Staged copy only. Brave was not modified.")


def read_spaces(arc):
    sidebar = json.loads((arc / "StorableSidebar.json").read_bytes())["sidebar"]
    spaces = []
    for _, root in pairs(sidebar["containers"]):
        items = dict(pairs(root["items"]))
        top = list(pairs(root["topAppsContainerIDs"]))
        for _, space in pairs(root["spaces"]):
            profile = space["profile"]
            directory = "Default" if "default" in profile else profile["custom"]["_0"]["directoryBasename"]
            if not re.fullmatch(r"Default|Profile [0-9]+", directory):
                raise ValueError("Unsupported Arc profile name.")
            favorites = next((value for key, value in top if key == profile), None)
            groups = dict(pairs(space["containerIDs"]))
            links = {}
            sections = []
            for label, identifier in [("Favorites", favorites), ("Pinned", groups.get("pinned")),
                                      ("Open tabs", groups.get("unpinned"))]:
                if not identifier:
                    continue
                rows = render_tree(items, identifier, links, set())
                sections.append(folder_html(label, rows))
                if label == "Pinned":
                    saved = list(links.values())
            if not groups.get("pinned"):
                raise ValueError("Cannot identify an Arc pinned section.")
            spaces.append(dict(name=space.get("title") or "Space", history=arc / "User Data" / directory / "History",
                               favorites=saved, loose=len(links) - len(saved), sections=sections))
    if not spaces:
        raise ValueError("No active Arc Spaces were found.")
    return spaces


def pairs(values):
    if len(values) % 2:
        raise ValueError("Unexpected Arc sidebar layout.")
    return zip(values[::2], values[1::2])


def render_tree(items, identifier, links, seen, section=""):
    if identifier in seen:
        raise ValueError("Repeated sidebar node.")
    seen.add(identifier)
    row = items[identifier]
    data = row["data"]
    if "list" in data:
        name = (row.get("title") or "Folder").strip() or "Folder"
        section = (section + " / " + name if section else name)[:64].rstrip()
    rows = []
    if "tab" in data:
        tab = data["tab"]
        url = tab.get("savedURL")
        if web_url(url):
            title = row.get("title") or tab.get("savedTitle") or urlsplit(url).hostname
            links.setdefault(url, {"title": title, "url": url, "section": section})
            rows.append(f'<DT><A HREF="{html.escape(url)}">{html.escape(title)}</A>')
    for child in row.get("childrenIds", []):
        rows.extend(render_tree(items, child, links, seen, section))
    if "list" in data or "splitView" in data:
        return [folder_html(row.get("title") or ("Split" if "splitView" in data else "Folder"), rows)]
    return rows


def web_url(url):
    if not isinstance(url, str) or len(url) > 4096 or re.search(r"[\x00-\x20\\]", url):
        return False
    try:
        parts = urlsplit(url)
        return (parts.scheme in ("https", "http") and bool(parts.hostname) and parts.username is None
                and (parts.port is None or 0 <= parts.port <= 65535))
    except ValueError:
        return False


def folder_html(title, rows):
    return "\n".join([f"<DT><H3>{html.escape(title)}</H3>", "<DL><p>", *rows, "</DL><p>"])


def export_links(spaces, folder):
    bookmarks = ['<!DOCTYPE NETSCAPE-Bookmark-file-1>', '<META HTTP-EQUIV="Content-Type" CONTENT="text/html; charset=UTF-8">',
                 "<TITLE>Arc bookmarks</TITLE>", "<H1>Arc bookmarks</H1>", "<DL><p>"]
    for index, space in enumerate(spaces, 1):
        name = re.sub(r"[^A-Za-z0-9_-]+", "-", space["name"]).strip("-")[:50] or "space"
        destination = folder / f"{index}-{name}.json"
        destination.write_text(json.dumps(space["favorites"], indent=2, ensure_ascii=False), encoding="utf-8")
        bookmarks.append(folder_html(space["name"], space["sections"]))
    (folder / "bookmarks.html").write_text("\n".join([*bookmarks, "</DL><p>"]), encoding="utf-8")


def snapshot(path):
    if not path.is_file() or path.is_symlink() or not (path.parent / "Preferences").is_file():
        raise ValueError(f"Expected an initialized profile at {path.parent}")
    if os.path.lexists(path.parent.parent / "SingletonLock"):
        raise ValueError("Quit Arc and Brave completely before moving history.")
    journal = path.with_name("History-journal")
    wal = path.with_name("History-wal")
    if wal.exists() and wal.stat().st_size:
        raise ValueError("A history database has pending WAL data. Open and quit the browser cleanly.")
    if journal.exists():
        with journal.open("rb") as stream:
            if stream.read(8).strip(b"\0"):
                raise ValueError("A history journal is active. Open and quit the browser cleanly.")
    stat = path.stat()
    return stat.st_ino, stat.st_size, stat.st_mtime_ns


def read_only(path):
    return sqlite3.connect(path.as_uri() + "?mode=ro&immutable=1", uri=True)


def stats(database):
    urls = database.execute("SELECT count(*) FROM urls").fetchone()[0]
    visits = database.execute("SELECT count(*) FROM visits").fetchone()[0]
    return f"{urls:,} URL records, {visits:,} visits"


def merge_history(merged, sources):
    database = sqlite3.connect(merged.as_uri() + "?mode=rw", uri=True)
    try:
        database.execute("PRAGMA trusted_schema=OFF")
        database.execute("PRAGMA journal_mode=DELETE")
        database.create_function("web_url", 1, web_url, deterministic=True)
        check_database(database, "main")
        print("Brave before:", stats(database))
        for path in sources:
            database.execute("ATTACH DATABASE ? AS arc", (path.as_uri() + "?mode=ro&immutable=1",))
            check_database(database, "arc")
            with database:
                merge_source(database)
            database.execute("DETACH DATABASE arc")
        check_database(database, "main")
        print("Brave after:", stats(database))
    finally:
        database.close()


def check_database(database, schema):
    version = database.execute(f"SELECT value FROM {schema}.meta WHERE key='version'").fetchone()
    if not version or str(version[0]) != "70":
        raise ValueError("This tool has only been tested with Chromium history schema 70.")
    if database.execute(f"PRAGMA {schema}.quick_check").fetchone() != ("ok",):
        raise ValueError("History failed SQLite integrity checks.")


def merge_source(database):
    # Browser-local IDs, referrers, annotations, sync metadata and download
    # records must not be carried across profiles. Match visits by URL and time.
    database.execute("BEGIN")
    database.execute("""
        CREATE TEMP TABLE incoming AS
        SELECT a.id AS old_id, b.id AS existing, a.url, a.title, a.visit_count, a.typed_count,
               a.last_visit_time, a.hidden
        FROM arc.urls a LEFT JOIN main.urls b ON b.url=a.url
        WHERE web_url(a.url)
    """)
    database.execute("CREATE UNIQUE INDEX temp.old_id_index ON incoming(old_id)")
    database.execute("""
        INSERT INTO main.urls(url,title,visit_count,typed_count,last_visit_time,hidden)
        SELECT url,title,visit_count,typed_count,last_visit_time,hidden FROM incoming WHERE existing IS NULL
    """)
    database.execute("""
        CREATE TEMP TABLE fresh(
          url INTEGER, visit_time INTEGER, transition INTEGER, duration INTEGER, typed INTEGER,
          PRIMARY KEY(url,visit_time)
        ) WITHOUT ROWID
    """)
    database.execute("""
        INSERT OR IGNORE INTO fresh
        SELECT dest.id, v.visit_time, v.transition, v.visit_duration, v.incremented_omnibox_typed_score
        FROM arc.visits v JOIN incoming a ON a.old_id=v.url JOIN main.urls dest ON dest.url=a.url
        WHERE a.existing IS NULL OR NOT EXISTS (
          SELECT 1 FROM main.visits b WHERE b.url=dest.id AND b.visit_time=v.visit_time
        )
    """)
    database.execute("""
        UPDATE main.urls AS b SET
          title=CASE WHEN a.last_visit_time>b.last_visit_time AND a.title<>'' THEN a.title ELSE b.title END,
          last_visit_time=max(b.last_visit_time,a.last_visit_time),
          hidden=min(b.hidden,a.hidden),
          visit_count=max(a.visit_count,b.visit_count+coalesce(f.added,0)),
          typed_count=max(a.typed_count,b.typed_count+coalesce(f.typed,0))
        FROM incoming a LEFT JOIN (
          SELECT url,sum((transition & 255) != 8) AS added,sum(typed) AS typed FROM fresh GROUP BY url
        ) f ON f.url=a.existing
        WHERE b.id=a.existing
    """)
    database.execute("""
        INSERT INTO main.visits(url,visit_time,transition,visit_duration,incremented_omnibox_typed_score,from_visit,opener_visit,segment_id)
        SELECT url,visit_time,transition,duration,typed,0,0,0 FROM fresh ORDER BY visit_time
    """)
    print("New visits:", database.execute("SELECT changes()").fetchone()[0])
    database.execute("DROP TABLE temp.incoming")
    database.execute("DROP TABLE temp.fresh")


def install(merged, target, expected):
    # The replacement lives on the destination volume for an atomic swap.
    with tempfile.NamedTemporaryFile(dir=target.parent, delete=False, prefix=".arc-history-") as stream:
        replacement = Path(stream.name)
    try:
        shutil.copy2(merged, replacement)
        if snapshot(target) != expected:
            raise ValueError("Brave history changed. Nothing was installed.")
        os.replace(replacement, target)
    finally:
        replacement.unlink(missing_ok=True)


if __name__ == "__main__":
    os.umask(0o077)
    main()
