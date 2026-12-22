import type { Handle, ServerInit } from '@sveltejs/kit/hooks';
import { redirect } from '@sveltejs/kit';
import { building } from '$app/env';
import { startApp } from '#lib/server/app.js';
import { resolveProfile } from '#lib/server/profile.js';

export const init: ServerInit = async () => {
	if (building) return;
	await startApp();
};

// Pages that work without a selected profile (the Prometheus endpoint is scraped by a machine).
const OPEN = ['/profiles', '/healthz', '/metrics/prometheus'];

// Pages that moved into Settings: keep old bookmarks working.
const MOVED: Record<string, string> = {
	'/channels': '/settings/subscriptions',
	'/channels/export.csv': '/settings/subscriptions/export.csv',
	'/groups': '/',
	'/tvs': '/settings/tvs',
	'/metrics': '/settings/status'
};

export const handle: Handle = async ({ event, resolve }) => {
	const moved = MOVED[event.url.pathname.replace(/\/$/, '')];
	if (moved && event.request.method === 'GET') redirect(308, moved + event.url.search);
	event.locals.profile = await resolveProfile(event);
	const path = event.url.pathname;
	const open = OPEN.some((p) => path === p || path.startsWith(p + '/'));
	if (!event.locals.profile && !open && event.route.id) {
		if (path.startsWith('/api/')) return new Response('No profile selected', { status: 401 });
		redirect(303, '/profiles');
	}
	return resolve(event);
};
