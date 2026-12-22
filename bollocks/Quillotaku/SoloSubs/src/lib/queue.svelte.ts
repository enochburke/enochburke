/**
 * The SoloSubs queue: videos picked from the feed, kept in this browser per profile
 * (localStorage), then played on a TV or opened on YouTube as one playlist.
 */
import { toast } from 'svelte-sonner';

export interface QueueItem {
	id: string;
	title: string;
	channelTitle: string;
	durationS: number | null;
	kind: string;
}

/** YouTube's playlist-from-IDs link keeps the first 50 (docs/SPIKES.md §6). */
export const YOUTUBE_LINK_MAX = 50;
/** The play API refuses more than this in one go. */
export const TV_MAX = 200;

export class Queue {
	items = $state<QueueItem[]>([]);
	#key = '';

	/** Load this profile's queue. Call once the profile is known, in the browser. */
	load(profileId: number) {
		this.#key = `solosubs:queue:${profileId}`;
		try {
			const raw = JSON.parse(localStorage.getItem(this.#key) ?? '[]');
			this.items = Array.isArray(raw) ? raw.filter((x) => typeof x?.id === 'string') : [];
		} catch {
			this.items = [];
		}
	}

	#save() {
		if (this.#key) localStorage.setItem(this.#key, JSON.stringify(this.items));
	}

	has(id: string) {
		return this.items.some((x) => x.id === id);
	}

	add(...videos: QueueItem[]) {
		const fresh = videos.filter((v) => !this.has(v.id));
		const pick = ({ id, title, channelTitle, durationS, kind }: QueueItem) => ({ id, title, channelTitle, durationS, kind });
		this.items = [...this.items, ...fresh.map(pick)];
		this.#save();
		return fresh.length;
	}

	remove(id: string) {
		this.items = this.items.filter((x) => x.id !== id);
		this.#save();
	}

	move(id: string, by: number) {
		const i = this.items.findIndex((x) => x.id === id);
		const j = i + by;
		if (i < 0 || j < 0 || j >= this.items.length) return;
		const next = [...this.items];
		[next[i], next[j]] = [next[j], next[i]];
		this.items = next;
		this.#save();
	}

	clear() {
		this.items = [];
		this.#save();
	}

	get totalSeconds() {
		return this.items.reduce((s, x) => s + (x.durationS ?? 0), 0);
	}

	/** Playlist links for YouTube, 50 videos each. */
	get youtubeLinks() {
		const links: { from: number; to: number; href: string }[] = [];
		for (let i = 0; i < this.items.length; i += YOUTUBE_LINK_MAX) {
			const part = this.items.slice(i, i + YOUTUBE_LINK_MAX);
			links.push({
				from: i + 1,
				to: i + part.length,
				href: `https://www.youtube.com/watch_videos?video_ids=${part.map((x) => x.id).join(',')}`
			});
		}
		return links;
	}
}

export const queue = new Queue();

export type PlayMode = 'now' | 'next' | 'queue';

interface Tv {
	id: number;
	name: string;
}

const SENT: Record<PlayMode, (tv: string, n: number) => string> = {
	now: (tv, n) => (n > 1 ? `Playing ${n} videos on ${tv}` : `Playing on ${tv}`),
	next: (tv, n) => (n > 1 ? `${n} videos play next on ${tv}` : `Plays next on ${tv}`),
	queue: (tv, n) => (n > 1 ? `Added ${n} videos to ${tv}'s queue` : `Added to ${tv}'s queue`)
};

/**
 * Send videos to a TV, with toasts. "Play now" never replaces something that is playing without
 * asking: the server answers 409 and the toast offers "Replace". Resolves true once sent.
 */
export async function sendToTv(tv: Tv, videoIds: string[], mode: PlayMode, force = false): Promise<boolean> {
	const id = toast.loading(mode === 'now' && !force ? `Checking ${tv.name}…` : `Sending to ${tv.name}…`);
	try {
		const r = await fetch('/api/play', {
			method: 'POST',
			headers: { 'content-type': 'application/json' },
			body: JSON.stringify({ tvId: tv.id, videoIds, mode, force })
		});
		const body = await r.json().catch(() => null);
		if (r.status === 409 && body?.busy) {
			const what = body.playing?.title ? `“${body.playing.title}”` : 'a video';
			const verb = body.playing?.state === 'paused' ? 'is paused on' : 'is playing';
			return await new Promise<boolean>((resolve) => {
				toast.warning(`${tv.name} ${verb} ${what}`, {
					id,
					description: videoIds.length > 1 ? 'Replace it with your queue?' : 'Replace it, or play this next?',
					duration: 15_000,
					action: { label: 'Replace', onClick: () => sendToTv(tv, videoIds, 'now', true).then(resolve) },
					cancel: { label: 'Play next', onClick: () => sendToTv(tv, videoIds, 'next').then(resolve) },
					onDismiss: () => resolve(false),
					onAutoClose: () => resolve(false)
				});
			});
		}
		if (!r.ok) throw new Error(body?.message ?? `HTTP ${r.status}`);
		const n = videoIds.length;
		toast.success(body.started && mode !== 'now' ? `${tv.name} was idle: playing now` : SENT[mode](tv.name, n), { id });
		return true;
	} catch (e) {
		toast.error(`${tv.name}: ${e instanceof Error ? e.message : 'failed'}`, { id });
		return false;
	}
}
