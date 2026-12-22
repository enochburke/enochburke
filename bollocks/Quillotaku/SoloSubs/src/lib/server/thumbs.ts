/**
 * Thumbnail caching proxy (THUMBNAIL_CACHE=on). Video thumbnails, DeArrow thumbnails and channel
 * avatars are fetched once by the server and kept on disk, so browsers never ask YouTube (or
 * DeArrow) for images: better privacy, and pictures keep showing on a LAN cut off from the web.
 *
 * Each pod keeps its own cache folder. Files not served for THUMBNAIL_CACHE_DAYS are pruned.
 */
import {
	mkdir,
	readFile,
	readdir,
	rename,
	stat,
	unlink,
	utimes,
	writeFile
} from 'node:fs/promises';
import { join } from 'node:path';

export const VIDEO_ID = /^[\w-]{11}$/;
export const CHANNEL_ID = /^UC[\w-]{22}$/;
const MAX_BYTES = 2 * 1024 * 1024;
const DAY = 86_400_000;

export const youtubeThumb = (id: string) => `https://i.ytimg.com/vi/${id}/mqdefault.jpg`;
export const dearrowThumb = (id: string, time: number) =>
	`https://dearrow-thumb.ajay.app/api/v1/getThumbnail?videoID=${id}&time=${time}`;

/** Only these hosts are ever fetched: the proxy can't be pointed anywhere else. */
const ALLOWED =
	/^https:\/\/([\w-]+\.)*(ytimg\.com|ggpht\.com|googleusercontent\.com|dearrow-thumb\.ajay\.app)\//;

export interface Image {
	body: Uint8Array;
	type: string;
}

const inflight = new Map<string, Promise<Image | null>>();

/** Sniff the image type from its first bytes (the cache stores no headers). */
export function imageType(b: Uint8Array): string | null {
	if (b[0] === 0xff && b[1] === 0xd8) return 'image/jpeg';
	if (b[0] === 0x89 && b[1] === 0x50 && b[2] === 0x4e && b[3] === 0x47) return 'image/png';
	if (b[0] === 0x52 && b[1] === 0x49 && b[2] === 0x46 && b[3] === 0x46 && b[8] === 0x57)
		return 'image/webp';
	if (b[0] === 0x47 && b[1] === 0x49 && b[2] === 0x46) return 'image/gif';
	return null;
}

/** Cache file name for a key: only safe characters. */
export function cacheName(key: string) {
	return key.replace(/[^\w.-]/g, '_');
}

/**
 * The image for `key`, from disk, or fetched from `url` and stored. null when the source has no
 * image (404, not an image, too big, timeout).
 */
export async function cachedImage(
	dir: string,
	key: string,
	url: string,
	f: typeof fetch = fetch
): Promise<Image | null> {
	const file = join(dir, cacheName(key));
	try {
		const body = new Uint8Array(await readFile(file));
		const type = imageType(body);
		if (type) {
			touch(file);
			return { body, type };
		}
	} catch {
		// not cached yet
	}
	let p = inflight.get(file);
	if (!p) {
		p = download(url, f)
			.then(async (img) => {
				if (img) await store(dir, file, img.body).catch((e) => console.error('[thumbs] write', e));
				return img;
			})
			.finally(() => inflight.delete(file));
		inflight.set(file, p);
	}
	return p;
}

async function download(url: string, f: typeof fetch): Promise<Image | null> {
	if (!ALLOWED.test(url)) return null;
	try {
		const res = await f(url, { signal: AbortSignal.timeout(10_000), redirect: 'follow' });
		if (!res.ok) return null;
		const len = Number(res.headers.get('content-length') ?? 0);
		if (len > MAX_BYTES) return null;
		const body = new Uint8Array(await res.arrayBuffer());
		if (body.byteLength > MAX_BYTES) return null;
		const type = imageType(body);
		return type ? { body, type } : null;
	} catch {
		return null;
	}
}

async function store(dir: string, file: string, body: Uint8Array) {
	await mkdir(dir, { recursive: true });
	const tmp = `${file}.${process.pid}.${Date.now()}.tmp`;
	await writeFile(tmp, body);
	await rename(tmp, file);
}

/** Mark a file as used (its mtime), at most once a day, for pruning. */
function touch(file: string) {
	stat(file)
		.then((s) => (Date.now() - s.mtimeMs > DAY ? utimes(file, new Date(), new Date()) : undefined))
		.catch(() => undefined);
}

/** Delete cached images not used for `maxAgeMs`. Returns how many were removed. */
/**
 * Delete images not looked at for `maxAgeMs`, then, when the rest is over `maxBytes`, the least
 * recently used ones (reads touch the file's mtime, at most daily) until it is under 90% of it.
 */
export async function pruneThumbnails(dir: string, maxAgeMs: number, maxBytes = 0, now = Date.now()) {
	let names: string[];
	try {
		names = await readdir(dir);
	} catch {
		return 0;
	}
	let removed = 0;
	const cutoff = now - maxAgeMs;
	const kept: { file: string; size: number; mtime: number }[] = [];
	for (const n of names) {
		const file = join(dir, n);
		try {
			const s = await stat(file);
			// Leftover temp files from a crash go after an hour.
			const old = n.endsWith('.tmp') ? s.mtimeMs < now - 3_600_000 : s.mtimeMs < cutoff;
			if (old) {
				await unlink(file);
				removed++;
			} else if (!n.endsWith('.tmp')) kept.push({ file, size: s.size, mtime: s.mtimeMs });
		} catch {
			// gone already
		}
	}
	let total = kept.reduce((a, k) => a + k.size, 0);
	if (maxBytes > 0 && total > maxBytes) {
		kept.sort((a, b) => a.mtime - b.mtime);
		for (const k of kept) {
			if (total <= maxBytes * 0.9) break;
			try {
				await unlink(k.file);
				removed++;
			} catch {
				// gone already
			}
			total -= k.size;
		}
	}
	return removed;
}

/** "500MB", "2 GB", "2Gi", "1048576" → bytes; 0 (no cap) for empty or unreadable values. */
export function parseSize(s: string | undefined): number {
	const m = (s ?? '').trim().match(/^(\d+(?:\.\d+)?)\s*([kmgt]?)(i?b?)$/i);
	if (!m) return 0;
	const pow = { '': 0, k: 1, m: 2, g: 3, t: 4 }[m[2].toLowerCase() as '' | 'k' | 'm' | 'g' | 't'];
	return Math.round(Number(m[1]) * 1024 ** pow);
}

export function imageResponse(img: Image) {
	return new Response(img.body as BodyInit, {
		headers: {
			'content-type': img.type,
			'cache-control': 'private, max-age=604800',
			'x-content-type-options': 'nosniff'
		}
	});
}
