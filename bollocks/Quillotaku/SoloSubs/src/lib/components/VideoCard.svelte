<script lang="ts">
	import * as DropdownMenu from '#lib/components/ui/dropdown-menu/index.js';
	import { avatarSrc, formatDuration, thumbUrl, timeAgo, watchUrl } from '#lib/format.js';
	import EyeOffIcon from '@lucide/svelte/icons/eye-off';
	import ExternalLinkIcon from '@lucide/svelte/icons/external-link';
	import TvIcon from '@lucide/svelte/icons/tv';
	import ListPlusIcon from '@lucide/svelte/icons/list-plus';
	import ListMinusIcon from '@lucide/svelte/icons/list-minus';
	import ListStartIcon from '@lucide/svelte/icons/list-start';
	import ListEndIcon from '@lucide/svelte/icons/list-end';
	import { queue, sendToTv } from '#lib/queue.svelte.js';

	interface Video {
		id: string;
		title: string;
		publishedAt: number;
		durationS: number | null;
		kind: string;
		channelId: string;
		channelTitle: string;
		channelAvatar: string | null;
		altTitle?: string | null;
		altThumb?: number | null;
	}

	interface Tv {
		id: number;
		name: string;
		isDefault: boolean;
	}

	let {
		video,
		tvs,
		now,
		compact = false,
		onHide
	}: {
		video: Video;
		tvs: Tv[];
		now: number;
		compact?: boolean;
		onHide?: (v: Video) => void;
	} = $props();
	let queued = $derived(queue.has(video.id));

	let duration = $derived(formatDuration(video.durationS));
	let initial = $derived(video.channelTitle.trim().charAt(0).toUpperCase() || '?');
	// DeArrow (when on): the community title and thumbnail, the original one on hover and in the menu.
	let title = $derived(video.altTitle || video.title);
	let renamed = $derived(!!video.altTitle && video.altTitle !== video.title);
	// A DeArrow thumbnail that fails to load falls back to YouTube's.
	let thumbFailed = $state(false);
	let thumb = $derived(thumbUrl(video.id, thumbFailed ? null : video.altThumb));
	let avatar = $derived(avatarSrc(video.channelId, video.channelAvatar));
</script>

{#snippet badges(small: boolean)}
	{#if video.kind === 'short'}
		<span
			class={[
				'rounded bg-primary/90 font-semibold text-white',
				small ? 'px-1 text-[10px]' : 'px-1.5 py-0.5 text-[11px]'
			]}
		>
			Short
		</span>
	{:else if video.kind === 'stream'}
		<span
			class={[
				'rounded bg-violet-600/90 font-semibold text-white',
				small ? 'px-1 text-[10px]' : 'px-1.5 py-0.5 text-[11px]'
			]}
		>
			stream
		</span>
	{/if}
	{#if duration}
		<span
			class={[
				'rounded bg-black/80 font-medium text-white tabular-nums',
				small ? 'px-1 text-[10px]' : 'px-1.5 py-0.5 text-[11px]'
			]}
		>
			{duration}
		</span>
	{/if}
{/snippet}

{#snippet thumbnail(cls: string)}
	<img
		src={thumb}
		alt=""
		loading="lazy"
		decoding="async"
		class={cls}
		onerror={() => {
			if (video.altThumb != null) thumbFailed = true;
		}}
	/>
{/snippet}

<DropdownMenu.Root>
	<!-- One trigger for both layouts: the menu keeps its anchor when the view changes. -->
	<DropdownMenu.Trigger
		class={[
			'group flex w-full rounded-xl text-left outline-none focus-visible:ring-2 focus-visible:ring-ring data-[state=open]:bg-muted/50',
			compact ? 'items-center gap-3 rounded-lg p-1.5 hover:bg-muted/40' : 'flex-col gap-2.5 p-1'
		]}
	>
		{#if compact}
			<div class="relative aspect-video w-28 shrink-0 overflow-hidden rounded-md bg-muted sm:w-36">
				{@render thumbnail('size-full object-cover')}
				<div class="absolute right-1 bottom-1 flex gap-1">{@render badges(true)}</div>
			</div>
			<div class="min-w-0 flex-1">
				<p
					class="line-clamp-2 text-sm leading-snug font-medium"
					title={renamed ? `Original: ${video.title}` : title}
				>
					{title}
				</p>
				<p class="mt-0.5 flex items-center gap-1.5 truncate text-xs text-muted-foreground">
					{#if queued}<ListPlusIcon class="size-3 shrink-0" aria-label="In queue" />{/if}
					<span class="truncate">{video.channelTitle} · {timeAgo(video.publishedAt, now)}</span>
				</p>
			</div>
		{:else}
			<div class="relative aspect-video w-full overflow-hidden rounded-lg bg-muted">
				{@render thumbnail(
					'size-full object-cover transition duration-300 group-hover:scale-[1.03]'
				)}
				{#if queued}
					<span
						class="absolute top-1.5 left-1.5 flex items-center gap-1 rounded bg-black/80 px-1.5 py-0.5 text-[11px] font-medium text-white"
					>
						<ListPlusIcon class="size-3" />In queue
					</span>
				{/if}
				<div class="absolute right-1.5 bottom-1.5 flex gap-1">{@render badges(false)}</div>
			</div>
			<div class="flex gap-2.5 px-0.5">
				{#if avatar}
					<img
						src={avatar}
						alt=""
						loading="lazy"
						referrerpolicy="no-referrer"
						class="mt-0.5 size-8 shrink-0 rounded-full bg-muted object-cover"
					/>
				{:else}
					<span
						class="mt-0.5 grid size-8 shrink-0 place-items-center rounded-full bg-muted text-xs font-semibold text-muted-foreground"
					>
						{initial}
					</span>
				{/if}
				<div class="min-w-0">
					<p
						class="line-clamp-2 text-sm leading-snug font-medium"
						title={renamed ? `Original: ${video.title}` : title}
					>
						{title}
					</p>
					<p class="mt-1 truncate text-xs text-muted-foreground">
						{video.channelTitle} · {timeAgo(video.publishedAt, now)}
					</p>
				</div>
			</div>
		{/if}
	</DropdownMenu.Trigger>
	<DropdownMenu.Content class="w-64" align="start" sideOffset={4}>
		<DropdownMenu.Label class="font-normal text-muted-foreground">
			<span class="line-clamp-2">{title}</span>
			{#if renamed}
				<span class="mt-1 line-clamp-2 text-xs">Original: {video.title}</span>
			{/if}
		</DropdownMenu.Label>
		<DropdownMenu.Separator />
		<DropdownMenu.Item>
			{#snippet child({ props })}
				<a
					href={watchUrl(video.id, video.kind)}
					target="_blank"
					rel="noopener noreferrer"
					{...props}
				>
					<ExternalLinkIcon />
					Open on YouTube
				</a>
			{/snippet}
		</DropdownMenu.Item>
		{#if queued}
			<DropdownMenu.Item onSelect={() => queue.remove(video.id)}>
				<ListMinusIcon />
				Remove from queue
			</DropdownMenu.Item>
		{:else}
			<DropdownMenu.Item onSelect={() => queue.add({ ...video, title })}>
				<ListPlusIcon />
				Add to queue
			</DropdownMenu.Item>
		{/if}
		{#each tvs as tv (tv.id)}
			<DropdownMenu.Separator />
			{#if tvs.length > 1}
				<DropdownMenu.Label
					class="flex items-center justify-between text-xs font-normal text-muted-foreground"
				>
					{tv.name}
					{#if tv.isDefault}<span>default</span>{/if}
				</DropdownMenu.Label>
			{/if}
			<DropdownMenu.Item onSelect={() => sendToTv(tv, [video.id], 'now')}>
				<TvIcon />
				{tvs.length > 1 ? 'Play now' : `Play on ${tv.name}`}
			</DropdownMenu.Item>
			<DropdownMenu.Item onSelect={() => sendToTv(tv, [video.id], 'next')}>
				<ListStartIcon />
				Play next on TV
			</DropdownMenu.Item>
			<DropdownMenu.Item onSelect={() => sendToTv(tv, [video.id], 'queue')}>
				<ListEndIcon />
				Add to TV queue
			</DropdownMenu.Item>
		{/each}
		{#if !tvs.length}
			<DropdownMenu.Item>
				{#snippet child({ props })}
					<a
						href="/settings/tvs?pair=1"
						{...props}
						class={[props.class as string, 'text-muted-foreground']}
					>
						<TvIcon />
						Pair a TV…
					</a>
				{/snippet}
			</DropdownMenu.Item>
		{/if}
		{#if onHide}
			<DropdownMenu.Separator />
			<DropdownMenu.Item onSelect={() => onHide(video)}>
				<EyeOffIcon />
				Hide this video
			</DropdownMenu.Item>
		{/if}
	</DropdownMenu.Content>
</DropdownMenu.Root>
