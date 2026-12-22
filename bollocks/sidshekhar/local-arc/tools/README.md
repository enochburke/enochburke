# Arc to Brave on macOS

This optional Python 3.10+ tool uses only the standard library. Local Arc never runs it. It reads the active Spaces in Arc's local `StorableSidebar.json` and their associated profile histories. Each source profile is merged once. The target is **one Brave profile**, with shared history across all its Containers. It defaults to Brave's `Default` profile. Check **Profile Path** in `brave://version` before choosing the destination.

## Preview

From the repository root run the following command. With no mode flag it only counts data.

```sh
python3 -B tools/arc-to-brave.py
```

## Export links

```sh
python3 -B tools/arc-to-brave.py --export
```

The tool prints a private timestamped folder under `~/Library/Application Support/Local Arc/Migrations`. Keep it on a local disk outside synced folders. Exports can contain private URLs, query strings and page titles. Review them before importing. Each run creates a fresh folder.

- **One numbered JSON file per Space** contains its favorites and pins. Use **Import favorites** on the matching Local Arc launcher. Nothing opens automatically.
- **bookmarks.html** includes the same links plus open tabs, grouped by Space and folder. Split views become folders. To use native bookmarks, import this file once from Brave's bookmark manager. Native bookmark clicks use Brave's normal routing. Use a Space launcher when the account matters.

Account sessions, passwords, cookies, downloads, extensions, page contents, window state and private browsing are excluded. Sign in once within each named Container. A saved URL alone cannot verify a Google account or its sign-in order.

## History

Use a disposable Brave profile first. The script uses a direct SQLite merge for the locally tested Chromium schema 70. This is outside Brave's native importer. It stops on other schema versions. Keep browser history and bookmark sync off if you want the data to remain on this Mac.

1. Check the destination in `brave://version`. Copy its full **Profile Path**. Quit Brave and Arc completely with ⌘Q.
2. Set the destination and stage a copy. This example uses the default directory. Substitute the intended path if it differs.

```sh
profile="$HOME/Library/Application Support/BraveSoftware/Brave-Browser/Default"
python3 -B tools/arc-to-brave.py --brave-profile "$profile" --stage
```

3. Review the counts. The private output contains the links, a backup named `History.before`, and the merged `History` database. The live profile stays unchanged. Allow room for at least three database copies and SQLite temporary files.
4. To install, keep both browsers closed. This command rebuilds the merge and writes a fresh backup before atomically replacing the selected profile's History file.

```sh
python3 -B tools/arc-to-brave.py --brave-profile "$profile" --apply
```

5. Reopen Brave and verify known dates in history, then check Local Arc. The browser can subsequently expire old visits under its own retention policy.

**Rollback.** Quit Brave completely. Back up its current History file separately to preserve newer visits. With the profile closed and no active SQLite journal or WAL, restore the matching `History.before` to the same profile as `History`. If a lock or active journal remains, reopen and quit the browser cleanly first. Keep the backup until you have verified the migration.

The tool preserves web URLs, titles, visit times and counts. It skips internal schemes, URLs with embedded usernames/passwords and links over 4,096 characters. Matching URL and visit time are treated as one visit. Existing Brave data stays in place. The tool leaves Arc's sync metadata, referrer relationships, tab IDs and history annotations behind. A browser profile is a separate login context even when its history is merged.

Run `python3 -B tests/arc-migration.py` for synthetic export, backup, integrity, overlap, repeat-run and refusal checks.

### Optional offline icons

Run `python3 -B tools/arc-icons.py "/path/to/your/export"` to reuse Arc's locally cached site icons. The helper copies one PNG per matching hostname to the ignored `extension/local-icons/` directory. Reload Local Arc and refresh the Space tabs. Keep this folder private and exclude it from any distributed extension package. Hostname hashes can be guessed. Without these files, launchers use the browser's own favicon cache.
