const max_results = 5;
const max_search_results = 50;
importScripts("history-cache.js", "preferences.js", "completion.js", "ranking.js", "spaces.js", "window-pins.js");

// The page host only mounts the frame. It never needs saved links or Space markers.
const storage_restricted = restrict_storage();

async function restrict_storage() {
  try {
    await chrome.storage.local.setAccessLevel({accessLevel: "TRUSTED_CONTEXTS"});
    return true;
  } catch {
    // Keep the toolbar fallback available without injecting a page host.
    return false;
  }
}

chrome.action.onClicked.addListener(async function handle_action_clicked(tab) {
  await toggle_command_bar(tab);
});

chrome.runtime.onMessage.addListener(function handle_runtime_message(message, sender, send_response) {
  handle_message(message, sender)
    .then(send_response)
    .catch(function handle_error(error) {
      send_response({
        ok: false,
        error: error.message
      });
    });

  return true;
});

async function toggle_command_bar(tab) {
  if (await close_open_popup()) {
    return;
  }

  if (!tab?.id) {
    return;
  }

  if (await send_toggle_message(tab.id)) {
    return;
  }

  if (await storage_restricted && await inject_command_bar(tab.id)) {
    return;
  }

  await open_command_bar_popup();
}

async function close_open_popup() {
  const popup_contexts = await chrome.runtime.getContexts({
    contextTypes: ["POPUP"]
  });

  if (!popup_contexts.length) {
    return false;
  }

  try {
    await chrome.runtime.sendMessage({
      type: "arc_command_bar_close_popup"
    });
  } catch (error) {
    // The popup closes without replying, which rejects the message promise.
  }

  return true;
}

async function send_toggle_message(tab_id) {
  try {
    const response = await chrome.tabs.sendMessage(tab_id, {
      type: "arc_command_bar_toggle"
    }, {
      frameId: 0
    });

    return Boolean(response?.ok);
  } catch (error) {
    // The content script hasn't been injected into this page yet.
    return false;
  }
}

async function inject_command_bar(tab_id) {
  try {
    await chrome.scripting.executeScript({
      target: {
        tabId: tab_id
      },
      files: ["content-script.js"],
      injectImmediately: true
    });

    return true;
  } catch (error) {
    // Chrome doesn't allow injection into chrome:// pages, the New Tab page, or the Chrome Web Store.
    return false;
  }
}

// On pages that can't be injected into, show the command bar as the toolbar popup instead.
async function open_command_bar_popup() {
  try {
    await chrome.action.setPopup({
      popup: "command-bar.html"
    });
    await chrome.action.openPopup();
  } catch (error) {
    console.error("Local Arc could not open its popup.", error);
  } finally {
    await chrome.action.setPopup({
      popup: ""
    });
  }
}

async function handle_message(message, sender) {
  if (sender.tab?.incognito || sender.id !== chrome.runtime.id) throw new Error("Unexpected sender");
  const page = sender.url?.split("#")[0];
  if (page === launcher_url || page === route_url) return handle_space_message(message, sender);
  if (page !== chrome.runtime.getURL("command-bar.html")) throw new Error("Unexpected sender");
  await verify_panel(sender, message.host_token);

  if (message.type === "arc_command_bar_close") {
    await hide_command_bar(sender.tab?.id);
    return {ok: true};
  }

  const scope = await space_scope(message, sender);
  const space_name = scope.tab_ids ? scope.space?.name || "Unpaired" : "";
  if (message.type === "arc_command_bar_recent_tabs") {
    if (scope.launchers && !scope.space) return {ok: true, space_name, items: scope.launchers};
    current_history();
    const current_tab_id = sender.tab?.id ?? await get_active_tab_id();
    const recent = await get_recent_tab_items(current_tab_id, scope);
    if (scope.space && sender.frameId > 0 && !await find_launcher(scope.space.slot, scope.window_id)) {
      return {ok: true, space_name, items: [restore_action(scope.space)]};
    }
    return {ok: true, space_name, items: recent};
  }

  if (message.type === "arc_command_bar_search") {
    if (scope.launchers && message.query.trim() === ">") return {ok: true, space_name, items: scope.launchers};
    if (scope.space && sender.frameId > 0 && message.query.trim().toLowerCase() === ">space") {
      const slot = scope.space.slot;
      const item = await find_launcher(slot, scope.window_id)
        ? {kind: "space", slot, title: scope.space.name}
        : restore_action(scope.space);
      return {ok: true, space_name, items: [item]};
    }
    scope.recent_only = message.recent_only === true;
    const items = message.query.trim().toLowerCase() === ">space"
      ? [{kind: "setup", title: "Set up a pinned Space in this tab"}]
      : await get_search_items(message.query, message.allow_completion === true, scope);
    return {ok: true, space_name, items, more_history: scope.more_history};
  }

  if (message.type === "arc_command_bar_activate") {
    if (message.item.kind === "setup") {
      await open_setup(sender.tab?.id);
      return {ok: true};
    }
    if (scope.tab_ids) {
      const choices = await activate_in_space(message.item, scope);
      if (choices) return {ok: true, choices};
    } else {
      await activate_item(message.item);
    }
    await hide_command_bar(sender.tab?.id);
    await remember_choice(message.item.destination || message.item);

    return {
      ok: true
    };
  }

  throw new Error("Unknown command bar message.");
}

async function verify_panel(sender, host_token) {
  if (sender.tab) {
    // The embeddable HTML can also be opened directly in a tab.
    if (!(sender.frameId > 0) || !host_token) throw new Error("Inactive panel");
    const authorized = await chrome.tabs.sendMessage(sender.tab.id, {
      type: "local_bar_check", token: host_token
    }, {frameId: 0});
    if (authorized !== true) throw new Error("Inactive panel");
    return;
  }

  // Toolbar messages can omit documentId. Check the browser's live contexts.
  const popups = await chrome.runtime.getContexts({
    contextTypes: ["POPUP"], documentUrls: [sender.url], incognito: false
  });
  if (!popups.some(popup => !sender.documentId || popup.documentId === sender.documentId)) {
    throw new Error("Inactive panel");
  }
}

async function get_active_tab_id() {
  const [active_tab] = await chrome.tabs.query({
    active: true,
    lastFocusedWindow: true
  });

  return active_tab?.id;
}

async function hide_command_bar(tab_id) {
  if (!tab_id) {
    return;
  }

  try {
    await chrome.tabs.sendMessage(tab_id, {
      type: "arc_command_bar_hide"
    }, {
      frameId: 0
    });
  } catch (error) {
    // The tab navigated or closed, so there is no command bar left to hide.
  }
}

async function get_recent_tab_items(current_tab_id, scope = {}) {
  const tabs = await chrome.tabs.query(tab_query(scope));

  const recent = tabs.filter(tab => tab.id !== current_tab_id && visible_tab(tab, scope))
    .sort((first, second) => (second.lastAccessed || 0) - (first.lastAccessed || 0));

  // A switcher needs distinct documents on the same site, but only one
  // entry for an identical address. Never pad the list with saved links.
  const items = [];
  const seen = new Set();
  for (const tab of recent) {
    const address = canonical_url(tab.url);
    if (seen.has(address)) continue;
    seen.add(address);
    items.push(create_tab_item(tab));
    if (items.length === max_results) break;
  }
  return items;
}

async function activate_item(item) {
  if (item.kind === "tab") {
    await chrome.tabs.update(item.tab_id, {
      active: true
    });

    if (item.window_id) {
      await chrome.windows.update(item.window_id, {
        focused: true
      });
    }

    return;
  }

  if (item.kind === "search") {
    await chrome.search.query({
      text: item.query,
      disposition: "NEW_TAB"
    });

    return;
  }

  if (item.kind === "site-search" || item.kind === "url" || item.kind === "history") {
    await open_url(item.url);
  }
}

function is_web_url(url) {
  try {
    const parsed = new URL(url);
    return ["https:", "http:"].includes(parsed.protocol) && !parsed.username && !parsed.password;
  } catch {
    return false;
  }
}

async function open_url(url) {
  if (!is_web_url(url) && !/^(chrome|brave):\/\//i.test(url)) {
    throw new Error("Unsupported address");
  }
  await chrome.tabs.create({
    url
  });
}

function create_tab_item(tab) {
  return {
    kind: "tab",
    title: tab.title || tab.url || "Untitled",
    url: tab.url || "",
    tab_id: tab.id,
    window_id: tab.windowId,
    last_accessed: tab.lastAccessed || 0,
    last_visit_time: 0
  };
}

function create_history_item(history_item) {
  return {
    kind: "history",
    title: history_item.title || history_item.url || "Untitled",
    url: history_item.url || "",
    visit_count: history_item.visitCount || 0,
    last_visit_time: history_item.lastVisitTime || 0
  };
}

function looks_like_url(input) {
  const trimmed_input = input.trim();

  if (/^(chrome|brave):\/\//i.test(trimmed_input)) {
    return true;
  }

  if (/^https?:\/\//i.test(trimmed_input)) {
    return true;
  }

  if (/\s/.test(trimmed_input)) {
    return false;
  }

  return /^[a-z0-9-]+(\.[a-z0-9-]+)+([/?#:].*)?$/i.test(trimmed_input) || /^localhost(:\d+)?(\/.*)?$/i.test(trimmed_input);
}

function normalize_input_url(input) {
  if (/^(chrome|brave):\/\//i.test(input)) {
    return input;
  }

  if (/^https?:\/\//i.test(input)) {
    return input;
  }

  const address = /^localhost(:|\/|$)/i.test(input) ? "http://" : "https://";
  return address + input;
}

function normalize_text(value) {
  return String(value || "").trim().toLowerCase();
}
