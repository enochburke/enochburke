// Only the service worker writes Spaces. Tokens identify storage partitions,
// never accounts. Tab associations expire with the browser session.
const launcher_url = chrome.runtime.getURL("space.html");
const route_url = chrome.runtime.getURL("route.html");
const space_slots = [1, 2, 3];
const pending_routes = new Map();
let saved_spaces;
let space_writes = Promise.resolve();

function restore_action(space) {
  return {kind: "restore", slot: space.slot, title: space.name};
}

chrome.commands.onCommand.addListener(async function switch_space(command, tab) {
  if (command === "setup-space") return open_setup(tab?.id);
  await switch_launcher(Number(command.split("-")[1]), tab?.windowId);
});

async function switch_launcher(slot, window_id) {
  if (!space_slots.includes(slot)) return;
  const url = launcher_url + "#recover-" + slot;
  window_id ??= (await chrome.windows.getLastFocused({windowTypes: ["normal"]})).id;
  const launcher = await local_launcher(slot, window_id) || (await chrome.tabs.query({windowId: window_id})).find(tab =>
    !tab.incognito && (tab.url === url || tab.pendingUrl === url || tab.pendingUrl === launcher_url + "#" + slot));
  if (launcher) {
    await activate_item(create_tab_item(launcher));
  } else {
    await chrome.tabs.create({url, active: true, pinned: true, windowId: window_id});
  }
}

chrome.tabs.onRemoved.addListener(function forget_tab(tab_id) {
  pending_routes.delete(tab_id);
  if (saved_spaces?.length) chrome.storage.session.remove(tab_key(tab_id));
});

function handle_space_message(message, sender) {
  if (!["setup", "favorites"].includes(message.type)) return process_space_message(message, sender);
  // Each edit replaces a list. Compare revisions and write in order across windows.
  const write = space_writes.then(() => process_space_message(message, sender));
  space_writes = write.catch(() => {});
  return write;
}

async function process_space_message(message, sender) {
  const tab = sender.tab;
  if (!tab?.id || sender.frameId !== 0) throw new Error("Open the launcher in a normal tab.");
  if (sender.url === route_url) return finish_route(tab, message.marker);
  const spaces = await read_spaces();
  const fragment = new URL(sender.url).hash.slice(1);
  const slot = Number(fragment);
  const current = spaces.find(space => space.marker === message.marker);
  const options = spaces.map(space => ({slot: space.slot, name: space.name}));
  if (message.type === "load") {
    const requested = Number(fragment.replace(/^recover-/, ""));
    if (current && (fragment === "pair" || fragment === "recover-" + current.slot)) {
      await restore_pin(tab, current);
      return {ok: true, redirecting: true};
    }
    if (space_slots.includes(requested) && current?.slot !== requested) {
      if (slot) await chrome.tabs.update(tab.id, {url: launcher_url + "#recover-" + slot});
      return {ok: true, recovery: spaces.find(entry => entry.slot === requested)?.name || "Space " + requested};
    }
    if (message.snapshot && current?.slot === slot) {
      await restore_tab_associations(tab, message.snapshot, spaces);
    }
    return {ok: true, options, paired: current?.slot, space: current?.slot === slot ? current : null};
  }
  if (message.type === "setup") {
    if (!space_slots.includes(message.slot) || !message.marker || !message.name?.trim()) {
      throw new Error("Choose a Space and a name.");
    }
    const previous = spaces.find(space => space.slot === message.slot);
    const pinned = await find_launcher(message.slot, tab.windowId);
    if (pinned && pinned.id !== tab.id) throw new Error("Close the previous pin for this Space first.");
    if (current && current.slot !== message.slot) throw new Error("Open a different named Container first.");
    if (previous && previous !== current && !message.reconnect) throw new Error("Confirm reconnecting this Space.");
    const space = {slot: message.slot, name: message.name.trim().slice(0, 40),
      marker: message.marker, revision: (previous?.revision || 0) + 1, sections: previous?.sections || [], favorites: previous?.favorites || []};
    await save_space(space);
    await restore_pin(tab, space);
    return {ok: true, space};
  }
  if (!current || current.slot !== slot) throw new Error("Check the Container and reconnect this Space.");
  if (message.type === "favorites") {
    if ((message.revision || 0) !== (current.revision || 0)) {
      throw new Error("This Space changed in another window. Cancel and reopen the editor to use the latest list.");
    }
    const favorites = validate_favorites(message.favorites);
    const sections = [...new Set([...(message.sections || current.sections || []), ...favorites.map(item => item.section)]
      .filter(Boolean).map(section_name))];
    if (sections.length > 100) throw new Error("Use up to 100 sections.");
    const space = {...current, favorites, sections, revision: (current.revision || 0) + 1};
    await save_space(space);
    return {ok: true, space};
  }
  if (message.type === "favorite") {
    const favorite = current.favorites.find(entry => entry.url === message.url);
    if (!favorite) throw new Error("This favorite has changed. Reload the launcher.");
    await route_item({...favorite, kind: "favorite"}, current, tab.windowId);
    return {ok: true};
  }
  throw new Error("Unknown Space action.");
}

// Only the same paired launcher can restore the one-shot update snapshot.
// Tab IDs can change across browser restarts. Never infer a Space from a URL.
async function restore_tab_associations(tab, snapshot, spaces) {
  if (!tab.pinned || tab.id !== snapshot.pin_id || tab.windowId !== snapshot.window_id ||
      !Array.isArray(snapshot.entries)) return;
  const live = await chrome.tabs.query({windowType:"normal"});
  const keys = new Set(live.filter(entry => !entry.incognito).map(entry => tab_key(entry.id)));
  const sessions = await chrome.storage.session.get(null);
  const restored = {};
  for (const [key, marker] of snapshot.entries) {
    if (keys.has(key) && !sessions[key] && spaces.some(space => space.marker === marker)) restored[key] = marker;
  }
  if (Object.keys(restored).length) await chrome.storage.session.set(restored);
}

async function restore_pin(tab, space) {
  const existing = await find_launcher(space.slot, tab.windowId);
  if (existing && existing.id !== tab.id) {
    await activate_item(create_tab_item(existing));
    throw new Error("This Space is already pinned. You can close this extra tab.");
  }
  const recovery_url = launcher_url + "#recover-" + space.slot;
  const stale = (await chrome.tabs.query({windowId: tab.windowId})).filter(other =>
    other.id !== tab.id && other.url === recovery_url && !other.pendingUrl);
  await chrome.tabs.update(tab.id, {pinned: true, url: launcher_url + "#" + space.slot});
  for (const other of stale) {
    const latest = await chrome.tabs.get(other.id).catch(() => null);
    if (latest?.windowId === tab.windowId && latest.url === recovery_url && !latest.pendingUrl) await chrome.tabs.remove(other.id);
  }
}

function section_name(value) {
  if (typeof value !== "string" || !value.trim() || value.trim().length > 64) {
    throw new Error("Use a section name between 1 and 64 characters.");
  }
  return value.trim();
}

function validate_favorites(entries) {
  if (!Array.isArray(entries) || entries.length > 500) throw new Error("Choose up to 500 favorites.");
  const favorites = new Map();
  for (const entry of entries) {
    if (typeof entry?.url !== "string" || entry.url.length > 4096 || !is_web_url(entry.url)) {
      throw new Error("Use only HTTP or HTTPS links without embedded credentials.");
    }
    const url = new URL(entry.url);
    const title = typeof entry.title === "string" && entry.title.trim() || url.hostname;
    favorites.set(url.href, {url: url.href, title: title.trim().slice(0, 1024), section: entry.section ? section_name(entry.section) : ""});
  }
  return [...favorites.values()];
}

async function save_space(space) {
  const spaces = (await read_spaces()).filter(entry => entry.slot !== space.slot);
  spaces.push(space);
  spaces.sort((first, second) => first.slot - second.slot);
  await chrome.storage.local.set({spaces});
  saved_spaces = spaces;
}

async function read_spaces() {
  if (!saved_spaces) saved_spaces = (await chrome.storage.local.get("spaces")).spaces || [];
  return saved_spaces;
}

async function open_setup(tab_id) {
  const id = tab_id ?? await get_active_tab_id();
  if (!id) throw new Error("Open a fresh Container tab first.");
  await chrome.tabs.update(id, {url: launcher_url + "#pair"});
}

// A shortcut may arrive before the new-window handler has copied the pins.
async function local_launcher(slot, window_id) {
  const pin = await find_launcher(slot, window_id);
  if (pin) return pin;
  await queue_pins(window_id);
  return find_launcher(slot, window_id);
}

async function find_launcher(slot, window_id) {
  const url = launcher_url + "#" + slot;
  const tabs = await chrome.tabs.query({pinned: true, windowId: window_id});
  return tabs.find(tab => !tab.incognito && tab.url === url && !tab.pendingUrl);
}

function tab_key(id) {
  return "space-tab-" + id;
}

async function space_scope(message, sender) {
  const spaces = await read_spaces();
  if (!spaces.length) return {};
  if (!recovery) await recover_pins();
  const tab = sender.tab || await chrome.tabs.get(await get_active_tab_id());
  const sessions = await chrome.storage.session.get(null);
  let space;
  if (sender.frameId > 0) {
    space = spaces.find(entry => entry.marker === message.marker);
    if (space && sessions[tab_key(tab.id)] !== space.marker) {
      await chrome.storage.session.set({[tab_key(tab.id)]: space.marker});
    } else if (!space && sessions[tab_key(tab.id)]) {
      await chrome.storage.session.remove(tab_key(tab.id));
    }
  } else {
    space = spaces.find(entry => tab.url === launcher_url + "#" + entry.slot ||
      sessions[tab_key(tab.id)] === entry.marker);
  }
  const tab_ids = new Set();
  if (space) {
    for (const [key, marker] of Object.entries(sessions)) {
      if (marker === space.marker) tab_ids.add(Number(key.slice("space-tab-".length)));
    }
    tab_ids.add(tab.id);
  }
  const launchers = spaces.map(entry => ({kind: "space", slot: entry.slot, title: entry.name}));
  return {space, tab_ids, window_id: tab.windowId, favorites: space?.favorites || [], launchers};
}

async function activate_in_space(item, scope) {
  if (item.kind === "space") return switch_launcher(item.slot, scope.window_id);
  if (item.kind === "tab" && !scope.tab_ids.has(item.tab_id)) {
    throw new Error("This tab is outside the current Space.");
  }
  if (item.kind === "choose") {
    const target = (await read_spaces()).find(space => space.slot === item.slot);
    if (scope.space || !target || !["url", "history", "search", "site-search"].includes(item.destination.kind)) {
      throw new Error("The Space changed. Choose a destination again.");
    }
    return route_item(item.destination, target, scope.window_id);
  }
  if (!scope.space) {
    return scope.launchers.map(entry => ({...entry, kind: "choose", destination: item}));
  }
  return route_item(item, scope.space, scope.window_id);
}

async function route_item(item, space, window_id) {
  if (!Number.isInteger(window_id)) throw new Error("Open a normal browser window first.");
  if (!space) throw new Error("Open a paired Space first, or type >space to pair this tab.");
  if (item.kind === "tab") {
    const tab = await chrome.tabs.get(item.tab_id);
    if (tab.windowId !== window_id || tab.url !== item.url || tab.pendingUrl) throw new Error("The tab changed. Try again.");
    return activate_item(create_tab_item(tab));
  }
  if (item.kind !== "search") {
    if (!is_web_url(item.url)) throw new Error("Open browser settings from the address bar.");
    const tabs = await chrome.tabs.query({windowId: window_id});
    const sessions = await chrome.storage.session.get(tabs.map(tab => tab_key(tab.id)));
    const match = tabs.find(tab => !tab.incognito && !tab.pendingUrl &&
      sessions[tab_key(tab.id)] === space.marker && tab.url === canonical_url(item.url));
    if (match) return activate_item(create_tab_item(match));
  }
  const launcher = await local_launcher(space.slot, window_id);
  if (!launcher) throw new Error("Reopen this Space in its named Container with >space.");
  // Brave preserves the partition on duplication. Never duplicate a website
  // or send a destination until our local landing page proves its identity.
  const copy = await chrome.tabs.duplicate(launcher.id);
  pending_routes.set(copy.id, {item, marker: space.marker, window_id});
  setTimeout(function expire() { pending_routes.delete(copy.id); }, 8000);
  await chrome.tabs.update(copy.id, {pinned: false, url: route_url});
}

async function finish_route(tab, marker) {
  const route = pending_routes.get(tab.id);
  pending_routes.delete(tab.id);
  if (!marker || route?.marker !== marker || tab.pinned) {
    throw new Error("Container mismatch. Reopen the launcher in the correct Container.");
  }
  if (!(await read_spaces()).some(space => space.marker === marker)) throw new Error("Space pairing changed.");
  const current = await chrome.tabs.get(tab.id);
  if (current.windowId !== route.window_id || current.url !== route_url || current.pendingUrl) throw new Error("The tab changed before verification.");
  if (route.item.kind === "search") {
    await chrome.search.query({text: route.item.query, tabId: tab.id});
  } else {
    await chrome.tabs.update(tab.id, {url: route.item.url});
  }
  await chrome.storage.session.set({[tab_key(tab.id)]: marker});
  return {ok: true};
}
