# Privacy in Local Arc

Local Arc runs in your browser. There is no Local Arc account, backend, analytics, remote autocomplete or crash reporting. The extension does not send its maintainers your tabs, history, favorites or keystrokes.

## What happens when you use it

Opening the bar reads tabs and starts a short-lived history cache. Typing ranks local results. Site icons come from the browser’s favicon cache or optional local files. The extension does not contact a site for its icon.

Choosing an existing tab focuses it. Your browser may reload a sleeping tab. Opening a link loads that address. Submitting **Search web** sends the query to the browser’s default search provider. Site search sends the submitted query to the chosen site. The browser, its sync settings, other extensions and the sites you visit have their own data practices.

The bar appears over the current page in an extension frame. A site can interfere with or imitate an on-page overlay. Never enter passwords or other secrets in the bar.

## Permissions

| Permission | What Local Arc uses it for |
| --- | --- |
| `tabs` | Read tab titles, addresses and recent activity, focus matches and manage Space pins |
| `history` | Read browser history for matches and invalidate cached results after changes |
| `activeTab`, `scripting` | Show the overlay when you invoke it on an eligible page |
| `favicon` | Display site icons from the browser’s local cache |
| `storage` | Save Spaces, favorites, ranking hints and temporary tab associations |
| `search` | Submit a search to your default provider when you choose that action |

There is no standing host access, cookie permission or background script injected into every page. The manifest makes the command bar HTML available for embedding on websites. The worker checks that a request comes from the active embedded panel or a live toolbar popup. Opening the panel HTML as an ordinary tab does not grant access to results. Incognito is disabled.

Local Arc restricts local extension storage to trusted extension contexts before injecting the overlay host. If the browser cannot apply that restriction, the command uses the toolbar popup instead.

## What stays on the device

- **Worker memory.** Up to 512 recent history entries, plus up to 32 cached prefix lookups containing at most 512 older entries in total. This cache expires after 30 seconds and is cleared on history changes. Local Arc does not write a separate query log.
- **Ranking hints.** Local extension storage holds up to 128 hostname hashes with counts and timestamps. A known hostname can be guessed from its hash. Scores decay over 30 days. Expired entries are ignored and pruned on later writes. Removing browser history clears the corresponding hints. Clearing all history clears all hints.
- **Spaces.** Names, sections, favorite titles and full URLs, and pairing markers live in local extension storage. The pinned page also stores a random marker in its Container. Tab associations live in session storage, with a temporary snapshot for prepared updates. No account credentials are needed. Avoid saving links that contain private tokens.
- **Shared history.** Brave Containers keep site sessions separate, but history and ranking hints are profile-wide. A history result can refer to a page visited in another Space.
- **Optional files.** The standalone [migration tools](tools/README.md) can write link exports, history databases, backups and site icons. Keep these outside shared or synced folders. The extension never runs the tools.

## Removing data

Delete a favorite from its menu. Clearing browsing history does not remove favorites. To remove extension-managed data, remove Local Arc through the browser’s Extensions page. Separately delete any exported files, backups and `extension/local-icons/` directory that you created. Browser history, cookies and bookmarks remain under browser control.

[Manifest](extension/manifest.json) · [Report a security concern](SECURITY.md)
