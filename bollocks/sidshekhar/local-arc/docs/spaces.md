# Using Spaces in Brave

A Space is a pinned tab that remembers favorites and opens links in the paired Brave Container. You can pair up to three in a single Brave profile. Each new normal window gets copies of available pins. Edits to favorites and sections appear in the other windows.

| Pin | Example Space | Brave session | Favorites |
| --- | --- | --- | --- |
| <img src="../extension/icons/space-1.svg" width="20" alt="Purple circle"> | Personal | No Container | Personal inbox, reading list |
| <img src="../extension/icons/space-2.svg" width="20" alt="Blue square"> | Studio | Studio Container | Work inbox, design files |
| <img src="../extension/icons/space-3.svg" width="20" alt="Green diamond"> | Client | Client Container | Client inbox, project board |

Use the same mailbox address in each Space if the site chooses an account by session. Sign in separately, then confirm the account shown by the site. Local Arc checks which Container it is using. Only the site knows who is signed in.

## Pair a Space

1. Enable **Containers** in Brave Settings. Use persistent Containers. Leave experimental Traffic Control rules off because they can reroute a site after verification.
2. Open a fresh tab from Brave’s new-tab menu in the session you want. Choose **No Container** to use the default session. Check the color and name before pairing. The pin replaces this tab, and duplicating it can copy its back history.
3. Open Local Arc, type `>space`, press Return and select a slot. If Brave restricts the new tab page, use the toolbar popup or assign **Set up a Space in this Container tab** at `brave://extensions/shortcuts`.
4. Give the Space a name and click **Pin Space**. Repeat in a different session for each additional Space. Keep the pins open. Enable browser session restore to bring them back on startup.

Use **+ Section** to group links and **+** beside a section to add a favorite directly to it. The menu beside a favorite lets you edit its name, URL and section. **Import favorites** accepts a local JSON array of objects with `title`, `url` and an optional `section`. Importing keeps your existing names and fills missing sections on matching URLs.

## How it works

Brave keeps a separate cookie and site storage context for each Container. The extension relies on two behaviors tested in Brave. A duplicate of a pin retains its Container, and each Container has its own local storage for the extension page.

When pairing, Local Arc writes a random marker there. When opening a link, it reuses a known matching tab or duplicates the pin, checks the marker on a temporary local page and only then opens the destination. A failed check stops navigation. From an unpaired tab the bar can ask which Space to use.

**Scope matters.** Switching Spaces focuses a pin. It does not hide other tabs in Brave’s sidebar. The bar filters tab matches by recognized Space and window, while history comes from the whole profile. Native bookmarks and links opened outside Local Arc follow Brave’s normal behavior. Spaces do not provide separate browser profiles.

## Missing a tab or a pin?

- **A restored tab is absent.** Brave can assign new tab IDs on restart. Local Arc gets page access on demand. Visit the tab, open the bar, wait for the Space label and press Escape. Tabs opened through a Space are recognized automatically.
- **A pin is missing.** Open Local Arc on a regular page in the correct session and choose **Restore pin**. Refresh that page first if you just reloaded the extension.
- **No site is open in that session.** Open a fresh tab there and enter `>space`. If the marker was cleared, select the original slot. Confirm the move only after checking the Container. Favorites stay with the slot.
- **A launcher says it is in the wrong Container.** It cannot safely display the saved favorites. A Space shortcut alone cannot assign a named Container. Use one of the recovery steps above.

## Update an unpacked copy

Keep the extension in the same folder. Review the update and replace its tracked files in place. If you use Git, run `git pull --ff-only` from the repo root.

With your pins still open, refresh one Space with ⌘R. Click **Prepare update** at the bottom and confirm. Wait until the pins show Brave’s version page, then reload Local Arc once on the Extensions page. Open the bar if the worker has not started yet. Refresh open websites if the old overlay still appears.

The version pages keep the native tabs in place while Brave reloads the extension. The preparing pin temporarily holds known tab IDs and markers in session storage. On return, the same pin reads and removes the snapshot and restores valid associations for still-open tabs. A browser restart can change IDs and still requires recognition.

[Back to Local Arc](../README.md)
