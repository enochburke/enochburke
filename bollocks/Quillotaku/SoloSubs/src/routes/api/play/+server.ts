import { error, json } from '@sveltejs/kit';
import type { RequestHandler } from './$types';
import { db } from '#lib/server/app.js';
import { playOnTv, type PlayMode } from '#lib/server/services/tvs.js';
import { ownedVideoIds, videoTitle } from '#lib/server/services/videos.js';
import { ValidationError } from '#lib/server/services/profiles.js';
import { PairingCodeNotFound } from '#lib/server/tv/lounge.js';
import { CastError } from '#lib/server/tv/cast.js';

/** The TV keeps a queue of up to 200 videos; more is never useful from here. */
const MAX_VIDEOS = 200;
const MODES: PlayMode[] = ['now', 'next', 'queue'];

/**
 * POST { tvId, videoIds: string[] (or videoId), mode?: 'now' | 'next' | 'queue', force?: boolean }
 *  → 200 { ok, tv, started }       sent (started: the TV began playing it)
 *  → 409 { busy, tv, playing }     mode 'now' and the TV is playing something: ask, then resend with force
 */
export const POST: RequestHandler = async ({ locals, request }) => {
	const p = locals.profile!;
	const body = (await request.json().catch(() => ({}))) as Record<string, unknown>;
	const tvId = Number(body.tvId);
	const raw = Array.isArray(body.videoIds) ? body.videoIds : body.videoId ? [body.videoId] : [];
	const ids = [...new Set(raw.map(String))].filter((id) => /^[\w-]{11}$/.test(id));
	const mode = (MODES as unknown[]).includes(body.mode) ? (body.mode as PlayMode) : 'now';
	if (!ids.length || ids.length !== raw.length || ids.length > MAX_VIDEOS) error(400, 'Unknown video');
	const owned = await ownedVideoIds(db(), p.id, ids);
	if (ids.some((id) => !owned.has(id))) error(400, 'Unknown video');
	try {
		const r = await playOnTv(db(), p.id, tvId, ids, mode, { force: body.force === true });
		if (r.status === 'busy')
			return json(
				{
					busy: true,
					tv: r.tv,
					playing: { ...r.playing, title: r.app ?? (await videoTitle(db(), r.playing.videoId)) }
				},
				{ status: 409 }
			);
		return json({ ok: true, tv: r.tv, started: r.started });
	} catch (e) {
		if (e instanceof ValidationError || e instanceof PairingCodeNotFound) error(400, e.message);
		if (e instanceof CastError) error(502, `Could not reach the device: ${e.message}`);
		console.error('[play]', e);
		error(502, e instanceof Error ? e.message : 'Could not reach the TV');
	}
};
