/** Formatting helpers shared by server and browser. Day grouping uses an explicit timezone. */

export const TZ_COOKIE = 'solosubs_tz';

export function browserTimeZone() {
	try {
		return Intl.DateTimeFormat().resolvedOptions().timeZone;
	} catch {
		return 'UTC';
	}
}

export function safeTimeZone(tz: string | undefined | null) {
	if (!tz) return 'UTC';
	try {
		new Intl.DateTimeFormat('en', { timeZone: tz });
		return tz;
	} catch {
		return 'UTC';
	}
}

/** YYYY-MM-DD of a timestamp in a timezone. */
export function dayKey(ms: number, tz: string) {
	return new Intl.DateTimeFormat('en-CA', { timeZone: tz, year: 'numeric', month: '2-digit', day: '2-digit' }).format(ms);
}

/** [start, end) in UTC ms of the local day `key` (YYYY-MM-DD) in `tz`. Handles DST days (23 or 25 h). */
export function dayRange(key: string, tz: string): [number, number] {
	const [y, m, d] = key.split('-').map(Number);
	const midnight = (yy: number, mm: number, dd: number) => {
		// Local midnight = UTC midnight minus the zone's offset at that moment (twice, for DST edges).
		let t = Date.UTC(yy, mm - 1, dd);
		for (let i = 0; i < 2; i++) t = Date.UTC(yy, mm - 1, dd) - zoneOffset(t, tz);
		return t;
	};
	const next = new Date(Date.UTC(y, m - 1, d + 1));
	return [midnight(y, m, d), midnight(next.getUTCFullYear(), next.getUTCMonth() + 1, next.getUTCDate())];
}

/** The zone's offset from UTC at `ms`, in ms (e.g. +3,600,000 for Madrid in winter). */
function zoneOffset(ms: number, tz: string) {
	const p = Object.fromEntries(
		new Intl.DateTimeFormat('en-US', {
			timeZone: tz,
			hourCycle: 'h23',
			year: 'numeric',
			month: 'numeric',
			day: 'numeric',
			hour: 'numeric',
			minute: 'numeric',
			second: 'numeric'
		})
			.formatToParts(ms)
			.map((x) => [x.type, Number(x.value)])
	);
	return Date.UTC(p.year, p.month - 1, p.day, p.hour, p.minute, p.second) - Math.floor(ms / 1000) * 1000;
}

/**
 * The app formats numbers and dates in British English everywhere (like the day headings),
 * so the page reads the same in any browser and the server renders the same text the browser does.
 */
export const LOCALE = 'en-GB';
const NUMBER = new Intl.NumberFormat(LOCALE);
const COMPACT = new Intl.NumberFormat(LOCALE, { notation: 'compact', maximumFractionDigits: 1 });

/** 12,345 */
export const formatNumber = (n: number) => NUMBER.format(n);
/** 12K, 1.5M: for chart axes. */
export const formatCompact = (n: number) => COMPACT.format(n);

export function dayLabel(key: string, tz: string, now = Date.now()) {
	const today = dayKey(now, tz);
	const yesterday = dayKey(now - 86_400_000, tz);
	if (key === today) return 'Today';
	if (key === yesterday) return 'Yesterday';
	const [y, m, d] = key.split('-').map(Number);
	const date = new Date(Date.UTC(y, m - 1, d, 12));
	const sameYear = key.slice(0, 4) === today.slice(0, 4);
	return new Intl.DateTimeFormat(LOCALE, {
		weekday: 'short',
		day: 'numeric',
		month: 'short',
		year: sameYear ? undefined : 'numeric',
		timeZone: 'UTC'
	}).format(date);
}

export function groupByDay<T extends { publishedAt: number }>(items: T[], tz: string) {
	const out: { key: string; items: T[] }[] = [];
	for (const it of items) {
		const key = dayKey(it.publishedAt, tz);
		const last = out[out.length - 1];
		if (last?.key === key) last.items.push(it);
		else out.push({ key, items: [it] });
	}
	return out;
}

export function formatDuration(s: number | null | undefined) {
	if (!s) return '';
	const h = Math.floor(s / 3600);
	const m = Math.floor((s % 3600) / 60);
	const sec = s % 60;
	const pad = (n: number) => String(n).padStart(2, '0');
	return h ? `${h}:${pad(m)}:${pad(sec)}` : `${m}:${pad(sec)}`;
}

export function timeAgo(ms: number, now = Date.now()) {
	const s = Math.max(0, Math.round((now - ms) / 1000));
	if (s < 60) return 'just now';
	const m = Math.round(s / 60);
	if (m < 60) return `${m} min ago`;
	const h = Math.round(m / 60);
	if (h < 24) return `${h} h ago`;
	const d = Math.round(h / 24);
	if (d < 30) return `${d} d ago`;
	const mo = Math.round(d / 30);
	if (mo < 12) return `${mo} mo ago`;
	return `${Math.round(d / 365)} y ago`;
}

/**
 * Where pictures come from. `proxy` is set once from the server's THUMBNAIL_CACHE setting (root
 * layout): images then load from this server's cache instead of YouTube / DeArrow.
 */
export const images = { proxy: false };

/** A video's thumbnail. With `time`, DeArrow's thumbnail taken at that second. */
export function thumbUrl(id: string, time?: number | null) {
	const t = time ?? null;
	if (images.proxy) return t === null ? `/thumbs/${id}` : `/thumbs/${id}?t=${t}`;
	return t === null
		? `https://i.ytimg.com/vi/${id}/mqdefault.jpg`
		: `https://dearrow-thumb.ajay.app/api/v1/getThumbnail?videoID=${id}&time=${t}`;
}

/** A channel's avatar, or null when it has none. */
export function avatarSrc(channelId: string, url: string | null | undefined) {
	if (!url) return null;
	return images.proxy ? `/thumbs/avatar/${channelId}` : url;
}

export const watchUrl = (id: string, kind?: string) =>
	kind === 'short' ? `https://www.youtube.com/shorts/${id}` : `https://www.youtube.com/watch?v=${id}`;
