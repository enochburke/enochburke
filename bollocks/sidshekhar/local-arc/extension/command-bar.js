const default_placeholder = "Search or enter URL";
const site_search_placeholder = "Search...";

const site_search_providers = [
  {
    key: "youtube",
    name: "YouTube",
    icon: "▶",
    build_url: function build_youtube_url(query) {
      return `https://www.youtube.com/results?search_query=${encodeURIComponent(query)}`;
    },
  },
  {
    key: "amazon",
    name: "Amazon",
    icon: "a",
    build_url: function build_amazon_url(query) {
      return `https://www.amazon.com/s?k=${encodeURIComponent(query)}`;
    },
  },
  {
    key: "wikipedia",
    name: "Wikipedia",
    icon: "W",
    build_url: function build_wikipedia_url(query) {
      return `https://en.wikipedia.org/w/index.php?search=${encodeURIComponent(query)}`;
    },
  },
  {
    key: "x",
    aliases: ["twitter"],
    name: "X",
    icon: "𝕏",
    build_url: function build_x_url(query) {
      return `https://x.com/search?q=${encodeURIComponent(query)}`;
    },
  },
  {
    key: "spotify",
    name: "Spotify",
    icon: "♬",
    build_url: function build_spotify_url(query) {
      return `https://open.spotify.com/search/${encodeURIComponent(query)}`;
    },
  },
];

// The same page is shown in an iframe on normal web pages and as the toolbar popup on pages
// that don't allow extensions to inject content, such as chrome:// pages and the New Tab page.
const is_popup = window.parent === window;

const overlay_element = document.getElementById("arc-command-bar-overlay");
const command_bar_element = document.getElementById("arc-command-bar");
const input_element = document.getElementById("arc-command-bar-search-input");
const results_element = document.getElementById("arc-command-bar-results");
const site_search_badge_element = document.getElementById("arc-command-bar-site-badge");

const preview_element = document.getElementById("inline-preview");
const prefix_element = document.getElementById("typed-prefix");
const suffix_element = document.getElementById("inline-suffix");

// Five visible rows plus a buffer above and below the viewport.
const row_step = 54;
const window_size = 10;
let first_row = 0;
let rendered_request_id = 0;
let pending_results = null;
let history_timer;
let locked_request = -1;
let state = {
  is_open: false,
  completion: "",
  allow_completion: false,
  query: "",
  results: [],
  selected_index: 0,
  site_search_provider: null,
  request_id: 0,
};

initialize_command_bar();

function initialize_command_bar() {
  document.documentElement.classList.toggle("is-popup", is_popup);
  overlay_element.addEventListener("mousedown", handle_overlay_mouse_down);
  command_bar_element.addEventListener("mousedown", keep_focus_in_input);
  results_element.style.setProperty("--row-step", row_step + "px");
  results_element.addEventListener("pointerdown", function lock_selection() {
    locked_request = state.request_id;
  });
  results_element.addEventListener("scroll", render_scroll_window, {passive: true});
  input_element.addEventListener("input", handle_input);
  input_element.addEventListener("pointerdown", dismiss_completion);
  input_element.addEventListener("compositionstart", dismiss_completion);
  input_element.addEventListener("scroll", handle_input_scroll);
  document.addEventListener("keydown", handle_key_down);
  window.addEventListener("message", handle_window_message);

  if (is_popup) {
    chrome.runtime.onMessage.addListener(handle_runtime_message);
  }

  open_command_bar();
}

function handle_window_message(event) {
  // Only the content script in the embedding page decides when the command bar opens and closes.
  if (is_popup || event.source !== window.parent || !event.data?.token || event.data.token !== location.hash.slice(1)) {
    return;
  }

  if (event.data.type === "local_bar_glass" && event.ports[0]) {
    const port = event.ports[0];
    const observer = new ResizeObserver(function update_glass() {
      const {x, y, width, height} = command_bar_element.getBoundingClientRect();
      port.postMessage({x, y, width, height});
    });
    observer.observe(overlay_element);
    observer.observe(command_bar_element, {box:"border-box"});
    return;
  }

  if (event.data?.type === "arc_command_bar_open") {
    open_command_bar();
    return;
  }

  if (event.data?.type === "arc_command_bar_close") {
    hide_command_bar();
  }
}

function handle_runtime_message(message) {
  if (message.type === "arc_command_bar_close_popup") {
    window.close();
  }
}

async function open_command_bar() {
  reset_state(true);
  document.body.hidden = false;
  reset_input();
  render_results();
  focus_input();

  pending_results = load_recent_tabs();
  await pending_results;
}

async function close_command_bar() {
  if (!state.is_open) {
    return;
  }

  hide_command_bar();

  if (is_popup) {
    window.close();
    return;
  }

  try {
    await send_message({
      type: "arc_command_bar_close",
    });
  } catch (error) {
    console.error("Local Arc could not close.", error);
  }
}

function hide_command_bar() {
  reset_state(false);
  document.body.hidden = true;
  reset_input();
  render_results();
}

function reset_state(is_open) {
  clearTimeout(history_timer);
  state = {
    ...state,
    is_open,
    query: "",
    results: [],
    selected_index: 0,
    site_search_provider: null,
  };
}

function reset_input() {
  document.getElementById("bar-error").hidden = true;
  dismiss_completion();
  input_element.value = "";
  input_element.placeholder = default_placeholder;
  update_site_search_badge();
}

function focus_input() {
  input_element.focus({
    preventScroll: true,
  });
}

// Clicking anywhere inside the panel keeps the cursor in the search input, so keyboard
// navigation keeps working after a mouse click.
function keep_focus_in_input(event) {
  event.stopPropagation();

  if (event.target !== input_element) {
    event.preventDefault();
  }
}

function handle_overlay_mouse_down(event) {
  if (event.target === event.currentTarget) {
    close_command_bar();
  }
}

// Draw just the suffix above the input. Native text, selection, undo and
// composition always operate on exactly what the user typed.
function update_preview() {
  const {completion, query} = state;
  const ready = completion && state.allow_completion && state.selected_index === 0 &&
    completion.length > query.length && completion.toLowerCase().startsWith(query.toLowerCase()) &&
    input_element.value === query && input_element.selectionStart === query.length &&
    input_element.selectionEnd === query.length && !input_element.scrollLeft;
  preview_element.hidden = !ready;
  if (ready) {
    prefix_element.textContent = query;
    suffix_element.textContent = completion.slice(query.length);
  }
}

function dismiss_completion() {
  state.allow_completion = false;
  state.completion = "";
  preview_element.hidden = true;
  prefix_element.textContent = "";
  suffix_element.textContent = "";
}

function handle_input_scroll() {
  if (input_element.scrollLeft) dismiss_completion();
}

async function handle_input(event) {
  document.getElementById("bar-error").hidden = true;
  const length = input_element.value.length;
  state.allow_completion = event?.inputType === "insertText" && !event.isComposing &&
    !state.site_search_provider && length >= 2 &&
    input_element.selectionStart === length && input_element.selectionEnd === length;
  // Keep the previous rows painted until the latest lookup can replace them in one pass.
  pending_results = refresh_results();
  await pending_results;
}

async function refresh_results() {
  const query = input_element.value;

  state = {
    ...state,
    query,
    selected_index: 0,
  };

  // Retain a still-matching suffix between consecutive keystrokes.
  update_preview();
  if (state.site_search_provider) {
    render_site_search_results();
    return;
  }

  if (!query.trim()) {
    await load_recent_tabs();
    return;
  }

  await search_items(query);
}

async function load_recent_tabs() {
  const request_id = start_request();
  const {items} = await request_items({
    type: "arc_command_bar_recent_tabs",
  });

  if (!is_latest_request(request_id) || state.query.trim() || state.site_search_provider) {
    return;
  }

  show_results(items);
}

async function search_items(query) {
  const request_id = start_request();
  const message = {
    type: "arc_command_bar_search",
    query,
    allow_completion: state.allow_completion,
  };
  const {items, more_history} = await request_items({...message, recent_only: true});

  if (!is_latest_request(request_id) || state.site_search_provider) {
    return;
  }

  show_matches(items);
  if (!more_history) return;

  // Older history is optional. Never include it in the promise Enter waits for.
  history_timer = setTimeout(async function refine_results() {
    if (!can_refine(request_id)) return;
    const response = await request_items(message);
    if (!can_refine(request_id) || !response.items.length) return;
    if (JSON.stringify(response.items) !== JSON.stringify(items)) show_matches(response.items);
  }, 180);
}

function can_refine(request_id) {
  return is_latest_request(request_id) && locked_request !== request_id && !results_element.scrollTop;
}

function show_matches(items) {
  state.completion = items[0]?.completion || "";
  update_preview();
  show_results(items);
}

// Each request gets an id so a slow response can't overwrite the results of a newer one.
function start_request() {
  clearTimeout(history_timer);
  const request_id = state.request_id + 1;

  state = {
    ...state,
    request_id,
  };

  return request_id;
}

function is_latest_request(request_id) {
  return state.is_open && state.request_id === request_id;
}

async function request_items(message) {
  const request_id = state.request_id;
  try {
    const response = await send_message(message);
    if (!is_latest_request(request_id)) return {items: []};
    const label = document.getElementById("space-label");
    label.textContent = response.space_name || "";
    label.hidden = !response.space_name;

    return {items: response.items || [], more_history: response.more_history};
  } catch (error) {
    console.error("Local Arc could not load results.", error);

    return {items: []};
  }
}

function show_results(items) {
  state = {
    ...state,
    results: items,
    selected_index: 0,
  };

  render_results();
}

function handle_key_down(event) {
  if (!state.is_open || event.isComposing) {
    return;
  }

  if (["ArrowRight", "End"].includes(event.key) && !preview_element.hidden &&
      !event.metaKey && !event.ctrlKey && !event.altKey && !event.shiftKey) {
    event.preventDefault();
    const request_id = state.request_id;
    accept_completion(request_id);
    return;
  }

  if (["ArrowLeft", "ArrowRight", "Home", "End"].includes(event.key)) dismiss_completion();

  if (event.key === "Escape") {
    event.preventDefault();
    close_command_bar();
    return;
  }

  if (event.key === "Backspace" && should_exit_site_search()) {
    event.preventDefault();
    exit_site_search();
    return;
  }

  if (event.key === "ArrowDown") {
    event.preventDefault();
    move_after_lookup(1);
    return;
  }

  if (event.key === "ArrowUp") {
    event.preventDefault();
    move_after_lookup(-1);
    return;
  }

  if (event.key === "Enter") {
    event.preventDefault();
    activate_selected_item();
    return;
  }

  if (event.key === "Tab") {
    // Tab never moves focus out of the search input; it only starts a site search.
    event.preventDefault();
    maybe_start_site_search();
  }
}

async function accept_completion(request_id) {
  await pending_results;
  if (!is_latest_request(request_id) || preview_element.hidden) return;
  const destination = state.results[0];
  if (!destination?.completion) return;
  // Keep the true host when the visual suggestion omitted a leading www.
  const host = new URL(destination.url).hostname;
  input_element.value = /^https:\/\//i.test(state.query) ? "https://" + host : host;
  await handle_input();
}

function should_exit_site_search() {
  return Boolean(state.site_search_provider) && input_element.value.length === 0;
}

function exit_site_search() {
  state = {
    ...state,
    query: "",
    results: [],
    selected_index: 0,
    site_search_provider: null,
  };

  reset_input();
  pending_results = load_recent_tabs();
}

// Arrow presses immediately after typing belong to the new results, just
// like Enter. A response for an older query must never move the selection.
async function move_after_lookup(delta) {
  locked_request = state.request_id;
  const request_id = state.request_id;
  await pending_results;
  if (!is_latest_request(request_id)) return;
  move_selection(delta);
}

function move_selection(delta) {
  if (!state.results.length) {
    return;
  }

  const last_index = state.results.length - 1;
  const selected_index = state.selected_index + delta;

  state = {
    ...state,
    selected_index: Math.max(0, Math.min(last_index, selected_index)),
  };

  update_preview();
  if (!row_is_rendered(state.selected_index)) {
    results_element.scrollTop = Math.max(0, state.selected_index - 2) * row_step;
    render_scroll_window();
  }
  update_selected_result_elements();
  scroll_selected_result_into_view();
}

function maybe_start_site_search() {
  if (state.site_search_provider) {
    return;
  }

  const provider = get_matching_site_search_provider(state.query);

  if (!provider) {
    return;
  }

  state = {
    ...state,
    site_search_provider: provider,
    query: "",
    results: [],
    selected_index: 0,
  };

  dismiss_completion();
  start_request();
  pending_results = null;
  input_element.value = "";
  input_element.placeholder = site_search_placeholder;
  update_site_search_badge();
  render_site_search_results();
}

function get_matching_site_search_provider(query) {
  const normalized_query = query.trim().toLowerCase();

  if (!normalized_query) {
    return null;
  }

  return (
    site_search_providers.find(function provider_matches(provider) {
      const aliases = provider.aliases || [];

      return (
        provider.key.startsWith(normalized_query) ||
        aliases.some(function alias_matches(alias) {
          return alias.startsWith(normalized_query);
        })
      );
    }) || null
  );
}

function render_site_search_results() {
  const query = state.query.trim();
  const provider = state.site_search_provider;

  if (!provider) {
    return;
  }

  const title = query
    ? `${provider.name}: ${query}`
    : `Search ${provider.name}`;

  show_results([
    {
      kind: "site-search",
      title,
      query,
      url: provider.build_url(query),
      provider_name: provider.name,
      provider_icon: provider.icon,
    },
  ]);
}

function update_site_search_badge() {
  const provider = state.site_search_provider;

  if (!provider) {
    site_search_badge_element.hidden = true;
    site_search_badge_element.textContent = "";
    return;
  }

  site_search_badge_element.hidden = false;
  site_search_badge_element.textContent = provider.name;
}

function render_results() {
  const fragment = document.createDocumentFragment();
  rendered_request_id = state.request_id;
  first_row = 0;
  const count = Math.min(window_size, state.results.length);
  for (let index = 0; index < count; index++) {
    fragment.append(create_result_element(state.results[index], index));
  }

  // Change both spacers, the contents and the target height in one paint.
  results_element.style.setProperty("--rows", String(Math.min(6, state.results.length)));
  update_spacers();
  results_element.replaceChildren(fragment);
  results_element.scrollTop = 0;
  update_active_descendant();
}

function row_is_rendered(index) {
  return index >= first_row && index < first_row + window_size;
}

function update_spacers() {
  const remaining = Math.max(0, state.results.length - first_row - window_size);
  results_element.style.setProperty("--before", first_row * row_step + "px");
  results_element.style.setProperty("--after", remaining * row_step + "px");
}

function render_scroll_window() {
  if (state.results.length <= window_size) return;
  const offset = Math.floor(results_element.scrollTop / row_step);
  const next = Math.max(0, Math.min(offset - 2, state.results.length - window_size));
  if (next === first_row) return;

  // Keep overlapping rows and loaded favicons attached while scrolling.
  const previous = first_row;
  first_row = next;
  const delta = Math.min(window_size, Math.abs(next - previous));
  const fragment = document.createDocumentFragment();
  const start = next > previous ? next + window_size - delta : next;
  for (let index = start; index < start + delta; index++) {
    fragment.append(create_result_element(state.results[index], index));
  }
  update_spacers();
  if (next > previous) {
    results_element.append(fragment);
    for (let i = 0; i < delta; i++) results_element.firstElementChild.remove();
  } else {
    results_element.prepend(fragment);
    for (let i = 0; i < delta; i++) results_element.lastElementChild.remove();
  }
  update_active_descendant();
}

function create_result_element(item, index) {
  const result_element = document.createElement("button");
  result_element.type = "button";
  result_element.id = get_result_element_id(index);
  result_element.tabIndex = -1;
  result_element.className = "arc-command-bar-result";
  result_element.setAttribute("role", "option");
  result_element.setAttribute("aria-selected", String(index === state.selected_index));
  result_element.setAttribute("aria-posinset", String(index + 1));
  result_element.setAttribute("aria-setsize", String(state.results.length));
  const request_id = rendered_request_id;
  result_element.addEventListener("click", function handle_click() {
    if (is_latest_request(request_id)) activate_item(item);
  });

  const title_element = document.createElement("span");
  title_element.className = "arc-command-bar-result-title";
  title_element.textContent = get_result_title(item);

  result_element.append(create_result_icon(item), title_element);

  const subtitle = get_result_subtitle(item);

  if (subtitle) {
    const subtitle_element = document.createElement("span");
    subtitle_element.className = "arc-command-bar-result-subtitle";
    subtitle_element.textContent = subtitle;
    result_element.append(subtitle_element);
  }

  const action = create_result_action(item);
  if (action) result_element.append(action);

  return result_element;
}

function get_result_element_id(index) {
  return `arc-command-bar-result-${index}`;
}

function create_result_icon(item) {
  if (item.kind === "search") {
    return create_icon_from_template("arc-command-bar-search-icon-template");
  }

  if (item.kind === "url") {
    return create_icon_from_template("arc-command-bar-globe-icon-template");
  }

  if (item.kind === "site-search") {
    return create_symbol_icon(item.provider_icon || "⌕");
  }

  if (item.kind === "favorite" || item.favorite) {
    const icon = document.createElement("span");
    icon.className = "arc-command-bar-favicon favorite-icon";
    icon.textContent = [...item.title][0]?.toUpperCase() || "";
    show_site_icon(icon, item.url);
    return icon;
  }

  const favicon_url = get_favicon_url(item.url);

  if (!favicon_url) {
    return create_icon_from_template("arc-command-bar-globe-icon-template");
  }

  const icon_element = document.createElement("img");
  icon_element.className = "arc-command-bar-favicon";
  icon_element.alt = "";
  icon_element.src = favicon_url;
  icon_element.addEventListener("error", function handle_favicon_error() {
    icon_element.replaceWith(create_icon_from_template("arc-command-bar-globe-icon-template"));
  });

  return icon_element;
}

function create_icon_from_template(template_id) {
  return document.getElementById(template_id).content.firstElementChild.cloneNode(true);
}

function create_symbol_icon(symbol) {
  const icon_element = document.createElement("span");
  icon_element.className = "arc-command-bar-symbol-icon arc-command-bar-symbol-icon-site";
  icon_element.textContent = symbol;
  icon_element.setAttribute("aria-hidden", "true");

  return icon_element;
}

function create_result_action(item) {
  const labels = {
    space: "Switch Space",
    restore: "Restore pin",
    choose: "Open here",
    favorite: "Favorite",
    setup: "Set up",
    tab: "Switch to Tab",
    history: "History",
    search: "Search web",
    "site-search": "Search site",
    url: "Open URL",
  };
  if (!labels[item.kind]) return null;
  const action_element = document.createElement("span");
  action_element.className = "arc-command-bar-result-action";

  const label_element = document.createElement("span");
  label_element.className = "arc-command-bar-action-label";
  label_element.textContent = labels[item.kind];

  action_element.append(label_element);
  if (item.kind === "tab") action_element.append(create_icon_from_template("arc-command-bar-arrow-icon-template"));

  return action_element;
}

// Favicons come from Chrome's local favicon cache, so no browsing data leaves the device.
function get_favicon_url(url) {
  if (!url) {
    return "";
  }

  const favicon_url = new URL(chrome.runtime.getURL("/_favicon/"));
  favicon_url.searchParams.set("pageUrl", url);
  favicon_url.searchParams.set("size", "32");

  return favicon_url.href;
}

function get_result_title(item) {
  if (item.kind === "search") {
    return item.title;
  }

  return item.title || item.url || "";
}

function get_result_subtitle(item) {
  if (!state.query.trim()) return "";
  if (item.kind !== "tab" && item.kind !== "history") return "";
  const host = get_display_domain(item.url);
  return item.title.toLowerCase().includes(host) ? "" : host;
}

function get_display_domain(url) {
  try {
    return new URL(url).hostname.replace(/^www\./, "");
  } catch (error) {
    return "";
  }
}

function update_selected_result_elements() {
  const result_elements = [...results_element.querySelectorAll(".arc-command-bar-result")];

  result_elements.forEach(function update_result_element(result_element, index) {
    result_element.setAttribute("aria-selected", String(first_row + index === state.selected_index));
  });

  update_active_descendant();
}

function update_active_descendant() {
  if (!state.results.length || !row_is_rendered(state.selected_index)) {
    input_element.removeAttribute("aria-activedescendant");
    return;
  }

  input_element.setAttribute("aria-activedescendant", get_result_element_id(state.selected_index));
}

function scroll_selected_result_into_view() {
  const selected_element = results_element.querySelector('.arc-command-bar-result[aria-selected="true"]');

  selected_element?.scrollIntoView({
    block: "nearest",
  });
}

async function activate_selected_item() {
  locked_request = state.request_id;
  const request_id = state.request_id;
  await pending_results;
  if (!is_latest_request(request_id)) return;
  const selected_item = state.results[state.selected_index];

  if (!selected_item) {
    return;
  }

  await activate_item(selected_item);
}

async function activate_item(item) {
  locked_request = state.request_id;
  if (item.kind === "restore") {
    // Opening from the overlay keeps the website's Brave partition. The
    // launcher verifies its own marker before it can display favorites.
    window.open(chrome.runtime.getURL("space.html#pair"), "_blank", "noopener,noreferrer");
    await close_command_bar();
    return;
  }
  if (item.kind === "site-search" && !item.query.trim()) {
    focus_input();
    return;
  }

  try {
    const response = await send_message({
      type: "arc_command_bar_activate",
      item,
    });
    if (response.choices) {
      dismiss_completion();
      document.getElementById("space-label").textContent = "Choose Space";
      show_results(response.choices);
      return;
    }
  } catch (error) {
    const alert = document.getElementById("bar-error");
    alert.textContent = error.message;
    alert.hidden = false;
    return;
  }

  hide_command_bar();
  if (is_popup) {
    window.close();
  }
}

async function send_message(message) {
  const marker = typeof space_marker === "function" ? space_marker() : null;
  const response = await chrome.runtime.sendMessage({...message, marker, host_token: location.hash.slice(1)});

  if (!response?.ok) {
    throw new Error(response?.error || "Command bar request failed.");
  }

  return response;
}
