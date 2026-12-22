<script lang="ts">
	import { Button } from '#lib/components/ui/button/index.js';
	import { formatDuration, thumbUrl } from '#lib/format.js';
	import { queue, sendToTv, TV_MAX, type PlayMode } from '#lib/queue.svelte.js';
	import ListVideoIcon from '@lucide/svelte/icons/list-video';
	import ChevronUpIcon from '@lucide/svelte/icons/chevron-up';
	import ChevronDownIcon from '@lucide/svelte/icons/chevron-down';
	import XIcon from '@lucide/svelte/icons/x';
	import TvIcon from '@lucide/svelte/icons/tv';
	import ListEndIcon from '@lucide/svelte/icons/list-end';
	import ExternalLinkIcon from '@lucide/svelte/icons/external-link';

	interface Tv {
		id: number;
		name: string;
	}

	let { tvs }: { tvs: Tv[] } = $props();

	let open = $state(false);
	let sending = $state(false);
	let count = $derived(queue.items.length);
	let total = $derived.by(() => {
		const s = queue.totalSeconds;
		const h = Math.floor(s / 3600);
		const m = Math.round((s % 3600) / 60);
		return !s ? '' : h ? `${h} h ${m} min` : `${m || 1} min`;
	});

	async function send(tv: Tv, mode: PlayMode) {
		sending = true;
		try {
			await sendToTv(
				tv,
				queue.items.slice(0, TV_MAX).map((x) => x.id),
				mode
			);
		} finally {
			sending = false;
		}
	}
</script>

{#if count}
	<div class="fixed right-4 bottom-4 z-40 flex flex-col items-end gap-2 sm:right-6 sm:bottom-6">
		{#if open}
			<div
				class="flex max-h-[70vh] w-[min(26rem,calc(100vw-2rem))] flex-col overflow-hidden rounded-xl border border-border bg-popover text-popover-foreground shadow-2xl"
				role="dialog"
				aria-label="Queue"
			>
				<div class="flex items-center justify-between gap-2 border-b border-border px-4 py-3">
					<div>
						<p class="text-sm font-semibold">Queue</p>
						<p class="text-xs text-muted-foreground">
							{count} video{count === 1 ? '' : 's'}{total ? ` · ${total}` : ''}
						</p>
					</div>
					<div class="flex items-center gap-1">
						<Button variant="ghost" size="sm" onclick={() => queue.clear()}>Clear</Button>
						<Button variant="ghost" size="icon-sm" aria-label="Close queue" onclick={() => (open = false)}>
							<XIcon />
						</Button>
					</div>
				</div>

				<ol class="min-h-0 flex-1 divide-y divide-border overflow-y-auto">
					{#each queue.items as item, i (item.id)}
						<li class="flex items-center gap-3 px-3 py-2">
							<span class="w-5 text-right text-xs text-muted-foreground tabular-nums">{i + 1}</span>
							<img src={thumbUrl(item.id)} alt="" loading="lazy" class="aspect-video w-20 shrink-0 rounded bg-muted object-cover" />
							<div class="min-w-0 flex-1">
								<p class="line-clamp-2 text-xs leading-snug font-medium" title={item.title}>{item.title}</p>
								<p class="truncate text-[11px] text-muted-foreground">
									{item.channelTitle}{item.durationS ? ` · ${formatDuration(item.durationS)}` : ''}
								</p>
							</div>
							<div class="flex flex-col">
								<Button
									variant="ghost"
									size="icon-sm"
									class="size-6"
									disabled={i === 0}
									aria-label={`Move “${item.title}” up`}
									onclick={() => queue.move(item.id, -1)}><ChevronUpIcon /></Button
								>
								<Button
									variant="ghost"
									size="icon-sm"
									class="size-6"
									disabled={i === count - 1}
									aria-label={`Move “${item.title}” down`}
									onclick={() => queue.move(item.id, 1)}><ChevronDownIcon /></Button
								>
							</div>
							<Button
								variant="ghost"
								size="icon-sm"
								aria-label={`Remove “${item.title}” from the queue`}
								onclick={() => queue.remove(item.id)}><XIcon /></Button
							>
						</li>
					{/each}
				</ol>

				<div class="flex flex-col gap-2 border-t border-border p-3">
					{#each tvs as tv (tv.id)}
						<div class="flex gap-2">
							<Button class="flex-1" disabled={sending} onclick={() => send(tv, 'now')}>
								<TvIcon /> Play all on {tv.name}
							</Button>
							<Button
								variant="outline"
								disabled={sending}
								title={`Add to the end of ${tv.name}'s queue, without interrupting`}
								onclick={() => send(tv, 'queue')}
							>
								<ListEndIcon /> Add to TV queue
							</Button>
						</div>
					{/each}
					{#if count > TV_MAX && tvs.length}
						<p class="text-xs text-muted-foreground">The TV gets the first {TV_MAX}.</p>
					{/if}
					<div class="flex flex-wrap gap-2">
						{#each queue.youtubeLinks as link (link.from)}
							<Button variant="outline" size="sm" href={link.href} target="_blank" rel="noopener noreferrer" class="flex-1">
								<ExternalLinkIcon />
								{queue.youtubeLinks.length > 1 ? `Open ${link.from}–${link.to} on YouTube` : 'Open on YouTube'}
							</Button>
						{/each}
					</div>
					{#if queue.youtubeLinks.length > 1}
						<p class="text-xs text-muted-foreground">YouTube playlists made from a link hold 50 videos, so the queue opens in parts.</p>
					{/if}
				</div>
			</div>
		{/if}
		<Button class="rounded-full shadow-lg" onclick={() => (open = !open)} aria-expanded={open}>
			<ListVideoIcon /> Queue · {count}
		</Button>
	</div>
{/if}
