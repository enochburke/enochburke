// A completion is a destination, not the URL of the page that suggested it.
// Only offer a matching HTTPS host. Never append a path, query, port or hash.
function inline_destination(query, winner, pages) {
  // Completion may refine the winning destination, never promote a runner-up.
  if (!winner) return null;
  const prefix = query.replace(/^https:\/\//i, "");
  if (!/^[a-z0-9][a-z0-9.-]+$/i.test(prefix)) return null;
  const key = prefix.toLowerCase();
  // An already complete address must not turn into a different domain.
  if (/\.[a-z]{2,}$/i.test(key) && !/^www\.[^.]+$/i.test(key)) return null;

  const {host, item} = winner;
  if (!host || !host.includes(".") || host.length > 80 || host.includes("xn--")) return null;
  const display = key.startsWith("www.") ? host : host.replace(/^www\./, "");
  if (!display.startsWith(key) || display.length <= key.length) return null;
  const parsed = new URL(item.url);
  if (parsed.protocol !== "https:" || parsed.port || /^\d+\.\d+\.\d+\.\d+$/.test(host)) return null;
  const url = parsed.origin + "/";
  // A synthetic homepage must not replace the selected tab or saved path.
  if (item.kind !== "history" && parsed.href !== url) return null;
  const existing = pages.get(url)?.item;
  const target = existing && existing.kind !== "history" ? existing : {kind: "url", title: host, url};
  return {...target, completion: query + display.slice(prefix.length)};
}
