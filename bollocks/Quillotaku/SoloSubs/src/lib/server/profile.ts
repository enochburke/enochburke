/**
 * The single place that decides which profile a request belongs to.
 * v1: a cookie set by the profile picker. Later, OIDC / proxy headers plug in here
 * (match profiles.oidc_subject) without touching the rest of the app.
 */
import type { Cookies, RequestEvent } from '@sveltejs/kit';
import { db } from './app';
import { getProfile, PROFILE_COOKIE } from './services/profiles';
import type { Profile } from './db/schema';

export async function resolveProfile(event: Pick<RequestEvent, 'cookies'>): Promise<Profile | null> {
	const id = Number(event.cookies.get(PROFILE_COOKIE));
	if (!Number.isInteger(id) || id <= 0) return null;
	return (await getProfile(db(), id)) ?? null;
}

export function selectProfile(cookies: Cookies, id: number) {
	cookies.set(PROFILE_COOKIE, String(id), {
		path: '/',
		httpOnly: true,
		sameSite: 'lax',
		secure: false, // works on plain-HTTP LAN installs; put TLS in front for remote access
		maxAge: 60 * 60 * 24 * 400
	});
}

export function clearProfile(cookies: Cookies) {
	cookies.delete(PROFILE_COOKIE, { path: '/' });
}
