import { describe, expect, it } from 'vitest';
import { parseFeed, playlistId } from './youtube/feeds';
import { CH, CH2, continuation, feedXml, lockup, shortLockup } from './test-helpers';
import { parseBrowse, parseClock, parseRelativeDate } from './youtube/history';
import { normaliseChannelInput, parseChannelPage, parseKeywords } from './youtube/channel';
import { parseCategory, parseVideoText, parseWatchPage, streamKind } from './youtube/classify';
import { parseOpml, parseTakeoutCsv } from './youtube/takeout';
import { parseBindChunks } from './tv/lounge';
import { parseDuration } from './refresh';
import { retryAfterMs } from './youtube/http';
import { parseChannelList } from './services/channels';


describe('youtube parsers', () => {
	it('parses an Atom feed and decodes entities', () => {
		const f = parseFeed(feedXml([{ id: 'abcdefghijk', title: 'Tom &amp; Jerry &#39;24', published: '2026-12-01T10:00:00+00:00' }]));
		expect(f.channelTitle).toBe('Marques Brownlee');
		expect(f.entries).toHaveLength(1);
		expect(f.entries[0].title).toBe("Tom & Jerry '24");
		expect(f.entries[0].publishedAt.toISOString()).toBe('2026-12-01T10:00:00.000Z');
	});

	it('builds playlist ids', () => {
		expect(playlistId('UULF', CH)).toBe('UULFBJycsmduvYEL83R_U4JriQ');
		expect(() => playlistId('UULF', 'nope')).toThrow();
	});

	it('normalises channel input', () => {
		expect(normaliseChannelInput(CH)).toEqual({ id: CH });
		expect(normaliseChannelInput(`https://www.youtube.com/channel/${CH}/videos`)).toEqual({ id: CH });
		expect(normaliseChannelInput('@mkbhd')).toEqual({ url: 'https://www.youtube.com/@mkbhd' });
		expect(normaliseChannelInput('mkbhd')).toEqual({ url: 'https://www.youtube.com/@mkbhd' });
		expect(normaliseChannelInput('https://www.youtube.com/@veritasium/videos')).toEqual({
			url: 'https://www.youtube.com/@veritasium'
		});
		expect(normaliseChannelInput('https://youtube.com/c/LinusTechTips')).toEqual({
			url: 'https://www.youtube.com/c/LinusTechTips'
		});
		expect(() => normaliseChannelInput('https://evil.example/@x')).toThrow();
	});

	it('reads a channel page', () => {
		const html = `<link rel="canonical" href="https://www.youtube.com/channel/${CH}"><meta property="og:title" content="Marques Brownlee"><meta property="og:image" content="https://yt3.example/a.jpg">"vanityChannelUrl":"http://www.youtube.com/@mkbhd"`;
		expect(parseChannelPage(html)).toEqual({
			id: CH,
			title: 'Marques Brownlee',
			avatarUrl: 'https://yt3.example/a.jpg',
			handle: '@mkbhd',
			description: undefined,
			keywords: []
		});
	});

	it('reads channel description and keywords', () => {
		const html = `<link rel="canonical" href="https://www.youtube.com/channel/${CH}"><meta property="og:description" content="Videos about science &amp; space"><meta name="keywords" content="animation &quot;science explained&quot; Space space">`;
		expect(parseChannelPage(html)).toMatchObject({
			description: 'Videos about science & space',
			keywords: ['animation', 'science explained', 'Space']
		});
		expect(parseKeywords('')).toEqual([]);
	});

	it('reads the video category', () => {
		expect(parseCategory('<meta itemprop="genre" content="Film &amp; Animation">')).toBe('Film & Animation');
		expect(parseCategory('"category":"Ads","playerMicroformatRenderer":{"category":"Science \\u0026 Technology"}')).toBe(
			'Science & Technology'
		);
		expect(parseCategory('"lengthSeconds":"60"')).toBeNull();
		expect(parseWatchPage('<meta itemprop="genre" content="Gaming">').category).toBe('Gaming');
	});

	it('reads Retry-After', () => {
		const now = Date.UTC(2026, 0, 1);
		expect(retryAfterMs('120', now)).toBe(120_000);
		expect(retryAfterMs('Thu, 01 Jan 2026 00:05:00 GMT', now)).toBe(300_000);
		expect(retryAfterMs(null, now)).toBeNull();
		expect(retryAfterMs('soon', now)).toBeNull();
	});

	it('reads the video description and tags', () => {
		const html =
			'"keywords":["not this"],"videoDetails":{"keywords":["animation","Black \\"hole\\"","Animation"],"shortDescription":"Hi \\u0026 bye\\nmore"}';
		expect(parseVideoText(html)).toEqual({ description: 'Hi & bye\nmore', keywords: ['animation', 'Black "hole"'] });
		expect(parseVideoText('"videoDetails":{"shortDescription":""}')).toEqual({ description: null, keywords: [] });
		// No tags on the video: a later block's list is not taken.
		expect(parseVideoText('"videoDetails":{"shortDescription":"x"},"other":{"keywords":["nope"]}').keywords).toEqual([]);
	});

	it('classifies watch pages', () => {
		const live = parseWatchPage('"lengthSeconds":"0","isLiveContent":true,"isLiveNow":true');
		expect(streamKind(live)).toBe('live');
		const up = parseWatchPage('"lengthSeconds":"0","isLiveContent":true,"isUpcoming":true');
		expect(streamKind(up)).toBe('upcoming');
		const done = parseWatchPage('"lengthSeconds":"13090","isLiveContent":true,"isLiveNow":false');
		expect(streamKind(done)).toBe('stream');
		expect(done.durationS).toBe(13090);
	});

	it('parses Takeout CSV (with BOM, quotes, localised header) and OPML', () => {
		const csv = `﻿ID del canal,URL del canal,Título del canal\r\n${CH},http://www.youtube.com/channel/${CH},"Marques ""MKBHD"" Brownlee"\r\n${CH2},http://www.youtube.com/channel/${CH2},Veritasium\r\n${CH},dup,dup\r\n\r\n`;
		expect(parseTakeoutCsv(csv)).toEqual([
			{ id: CH, title: 'Marques "MKBHD" Brownlee' },
			{ id: CH2, title: 'Veritasium' }
		]);
		const opml = `<opml><body><outline text="YT"><outline text="Veritasium" xmlUrl="https://www.youtube.com/feeds/videos.xml?channel_id=${CH2}"/></outline></body></opml>`;
		expect(parseOpml(opml)).toEqual([{ id: CH2, title: 'Veritasium', groups: ['YT'] }]);
	});

	it('parses lounge bind chunks', () => {
		const body = `100\n[[0,["c","SID123","",8]],[1,["S","GS456"]],[2,["loungeStatus",{"devices":"[]"}]]]\n50\n[[3,["playlistModified",{}]]]\n`;
		const ev = parseBindChunks(body);
		expect(ev.map((e) => e[1][0])).toEqual(['c', 'S', 'loungeStatus', 'playlistModified']);
		expect(ev[0][1][1]).toBe('SID123');
	});

	it('parses durations', () => {
		expect(parseDuration('15m', 0)).toBe(900_000);
		expect(parseDuration('1h', 0)).toBe(3_600_000);
		expect(parseDuration('90s', 0)).toBe(90_000);
		expect(parseDuration('bad', 42)).toBe(42);
	});

	it('splits a pasted channel list', () => {
		expect(
			parseChannelList(`@mkbhd\n https://www.youtube.com/@veritasium , ${CH};@MKBHD\n\n<https://youtube.com/c/x>`)
		).toEqual(['@mkbhd', 'https://www.youtube.com/@veritasium', CH, 'https://youtube.com/c/x']);
	});

	it('parses relative dates and clocks from history lists', () => {
		const now = Date.UTC(2026, 11, 18);
		const day = 86_400_000;
		expect(parseRelativeDate('1d ago', now)!.getTime()).toBe(now - day);
		expect(parseRelativeDate('3 weeks ago', now)!.getTime()).toBe(now - 21 * day);
		expect(parseRelativeDate('Streamed 4y ago', now)!.getUTCFullYear()).toBe(2022);
		expect(parseRelativeDate('2 months ago', now)!.getUTCMonth()).toBe(9);
		expect(parseRelativeDate('5 minutes ago', now)!.getTime()).toBe(now - 300_000);
		expect(parseRelativeDate('LIVE', now)).toBeNull();
		expect(parseClock('1:02:03')).toBe(3723);
		expect(parseClock('33:33')).toBe(2013);
		expect(parseClock('SHORTS')).toBeNull();
	});

	it('walks InnerTube JSON for videos, Shorts and the next-page token', () => {
		const page = parseBrowse({
			a: [lockup('aaaaaaaaaaa', 'Old one', '10:00', '9 years ago'), shortLockup('bbbbbbbbbbb', 'A short')],
			b: { deep: [shortLockup('bbbbbbbbbbb', 'dup')] },
			c: continuation('TOKEN1')
		});
		expect(page.token).toBe('TOKEN1');
		expect(page.entries.map((e) => [e.id, e.title, e.durationS, !!e.approxPublishedAt])).toEqual([
			['aaaaaaaaaaa', 'Old one', 600, true],
			['bbbbbbbbbbb', 'A short', null, false]
		]);
	});

	it('reads the exact date from a watch page', () => {
		const d = parseWatchPage('"lengthSeconds":"60","publishDate":"2008-03-28T18:03:44-07:00"');
		expect(d.publishedAt!.toISOString()).toBe('2008-03-29T01:03:44.000Z');
		expect(parseWatchPage('"lengthSeconds":"60"').publishedAt).toBeNull();
	});

	it('finds the UTC range of a local day, DST days included', async () => {
		const { dayRange, dayKey } = await import('../format');
		const iso = (r: [number, number]) => r.map((t) => new Date(t).toISOString());
		expect(iso(dayRange('2026-12-18', 'Europe/Madrid'))).toEqual(['2026-12-17T23:00:00.000Z', '2026-12-18T23:00:00.000Z']);
		expect(iso(dayRange('2026-03-29', 'Europe/Madrid'))).toEqual(['2026-03-28T23:00:00.000Z', '2026-03-29T22:00:00.000Z']);
		expect(iso(dayRange('2026-12-18', 'America/Los_Angeles'))).toEqual(['2026-12-18T08:00:00.000Z', '2026-12-19T08:00:00.000Z']);
		const [s, e] = dayRange('2026-12-18', 'Asia/Kolkata');
		expect([dayKey(s, 'Asia/Kolkata'), dayKey(e - 1, 'Asia/Kolkata'), dayKey(e, 'Asia/Kolkata')]).toEqual(['2026-12-18', '2026-12-18', '2026-12-19']);
	});
});
