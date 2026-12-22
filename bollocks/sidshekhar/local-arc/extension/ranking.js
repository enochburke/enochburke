const source_priority = {tab: 3, favorite: 2, history: 1};
const direct_match_score = 310;

// Read live tabs on every request. Only the history candidates are cached.
async function get_search_items(query, allow_completion = false, scope = {}) {
  const text = query.trim();
  if (!text) return [];
  const key = normalize_text(text);
  const fuzzy = /^[a-z0-9]{3,24}$/.test(key);
  const [tabs, history] = await Promise.all([
    chrome.tabs.query(tab_query(scope)),
    history_candidates(key, fuzzy, scope)
  ]);
  const pages = collect_pages(tabs, history, scope);
  const candidates = [];
  const hosts = new Set();
  for (const page of pages.values()) {
    const relevance = match_page(page, key, fuzzy);
    if (!relevance) continue;
    page.direct = relevance >= direct_match_score;
    page.fuzzy = relevance === 60;
    page.score = relevance + usage_bonus(page);
    candidates.push(page);
    if (page.host) hosts.add(page.host);
  }
  const bonuses = await get_choice_bonuses(hosts);
  for (const page of candidates) {
    page.score += bonuses.get(page.host) || 0;
    if (page.fuzzy) page.score = Math.min(190, page.score);
  }
  const matches = group_site_matches(candidates, key).sort(compare_matches);

  const results = matches.map(page => page.item);
  const search = {kind: "search", title: text, query: text};
  if (allow_completion && text === query) {
    const destination = inline_destination(text, matches[0], pages);
    if (destination) {
      const rest = remaining_matches(matches, destination);
      // Keep searching for the literal input immediately accessible with ↓.
      return [destination, search, ...rest].slice(0, max_search_results);
    }
  }
  if (looks_like_url(text)) {
    const url = normalize_input_url(text);
    const exact = pages.get(canonical_url(url));
    const destination = exact?.item.kind === "tab" ? exact.item : {kind: "url", title: text, url};
    return [destination, search, ...remaining_matches(matches, destination)].slice(0, max_search_results);
  }

  // Weak and fuzzy matches should never silently take over a web search.
  const search_index = /\s/.test(text) ? 0 : matches.findIndex(page => !page.direct);
  const position = search_index < 0 ? results.length : search_index;
  results.splice(Math.min(3, position), 0, search);
  return results.slice(0, max_search_results);
}

// Only direct matches compete for the default action. Usage and learned
// preferences break ties within a source, never across sources.
function compare_matches(first, second) {
  if (first.direct !== second.direct) return first.direct ? -1 : 1;
  if (first.direct) {
    const priority = source_priority[second.item.kind] - source_priority[first.item.kind];
    if (priority) return priority;
  }
  return second.score - first.score;
}

function prefer_site_match(candidate, current) {
  // History timestamps are merged into last_used. Only last_accessed
  // describes when this particular browser tab was in the foreground.
  if (candidate.direct && current.direct && candidate.item.kind === "tab" && current.item.kind === "tab") {
    const activity = candidate.item.last_accessed - current.item.last_accessed;
    if (activity) return activity > 0;
  }
  return compare_matches(candidate, current) < 0;
}

// Keep a single destination for a site lookup. A more specific title,
// path or phrase still searches individual pages, including saved deep links.
function group_site_matches(candidates, key) {
  const prefix = key.replace(/^https?:\/\//, "");
  if (!/^[a-z0-9.-]+$/.test(prefix)) return candidates;
  const winners = new Map();
  for (const page of candidates) {
    if (!page.host) continue;
    const site = site_name(page);
    if (prefix.length > 3 && !site.startsWith(prefix) && !page.host.startsWith(prefix) &&
        !site.split(".").some(label => label.startsWith(prefix))) continue;
    page.group = site;
    const winner = winners.get(site);
    if (!winner || prefer_site_match(page, winner)) {
      winners.set(site, page);
    }
  }
  return candidates.filter(page => !page.group || winners.get(page.group) === page);
}

function site_name(page) {
  const domain = page.host.replace(/^www\./, "");
  // Google's app and product pages use different hosts. Group for display
  // only, without changing URLs, account paths or Container routing.
  if (domain === "mail.google.com" || domain === "googlemail.com") return "gmail.com";
  if (domain === "workspace.google.com") {
    const path = new URL(page.item.url).pathname;
    if (/^\/gmail(?:\/|$)/.test(path)) return "gmail.com";
    const product = path.match(/\/products\/([a-z]+)(?:\/|$)/);
    if (product) return product[1] === "gmail" ? "gmail.com" : product[1] + ".google.com";
  }
  return domain;
}

function remaining_matches(matches, destination) {
  const site = site_name(make_page(destination));
  const url = canonical_url(destination.url);
  return matches.filter(page => page.group !== site && canonical_url(page.item.url) !== url)
    .map(page => page.item);
}

function tab_query(scope) {
  return scope.window_id === undefined ? {} : {windowId: scope.window_id};
}

function visible_tab(tab, scope) {
  return tab.id && !tab.incognito && tab.url && !tab.url.startsWith(chrome.runtime.getURL("")) &&
    (scope.window_id === undefined || tab.windowId === scope.window_id) &&
    (!scope.tab_ids || scope.tab_ids.has(tab.id));
}

function collect_pages(tabs, history, scope = {}) {
  const pages = new Map();
  for (const tab of tabs) {
    if (!visible_tab(tab, scope)) continue;
    const key = canonical_url(tab.url);
    const existing = pages.get(key);
    // Keep all tab IDs. Only the most recent one gets the exact-address shortcut.
    const page = make_page(create_tab_item(tab));
    if (existing && existing.last_used >= page.last_used) pages.set(tab.id, page);
    else {
      if (existing) pages.set(existing.item.tab_id, existing);
      pages.set(key, page);
    }
  }
  for (const favorite of scope.favorites || []) {
    const key = canonical_url(favorite.url);
    const page = pages.get(key) || make_page({...favorite, kind: "favorite"});
    page.favorite_title = favorite.title;
    page.item.favorite = true;
    pages.set(key, page);
  }
  for (const visit of history) {
    if (!is_web_url(visit.url)) continue;
    const key = canonical_url(visit.url);
    if (!pages.has(key)) pages.set(key, make_page(create_history_item(visit)));
    const page = pages.get(key);
    // Preserve the action to switch to an existing tab even when its
    // corresponding history record has many more visits.
    page.visits = Math.max(page.visits, visit.visitCount || 0);
    page.last_used = Math.max(page.last_used, visit.lastVisitTime || 0);
  }
  return pages;
}

function canonical_url(url) {
  try {
    return new URL(url).href;
  } catch {
    return url;
  }
}

function make_page(item) {
  const host = is_web_url(item.url) ? new URL(item.url).hostname : "";
  return {item, host, visits: 0, last_used: item.last_accessed || 0};
}

function match_page(page, key, fuzzy) {
  const domain = page.host.replace(/^www\./, "");
  const title = normalize_text(page.item.title);
  const saved_title = normalize_text(page.favorite_title);
  if (domain === key || title === key || saved_title === key) return 520;
  if (domain.startsWith(key) || page.host.startsWith(key)) return 410;
  // A Gmail tab can have only a thread subject and a mail.google.com URL.
  if (domain === "mail.google.com" && site_name(page).startsWith(key)) return 410;
  if (saved_title && (saved_title.startsWith(key) || saved_title.split(/\s+/).includes(key))) return direct_match_score;
  // A past query whose title starts with the input is a suggestion, not
  // permission to open an unrelated history page when Enter is pressed.
  if (title.startsWith(key) && page.item.kind !== "history") return direct_match_score;
  if (domain.includes(key)) return 245;
  if (title.includes(key) || saved_title.includes(key)) return 210;
  const url = normalize_text(page.item.url);
  if (url.includes(key)) return 130;
  if (key.includes(" ") && key.split(/\s+/).every(word => title.includes(word) || domain.includes(word))) return 120;
  if (fuzzy && (compact_match(domain, key) || compact_match(title, key))) return 60;
  return 0;
}

function compact_match(text, key) {
  // A short subsequence handles "gthb" without rewarding scattered
  // letters across an entire page title.
  for (let start = 0; start < Math.min(text.length, 120); start++) {
    if (text[start] !== key[0]) continue;
    let matched = 1;
    for (let i = start + 1; i < Math.min(text.length, start + 2 * key.length + 2); i++) {
      if (text[i] === key[matched]) matched++;
      if (matched === key.length) return true;
    }
  }
  return false;
}

function usage_bonus(page) {
  const age = Math.max(0, Date.now() - page.last_used);
  const recency = page.last_used ? 30 / (1 + age / 86400000) : 0;
  const frequency = Math.min(65, Math.log2(1 + page.visits) * 10);
  return recency + frequency;
}
