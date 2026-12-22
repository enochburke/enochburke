// Only count sites explicitly opened or focused from the bar. Hash the
// hostname, never the typed text, path, or query. These are local hints,
// not identifiers to share, and known domains could still be guessed.
const preference_limit = 128;
const preference_lifetime = 30 * 86400000;
let preference_queue = Promise.resolve();

chrome.history.onVisitRemoved.addListener(function forget_removed_sites(change) {
  clear_history_cache();
  queue_preference_update(async function forget(entries) {
    if (change.allHistory) return [];
    const removed = new Set(await Promise.all([...new Set(change.urls
      .filter(is_web_url).map(url => new URL(url).hostname))].map(site_key)));
    return entries.filter(entry => !removed.has(entry.key));
  });
});

function remember_choice(item) {
  if (!["tab", "history", "url"].includes(item.kind) || !is_web_url(item.url)) return;
  return queue_preference_update(async function remember(entries) {
    const key = await site_key(new URL(item.url).hostname);
    const count = entries.find(entry => entry.key === key)?.count || 0;
    const updated = {key, count: Math.min(count + 1, 20), time: Date.now()};
    return [updated, ...entries.filter(entry => entry.key !== key)].slice(0, preference_limit);
  });
}

// Serialize updates from different windows and keep ranking optional if
// local storage is unavailable. No writes happen during a search.
function queue_preference_update(update) {
  preference_queue = preference_queue.then(async function save() {
    const entries = await read_choices();
    const choices = await update(entries);
    if (choices.length) await chrome.storage.local.set({choices});
    else await chrome.storage.local.remove("choices");
  }).catch(function handle_storage_error() {
    console.warn("Local Arc could not save local ranking preferences.");
  });
  return preference_queue;
}

async function read_choices() {
  const {choices = []} = await chrome.storage.local.get("choices");
  return choices.filter(entry => Date.now() - entry.time < preference_lifetime);
}

async function get_choice_bonuses(hosts) {
  const bonuses = new Map();
  try {
    const choices = await read_choices();
    if (!choices.length) return bonuses;
    const index = new Map(choices.map(entry => [entry.key, entry]));
    await Promise.all([...hosts].map(async function set_bonus(host) {
      const entry = index.get(await site_key(host));
      if (!entry) return;
      const freshness = 1 - (Date.now() - entry.time) / preference_lifetime;
      bonuses.set(host, 38 * Math.log2(entry.count + 1) * freshness);
    }));
  } catch {
    // History and tabs are enough for the bar to operate.
  }
  return bonuses;
}

async function site_key(host) {
  const digest = await crypto.subtle.digest("SHA-256", new TextEncoder().encode(host));
  return [...new Uint8Array(digest)].map(byte => byte.toString(16).padStart(2, "0")).join("");
}
