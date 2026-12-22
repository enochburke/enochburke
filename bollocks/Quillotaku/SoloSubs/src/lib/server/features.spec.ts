/** Unit tests for the Milestone 2 features: OPML, DeArrow, thumbnails, Google Cast. */
import { describe, expect, it } from 'vitest';
import { CH, CH2 } from './test-helpers';
import { buildOpml, parseOpml } from './youtube/takeout';
import { cleanTitle, parseBranding } from './services/dearrow';
import { brandingStale } from '../dearrow';
import { cacheName, imageType, parseSize, pruneThumbnails } from './thumbs';
import { mountFor, networkMount, parseMounts, proxyInfo } from './storage';
import { mkdtemp, readdir, rm, utimes, writeFile } from 'node:fs/promises';
import { tmpdir } from 'node:os';
import { join } from 'node:path';
import {
	buildQuery,
	decodeMessage,
	devicesFromPackets,
	encodeMessage,
	parseCastAddress,
	parseDnsRecords,
	splitFrames
} from './tv/cast';

describe('OPML', () => {
	it('reads folders as groups, decodes entities, accepts channel URLs', () => {
		const opml = `<?xml version="1.0"?><opml version="1.1"><body>
			<outline text="Tech &amp; Science" title="Tech &amp; Science">
				<outline text="MKBHD" title="Marques &quot;MKBHD&quot;" type="rss" xmlUrl="https://www.youtube.com/feeds/videos.xml?channel_id=${CH}"/>
				<outline text='Veritasium' xmlUrl='https://www.youtube.com/feeds/videos.xml?channel_id=${CH2}'></outline>
			</outline>
			<outline text="Favourites"><outline text="MKBHD" htmlUrl="https://www.youtube.com/channel/${CH}"/></outline>
			<outline text="Loose" xmlUrl="https://www.youtube.com/feeds/videos.xml?channel_id=UCxxxxxxxxxxxxxxxxxxxxxx"/>
			<outline text="Not YouTube" xmlUrl="https://example.com/feed.xml"/>
		</body></opml>`;
		expect(parseOpml(opml)).toEqual([
			{ id: CH, title: 'Marques "MKBHD"', groups: ['Tech & Science', 'Favourites'] },
			{ id: CH2, title: 'Veritasium', groups: ['Tech & Science'] },
			{ id: 'UCxxxxxxxxxxxxxxxxxxxxxx', title: 'Loose', groups: [] }
		]);
	});

	it('exports groups as folders and reads back the same', () => {
		const list = [
			{ id: CH, title: 'Marques <MKBHD> & co' },
			{ id: CH2, title: 'Veritasium' }
		];
		const xml = buildOpml('SoloSubs: Max', list, [
			{ name: 'Tech', channelIds: [CH] },
			{ name: 'Empty', channelIds: [] }
		]);
		expect(xml).toContain('<title>SoloSubs: Max</title>');
		expect(xml).toContain('Marques &lt;MKBHD&gt; &amp; co');
		expect(xml).not.toContain('Empty');
		expect(parseOpml(xml)).toEqual([
			{ id: CH, title: 'Marques <MKBHD> & co', groups: ['Tech'] },
			{ id: CH2, title: 'Veritasium', groups: [] }
		]);
	});
});

describe('DeArrow', () => {
	it('picks the trusted title and thumbnail, never an original or a downvoted one', () => {
		expect(
			parseBranding({
				titles: [
					{ title: 'Bad title', votes: -2, locked: false, original: false },
					{ title: 'I tested >iPhone cameras', votes: 3, locked: false, original: false }
				],
				thumbnails: [{ timestamp: 42.5, votes: 0, locked: false, original: false }]
			})
		).toEqual({ title: 'I tested iPhone cameras', thumbTime: 42.5 });
		// The community voted for the original: keep YouTube's.
		expect(
			parseBranding({
				titles: [{ title: 'Same as YouTube', votes: 5, original: true }],
				thumbnails: [{ timestamp: null, votes: 2, original: true }]
			})
		).toEqual({ title: null, thumbTime: null });
		// Locked beats votes.
		expect(parseBranding({ titles: [{ title: 'Locked', votes: -5, locked: true }] }).title).toBe(
			'Locked'
		);
		expect(parseBranding(null)).toEqual({ title: null, thumbTime: null });
		expect(cleanTitle('>NASA and >SpaceX')).toBe('NASA and SpaceX');
	});

	it('asks again daily in a video’s first week, then monthly', () => {
		const DAY = 86_400_000;
		const now = Date.UTC(2026, 11, 19);
		expect(brandingStale(now - DAY, null, now)).toBe(true);
		expect(brandingStale(now - DAY, now - 2 * 3_600_000, now)).toBe(false);
		expect(brandingStale(now - 2 * DAY, now - 25 * 3_600_000, now)).toBe(true);
		expect(brandingStale(now - 90 * DAY, now - 10 * DAY, now)).toBe(false);
		expect(brandingStale(now - 90 * DAY, now - 31 * DAY, now)).toBe(true);
	});
});

describe('thumbnail cache', () => {
	it('sniffs image types and keeps cache names safe', () => {
		expect(imageType(new Uint8Array([0xff, 0xd8, 0xff]))).toBe('image/jpeg');
		expect(imageType(new Uint8Array([0x89, 0x50, 0x4e, 0x47]))).toBe('image/png');
		expect(imageType(new TextEncoder().encode('<html>'))).toBeNull();
		expect(cacheName('../../etc/passwd')).toBe('.._.._etc_passwd');
		expect(cacheName('abc_t12.5.img')).toBe('abc_t12.5.img');
	});
});

describe('Google Cast', () => {
	it('frames CASTV2 messages and splits a stream of them', () => {
		const a = {
			source: 'sender-0',
			destination: 'receiver-0',
			namespace: 'urn:x-cast:test',
			data: '{"type":"PING"}'
		};
		const b = { ...a, data: JSON.stringify({ type: 'X', text: 'é'.repeat(200) }) }; // multi-byte varint length
		const stream = Buffer.concat([encodeMessage(a), encodeMessage(b)]);
		expect(decodeMessage(encodeMessage(a).subarray(4))).toEqual(a);
		// Split mid-message: the tail waits for more bytes.
		const first = splitFrames(stream.subarray(0, stream.length - 10));
		expect(first.messages).toEqual([a]);
		const second = splitFrames(Buffer.concat([first.rest, stream.subarray(stream.length - 10)]));
		expect(second.messages).toEqual([b]);
		expect(second.rest.length).toBe(0);
	});

	it('finds devices in mDNS answers (name compression, TXT, SRV, A)', () => {
		const name = (s: string) =>
			Buffer.from(
				s
					.split('.')
					.flatMap((l) => [l.length, ...Buffer.from(l)])
					.concat(0)
			);
		const u16 = (n: number) => Buffer.from([n >> 8, n & 255]);
		const rr = (owner: Buffer, type: number, data: Buffer) =>
			Buffer.concat([
				owner,
				u16(type),
				u16(1),
				Buffer.from([0, 0, 0, 120]),
				u16(data.length),
				data
			]);
		const instance = 'Chromecast-abc._googlecast._tcp.local';
		const txt = Buffer.concat(
			['id=abc', 'md=Chromecast', 'fn=Living Room TV'].map((s) =>
				Buffer.concat([Buffer.from([s.length]), Buffer.from(s)])
			)
		);
		// Answer: PTR whose target points back (compression) into the question name; then SRV, TXT, A.
		const header = Buffer.from([0, 0, 0x84, 0, 0, 0, 0, 1, 0, 0, 0, 3]);
		const ptrOwner = name('_googlecast._tcp.local');
		const ptrTarget = Buffer.concat([
			Buffer.from([14]),
			Buffer.from('Chromecast-abc'),
			Buffer.from([0xc0, 12])
		]);
		const packet = Buffer.concat([
			header,
			rr(ptrOwner, 12, ptrTarget),
			rr(name(instance), 33, Buffer.concat([u16(0), u16(0), u16(8009), name('abc.local')])),
			rr(name(instance), 16, txt),
			rr(name('abc.local'), 1, Buffer.from([192, 168, 1, 40]))
		]);
		expect(parseDnsRecords(packet).map((r) => r.type)).toEqual([12, 33, 16, 1]);
		expect(devicesFromPackets([{ data: packet }])).toEqual([
			{ host: '192.168.1.40', port: 8009, name: 'Living Room TV', model: 'Chromecast', id: 'abc' }
		]);
		// Without the A record, the sender's address is used.
		const noA = Buffer.concat([
			header.subarray(0, 10),
			u16(0),
			packet.subarray(12, packet.length - 20)
		]);
		noA.writeUInt16BE(3, 6);
		noA.writeUInt16BE(0, 10);
		expect(devicesFromPackets([{ data: noA, from: '10.0.0.5' }])[0].host).toBe('10.0.0.5');
		// The query asks for the Cast service with the unicast-response bit.
		expect(buildQuery().subarray(-4)).toEqual(Buffer.from([0, 12, 0x80, 1]));
	});

	it('reads typed addresses', () => {
		expect(parseCastAddress(' 192.168.1.40 ')).toEqual({ host: '192.168.1.40', port: 8009 });
		expect(parseCastAddress('tv.local:8010')).toEqual({ host: 'tv.local', port: 8010 });
		expect(parseCastAddress('[fe80::1]:8009')).toEqual({ host: 'fe80::1', port: 8009 });
		expect(parseCastAddress('http://evil/')).toBeNull();
		expect(parseCastAddress('host:99999')).toBeNull();
	});
});

describe('thumbnail cache size cap', () => {
	it('parses sizes', () => {
		expect(parseSize('500MB')).toBe(500 * 1024 ** 2);
		expect(parseSize('2 GB')).toBe(2 * 1024 ** 3);
		expect(parseSize('1800Mi')).toBe(1800 * 1024 ** 2);
		expect(parseSize('1.5g')).toBe(1.5 * 1024 ** 3);
		expect(parseSize('4096')).toBe(4096);
		expect(parseSize('')).toBe(0);
		expect(parseSize('lots')).toBe(0);
	});

	it('deletes the least recently viewed images over the cap', async () => {
		const dir = await mkdtemp(join(tmpdir(), 'thumbs-'));
		try {
			const now = Date.now();
			// a: viewed 5 days ago, b: 3 days, c: 1 day, d: 40 days (past the age limit). 100 bytes each.
			for (const [name, days] of [['a', 5], ['b', 3], ['c', 1], ['d', 40]] as const) {
				await writeFile(join(dir, name), Buffer.alloc(100));
				const t = new Date(now - days * 86_400_000);
				await utimes(join(dir, name), t, t);
			}
			expect(await pruneThumbnails(dir, 30 * 86_400_000, 0, now)).toBe(1); // only d: no cap
			expect((await readdir(dir)).sort()).toEqual(['a', 'b', 'c']);
			// Cap 250 bytes: 300 is over it, so the oldest-viewed (a) goes, leaving 200 (under 90% of the cap).
			expect(await pruneThumbnails(dir, 30 * 86_400_000, 250, now)).toBe(1);
			expect((await readdir(dir)).sort()).toEqual(['b', 'c']);
		} finally {
			await rm(dir, { recursive: true, force: true });
		}
	});
});

describe('environment checks', () => {
	const mounts = parseMounts(
		[
			'overlay / overlay rw 0 0',
			'/dev/sda1 /data ext4 rw 0 0',
			'nas:/export/solosubs /srv/solo nfs4 rw 0 0',
			'//nas/share /mnt/my\\040share cifs rw 0 0'
		].join('\n')
	);

	it('finds the mount holding a path', () => {
		expect(mountFor('/data/solosubs.db', mounts)?.point).toBe('/data');
		expect(mountFor('/database', mounts)?.point).toBe('/'); // not inside /data
		expect(mountFor('/mnt/my share/x', mounts)?.type).toBe('cifs');
	});

	it('flags network filesystems only', () => {
		expect(networkMount('/data', mounts)).toBeNull();
		expect(networkMount('/srv/solo/data', mounts)).toBe('nfs4 nas:/export/solosubs');
		expect(networkMount('/mnt/my share', mounts)).toBe('cifs //nas/share');
	});

	it('describes the proxy without credentials', () => {
		expect(proxyInfo({})).toBeNull();
		expect(proxyInfo({ HTTPS_PROXY: 'http://user:secret@proxy:3128', NODE_USE_ENV_PROXY: '1' })).toBe('http://proxy:3128');
		expect(proxyInfo({ https_proxy: 'http://proxy:3128', NODE_OPTIONS: '--use-env-proxy' })).toBe('http://proxy:3128');
		expect(proxyInfo({ HTTPS_PROXY: 'http://proxy:3128' })).toMatch(/ignored/);
		expect(proxyInfo({ HTTPS_PROXY: 'not a url with secret', NODE_USE_ENV_PROXY: '1' })).not.toMatch(/secret/);
	});
});
