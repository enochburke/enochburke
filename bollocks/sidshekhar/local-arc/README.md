![Local Arc — Bring Arc’s ⌘T and Spaces to Brave. Private. Local-first. The Studio command bar shows five recent tabs.](docs/images/command-bar.png)

**Local Arc** brings Arc’s ⌘T command bar and pinned Spaces to Brave. Switch tabs, search your history and open the right inbox without leaving your window. The command bar also works in Chrome.

**No new browser needed.** You keep the built-in protections of Chrome or Brave and get security updates as they become available.

**Private and local-first.** Suggestions come from your browser. No account, analytics, remote autocomplete or backend. A search leaves your device when you submit it.

[Install](#install) · [Set up Spaces](#spaces-in-brave) · [Migrate from Arc](tools/README.md) · [Privacy](PRIVACY.md) · [Contribute](CONTRIBUTING.md)

## Install

**Beta · Tested on macOS with Brave and Chrome for Testing.** No build step or package manager required.

1. Choose **Code → Download ZIP** on GitHub or clone this repository. If you downloaded a ZIP, extract it somewhere permanent.
2. Open `brave://extensions` or `chrome://extensions`. Enable **Developer mode**, click **Load unpacked** and select the [`extension`](extension) folder containing `manifest.json`.
3. Go to `brave://extensions/shortcuts` or `chrome://extensions/shortcuts`. Find **Local Arc → Activate the extension** and record <kbd>⌘</kbd> + <kbd>T</kbd>. If the browser reserves that shortcut, keep the default <kbd>⌘</kbd> + <kbd>Shift</kbd> + <kbd>K</kbd> or choose another.
4. Open a normal web page and try the shortcut. You can also click the extension icon. On restricted pages Local Arc tries a toolbar popup.

## One shortcut, two ways to use it

**Press ⌘T and immediately hit Return** to jump back to your last recognized tab. Leave the bar empty to see up to five recent tabs. The current tab and repeated addresses stay out of the way.

**Start typing** to find a tab, favorite or history entry. Direct matches favor open tabs. Short queries group similar results by site. Type a more specific title or path to find a particular page.

| Keys | Action |
| --- | --- |
| ↑ / ↓ then Return | Select a result and switch, open or search |
| → | Accept a suggested hostname and keep editing |
| Esc | Close the bar |
| `wikipedia` then Tab | Search Wikipedia. YouTube, Amazon, X and Spotify also work |
| `>` | Switch between paired Spaces in Brave |
| `>space` | Set up a fresh Space or restore a missing pin |

## Spaces in Brave

Want a personal inbox and a work inbox open side by side? **Brave Containers keep site sessions separate. Local Arc gives each one a pinned home.** Save the same inbox URL in two Spaces, sign in once in each, then use the pin or command bar to open it in the corresponding session.

![The Studio Space with an inbox, calendar and notes under Favorites, and design and development links under Product.](docs/images/space.png)

1. In Brave Settings, enable **Containers**. Keep the default session for personal browsing if you like. Create persistent Containers for the other accounts.
2. Open a **fresh tab** in the intended Container. Check its color, open Local Arc, type `>space` and press Return. Choose a slot, give it a name and click **Pin Space**.
3. Repeat for up to three Spaces. Add favorite links and group them into sections. Favorites stay unloaded until you open them.
4. Turn on Brave’s vertical tabs for an Arc-style sidebar. Type `>` to switch Spaces or assign **Switch to Space 1–3** in the shortcuts page.

**Spaces are experimental.** The switcher scopes known tabs to the current Space and window. Brave’s tab strip and profile history remain shared. After a restart, open the bar once on any restored tab you want it to recognize. Chrome supports the command bar without Brave’s Container routing.

[How routing works, updating and recovering pins →](docs/spaces.md)

## Coming from Arc?

The [optional macOS migration tools](tools/README.md) can export Arc favorites and folders or stage a Brave history merge. They run separately from the extension. Start with a read-only preview and keep exports private.

## Project

[Privacy and permissions](PRIVACY.md) · [Security](SECURITY.md) · [Tests and development](CONTRIBUTING.md) · [Performance](BENCHMARK.md) · [MIT license](LICENSE)

Local Arc is an independent project inspired by Arc. It is unaffiliated with Arc, Brave and Google. The command bar builds on [Arc Command Bar](https://github.com/kellenmace/arc-command-bar/tree/a50110151b6052dbc38a6e2d563627b4f5827215) by Kellen Mace. The screenshots use fictional tabs, favorites and site icons.
