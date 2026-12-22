/** Database-backed tests, run once per dialect (see db.*.spec.ts). */
import { describe, expect, it, afterAll } from 'vitest';
import { resolve } from 'node:path';
import { eq, inArray } from 'drizzle-orm';
import { first, openDb, type DB } from './db';
import { channelGroups, channels, requestStats, tvs, videos } from './db/schema';
import { addCastTv, cast, castTiming, listTvs, playOnTv, tvStatus } from './services/tvs';
import { addMuteWords, hideVideos, listHiddenVideos, listMuteWords, removeMuteWord, unhideVideos } from './services/filters';
import { brandingFor } from './services/dearrow';
import { CastBusy } from './tv/cast';
import { setFeedOption } from './services/profiles';
import { commandsFor } from './tv/lounge';
import { playlistId } from './youtube/feeds';
import { createProfile, deleteProfile, ValidationError } from './services/profiles';
import { bulkAddChannels, channelCategories, importChannels, listProfileChannels, unsubscribe } from './services/channels';
import {
	assignGroupsByName,
	createGroup,
	groupChannelIds,
	listGroups,
	setChannelGroups,
	setGroupChannels
} from './services/groups';
import { queryFeed } from './services/videos';
import { claimDueChannels, enrichBatch, FEED_SIZE, pollChannel, pollInterval, tick } from './refresh';
import { listServiceStatus, resetServiceStatusCache } from './services/service-status';
import { failingTvs, refreshExpiringTokens } from './services/tvs';
import { LoungeProtocolError, pairWithCode } from './tv/lounge';
import { acquireRequestSlot, assertNotPaused, pausedUntil, pauseRequests, tryLock } from './limits';
import { setThrottleHandler, Throttled } from './youtube/http';
import { browseResponse, CH, CH2, continuation, feedXml, initialPage, lockup, shortLockup } from './test-helpers';
import { claimHistoryJob, requestHistory, runHistoryJob } from './services/history';
import {
	collectHealth,
	failingChannels,
	flushRequestStats,
	healthTrends,
	libraryMetrics,
	prometheusText,
	feedListsGone,
	healthAlert,
	requestTrend,
	sampleMetrics,
	throttleEpisodes,
	weekStart
} from './services/metrics';
import { recordRequest, takePending } from './youtube/stats';

/** Fake YouTube: serves feeds per playlist id and watch pages per video id. */
export function fakeYouTube(opts: {
	feeds: Record<string, { id: string; title: string; published: string }[] | 404>;
	watch?: Record<string, string>;
	/** Video ids that /shorts/<id> answers 200 for (everything else redirects). */
	shorts?: string[];
}) {
	const calls: string[] = [];
	const f = (async (input: RequestInfo | URL) => {
		const url = String(input);
		calls.push(url);
		const pl = url.match(/playlist_id=([\w-]+)/)?.[1];
		if (pl) {
			const v = opts.feeds[pl];
			if (!v || v === 404) return new Response('', { status: 404 });
			return new Response(feedXml(v), { status: 200 });
		}
		const vid = url.match(/watch\?v=([\w-]+)/)?.[1];
		if (vid) return new Response(opts.watch?.[vid] ?? '"videoDetails":{"lengthSeconds":"600","keywords":["phones","Pixel"],"shortDescription":"Line one\\nLine two"}<meta itemprop="genre" content="Science &amp; Technology">', { status: 200 });
		const short = url.match(/\/shorts\/([\w-]+)$/)?.[1];
		if (short) return new Response('', { status: opts.shorts?.includes(short) ? 200 : 303 });
		const chPage = url.match(/channel\/(UC[\w-]+)/)?.[1];
		if (chPage)
			return new Response(
				`<link rel="canonical" href="https://www.youtube.com/channel/${chPage}"><meta property="og:title" content="Fetched Title"><meta property="og:image" content="https://img/x.jpg"><meta property="og:description" content="Tech reviews"><meta name="keywords" content="tech &quot;phone reviews&quot;">`
			);
		return new Response('', { status: 404 });
	}) as typeof fetch;
	return { f, calls };
}

export function dbSuite(url: string) {
const opened: DB[] = [];
const newDb = async () => {
	const db = await openDb(url, resolve('drizzle'));
	opened.push(db);
	return db;
};
afterAll(async () => {
	for (const db of opened) await db.$close();
});

describe('refresh + feed', () => {
	it('polls lists, classifies streams, filters the feed by kind and group', async () => {
		const db = await newDb();
		const p = await createProfile(db, { name: 'Alex' });
		await importChannels(db, p.id, [{ id: CH, title: 'MKBHD' }]);
		const yt = fakeYouTube({
			feeds: {
				[playlistId('UULF', CH)]: [
					{ id: 'vid00000001', title: 'Normal video', published: '2026-12-10T10:00:00Z' },
					{ id: 'vid00000002', title: 'Older video', published: '2026-12-08T10:00:00Z' }
				],
				[playlistId('UUSH', CH)]: [{ id: 'short000001', title: 'A short', published: '2026-12-11T10:00:00Z' }],
				[playlistId('UULV', CH)]: [
					{ id: 'live0000001', title: 'Live now', published: '2026-12-12T10:00:00Z' },
					{ id: 'done0000001', title: 'Finished stream', published: '2026-12-09T10:00:00Z' }
				]
			},
			watch: {
				live0000001: '"lengthSeconds":"0","isLiveContent":true,"isLiveNow":true',
				done0000001: '"lengthSeconds":"7200","isLiveContent":true,"isLiveNow":false'
			}
		});
		const cfg = { intervalMs: 900_000, secondaryIntervalMs: 3_600_000, enrichConcurrency: 2, fetch: yt.f };
		await tick(db, cfg, 30_000);

		const ch = (await db.select().from(channels).where(eq(channels.id, CH)))[0];
		expect(ch.lastError).toBeNull();
		expect(ch.title).toBe('Fetched Title');
		expect(ch.avatarUrl).toBe('https://img/x.jpg');
		expect([ch.description, ch.keywords]).toEqual(['Tech reviews', ['tech', 'phone reviews']]);
		const [v1] = await db.select().from(videos).where(eq(videos.id, 'vid00000001'));
		expect([v1.category, v1.description, v1.keywords]).toEqual(['Science & Technology', 'Line one\nLine two', ['phones', 'Pixel']]);
		expect((await channelCategories(db, [CH])).get(CH)).toEqual([
			{ category: 'Science & Technology', videos: 2, share: 1 }
		]);

		const feed = await queryFeed(db, { profileId: p.id, showShorts: false });
		expect(feed.videos.map((v) => [v.id, v.kind, v.durationS])).toEqual([
			['vid00000001', 'video', 600],
			['done0000001', 'stream', 7200],
			['vid00000002', 'video', 600]
		]);

		const withShorts = await queryFeed(db, { profileId: p.id, showShorts: true });
		expect(withShorts.videos.map((v) => v.id)).toContain('short000001');
		expect(withShorts.videos.map((v) => v.id)).not.toContain('live0000001');

		// Paging
		const page1 = await queryFeed(db, { profileId: p.id, showShorts: false, limit: 2 });
		expect(page1.videos).toHaveLength(2);
		const page2 = await queryFeed(db, { profileId: p.id, showShorts: false, limit: 2, cursor: page1.nextCursor! });
		expect(page2.videos.map((v) => v.id)).toEqual(['vid00000002']);
		expect(page2.nextCursor).toBeNull();

		// Text filter
		expect((await queryFeed(db, { profileId: p.id, showShorts: false, q: 'older' })).videos).toHaveLength(1);

		// Group filter
		const g = await createGroup(db, p.id, { name: 'Tech' });
		expect((await queryFeed(db, { profileId: p.id, showShorts: false, groupId: g.id })).videos).toHaveLength(0);
		await setChannelGroups(db, p.id, CH, [g.id]);
		expect((await queryFeed(db, { profileId: p.id, showShorts: false, groupId: g.id })).videos).toHaveLength(3);
		expect((await listProfileChannels(db, p.id))[0].groupIds).toEqual([g.id]);

		// Live stream ends: seen again in UULV → re-checked → becomes a stream
		const yt2 = fakeYouTube({
			feeds: {
				[playlistId('UULF', CH)]: [],
				[playlistId('UUSH', CH)]: [],
				[playlistId('UULV', CH)]: [{ id: 'live0000001', title: 'Live now', published: '2026-12-12T10:00:00Z' }]
			},
			watch: { live0000001: '"lengthSeconds":"5400","isLiveContent":true,"isLiveNow":false' }
		});
		const cfg2 = { ...cfg, secondaryIntervalMs: 0, fetch: yt2.f };
		await pollChannel(db, (await db.select().from(channels))[0], cfg2);
		await enrichBatch(db, cfg2);
		expect((await queryFeed(db, { profileId: p.id, showShorts: false })).videos[0]).toMatchObject({
			id: 'live0000001',
			kind: 'stream',
			durationS: 5400
		});

		// Unsubscribe hides everything for that profile
		await unsubscribe(db, p.id, CH);
		expect((await queryFeed(db, { profileId: p.id, showShorts: true })).videos).toHaveLength(0);
	});

	it('remembers missing lists and backs off on errors', async () => {
		const db = await newDb();
		const p = await createProfile(db, { name: 'Sam' });
		await importChannels(db, p.id, [{ id: CH2, title: 'Veritasium' }]);
		const yt = fakeYouTube({ feeds: { [playlistId('UULF', CH2)]: [], [playlistId('UUSH', CH2)]: 404, [playlistId('UULV', CH2)]: 404 } });
		const cfg = { intervalMs: 900_000, secondaryIntervalMs: 0, enrichConcurrency: 1, fetch: yt.f };
		const now = Date.now();
		await pollChannel(db, (await db.select().from(channels))[0], cfg, now);
		let ch = (await db.select().from(channels))[0];
		expect(ch.shortsMissingUntil!.getTime()).toBe(now + 86_400_000);
		expect(ch.liveMissingUntil!.getTime()).toBe(now + 86_400_000);

		const before = yt.calls.length;
		await pollChannel(db, ch, cfg, now + 1000);
		expect(yt.calls.length - before).toBe(1); // only UULF

		const failing = (async () => new Response('', { status: 500 })) as typeof fetch;
		await pollChannel(db, ch, { ...cfg, fetch: failing }, now);
		ch = (await db.select().from(channels))[0];
		expect(ch.errorCount).toBe(1);
		expect(ch.lastError).toMatch(/500/);
		expect(ch.nextFetchAt!.getTime()).toBeGreaterThan(now + 1_500_000);
	});
});

describe('profiles', () => {
	it('requires the exact name to delete, and unique names', async () => {
		const db = await newDb();
		const p = await createProfile(db, { name: 'Alex' });
		await expect(createProfile(db, { name: 'alex' })).rejects.toThrow(ValidationError);
		await expect(deleteProfile(db, p.id, 'Alx')).rejects.toThrow(ValidationError);
		await deleteProfile(db, p.id, 'Alex');
		await expect(createProfile(db, { name: 'Alex' })).resolves.toMatchObject({ name: 'Alex' });
	});
});

describe('bulk add and group picker', () => {
	it('adds pasted channels and reports each line', async () => {
		const db = await newDb();
		const p = await createProfile(db, { name: 'Bulk' });
		await importChannels(db, p.id, [{ id: CH, title: 'MKBHD' }]);
		const page = (id: string, title: string) =>
			`<link rel="canonical" href="https://www.youtube.com/channel/${id}"><meta property="og:title" content="${title}">`;
		const f = (async (input: RequestInfo | URL) => {
			const url = String(input);
			if (url.endsWith('/@veritasium')) return new Response(page(CH2, 'Veritasium'));
			if (url.includes(`/channel/${CH}`)) return new Response(page(CH, 'MKBHD'));
			return new Response('', { status: 404 });
		}) as typeof fetch;
		const r = await bulkAddChannels(db, p.id, `@veritasium\n${CH}\n@doesnotexist`, f);
		expect(r.map((x) => [x.input, x.status])).toEqual([
			['@veritasium', 'added'],
			[CH, 'already'],
			['@doesnotexist', 'not_found']
		]);
		expect((await listProfileChannels(db, p.id)).map((c) => c.id).sort()).toEqual([CH, CH2].sort());
	});

	it('replaces a group\u2019s members and ignores channels not followed', async () => {
		const db = await newDb();
		const p = await createProfile(db, { name: 'Picker' });
		const other = await createProfile(db, { name: 'Other' });
		await importChannels(db, p.id, [
			{ id: CH, title: 'A' },
			{ id: CH2, title: 'B' }
		]);
		const g = await createGroup(db, p.id, { name: 'Tech', channelIds: [CH] });
		expect(await groupChannelIds(db, p.id, g.id)).toEqual([CH]);
		await setGroupChannels(db, p.id, g.id, [CH2, 'UCnotfollowed000000000000']);
		expect(await groupChannelIds(db, p.id, g.id)).toEqual([CH2]);
		expect((await listGroups(db, p.id))[0].channelCount).toBe(1);
		await setGroupChannels(db, p.id, g.id, []);
		expect(await db.select().from(channelGroups)).toHaveLength(0);
		await expect(setGroupChannels(db, other.id, g.id, [CH])).rejects.toThrow(ValidationError);
	});
});

describe('workers', () => {
	it('never lets two workers claim the same channel or video', async () => {
		const db = await newDb();
		const p = await createProfile(db, { name: 'W' });
		const ids = Array.from({ length: 10 }, (_, i) => `UC${String(i).padStart(22, '0')}`);
		await importChannels(db, p.id, ids.map((id) => ({ id, title: id })));
		const [a, b] = await Promise.all([claimDueChannels(db, 6, 'a'), claimDueChannels(db, 6, 'b')]);
		const all = [...a, ...b].map((c) => c.id);
		expect(new Set(all).size).toBe(all.length);
		expect(all.length).toBe(10);
		expect(await claimDueChannels(db, 10, 'c')).toHaveLength(0); // all leased

		await db.insert(videos).values(
			Array.from({ length: 6 }, (_, i) => ({
				id: `vid0000000${i}`,
				channelId: ids[0],
				title: 't',
				publishedAt: new Date(Date.UTC(2026, 0, i + 1)),
				kind: 'video' as const
			}))
		);
		const seen: string[] = [];
		const f = (async (input: RequestInfo | URL) => {
			seen.push(String(input));
			return new Response('"lengthSeconds":"60"');
		}) as typeof fetch;
		const cfg = { intervalMs: 900_000, secondaryIntervalMs: 3_600_000, enrichConcurrency: 2, fetch: f };
		const [n1, n2] = await Promise.all([enrichBatch(db, cfg, 4), enrichBatch(db, cfg, 4)]);
		expect(n1 + n2).toBe(6);
		expect(new Set(seen).size).toBe(6);
		// No category or description on those pages: recorded as '' so they are not fetched again.
		expect(await enrichBatch(db, cfg, 10)).toBe(0);
		// Videos enriched before this metadata was stored are fetched once more.
		await db.update(videos).set({ description: null }).where(eq(videos.id, 'vid00000000'));
		expect(await enrichBatch(db, cfg, 10)).toBe(1);
	});

	it('shares one request budget and one lock', async () => {
		const db = await newDb();
		let t = 120_000_000;
		const clock = () => t;
		const waits: number[] = [];
		const wait = async (ms: number) => {
			waits.push(ms);
			t += ms;
		};
		for (let i = 0; i < 3; i++) await acquireRequestSlot(db, 3, clock, wait);
		expect(waits).toHaveLength(0);
		// The 4th request in the same minute waits for the next minute, then goes through.
		await acquireRequestSlot(db, 3, clock, wait);
		expect(waits).toHaveLength(1);
		expect(waits[0]).toBeGreaterThanOrEqual(60_000 - (120_000_000 % 60_000));

		expect(await tryLock(db, 'job', 60_000, 'a', 1_000)).toBe(true);
		expect(await tryLock(db, 'job', 60_000, 'b', 2_000)).toBe(false);
		expect(await tryLock(db, 'job', 60_000, 'b', 70_000)).toBe(true);
	});
});

describe('history import', () => {
	it('imports a channel back catalogue, hides undated Shorts, then dates everything', async () => {
		const db = await newDb();
		const p = await createProfile(db, { name: 'Hist' });
		await importChannels(db, p.id, [{ id: CH, title: 'MKBHD' }]);
		// A video the feed already knows, with its exact date: the import must not touch it.
		await db.insert(videos).values({
			id: 'feed0000001',
			channelId: CH,
			title: 'From the feed',
			publishedAt: new Date('2026-12-16T10:00:00Z'),
			kind: 'video'
		});

		const posts: string[] = [];
		const f = (async (input: RequestInfo | URL, init?: RequestInit) => {
			const url = String(input);
			if (url.includes(`list=${playlistId('UULF', CH)}`))
				return new Response(
					initialPage([
						lockup('feed0000001', 'From the feed', '10:00', '2 days ago'),
						lockup('old00000001', 'Old video', '12:34', '3 years ago'),
						continuation('PAGE2')
					])
				);
			if (url.includes('youtubei/v1/browse')) {
				posts.push(String(init?.body));
				return new Response(browseResponse([lockup('old00000002', 'Older video', '1:00:00', '9 years ago')]));
			}
			if (url.endsWith(`/channel/${CH}/shorts`))
				return new Response(initialPage([shortLockup('short000009', 'Old short')]));
			if (url.includes(`list=${playlistId('UULV', CH)}`)) return new Response('', { status: 404 });
			const vid = url.match(/watch\?v=([\w-]+)/)?.[1];
			if (vid)
				return new Response(`"lengthSeconds":"61","publishDate":"${vid === 'short000009' ? '2020-05-05T10:00:00Z' : '2019-01-02T03:04:05Z'}"`);
			return new Response('', { status: 404 });
		}) as typeof fetch;

		expect(await requestHistory(db, p.id, [CH, 'UCnotfollowed000000000000'])).toBe(1);
		expect(await requestHistory(db, p.id, [CH])).toBe(0); // already queued
		const job = await claimHistoryJob(db);
		expect(job?.id).toBe(CH);
		expect(await claimHistoryJob(db)).toBeUndefined(); // one worker per import
		expect(await runHistoryJob(db, job!, f)).toBe(3);
		expect(posts[0]).toContain('"continuation":"PAGE2"');

		const [ch] = await db.select().from(channels).where(eq(channels.id, CH));
		expect([ch.historyStatus, ch.historyCount, ch.historyLeaseUntil]).toEqual(['done', 3, null]);

		const rows = Object.fromEntries((await db.select().from(videos)).map((v) => [v.id, v]));
		expect(rows.feed0000001.datePrecision).toBe('exact');
		expect(rows.feed0000001.publishedAt.toISOString()).toBe('2026-12-16T10:00:00.000Z');
		expect([rows.old00000001.datePrecision, rows.old00000001.durationS, rows.old00000001.kind]).toEqual(['approx', 754, 'video']);
		expect(rows.old00000002.durationS).toBe(3600);
		expect([rows.short000009.datePrecision, rows.short000009.kind]).toEqual(['none', 'short']);

		// Undated Shorts stay out of the feed; approximate ones are shown.
		const feed = async () => (await queryFeed(db, { profileId: p.id, showShorts: true })).videos.map((v) => v.id);
		expect(await feed()).toEqual(['feed0000001', 'old00000001', 'old00000002']);

		// The enrichment queue dates them from the watch page.
		const cfg = { intervalMs: 900_000, secondaryIntervalMs: 3_600_000, enrichConcurrency: 2, fetch: f };
		await enrichBatch(db, cfg, 50);
		const after = Object.fromEntries((await db.select().from(videos)).map((v) => [v.id, v]));
		expect(after.old00000001.datePrecision).toBe('exact');
		expect(after.old00000001.publishedAt.toISOString()).toBe('2019-01-02T03:04:05.000Z');
		expect(after.old00000001.durationS).toBe(61);
		expect([after.short000009.kind, after.short000009.datePrecision]).toEqual(['short', 'exact']);
		expect(await feed()).toContain('short000009');

		// Failure mid-way is recorded, not thrown.
		await requestHistory(db, p.id, [CH]);
		const failing = (async () => new Response('', { status: 500 })) as typeof fetch;
		await runHistoryJob(db, (await claimHistoryJob(db))!, failing);
		const [failed] = await db.select().from(channels).where(eq(channels.id, CH));
		expect(failed.historyStatus).toBe('error');
		expect(failed.historyError).toMatch(/500/);
	});
});

describe('feed day totals', () => {
	it('counts the whole day, not just the loaded page, and follows the Shorts setting', async () => {
		const db = await newDb();
		const p = await createProfile(db, { name: 'Days' });
		await importChannels(db, p.id, [{ id: CH, title: 'A' }]);
		const at = (iso: string) => new Date(iso);
		const rows = [
			...Array.from({ length: 5 }, (_, i) => ({ id: `vid000000${i}a`, publishedAt: at(`2026-12-18T1${i}:00:00Z`), kind: 'video' as const })),
			...Array.from({ length: 3 }, (_, i) => ({ id: `sho000000${i}a`, publishedAt: at(`2026-12-18T0${i + 1}:00:00Z`), kind: 'short' as const })),
			{ id: 'vid0000009b', publishedAt: at('2026-12-17T12:00:00Z'), kind: 'video' as const }
		];
		await db.insert(videos).values(rows.map((r) => ({ ...r, channelId: CH, title: r.id })));
		const tz = 'UTC';
		const noShorts = await queryFeed(db, { profileId: p.id, showShorts: false, limit: 2, tz });
		expect(noShorts.videos).toHaveLength(2);
		expect(noShorts.dayCounts).toEqual({ '2026-12-18': 5 });
		const withShorts = await queryFeed(db, { profileId: p.id, showShorts: true, limit: 2, tz });
		expect(withShorts.dayCounts).toEqual({ '2026-12-18': 8 });
		const all = await queryFeed(db, { profileId: p.id, showShorts: true, tz });
		expect(all.dayCounts).toEqual({ '2026-12-18': 8, '2026-12-17': 1 });
	});
});

describe('TV queue', () => {
	it('turns actions into lounge commands, keeping order for play next', () => {
		expect(commandsFor({ type: 'list', videoIds: ['a', 'b', 'c'], startIndex: 1 })).toEqual([
			{ _sc: 'setPlaylist', videoId: 'b', videoIds: 'a,b,c', currentIndex: 1, currentTime: 0 }
		]);
		expect(commandsFor({ type: 'next', videoIds: ['a', 'b'] }).map((c) => c.videoId)).toEqual(['b', 'a']);
		expect(commandsFor({ type: 'queue', videoIds: ['a', 'b'] }).map((c) => [c._sc, c.videoId])).toEqual([
			['addVideo', 'a'],
			['addVideo', 'b']
		]);
	});

	it('asks before replacing something that is playing, never for next / queue', async () => {
		const db = await newDb();
		const p = await createProfile(db, { name: 'TV' });
		const [tv] = await db
			.insert(tvs)
			.values({
				profileId: p.id,
				name: 'Living room',
				screenName: 'YouTube on TV',
				screenId: 'screen1',
				loungeToken: 'tok',
				loungeTokenExpiresAt: new Date(Date.now() + 10 * 86_400_000),
				deviceId: 'dev'
			})
			.returning();

		// A fake TV: `playing` is what it reports; `sent` collects the commands it receives.
		let playing: string | null = null;
		const sent: string[][] = [];
		const chunk = (events: unknown[]) => {
			const j = JSON.stringify(events);
			return `${j.length}\n${j}\n`;
		};
		const f = (async (input: RequestInfo | URL, init?: RequestInit) => {
			const url = String(input);
			if (url.includes('RID=rpc'))
				return new Response(chunk([[5, ['nowPlaying', playing ? { videoId: playing, state: '1' } : {}]]]));
			const body = new URLSearchParams(String(init?.body ?? ''));
			if (body.get('count')) {
				const n = Number(body.get('count'));
				sent.push(Array.from({ length: n }, (_, i) => `${body.get(`req${i}__sc`)}:${body.get(`req${i}_videoId`)}`));
				return new Response('');
			}
			return new Response(chunk([[0, ['c', 'SID1']], [1, ['S', 'GS1']]]));
		}) as typeof fetch;

		// Idle TV: play now goes straight through; "next" has no queue to join, so it starts playing.
		expect(await playOnTv(db, p.id, tv.id, ['aaaaaaaaaaa'], 'now', { fetch: f })).toMatchObject({ status: 'sent', started: true });
		expect(await playOnTv(db, p.id, tv.id, ['bbbbbbbbbbb'], 'next', { fetch: f })).toMatchObject({ started: true });
		expect(sent).toEqual([['setPlaylist:aaaaaaaaaaa'], ['setPlaylist:bbbbbbbbbbb']]);

		// Something playing: "now" sends nothing and reports it; next / queue join the TV's queue.
		playing = 'zzzzzzzzzzz';
		sent.length = 0;
		expect(await playOnTv(db, p.id, tv.id, ['aaaaaaaaaaa'], 'now', { fetch: f })).toEqual({
			status: 'busy',
			tv: 'Living room',
			playing: { videoId: 'zzzzzzzzzzz', state: 'playing' }
		});
		expect(sent).toEqual([]);
		await playOnTv(db, p.id, tv.id, ['aaaaaaaaaaa', 'ccccccccccc'], 'next', { fetch: f });
		await playOnTv(db, p.id, tv.id, ['ddddddddddd'], 'queue', { fetch: f });
		expect(await playOnTv(db, p.id, tv.id, ['eeeeeeeeeee'], 'now', { force: true, fetch: f })).toMatchObject({ status: 'sent' });
		expect(sent).toEqual([
			['insertVideo:ccccccccccc', 'insertVideo:aaaaaaaaaaa'],
			['addVideo:ddddddddddd'],
			['setPlaylist:eeeeeeeeeee']
		]);

		// Another profile's TV is not reachable.
		const other = await createProfile(db, { name: 'Other' });
		await expect(playOnTv(db, other.id, tv.id, ['aaaaaaaaaaa'], 'now', { fetch: f })).rejects.toThrow('TV not found');
	});
});

describe('metrics', () => {
	it('collects health, request counts, trends and library numbers', async () => {
		const db = await newDb();
		const DAY = 86_400_000;
		const now = Date.UTC(2026, 11, 17, 12, 30); // a Thursday
		const p = await createProfile(db, { name: 'Max' });
		await importChannels(db, p.id, [
			{ id: CH, title: 'Science Channel' },
			{ id: CH2, title: 'Broken Channel' }
		]);
		await db
			.update(channels)
			.set({ errorCount: 3, lastError: 'feed HTTP 500', nextFetchAt: new Date(now - 3_600_000), lastUploadAt: new Date(now - 400 * DAY) })
			.where(eq(channels.id, CH2));
		await db
			.update(channels)
			.set({ nextFetchAt: new Date(now + 60_000), lastUploadAt: new Date(now - DAY), keywords: ['science'], description: 'About' })
			.where(eq(channels.id, CH));
		const vid = (i: number, extra: Partial<typeof videos.$inferInsert> = {}) => ({
			id: `met0000000${i}`,
			channelId: CH,
			title: `v${i}`,
			publishedAt: new Date(now - i * DAY),
			kind: 'video' as const,
			...extra
		});
		await db.insert(videos).values([
			vid(1), // new: waits for enrichment
			vid(2, { enrichedAt: new Date(now), category: 'Science & Technology', description: 'd', keywords: [] }),
			vid(3, { enrichedAt: new Date(now), category: 'Science & Technology', description: '', keywords: [] }),
			vid(4, { enrichedAt: new Date(now), category: 'Gaming', description: 'd', keywords: [] }),
			vid(5, { enrichedAt: new Date(now) }), // enriched before metadata: backfill
			vid(6, { datePrecision: 'approx', enrichedAt: new Date(now), description: '' }), // history date
			vid(7, { enrichAttempts: 5 }), // given up
			vid(8, { kind: 'short', enrichedAt: new Date(now), category: 'Comedy', description: '' })
		]);

		takePending(); // drop counts left over from other tests
		recordRequest('ok', 0, now - 120_000);
		recordRequest('ok', 1500, now - 120_000);
		recordRequest('failed', 0, now - 60_000);
		recordRequest('throttled', 0, now - 2 * 3_600_000);
		await flushRequestStats(db);
		recordRequest('ok', 0, now - 60_000);
		await flushRequestStats(db); // adds to the same minute

		const h = await collectHealth(db, 120, now);
		expect(h.channels).toEqual({
			followed: 2,
			failing: 1,
			retrying: 0,
			overdue: 1,
			missingMeta: 1,
			uulfMissing: 0,
			feedListsGone: false,
			quiet: 0,
			// The 400-day-quiet channel has never been polled successfully: not counted yet.
			dormant: 0
		});
		expect(h.enrich).toEqual({ new: 1, historyDate: 1, metadata: 1, total: 3, givenUp: 1 });
		expect(h.videos).toEqual({ total: 8, added24h: 8 });
		expect(h.requests).toEqual({
			requests: 4,
			failures: 1,
			throttled: 0,
			waitMs: 1500,
			peakPerMinute: 2,
			budgetPerMinute: 120,
			pausedUntil: null
		});
		// One error is a blip ("retrying"); two or more in a row is failing.
		await db.update(channels).set({ errorCount: 1 }).where(eq(channels.id, CH));
		expect((await collectHealth(db, 120, now)).channels).toMatchObject({ failing: 1, retrying: 1 });
		await db.update(channels).set({ errorCount: 0 }).where(eq(channels.id, CH));
		expect((await failingChannels(db)).map((c) => [c.title, c.errorCount, c.lastError])).toEqual([
			['Broken Channel', 3, 'feed HTTP 500']
		]);

		await sampleMetrics(db, 120, now - 3_600_000);
		await sampleMetrics(db, 120, now);
		await sampleMetrics(db, 120, now + 1000); // same 5-minute slot: ignored
		const trends = await healthTrends(db, now);
		expect(trends.channels_failing).toHaveLength(168);
		expect(trends.channels_failing.at(-1)).toEqual({ t: Date.UTC(2026, 11, 17, 12), v: 1 });
		expect(trends.enrich_backlog.at(-2)?.v).toBe(3);
		expect(trends.enrich_backlog.at(-3)?.v).toBeNull();
		const req = await requestTrend(db, now);
		expect(req.at(-1)).toEqual({ t: Date.UTC(2026, 11, 17, 12), requests: 4, problems: 1 });
		expect(req.at(-3)).toEqual({ t: Date.UTC(2026, 11, 17, 10), requests: 1, problems: 1 });

		const lib = await libraryMetrics(db, p.id, false, now);
		expect(lib.videos).toEqual({ total: 7, last30d: 7 }); // Shorts hidden for this profile; approx dates are shown
		expect(lib.categories).toEqual([
			{ category: 'Science & Technology', videos: 2 },
			{ category: 'Gaming', videos: 1 }
		]);
		expect(lib.topChannels).toEqual([{ id: CH, title: 'Science Channel', videos: 7 }]);
		expect(lib.channels).toEqual({ total: 2, recent: 1, quiet: 0, dormant: 1, unknown: 0 });
		expect(lib.coverage).toEqual({ longForm: 7, checked: 4, categorised: 3, channels: 2, channelsFetched: 1, channelsDescribed: 1 });
		expect(lib.weekly).toHaveLength(12);
		expect(lib.weekly.at(-1)).toEqual({ t: weekStart(now), v: 3 }); // Mon–Wed this week
		expect(new Date(weekStart(now)).getUTCDay()).toBe(1);
		expect(lib.weekly.reduce((a, w) => a + w.v, 0)).toBe(6); // exact dates only
		expect((await libraryMetrics(db, p.id, true, now)).categories.map((c) => c.category)).toContain('Comedy');
		// Weeks start on the profile's local Monday: Auckland is 13 h ahead in December.
		const nz = await libraryMetrics(db, p.id, false, now, 'Pacific/Auckland');
		expect(nz.weekly.at(-1)!.t).toBe(Date.UTC(2026, 11, 13, 11)); // Mon 14 Dec 00:00 NZDT
		expect(nz.weekly.reduce((a, w) => a + w.v, 0)).toBe(6);

		const text = prometheusText(h, { id: 'w"1', role: 'all', running: true, lastTickAt: now });
		expect(text).toContain('solosubs_channels_failing 1\n');
		expect(text).toContain('solosubs_enrich_backlog{reason="metadata"} 1\n');
		expect(text).toContain('solosubs_youtube_requests_total{worker="w\\"1"}');
		expect(text).toContain('# TYPE solosubs_youtube_requests_total counter');
	});
});

describe('throttling', () => {
	it('pauses every pod, escalating while YouTube keeps throttling', async () => {
		const db = await newDb();
		const t = 1_800_000_000_000;
		const MIN = 60_000;
		expect(await pausedUntil(db)).toBe(0);
		expect(await pauseRequests(db, null, t)).toBe(t + 2 * MIN);
		expect(await pauseRequests(db, null, t + MIN)).toBe(t + 2 * MIN); // already paused
		await expect(assertNotPaused(db, t + MIN)).rejects.toBeInstanceOf(Throttled);
		await assertNotPaused(db, t + 3 * MIN);
		// Throttled again soon after: twice as long.
		expect(await pauseRequests(db, null, t + 3 * MIN)).toBe(t + 7 * MIN);
		// Retry-After can only make it longer.
		expect(await pauseRequests(db, 10 * MIN, t + 8 * MIN)).toBe(t + 18 * MIN);
		// Long after the last pause: back to 2 minutes.
		expect(await pauseRequests(db, null, t + 60 * MIN)).toBe(t + 62 * MIN);
	});

	it('keeps attempts and channel health when YouTube answers 429', async () => {
		const db = await newDb();
		setThrottleHandler((retry) => pauseRequests(db, retry));
		try {
			const p = await createProfile(db, { name: 'Tess' });
			await importChannels(db, p.id, [{ id: CH, title: 'C' }]);
			await db.insert(videos).values({ id: 'thr00000001', channelId: CH, title: 't', publishedAt: new Date(), kind: 'video' });
			const f = (async () => new Response('', { status: 429, headers: { 'retry-after': '300' } })) as typeof fetch;
			const cfg = { intervalMs: 900_000, secondaryIntervalMs: 3_600_000, enrichConcurrency: 1, fetch: f };

			await enrichBatch(db, cfg);
			const [v] = await db.select().from(videos).where(eq(videos.id, 'thr00000001'));
			expect([v.enrichAttempts, v.leaseUntil, v.enrichedAt]).toEqual([0, null, null]);
			const until = await pausedUntil(db);
			expect(until - Date.now()).toBeGreaterThan(290_000); // Retry-After: 5 min

			const [ch] = await db.select().from(channels).where(eq(channels.id, CH));
			await pollChannel(db, ch, cfg);
			const [after] = await db.select().from(channels).where(eq(channels.id, CH));
			expect([after.errorCount, after.lastError]).toEqual([0, null]);
			expect(after.nextFetchAt!.getTime()).toBeGreaterThanOrEqual(until);

			// While paused the worker claims nothing.
			expect(await tick(db, cfg, 15_000)).toEqual({ polled: 0, enriched: 0, meta: 0 });

			// A history import is queued again instead of failing.
			await requestHistory(db, p.id, [CH]);
			const job = (await claimHistoryJob(db))!;
			await runHistoryJob(db, job, f);
			const [h] = await db.select().from(channels).where(eq(channels.id, CH));
			expect([h.historyStatus, h.historyError]).toEqual(['queued', null]);
		} finally {
			setThrottleHandler(undefined);
		}
	});
});

describe('hide rules', () => {
	it('leaves hidden videos and muted words out of the feed, per profile', async () => {
		const db = await newDb();
		const a = await createProfile(db, { name: 'Hider' });
		const b = await createProfile(db, { name: 'Other viewer' });
		await importChannels(db, a.id, [{ id: CH, title: 'MKBHD' }]);
		await importChannels(db, b.id, [{ id: CH, title: 'MKBHD' }]);
		const day = (d: number) => new Date(Date.UTC(2026, 11, d, 12));
		await db.insert(videos).values([
			{ id: 'keep0000001', channelId: CH, title: 'Phone review', publishedAt: day(10), kind: 'video' },
			{ id: 'hide0000001', channelId: CH, title: 'Studio tour', publishedAt: day(9), kind: 'video' },
			{ id: 'mute0000001', channelId: CH, title: 'MEGA Giveaway!', publishedAt: day(8), kind: 'video' },
			{ id: 'mute0000002', channelId: CH, title: '100% off_sale', publishedAt: day(7), kind: 'video' }
		]);
		const ids = async (profileId: number) =>
			(await queryFeed(db, { profileId, showShorts: false })).videos.map((v) => v.id);

		expect(await hideVideos(db, a.id, ['hide0000001', 'notmine0001'])).toBe(1);
		expect(await addMuteWords(db, a.id, ' giveaway ,  100% OFF_sale\nGiveaway')).toBe(2);
		expect(await addMuteWords(db, a.id, 'GIVEAWAY')).toBe(0);
		await expect(addMuteWords(db, a.id, '   ')).rejects.toThrow(ValidationError);
		expect((await listMuteWords(db, a.id)).map((w) => w.word)).toEqual(['100% off_sale', 'giveaway']);

		expect(await ids(a.id)).toEqual(['keep0000001']);
		// The other profile follows the same channel and sees everything.
		expect(await ids(b.id)).toHaveLength(4);
		// "%" and "_" in a muted word are literal, not wildcards.
		await addMuteWords(db, b.id, '1_0');
		expect(await ids(b.id)).toHaveLength(4);

		const hidden = await listHiddenVideos(db, a.id);
		expect([hidden.total, hidden.items[0].id]).toEqual([1, 'hide0000001']);
		await unhideVideos(db, a.id, ['hide0000001']);
		const [w] = await listMuteWords(db, a.id);
		await removeMuteWord(db, b.id, w.id); // not b's word: nothing happens
		await removeMuteWord(db, a.id, w.id);
		expect(await ids(a.id)).toEqual(['keep0000001', 'hide0000001', 'mute0000002']);
		await hideVideos(db, a.id, ['keep0000001', 'hide0000001']);
		await unhideVideos(db, a.id, 'all');
		expect(await ids(a.id)).toHaveLength(3);
	});
});

describe('OPML groups and feed options', () => {
	it('creates groups from OPML folders, reusing ones with the same name', async () => {
		const db = await newDb();
		const p = await createProfile(db, { name: 'Importer' });
		await createGroup(db, p.id, { name: 'Tech' });
		const list = [
			{ id: CH, title: 'MKBHD', groups: ['tech', 'Favourites'] },
			{ id: CH2, title: 'Veritasium', groups: ['Science'] }
		];
		await importChannels(db, p.id, list);
		expect(await assignGroupsByName(db, p.id, list)).toBe(2);
		const groups = await listGroups(db, p.id);
		expect(groups.map((g) => [g.name, g.channelCount])).toEqual([
			['Favourites', 1],
			['Science', 1],
			['Tech', 1]
		]);
		expect(await assignGroupsByName(db, p.id, list)).toBe(0);

		await setFeedOption(db, p.id, 'compactView', true);
		await setFeedOption(db, p.id, 'dearrow', true);
		await expect(setFeedOption(db, p.id, 'name', true)).rejects.toThrow(ValidationError);
	});
});

describe('DeArrow', () => {
	it('caches answers, asks again when stale, and joins them into the feed when on', async () => {
		const db = await newDb();
		const p = await createProfile(db, { name: 'Dearrow' });
		await importChannels(db, p.id, [{ id: CH, title: 'MKBHD' }]);
		const now = Date.now();
		await db.insert(videos).values([
			{ id: 'clickbait01', channelId: CH, title: 'YOU WON\'T BELIEVE THIS', publishedAt: new Date(now - 3_600_000), kind: 'video' },
			{ id: 'plain000001', channelId: CH, title: 'Plain title', publishedAt: new Date(now - 7_200_000), kind: 'video' },
			{ id: 'down0000001', channelId: CH, title: 'Unreachable', publishedAt: new Date(now - 9_000_000), kind: 'video' }
		]);
		const calls: string[] = [];
		const f = (async (input: RequestInfo | URL) => {
			const id = new URL(String(input)).searchParams.get('videoID')!;
			calls.push(id);
			if (id === 'clickbait01')
				return Response.json({
					titles: [{ title: 'Testing the new phone', votes: 2, original: false }],
					thumbnails: [{ timestamp: 12.5, votes: 1, original: false }]
				});
			if (id === 'down0000001') return new Response('', { status: 503 });
			return new Response('', { status: 404 });
		}) as typeof fetch;

		const ids = ['clickbait01', 'plain000001', 'down0000001'];
		const first = await brandingFor(db, ids, f);
		expect(Object.fromEntries([...first].map(([k, v]) => [k, [v.altTitle, v.altThumb]]))).toEqual({
			clickbait01: ['Testing the new phone', 12.5],
			plain000001: [null, null]
		});
		// Fresh answers come from the cache; the one DeArrow failed for is asked again.
		calls.length = 0;
		await brandingFor(db, ids, f);
		expect(calls).toEqual(['down0000001']);

		const off = await queryFeed(db, { profileId: p.id, showShorts: false });
		expect(off.videos[0]).not.toHaveProperty('altTitle');
		const on = await queryFeed(db, { profileId: p.id, showShorts: false, dearrow: true });
		expect(on.videos.map((v) => [v.id, v.altTitle, v.altThumb, !!v.brandingAt])).toEqual([
			['clickbait01', 'Testing the new phone', 12.5, true],
			['plain000001', null, null, true],
			['down0000001', null, null, false]
		]);
	});
});

describe('Google Cast TVs', () => {
	it('adds a Cast device, wakes YouTube before sending, and asks before replacing another app', async () => {
		const db = await newDb();
		const p = await createProfile(db, { name: 'Caster' });
		castTiming.settleMs = 0;
		const original = { ...cast };
		// A fake Cast device: `app` is what it shows; YouTube's screen id is reported once it runs.
		let app: 'none' | 'youtube' | 'netflix' = 'none';
		let screenId = 'castscreen1';
		const wakes: boolean[] = [];
		cast.wakeYouTube = async (_host, _port, opts = {}) => {
			if (app === 'netflix' && !opts.replaceOtherApp) throw new CastBusy('Netflix');
			const launched = app !== 'youtube';
			app = 'youtube';
			wakes.push(launched);
			return { screenId, launched };
		};
		cast.castStatus = async () => ({ online: true, youtube: app === 'youtube' });

		const sent: string[] = [];
		let tokenFor = '';
		const chunk = (events: unknown[]) => {
			const j = JSON.stringify(events);
			return `${j.length}\n${j}\n`;
		};
		const f = (async (input: RequestInfo | URL, init?: RequestInit) => {
			const url = String(input);
			const body = new URLSearchParams(String(init?.body ?? ''));
			if (url.includes('get_lounge_token_batch')) {
				tokenFor = body.get('screen_ids') ?? '';
				return Response.json({ screens: [{ loungeToken: `tok-${tokenFor}`, expiration: String(Date.now() + 86_400_000) }] });
			}
			if (url.includes('RID=rpc')) return new Response(chunk([[5, ['nowPlaying', {}]]]));
			if (body.get('count')) {
				sent.push(`${body.get('req0__sc')}:${body.get('req0_videoId')}`);
				return new Response('');
			}
			return new Response(chunk([[0, ['c', 'SID1']], [1, ['S', 'GS1']]]));
		}) as typeof fetch;

		try {
			const id = await addCastTv(db, p.id, { host: '192.168.1.40', name: 'Bedroom' }, f);
			const [tv] = await listTvs(db, p.id);
			expect(tv).toMatchObject({ id, name: 'Bedroom', kind: 'cast', castHost: '192.168.1.40', isDefault: true });
			expect(tokenFor).toBe('castscreen1');
			expect(await tvStatus(db, p.id)).toEqual({ [id]: true });

			// YouTube was closed: it is started, and nothing was playing in it.
			app = 'none';
			expect(await playOnTv(db, p.id, id, ['aaaaaaaaaaa'], 'now', { fetch: f })).toMatchObject({ status: 'sent', started: true });
			expect(sent).toEqual(['setPlaylist:aaaaaaaaaaa']);

			// Another app is on: Play now asks first; next / queue refuse; force switches.
			app = 'netflix';
			expect(await playOnTv(db, p.id, id, ['bbbbbbbbbbb'], 'now', { fetch: f })).toEqual({
				status: 'busy',
				tv: 'Bedroom',
				playing: { videoId: '', state: 'playing' },
				app: 'Netflix'
			});
			await expect(playOnTv(db, p.id, id, ['bbbbbbbbbbb'], 'queue', { fetch: f })).rejects.toThrow(/showing Netflix/);
			expect(await playOnTv(db, p.id, id, ['bbbbbbbbbbb'], 'now', { force: true, fetch: f })).toMatchObject({ status: 'sent' });

			// The device's screen id changed (e.g. reset): the TV follows it with a new token.
			screenId = 'castscreen2';
			await playOnTv(db, p.id, id, ['ccccccccccc'], 'queue', { fetch: f });
			const [row] = await db.select().from(tvs).where(eq(tvs.id, id));
			expect([row.screenId, row.loungeToken]).toEqual(['castscreen2', 'tok-castscreen2']);

			// Adding the same device again updates it instead of adding a second one.
			await addCastTv(db, p.id, { host: '192.168.1.41', name: 'Bedroom TV' }, f);
			expect((await listTvs(db, p.id)).map((t) => [t.name, t.castHost])).toEqual([['Bedroom TV', '192.168.1.41']]);
		} finally {
			Object.assign(cast, original);
			castTiming.settleMs = 2_500;
		}
	});
});

describe('Milestone 3: feed risks', () => {
	const DAY = 86_400_000;
	const cfg = (f: typeof fetch) => ({ intervalMs: 900_000, secondaryIntervalMs: 3_600_000, enrichConcurrency: 1, fetch: f });
	const recent = (id: string, h = 1) => ({ id, title: `Video ${id}`, published: new Date(Date.now() - h * 3_600_000).toISOString() });

	it('falls back to the all-uploads list when UULF answers 404, checking new videos for Shorts', async () => {
		const db = await newDb();
		const p = await createProfile(db, { name: 'Fallback' });
		await importChannels(db, p.id, [{ id: CH, title: 'MKBHD' }]);
		const yt = fakeYouTube({
			feeds: {
				[playlistId('UULF', CH)]: 404,
				[playlistId('UU', CH)]: [recent('fallshort01'), recent('fallvideo01', 2)],
				[playlistId('UUSH', CH)]: 404,
				[playlistId('UULV', CH)]: 404
			},
			shorts: ['fallshort01']
		});
		expect(await pollChannel(db, (await db.select().from(channels))[0], cfg(yt.f))).toBe(true);
		const [ch] = await db.select().from(channels);
		expect(ch.uulfMissing).toBe(true);
		expect(ch.lastUploadAt).not.toBeNull();
		const kinds = Object.fromEntries((await db.select().from(videos)).map((v) => [v.id, v.kind]));
		expect(kinds).toEqual({ fallshort01: 'short', fallvideo01: 'unknown' });
		// The watch page has no live markers: a plain long-form video.
		await enrichBatch(db, cfg(yt.f));
		expect((await first(db.select().from(videos).where(eq(videos.id, 'fallvideo01'))))?.kind).toBe('video');

		// UULF is back: the flag clears.
		const yt2 = fakeYouTube({ feeds: { [playlistId('UULF', CH)]: [recent('fallvideo01', 2)] } });
		await pollChannel(db, (await db.select().from(channels))[0], cfg(yt2.f));
		expect((await db.select().from(channels))[0].uulfMissing).toBe(false);
	});

	it('warns when most channels lose their UULF list at once', async () => {
		expect(feedListsGone(1, 4)).toBe(false); // too few channels to tell
		expect(feedListsGone(2, 10)).toBe(false); // a few Shorts-only channels
		expect(feedListsGone(5, 10)).toBe(true);
		const db = await newDb();
		const p = await createProfile(db, { name: 'Outage' });
		const ids = Array.from({ length: 6 }, (_, i) => `UC${String(i).padStart(22, 'x')}`);
		await importChannels(db, p.id, ids.map((id) => ({ id, title: id })));
		await db.update(channels).set({ uulfMissing: true, nextFetchAt: new Date(Date.now() + 600_000) }).where(inArray(channels.id, ids.slice(0, 4)));
		await db.update(channels).set({ nextFetchAt: new Date(Date.now() + 600_000) });
		const h = await collectHealth(db, 0);
		expect(h.channels.uulfMissing).toBe(4);
		expect(h.channels.feedListsGone).toBe(true);
		expect(await healthAlert(db)).toBe('critical');
	});

	it('polls quiet channels hourly and dormant ones daily', async () => {
		expect(pollInterval(new Date(), 900_000)).toBe(900_000);
		expect(pollInterval(new Date(Date.now() - 90 * DAY), 900_000)).toBe(3_600_000);
		expect(pollInterval(new Date(Date.now() - 400 * DAY), 900_000)).toBe(DAY);
		expect(pollInterval(null, 900_000)).toBe(DAY);
		// A longer configured interval is never shortened.
		expect(pollInterval(new Date(Date.now() - 90 * DAY), 2 * 3_600_000)).toBe(2 * 3_600_000);

		const db = await newDb();
		const p = await createProfile(db, { name: 'Quiet' });
		await importChannels(db, p.id, [{ id: CH, title: 'Old channel' }]);
		const old = new Date(Date.now() - 500 * DAY).toISOString();
		const yt = fakeYouTube({ feeds: { [playlistId('UULF', CH)]: [{ id: 'oldvideo001', title: 'Old', published: old }] } });
		const now = Date.now();
		await pollChannel(db, (await db.select().from(channels))[0], cfg(yt.f), now);
		const next = (await db.select().from(channels))[0].nextFetchAt!.getTime() - now;
		expect(next).toBeGreaterThan(0.85 * DAY);
		expect(next).toBeLessThan(1.15 * DAY);
	});

	it('fills the gap from the video list when a whole feed is new', async () => {
		const db = await newDb();
		const p = await createProfile(db, { name: 'Burst' });
		await importChannels(db, p.id, [{ id: CH, title: 'MKBHD' }]);
		const burst = Array.from({ length: FEED_SIZE }, (_, i) => recent(`burst${String(i).padStart(6, '0')}`, i + 1));
		let pages = 0;
		const base = fakeYouTube({ feeds: { [playlistId('UULF', CH)]: burst } });
		const f = (async (input: RequestInfo | URL, init?: RequestInit) => {
			if (String(input).includes(`list=${playlistId('UULF', CH)}`)) {
				pages++;
				return new Response(initialPage([lockup('missed00001', 'Missed in the burst', '10:00', '1 day ago'), continuation('NEXT')]));
			}
			if (String(input).includes('youtubei')) throw new Error('must stop after one page');
			return base.f(input, init);
		}) as typeof fetch;

		// First poll: everything is new anyway, no gap fill.
		await pollChannel(db, (await db.select().from(channels))[0], cfg(f));
		expect(pages).toBe(0);
		// Another full feed of new videos: fetch one page of the list.
		const next = burst.map((e, i) => ({ ...e, id: `burnx${String(i).padStart(6, '0')}` }));
		const base2 = fakeYouTube({ feeds: { [playlistId('UULF', CH)]: next } });
		const f2 = ((input: RequestInfo | URL, init?: RequestInit) =>
			String(input).includes('playlist_id=') ? base2.f(input, init) : f(input, init)) as typeof fetch;
		await pollChannel(db, (await db.select().from(channels))[0], cfg(f2));
		expect(pages).toBe(1);
		const [ch] = await db.select().from(channels);
		expect(ch.gapFilledAt).not.toBeNull();
		expect(ch.errorCount).toBe(0);
		expect(await first(db.select().from(videos).where(eq(videos.id, 'missed00001')))).toMatchObject({ datePrecision: 'approx' });
		// Not again the same day.
		const next2 = burst.map((e, i) => ({ ...e, id: `burny${String(i).padStart(6, '0')}` }));
		const base3 = fakeYouTube({ feeds: { [playlistId('UULF', CH)]: next2 } });
		await pollChannel(db, ch, cfg(((i: RequestInfo | URL, n?: RequestInit) => (String(i).includes('playlist_id=') ? base3.f(i, n) : f(i, n))) as typeof fetch));
		expect(pages).toBe(1);
	});

	it('groups 429 answers into throttling episodes', async () => {
		const db = await newDb();
		const now = Date.UTC(2026, 11, 19, 12, 0);
		const m = Math.floor(now / 60_000);
		await db.insert(requestStats).values([
			{ minute: m - 300, requests: 40, failures: 0, throttled: 3, waitMs: 0 },
			{ minute: m - 290, requests: 10, failures: 0, throttled: 1, waitMs: 0 },
			{ minute: m - 100, requests: 50, failures: 0, throttled: 0, waitMs: 0 },
			{ minute: m - 30, requests: 20, failures: 0, throttled: 2, waitMs: 0 },
			{ minute: m - 8 * 24 * 60, requests: 5, failures: 0, throttled: 5, waitMs: 0 }
		]);
		expect(await throttleEpisodes(db, now)).toEqual([
			{ from: (m - 30) * 60_000, to: (m - 30) * 60_000, throttled: 2, requests: 20 },
			{ from: (m - 300) * 60_000, to: (m - 290) * 60_000, throttled: 4, requests: 50 }
		]);
	});
});

describe('Milestone 3: outside services', () => {
	const DAY = 86_400_000;
	it('records DeArrow failures and recoveries for Status', async () => {
		resetServiceStatusCache();
		const db = await newDb();
		const p = await createProfile(db, { name: 'DA' });
		await importChannels(db, p.id, [{ id: CH, title: 'MKBHD' }]);
		await db.insert(videos).values({ id: 'dearrowv001', channelId: CH, title: 'T', publishedAt: new Date(), kind: 'video' });
		const down = (async () => new Response('', { status: 503 })) as typeof fetch;
		expect(await brandingFor(db, ['dearrowv001'], down)).toEqual(new Map());
		let [s] = await listServiceStatus(db);
		expect(s).toMatchObject({ name: 'dearrow', failing: true, errors: 1, error: 'DeArrow answered HTTP 503' });
		const up = (async () => new Response('', { status: 404 })) as typeof fetch;
		await brandingFor(db, ['dearrowv001'], up);
		[s] = await listServiceStatus(db);
		expect(s).toMatchObject({ failing: false, errors: 0 });
	});

	it('counts failed TV token refreshes and flags protocol changes', async () => {
		resetServiceStatusCache();
		const db = await newDb();
		const p = await createProfile(db, { name: 'TVs' });
		await db.insert(tvs).values({
			profileId: p.id,
			name: 'Bedroom',
			screenId: 'scr1',
			deviceId: 'dev1',
			loungeToken: 'old',
			loungeTokenExpiresAt: new Date(Date.now() + 3_600_000)
		});
		const down = (async () => new Response('', { status: 500 })) as typeof fetch;
		await refreshExpiringTokens(db, down);
		expect(await failingTvs(db)).toEqual([]);
		await refreshExpiringTokens(db, down);
		expect(await failingTvs(db)).toEqual([expect.objectContaining({ name: 'Bedroom', failures: 2, error: 'token refresh failed: HTTP 500' })]);
		expect(await listServiceStatus(db)).toEqual([]); // a 500 says nothing about the protocol

		// The protocol changed: a 400, recorded as such.
		const changed = (async () => new Response('', { status: 400 })) as typeof fetch;
		await refreshExpiringTokens(db, changed);
		const [s] = await listServiceStatus(db);
		expect(s).toMatchObject({ name: 'lounge', failing: true });
		expect(s.error).toMatch(/unexpected way/);
		await expect(pairWithCode('123456789012', changed)).rejects.toBeInstanceOf(LoungeProtocolError);

		// A successful refresh clears the count.
		const ok = (async () => Response.json({ screens: [{ loungeToken: 'new', expiration: String(Date.now() + 14 * DAY) }] })) as typeof fetch;
		await refreshExpiringTokens(db, ok);
		expect(await failingTvs(db)).toEqual([]);
		expect((await db.select().from(tvs))[0]).toMatchObject({ loungeToken: 'new', tokenFailures: 0, tokenError: null });
		expect((await listServiceStatus(db))[0].failing).toBe(false);
	});
});
}
