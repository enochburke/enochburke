import { and, asc, eq, gte, lt, or, isNull } from 'drizzle-orm';
import { first, withTx, type DB } from '../db';
import { tvs, type Tv } from '../db/schema';
import {
	isOnline,
	LoungeProtocolError,
	LoungeTokenExpired,
	newDeviceId,
	pairWithCode,
	nowPlaying,
	refreshLoungeToken,
	sendToTv,
	type NowPlaying,
	type TvAction
} from '../tv/lounge';
import { CastBusy, castStatus, wakeYouTube, CAST_PORT, type CastScreen } from '../tv/cast';
import { ValidationError } from './profiles';
import { quietly, recordError, recordOk } from './service-status';

/**
 * Run a Lounge call and keep the protocol's health on Status: an unexpected answer is recorded
 * as an error, any completed call as a success. Other errors (TV off, bad code) say nothing
 * about the protocol.
 */
async function tracked<T>(db: DB, run: () => Promise<T>): Promise<T> {
	try {
		const out = await run();
		await quietly(recordOk(db, 'lounge'));
		return out;
	} catch (e) {
		if (e instanceof LoungeProtocolError) await quietly(recordError(db, 'lounge', e));
		throw e;
	}
}

type Fetch = typeof fetch;

/** What the browser is allowed to see: never the lounge token. */
export type PublicTv = Pick<Tv, 'id' | 'name' | 'screenName' | 'isDefault' | 'kind' | 'castHost' | 'tokenFailures' | 'tokenError'>;

/** Token refreshes failing this many times in a row are shown as a problem. */
export const TOKEN_FAILING_AFTER = 2;

export async function listTvs(db: DB, profileId: number): Promise<PublicTv[]> {
	const rows = await db
		.select({
			id: tvs.id,
			name: tvs.name,
			screenName: tvs.screenName,
			isDefault: tvs.isDefault,
			kind: tvs.kind,
			castHost: tvs.castHost,
			tokenFailures: tvs.tokenFailures,
			tokenError: tvs.tokenError
		})
		.from(tvs)
		.where(eq(tvs.profileId, profileId))
		.orderBy(asc(tvs.pairedAt), asc(tvs.id));
	return rows.sort((a, b) => Number(b.isDefault) - Number(a.isDefault));
}

async function own(db: DB, profileId: number, tvId: number): Promise<Tv> {
	const tv = await first(
		db
			.select()
			.from(tvs)
			.where(and(eq(tvs.id, tvId), eq(tvs.profileId, profileId)))
	);
	if (!tv) throw new ValidationError('TV not found');
	return tv;
}

export async function pairTv(db: DB, profileId: number, code: unknown, name: unknown, f?: Fetch) {
	const screen = await tracked(db, () => pairWithCode(String(code ?? ''), f));
	const label = String(name ?? '').trim().slice(0, 40) || screen.screenName || 'TV';
	const isFirst = (await listTvs(db, profileId)).length === 0;
	// Re-pairing the same TV updates it instead of adding a duplicate.
	const existing = await first(
		db
			.select()
			.from(tvs)
			.where(and(eq(tvs.profileId, profileId), eq(tvs.screenId, screen.screenId)))
	);
	if (existing) {
		await db
			.update(tvs)
			.set({
				name: label,
				loungeToken: screen.loungeToken,
				loungeTokenExpiresAt: screen.expiresAt,
				screenName: screen.screenName,
				tokenFailures: 0,
				tokenError: null
			})
			.where(eq(tvs.id, existing.id));
		return existing.id;
	}
	const [row] = await db
		.insert(tvs)
		.values({
			profileId,
			name: label,
			screenName: screen.screenName,
			screenId: screen.screenId,
			loungeToken: screen.loungeToken,
			loungeTokenExpiresAt: screen.expiresAt,
			deviceId: newDeviceId(),
			isDefault: isFirst
		})
		.returning({ id: tvs.id });
	return row.id;
}

/** Test seam: the Cast calls, replaceable in tests. */
export const cast = { wakeYouTube, castStatus };

/**
 * Add a Google Cast device: start YouTube on it, take its Lounge screen id, and keep the address
 * to wake it up again later. Adding the same device again updates it.
 */
export async function addCastTv(
	db: DB,
	profileId: number,
	input: { host: string; port?: number; name?: unknown },
	f?: Fetch
) {
	const host = input.host.trim();
	const port = input.port ?? CAST_PORT;
	if (!host) throw new ValidationError('Type the device address');
	// Adding a device is an explicit choice: it may switch the device to YouTube.
	const screen = await cast.wakeYouTube(host, port, { replaceOtherApp: true });
	const token = await tracked(db, () => refreshLoungeToken(screen.screenId, f));
	const label = String(input.name ?? '').trim().slice(0, 40) || 'Cast device';
	const existing = await first(
		db
			.select()
			.from(tvs)
			.where(and(eq(tvs.profileId, profileId), eq(tvs.screenId, screen.screenId)))
	);
	const fields = {
		name: label,
		kind: 'cast' as const,
		castHost: host,
		castPort: port,
		loungeToken: token.loungeToken,
		loungeTokenExpiresAt: token.expiresAt
	};
	if (existing) {
		await db.update(tvs).set(fields).where(eq(tvs.id, existing.id));
		return existing.id;
	}
	const isFirst = (await listTvs(db, profileId)).length === 0;
	const [row] = await db
		.insert(tvs)
		.values({ ...fields, profileId, screenName: label, screenId: screen.screenId, deviceId: newDeviceId(), isDefault: isFirst })
		.returning({ id: tvs.id });
	return row.id;
}

/**
 * Cast devices only run YouTube while something is cast: start it before Lounge commands. If the
 * device's screen id changed (YouTube reinstalled, device reset) the row follows it.
 */
async function wakeCast(
	db: DB,
	tv: Tv,
	replaceOtherApp: boolean,
	f?: Fetch
): Promise<{ tv: Tv; screen: CastScreen | null }> {
	if (tv.kind !== 'cast' || !tv.castHost) return { tv, screen: null };
	const screen = await cast.wakeYouTube(tv.castHost, tv.castPort ?? CAST_PORT, { replaceOtherApp });
	if (screen.screenId !== tv.screenId) {
		const t = await refreshLoungeToken(screen.screenId, f);
		await db
			.update(tvs)
			.set({ screenId: screen.screenId, loungeToken: t.loungeToken, loungeTokenExpiresAt: t.expiresAt })
			.where(eq(tvs.id, tv.id));
		tv = { ...tv, screenId: screen.screenId, loungeToken: t.loungeToken, loungeTokenExpiresAt: t.expiresAt };
	}
	// A freshly started YouTube needs a moment before it joins the Lounge.
	if (screen.launched) await new Promise((r) => setTimeout(r, castTiming.settleMs));
	return { tv, screen };
}

/** How long to wait after starting YouTube on a Cast device (tests set 0). */
export const castTiming = { settleMs: 2_500 };

export async function renameTv(db: DB, profileId: number, tvId: number, name: unknown) {
	await own(db, profileId, tvId);
	const n = String(name ?? '').trim().slice(0, 40);
	if (!n) throw new ValidationError('Name is required');
	await db.update(tvs).set({ name: n }).where(eq(tvs.id, tvId));
}

export async function setDefaultTv(db: DB, profileId: number, tvId: number) {
	await own(db, profileId, tvId);
	await withTx(db, async (tx) => {
		await tx.update(tvs).set({ isDefault: false }).where(eq(tvs.profileId, profileId));
		await tx.update(tvs).set({ isDefault: true }).where(eq(tvs.id, tvId));
	});
}

export async function unpairTv(db: DB, profileId: number, tvId: number) {
	const tv = await own(db, profileId, tvId);
	await db.delete(tvs).where(eq(tvs.id, tvId));
	if (tv.isDefault) {
		const next = (await listTvs(db, profileId))[0];
		if (next) await db.update(tvs).set({ isDefault: true }).where(eq(tvs.id, next.id));
	}
}

/** Get a new lounge token. Failures in a row are counted on the TV (Status and TVs show them). */
async function refresh(db: DB, tv: Tv, f?: Fetch): Promise<Tv> {
	let t: Awaited<ReturnType<typeof refreshLoungeToken>>;
	try {
		t = await tracked(db, () => refreshLoungeToken(tv.screenId, f));
	} catch (e) {
		await db
			.update(tvs)
			.set({ tokenFailures: tv.tokenFailures + 1, tokenError: (e instanceof Error ? e.message : String(e)).slice(0, 300) })
			.where(eq(tvs.id, tv.id));
		throw e;
	}
	await db
		.update(tvs)
		.set({ loungeToken: t.loungeToken, loungeTokenExpiresAt: t.expiresAt, tokenFailures: 0, tokenError: null })
		.where(eq(tvs.id, tv.id));
	return { ...tv, loungeToken: t.loungeToken, loungeTokenExpiresAt: t.expiresAt, tokenFailures: 0, tokenError: null };
}

/** TVs of every profile whose token refresh keeps failing (for Status). */
export async function failingTvs(db: DB) {
	return db
		.select({ id: tvs.id, name: tvs.name, failures: tvs.tokenFailures, error: tvs.tokenError })
		.from(tvs)
		.where(gte(tvs.tokenFailures, TOKEN_FAILING_AFTER))
		.orderBy(asc(tvs.name));
}

/** Run a lounge call with a fresh token, refreshing once on expiry. */
async function withToken<T>(db: DB, tv: Tv, f: Fetch | undefined, run: (tv: Tv) => Promise<T>) {
	if (tv.loungeTokenExpiresAt && tv.loungeTokenExpiresAt.getTime() < Date.now() + 60_000) tv = await refresh(db, tv, f);
	try {
		return await run(tv);
	} catch (e) {
		if (!(e instanceof LoungeTokenExpired)) throw e;
		return run(await refresh(db, tv, f));
	}
}

export type PlayMode = 'now' | 'next' | 'queue';

export type PlayResult =
	| { status: 'sent'; tv: string; started: boolean }
	/** Play now would replace this (or, on a Cast device, the app named in `app`). Ask, then send again with force. */
	| { status: 'busy'; tv: string; playing: NowPlaying; app?: string };

/**
 * Send videos to a TV.
 *  - now: play these (a list when several), replacing what is on, unless something is playing
 *    and `force` is not set: then nothing is sent and the caller should ask first.
 *  - next / queue: never interrupt. If the TV is idle there is no queue to add to, so they start playing.
 */
export async function playOnTv(
	db: DB,
	profileId: number,
	tvId: number,
	videoIds: string[],
	mode: PlayMode = 'now',
	options: { force?: boolean; fetch?: Fetch } = {}
): Promise<PlayResult> {
	const f = options.fetch;
	const target = await own(db, profileId, tvId);
	let woken: Awaited<ReturnType<typeof wakeCast>>;
	try {
		woken = await wakeCast(db, target, mode === 'now' && !!options.force, f);
	} catch (e) {
		if (!(e instanceof CastBusy)) throw e;
		if (mode === 'now') return { status: 'busy', tv: target.name, playing: { videoId: '', state: 'playing' }, app: e.app };
		throw new ValidationError(`${target.name} is showing ${e.app}. Use Play now to switch it to YouTube.`);
	}
	// A Cast device where YouTube was just started has nothing playing in it.
	const fresh = !!woken.screen?.launched;
	return tracked(db, () => withToken(db, woken.tv, f, async (tv) => {
		const playing =
			fresh || (mode === 'now' && options.force) ? null : await nowPlaying(tv.loungeToken, tv.deviceId, f);
		if (mode === 'now' && playing) return { status: 'busy' as const, tv: tv.name, playing };
		const idle = !playing;
		const action: TvAction =
			mode === 'now' || idle ? { type: 'list', videoIds } : { type: mode, videoIds };
		await sendToTv(tv.loungeToken, tv.deviceId, action, f);
		return { status: 'sent' as const, tv: tv.name, started: action.type === 'list' };
	}));
}

export async function tvStatus(db: DB, profileId: number, f?: Fetch) {
	const rows = await db.select().from(tvs).where(eq(tvs.profileId, profileId));
	const out: Record<number, boolean> = {};
	await Promise.all(
		rows.map(
			async (tv) =>
				(out[tv.id] =
					tv.kind === 'cast' && tv.castHost
						? (await cast.castStatus(tv.castHost, tv.castPort ?? CAST_PORT)).online
						: await isOnline(tv.loungeToken, f).catch(() => false))
		)
	);
	return out;
}

/** Refresh tokens that expire within 3 days (run by one worker every few hours). */
export async function refreshExpiringTokens(db: DB, f?: Fetch) {
	const soon = new Date(Date.now() + 3 * 86_400_000);
	const rows = await db
		.select()
		.from(tvs)
		.where(or(isNull(tvs.loungeTokenExpiresAt), lt(tvs.loungeTokenExpiresAt, soon)));
	for (const tv of rows) await refresh(db, tv, f).catch(() => undefined);
	return rows.length;
}
