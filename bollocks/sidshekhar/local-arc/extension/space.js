const dialog = document.querySelector("dialog");
let space;
let editing;
let editing_section;
const collapsed = new Set();

initialize();

async function initialize() {
  window.addEventListener("hashchange", function reload() { location.reload(); });
  element("filter").oninput = filter_favorites;
  element("prepare").onclick = prepare_update;
  element("new-section").onclick = function create() { edit_section(""); };
  element("add").onclick = function add() { edit_favorite(-1); };
  element("rename").onclick = function rename() { location.hash = ""; };
  element("cancel").onclick = function cancel() { dialog.close(); };
  element("editor").onsubmit = save_edit;
  element("remove").onclick = remove_entry;
  element("import").onclick = function choose() { element("file").click(); };
  element("file").onchange = import_favorites;
  try {
    const snapshot = sessionStorage.getItem("prepared-tabs");
    sessionStorage.removeItem("prepared-tabs");
    const data = await request("load", {snapshot: snapshot && JSON.parse(snapshot)});
    if (data.redirecting) return;
    if (data.recovery) {
      document.title = data.recovery + " · Restore pin";
      element("recovery-name").textContent = data.recovery;
      element("recovery").hidden = false;
      return;
    }
    if (!data.space) {
      setup_form(data);
      return;
    }
    space = data.space;
    chrome.storage.local.onChanged.addListener(refresh_space);
    const icon = "icons/space-" + space.slot + ".svg";
    document.body.dataset.slot = space.slot;
    document.title = space.name;
    document.querySelector('link[rel="icon"]').href = icon;
    element("symbol").src = icon;
    element("title").textContent = space.name;
    element("dashboard").hidden = false;
    render_favorites();
  } catch (error) {
    report(error);
  }
}

function refresh_space(changes) {
  const updated = changes.spaces?.newValue?.find(entry => entry.slot === space.slot);
  if (!updated || updated.revision === space.revision) return;
  if (updated.marker !== space_marker()) {
    location.reload();
    return;
  }
  if (dialog.open) {
    // Keep the editor's row index bound to the version it opened with.
    dialog.onclose = function apply_latest() {
      dialog.onclose = null;
      if (updated.revision > (space.revision || 0)) refresh_space(changes);
    };
    return;
  }
  space = updated;
  document.title = space.name;
  element("title").textContent = space.name;
  render_favorites();
}

function setup_form({paired, options}) {
  const select = element("slot");
  const name = element("name");
  for (const slot of [1, 2, 3]) {
    const current = options.find(entry => entry.slot === slot);
    select.add(new Option(slot + "   ·   " + (current?.name || "Available"), slot));
  }
  select.value = paired || [1, 2, 3].find(slot => !options.some(entry => entry.slot === slot)) || 1;
  select.disabled = Boolean(paired);
  select.onchange = function update_selection() {
    const current = options.find(entry => entry.slot === Number(select.value));
    name.value = current?.name || "";
    element("warning").hidden = !current || Boolean(paired);
    element("reconnect").checked = false;
    element("reconnect").required = !element("warning").hidden;
    document.body.dataset.slot = select.value;
  };
  select.onchange();
  element("setup").hidden = false;
  element("setup").onsubmit = async function pair(event) {
    event.preventDefault();
    try {
      const marker = space_marker(true);
      if (!marker) throw new Error("Local storage is unavailable. Check your Container.");
      await request("setup", {marker, name: name.value, slot: Number(select.value),
        reconnect: element("reconnect").checked});
    } catch (error) {
      report(error);
    }
  };
}

function render_favorites() {
  const list = element("favorites");
  list.replaceChildren();
  const groups = new Map(["", ...(space.sections || [])].map(name => [name, []]));
  space.favorites.forEach(function group(entry, index) {
    groups.get(entry.section || "").push(index);
  });
  for (const [name, indices] of groups) {
    if (!name && !indices.length) continue;
    const section = document.createElement("section");
    const heading = document.createElement("div");
    const rows = document.createElement("div");
    heading.className = "heading";
    const title = name || "Favorites";
    const toggle = action(title, "Toggle " + title, function toggle_section() {
      if (collapsed.has(name)) collapsed.delete(name);
      else collapsed.add(name);
      filter_favorites();
    });
    heading.append(toggle, action("+", "Add favorite to " + title, function add() { edit_favorite(-1, name); }));
    if (name) heading.append(action("•••", "Edit section " + name, function edit() { edit_section(name); }));
    for (const index of indices) rows.append(favorite_row(space.favorites[index], index));
    section.dataset.name = name;
    section.append(heading, rows);
    list.append(section);
  }
  filter_favorites();
}

function favorite_row(entry, index) {
  const row = document.createElement("div");
  row.className = "favorite";
  row.dataset.index = index;
  const button = action(entry.title, entry.title, async function launch() {
    try {
      await request("favorite", {url: entry.url});
    } catch (error) {
      report(error);
    }
  });
  const icon = document.createElement("span");
  icon.textContent = [...entry.title][0].toUpperCase();
  show_site_icon(icon, entry.url);
  button.prepend(icon);
  button.title = entry.url;
  row.append(button, action("•••", "Edit " + entry.title, function edit() { edit_favorite(index); }));
  return row;
}

function action(text, label, handler) {
  const button = document.createElement("button");
  button.textContent = text;
  button.setAttribute("aria-label", label);
  button.onclick = handler;
  return button;
}

function filter_favorites() {
  const query = element("filter").value.trim().toLowerCase();
  let visible = 0;
  for (const section of element("favorites").children) {
    const name = section.dataset.name;
    const rows = section.lastElementChild;
    let count = 0;
    for (const row of rows.children) {
      const entry = space.favorites[row.dataset.index];
      row.hidden = ![entry.title, entry.url, name].join(" ").toLowerCase().includes(query);
      if (!row.hidden) count++;
    }
    section.hidden = Boolean(query && !count);
    rows.hidden = !query && collapsed.has(name);
    const toggle = section.querySelector("button");
    toggle.setAttribute("aria-expanded", String(!rows.hidden));
    toggle.dataset.count = count;
    visible += count;
  }
  element("count").textContent = visible + (visible === 1 ? " favorite" : " favorites");
  element("empty").textContent = visible ? "" : query
    ? "No matching favorites." : "Add a site or import a local favorites file.";
}

function edit_section(name) {
  editing_section = name;
  show_editor(name ? "Rename section" : "New section", name, Boolean(name));
}

function edit_favorite(index, section = "") {
  editing_section = null;
  editing = index;
  const entry = space.favorites[index];
  const select = element("section");
  select.replaceChildren(new Option("Favorites", ""));
  for (const name of space.sections || []) select.add(new Option(name, name));
  select.value = entry?.section || section;
  element("url").value = entry?.url || "";
  show_editor(entry ? "Edit favorite" : "Add favorite", entry?.title || "", Boolean(entry));
}

function show_editor(title, name, removable) {
  const section = editing_section !== null;
  element("edit-title").textContent = title;
  element("label").value = name;
  element("label").maxLength = section ? 64 : 1024;
  element("address-field").hidden = section;
  element("section-field").hidden = section;
  element("url").disabled = section;
  element("remove").hidden = !removable;
  element("edit-error").hidden = true;
  dialog.showModal();
  element("label").focus();
}

async function save_edit(event) {
  event.preventDefault();
  const title = element("label").value.trim();
  if (!title) return report(new Error("Enter a name."));
  if (editing_section !== null) {
    const names = space.sections || [];
    if ([...names, "Favorites"].some(name => name !== editing_section && name.toLowerCase() === title.toLowerCase())) {
      return report(new Error("That section already exists."));
    }
    if (!editing_section) return persist(space.favorites, [...names, title]);
    return change_section(title);
  }
  const entries = [...space.favorites];
  const section = element("section").value;
  collapsed.delete(section);
  const url = new URL(element("url").value).href;
  if (entries.some((entry, index) => index !== editing && entry.url === url)) {
    return report(new Error("This address is already saved. Edit its existing row to move it."));
  }
  entries[editing < 0 ? entries.length : editing] = {title, url, section};
  await persist(entries);
}

async function remove_entry() {
  if (editing_section !== null) {
    if (confirm("Remove this section? Its links will move to Favorites.")) await change_section("");
    return;
  }
  await persist(space.favorites.filter((entry, index) => index !== editing));
}

async function change_section(name) {
  const sections = space.sections.map(value => value === editing_section ? name : value).filter(Boolean);
  const entries = space.favorites.map(entry => entry.section === editing_section ? {...entry, section: name} : entry);
  collapsed.delete(editing_section);
  await persist(entries, sections);
}

async function prepare_update() {
  if (!confirm("Keep your pins while updating Local Arc? The pins will temporarily show Brave’s version page. Reload Local Arc in the Extensions tab that opens.")) return;
  try {
    const prefix = chrome.runtime.getURL("space.html#");
    const pins = await chrome.tabs.query({pinned: true});
    const current = await chrome.tabs.getCurrent();
    // This pin survives the extension reload, unlike chrome.storage.session.
    const sessions = await chrome.storage.session.get(null);
    const entries = Object.entries(sessions).filter(([key]) => key.startsWith("space-tab-"));
    sessionStorage.setItem("prepared-tabs", JSON.stringify({pin_id:current.id, window_id:current.windowId, entries}));
    await chrome.tabs.create({url: "chrome://extensions/"});
    // Navigate this document last, since that ends its script.
    pins.sort((a, b) => Number(a.id === current.id) - Number(b.id === current.id));
    for (const pin of pins) {
      if (pin.incognito || !pin.url?.startsWith(prefix)) continue;
      const slot = pin.url.slice(prefix.length);
      if (!["1", "2", "3"].includes(slot)) continue;
      const latest = await chrome.tabs.get(pin.id);
      if (latest.url === pin.url && !latest.pendingUrl && latest.pinned) {
        await chrome.tabs.update(pin.id, {url: "chrome://version/#local-arc-" + slot});
      }
    }
  } catch (error) {
    report(error);
  }
}

async function import_favorites() {
  const file = element("file").files[0];
  if (!file) return;
  element("file").value = "";
  try {
    if (file.size > 2500000) throw new Error("Choose a smaller favorites file.");
    const entries = JSON.parse(await file.text());
    if (!Array.isArray(entries)) throw new Error("Choose a JSON list of favorites.");
    if (confirm("Import " + entries.length + " links into " + space.name + "? Existing names take priority.")) {
      const sections = new Map(entries.filter(item => item?.section).map(item => [item.url, item.section]));
      const existing = space.favorites.map(item => ({...item, section: item.section || sections.get(item.url)}));
      await persist([...entries, ...existing]);
    }
  } catch (error) {
    report(error);
  }
}

async function persist(favorites, sections = space.sections || []) {
  try {
    space = (await request("favorites", {favorites, sections, revision: space.revision})).space;
    dialog.close();
    element("filter").value = "";
    element("error").hidden = true;
    render_favorites();
  } catch (error) {
    report(error);
  }
}

async function request(type, data = {}) {
  const response = await chrome.runtime.sendMessage({type, marker: space_marker(), ...data});
  if (!response?.ok) throw new Error(response?.error || "Reload Local Arc and try again.");
  return response;
}

function report(error) {
  const alert = element(dialog.open ? "edit-error" : "error");
  alert.textContent = error.message;
  alert.hidden = false;
}

function element(id) {
  return document.getElementById(id);
}
