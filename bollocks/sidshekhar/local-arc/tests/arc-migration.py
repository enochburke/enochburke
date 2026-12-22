"""Synthetic fixtures only. Run with python3 -B tests/arc-migration.py."""
import json
from pathlib import Path
import sqlite3
import subprocess
import sys
import tempfile
import unittest

SCRIPT = Path(__file__).resolve().parents[1] / "tools/arc-to-brave.py"
UNIT = 86_400_000_000
START = 13_300_000_000_000_000


class MigrationTest(unittest.TestCase):
    def setUp(self):
        folder = tempfile.TemporaryDirectory()
        self.addCleanup(folder.cleanup)
        self.root = Path(folder.name)
        self.arc = self.root / "Arc"
        self.target = self.root / "Brave/Default"
        self.output = self.root / "exports"
        self.source = self.arc / "User Data/Profile 1"
        self.target_file = self.target / "History"
        create_database(self.target, [("https://old.test/", [1]), ("https://shared.test/", [1, 2])])
        create_database(self.source, [("https://new.test/", [3, 4, 5]), ("https://shared.test/", [2, 3]),
                                      ("file:///local", [1]), ("https://secret:pass@example.test/", [2])])
        create_database(self.arc / "User Data/Profile 2", [("https://new.test/", [5, 6]), ("https://other.test/", [3])])
        make_sidebar(self.arc)

    def invoke(self, *arguments, success=True):
        result = subprocess.run([sys.executable, "-B", str(SCRIPT), "--arc", str(self.arc),
                                 "--brave-profile", str(self.target), "--output", str(self.output), *arguments],
                                capture_output=True, text=True)
        self.assertEqual(result.returncode == 0, success, result.stdout + result.stderr)
        return result

    def test_preview_and_export(self):
        before = self.target_file.read_bytes()
        preview = self.invoke()
        self.assertFalse(self.output.exists())
        self.assertIn("Source profiles: 2", preview.stdout)
        self.invoke("--export")
        folder = next(self.output.iterdir())
        self.assertEqual(folder.stat().st_mode & 0o777, 0o700)
        favorites = json.loads((folder / "1-Sample.json").read_text())
        self.assertEqual(len(favorites), 2)
        self.assertEqual(favorites[0]["title"], "A & B")
        self.assertEqual(favorites[1]["section"], "<folder>")
        page = (folder / "bookmarks.html").read_text()
        self.assertIn("A &amp; B", page)
        self.assertIn("https://loose.test/", page)
        self.assertNotIn("javascript:", page)
        self.assertNotIn("private:", page)
        self.assertIn("&lt;folder&gt;", page)
        self.assertEqual(self.target_file.read_bytes(), before)

    def test_merge_twice_with_overlap_and_backup(self):
        original = self.target_file.read_bytes()
        source = (self.source / "History").read_bytes()
        self.invoke("--stage")
        self.assertEqual(self.target_file.read_bytes(), original)
        for _ in range(2):
            self.invoke("--apply")
            database = sqlite3.connect(self.target_file)
            try:
                self.assertEqual(database.execute("SELECT count(*) FROM visits").fetchone()[0], 9)
                self.assertEqual(database.execute("SELECT url,visit_count FROM urls ORDER BY url").fetchall(),
                                 [("https://new.test/", 4), ("https://old.test/", 1),
                                  ("https://other.test/", 1), ("https://shared.test/", 3)])
                self.assertEqual(database.execute("SELECT max(last_visit_time) FROM urls").fetchone()[0], START + 6 * UNIT)
                self.assertEqual(database.execute("SELECT count(*) FROM visits WHERE url NOT IN (SELECT id FROM urls)").fetchone()[0], 0)
                self.assertEqual(database.execute("PRAGMA integrity_check").fetchone(), ("ok",))
            finally:
                database.close()
        self.assertEqual((self.source / "History").read_bytes(), source)
        self.assertTrue(any(path.read_bytes() == original for path in self.output.glob("*/History.before")))

    def test_locked_browser_and_wrong_schema_stop_before_install(self):
        original = self.target_file.read_bytes()
        lock = self.target.parent / "SingletonLock"
        lock.symlink_to("nonexistent")
        self.assertIn("Quit Arc", self.invoke("--apply", success=False).stderr)
        lock.unlink()
        journal = self.target / "History-journal"
        journal.write_bytes(b"active")
        self.assertIn("journal", self.invoke("--apply", success=False).stderr)
        journal.write_bytes(bytes(8))
        database = sqlite3.connect(self.source / "History")
        database.execute("UPDATE meta SET value='71'")
        database.commit()
        database.close()
        self.assertIn("schema 70", self.invoke("--apply", success=False).stderr)
        self.assertEqual(self.target_file.read_bytes(), original)


def create_database(folder, rows):
    folder.mkdir(parents=True)
    (folder / "Preferences").write_text("{}")
    database = sqlite3.connect(folder / "History")
    database.executescript("""
        CREATE TABLE meta(key TEXT, value TEXT);
        INSERT INTO meta VALUES('version', '70');
        CREATE TABLE urls(id INTEGER PRIMARY KEY, url TEXT, title TEXT, visit_count INTEGER,
                          typed_count INTEGER, last_visit_time INTEGER, hidden INTEGER);
        CREATE TABLE visits(id INTEGER PRIMARY KEY, url INTEGER, visit_time INTEGER, transition INTEGER,
                            visit_duration INTEGER, incremented_omnibox_typed_score INTEGER,
                            from_visit INTEGER, opener_visit INTEGER, segment_id INTEGER);
    """)
    for url, days in rows:
        identifier = database.execute("INSERT INTO urls VALUES(NULL,?,?,?,?,?,0)",
                                      (url, "Site", len(days), 1, START + days[-1] * UNIT)).lastrowid
        for day in days:
            database.execute("INSERT INTO visits VALUES(NULL,?,?,0,500,0,0,0,0)", (identifier, START + day * UNIT))
    database.commit()
    database.close()


def make_sidebar(arc):
    root = {"spaces": [], "topAppsContainerIDs": [], "items": [
        "top", {"data": {}, "childrenIds": ["one"]},
        "one", {"title": "A & B", "data": {"tab": {"savedURL": "https://one.test/"}}},
        "pins", {"title": "<folder>", "data": {"list": {}}, "childrenIds": ["two", "bad", "private"]},
        "two", {"data": {"tab": {"savedURL": "https://two.test/"}}},
        "bad", {"data": {"tab": {"savedURL": "javascript:alert(1)"}}},
        "private", {"data": {"tab": {"savedURL": "https://private:pass@example.test/"}}},
        "loose", {"data": {"tab": {"savedURL": "https://loose.test/"}}}
    ]}
    for index in [1, 2, 1]:
        profile = {"custom": {"_0": {"directoryBasename": f"Profile {index}"}}}
        root["spaces"].extend([index, {"title": "Sample", "profile": profile,
                                        "containerIDs": ["pinned", "pins", "unpinned", "loose"]}])
        root["topAppsContainerIDs"].extend([profile, "top"])
    (arc / "StorableSidebar.json").write_text(json.dumps({"sidebar": {"containers": ["id", root]}}))


if __name__ == "__main__":
    unittest.main()
