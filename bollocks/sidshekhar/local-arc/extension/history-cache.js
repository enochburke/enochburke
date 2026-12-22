// The worker shares a short-lived snapshot across bars. No queries or history
// records go into extension storage. A cold worker starts with an empty cache.
const recent_limit = 512;
const query_limit = 32;
const older_limit = 512;
const cache_lifetime = 30000;
let history_cache = null;

function clear_history_cache() {
  if (!history_cache) return;
  clearTimeout(history_cache.timer);
  history_cache = null;
  chrome.history.onVisited.removeListener(clear_history_cache);
}

function current_history() {
  if (history_cache && Date.now() < history_cache.expires) return history_cache;
  clear_history_cache();
  const cache = {
    expires: Date.now() + cache_lifetime,
    timer: setTimeout(clear_history_cache, cache_lifetime),
    queries: new Map(),
    older_count: 0,
  };
  history_cache = cache;
  // Subscribe only for the life of the snapshot. No need to listen to every
  // navigation when the user hasn't opened Local Arc.
  chrome.history.onVisited.addListener(clear_history_cache);
  cache.recent = chrome.history.search({text: "", startTime: 0, maxResults: recent_limit})
    .then(function index_history(visits) {
      const records = visits.filter(eligible_record).map(function index_visit(visit) {
        return {visit, text: normalize_text(visit.title) + "\n" + normalize_text(visit.url)};
      });
      cache.ready = true;
      return {records, complete: visits.length < recent_limit && records.length === visits.length};
    }).catch(function unavailable() {
      return {records: [], complete: false};
    });
  return cache;
}

function eligible_record(visit) {
  return visit.url?.length <= 4096 && (visit.title?.length || 0) <= 1024 && is_web_url(visit.url);
}

async function history_candidates(key, fuzzy, scope) {
  const cache = current_history();
  // A cold profile can take seconds even for the bounded snapshot.
  if (scope.recent_only && !cache.ready) {
    scope.more_history = true;
    return [];
  }
  const {records, complete} = await cache.recent;
  if (history_cache !== cache) return [];
  const direct = [];
  const recent = [];
  for (let i = 0; i < records.length; i++) {
    const {visit, text} = records[i];
    if (fuzzy && i < 250) recent.push(visit);
    if (direct.length < 100 && text.includes(key)) direct.push(visit);
  }
  // Broad prefixes already have a full set of recent candidates. For sparse
  // matches retain access to older history, including multi-word searches.
  if (direct.length < 100 && (!complete || /\s/.test(key))) {
    // Cached results are cheap, but never queue a disk search for every prefix.
    if (scope.recent_only && !cache.queries.get(key)?.ready) {
      scope.more_history = true;
      return [...direct, ...recent];
    }
    const older = await older_matches(cache, key);
    if (history_cache !== cache) return [];
    return [...older, ...direct, ...recent];
  }
  return [...direct, ...recent];
}

async function older_matches(cache, key) {
  if (cache.queries.has(key)) return (await cache.queries.get(key).promise) || [];
  const lookup = {
    promise: chrome.history.search({text: key, startTime: 0, maxResults: 100}).catch(() => null),
    size: 0,
  };
  const reusable = key.length <= 100 && /^[a-z0-9.-]+$/.test(key);
  // Store the promise to coalesce concurrent requests for the same prefix.
  if (reusable) {
    if (cache.queries.size >= query_limit) {
      const oldest = cache.queries.keys().next().value;
      cache.older_count -= cache.queries.get(oldest).size;
      cache.queries.delete(oldest);
    }
    cache.queries.set(key, lookup);
  }
  const visits = await lookup.promise;
  if (cache.queries.get(key) === lookup) {
    if (!visits || cache.older_count + visits.length > older_limit || !visits.every(eligible_record)) {
      cache.queries.delete(key);
    } else {
      lookup.ready = true;
      lookup.size = visits.length;
      cache.older_count += visits.length;
    }
  }
  return visits || [];
}
