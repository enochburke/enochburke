// Startup, session restore and new-window events can overlap. Serialize pin
// changes and re-read the tab strip before filling any missing slots.
let pin_queue = Promise.resolve();
let recovery;
chrome.runtime.onInstalled.addListener(recover_pins);
chrome.runtime.onStartup.addListener(recover_pins);
chrome.windows.onCreated.addListener(function window_opened(browser_window) {
  if (browser_window.incognito || browser_window.type !== "normal") return;
  // Give Brave a chance to attach restored or dragged tabs.
  setTimeout(function attach_pins() { queue_pins(browser_window.id); }, 200);
});

function recover_pins() {
  recovery ??= queue_pins();
  return recovery;
}

function queue_pins(window_id) {
  pin_queue = pin_queue.then(async function reconcile() {
    const spaces = await read_spaces();
    if (!spaces.length) return;
    const windows = await chrome.windows.getAll({windowTypes: ["normal"]});
    for (const target of windows) {
      if (target.incognito || (window_id !== undefined && target.id !== window_id)) continue;
      try {
        await fill_window(target.id, spaces, window_id === undefined);
      } catch {
        // A window or source may have closed during the copy. Never guess a Container.
        console.warn("Local Arc could not finish restoring pins in a window.");
      }
    }
  }).catch(function unavailable() {
    console.warn("Local Arc could not read the saved Spaces.");
  });
  return pin_queue;
}

async function fill_window(window_id, spaces, restoring) {
  const pins = await chrome.tabs.query({pinned: true, windowType: "normal"});
  const local = pins.filter(tab => tab.windowId === window_id);
  for (const space of spaces) {
    const url = launcher_url + "#" + space.slot;
    const placeholder = launcher_url + "#recover-" + space.slot;
    const prepared = "chrome://version/#local-arc-" + space.slot;
    if (local.some(tab => [url, placeholder].includes(tab.pendingUrl || tab.url))) continue;
    const parked = local.find(tab => (tab.pendingUrl || tab.url) === prepared);
    if (parked) {
      if (restoring) {
        const latest = await chrome.tabs.get(parked.id);
        if (latest.pinned && latest.windowId === window_id && (latest.pendingUrl || latest.url) === prepared) {
          await chrome.tabs.update(parked.id, {url});
        }
      }
      continue;
    }
    const source = pins.find(tab => !tab.incognito && tab.windowId !== window_id &&
      tab.url === url && !tab.pendingUrl);
    if (source) {
      await copy_pin(source, window_id, space.slot - 1);
    } else if (restoring) {
      // A placeholder cannot show favorites until the page verifies its marker.
      await chrome.tabs.create({windowId: window_id, url: placeholder, active: false, pinned: true});
    }
  }
}

async function copy_pin(source, window_id, index) {
  const latest = await chrome.tabs.get(source.id);
  if (!latest.pinned || latest.url !== source.url || latest.pendingUrl || latest.windowId !== source.windowId) return;
  const copy = await chrome.tabs.duplicate(source.id);
  try {
    await chrome.tabs.move(copy.id, {windowId: window_id, index});
    await chrome.tabs.update(copy.id, {pinned: true});
  } catch (error) {
    const tab = await chrome.tabs.get(copy.id).catch(() => null);
    if (tab && (tab.pendingUrl || tab.url) === source.url) await chrome.tabs.remove(copy.id);
    throw error;
  }
}
