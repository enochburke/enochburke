/**
 * Service worker for the installed app (PWA). It keeps the app's own code and icons so it opens
 * instantly, and shows a small "offline" page when the server can't be reached. Pages and API
 * answers are never cached: the feed is per profile and always comes fresh from the server.
 */
import { version } from '$app/env';
import { assets, immutable } from '$app/manifest';
import { self as sw } from '$app/service-worker';

const CACHE = `solosubs-${version}`;
const ASSETS = new Set(
	[...immutable, ...assets]
		.map((a) => '/' + a.path.replace(/^\//, ''))
		.filter((p) => !p.endsWith('.txt'))
);

sw.addEventListener('install', (event) => {
	event.waitUntil(
		caches
			.open(CACHE)
			.then((c) => c.addAll([...ASSETS]))
			.then(() => sw.skipWaiting())
	);
});

sw.addEventListener('activate', (event) => {
	event.waitUntil(
		caches
			.keys()
			.then((keys) => Promise.all(keys.filter((k) => k !== CACHE).map((k) => caches.delete(k))))
			.then(() => sw.clients.claim())
	);
});

const OFFLINE = `<!doctype html><html lang="en" class="dark"><head><meta charset="utf-8">
<meta name="viewport" content="width=device-width, initial-scale=1"><title>SoloSubs: offline</title>
<style>body{margin:0;min-height:100dvh;display:grid;place-items:center;background:#09090b;color:#fafafa;
font:16px/1.5 system-ui,sans-serif;text-align:center;padding:1rem}p{color:#a1a1aa}button{margin-top:1rem;
padding:.5rem 1rem;border-radius:.5rem;border:1px solid #27272a;background:#18181b;color:inherit;font:inherit}</style>
</head><body><div><img src="/icons/icon-192.png" width="72" height="72" alt=""><h1>Can't reach SoloSubs</h1>
<p>The server is offline, or this device is not on its network.</p>
<button onclick="location.reload()">Try again</button></div></body></html>`;

sw.addEventListener('fetch', (event) => {
	const req = event.request;
	if (req.method !== 'GET') return;
	const url = new URL(req.url);
	if (url.origin !== sw.location.origin) return;

	if (ASSETS.has(url.pathname)) {
		event.respondWith(caches.match(req).then((hit) => hit ?? fetch(req)));
		return;
	}
	if (req.mode === 'navigate') {
		event.respondWith(
			fetch(req).catch(
				() =>
					new Response(OFFLINE, {
						status: 503,
						headers: { 'content-type': 'text/html; charset=utf-8' }
					})
			)
		);
	}
});
