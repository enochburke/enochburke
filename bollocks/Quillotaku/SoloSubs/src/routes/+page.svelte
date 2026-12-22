<script lang="ts">
	import { enhance } from '$app/forms';
	import { goto, refreshAll } from '$app/navigation';
	import { toast } from 'svelte-sonner';
	import { Button } from '#lib/components/ui/button/index.js';
	import { Input } from '#lib/components/ui/input/index.js';
	import { Switch } from '#lib/components/ui/switch/index.js';
	import { Skeleton } from '#lib/components/ui/skeleton/index.js';
	import VideoCard from '#lib/components/VideoCard.svelte';
	import QueueTray from '#lib/components/QueueTray.svelte';
	import { queue } from '#lib/queue.svelte.js';
	import ListPlusIcon from '@lucide/svelte/icons/list-plus';
	import { dayKey, dayLabel, formatNumber, groupByDay, timeAgo } from '#lib/format.js';
	import RefreshCwIcon from '@lucide/svelte/icons/refresh-cw';
	import SearchIcon from '@lucide/svelte/icons/search';
	import PlusIcon from '@lucide/svelte/icons/plus';
	import EllipsisIcon from '@lucide/svelte/icons/ellipsis';
	import LayoutGridIcon from '@lucide/svelte/icons/layout-grid';
	import UsersIcon from '@lucide/svelte/icons/users';
	import * as DropdownMenu from '#lib/components/ui/dropdown-menu/index.js';
	import GroupDialogs, { type GroupInfo } from '#lib/components/GroupDialogs.svelte';
	import ListIcon from '@lucide/svelte/icons/list';
	import { SvelteMap, SvelteSet } from 'svelte/reactivity';
	import { brandingStale } from '#lib/dearrow.js';
	import type { PageProps } from './$types';

	let { data }: PageProps = $props();

	// The queue is per profile, kept in this browser.
	$effect(() => {
		if (data.profile) queue.load(data.profile.id);
	});

	function queueDay(items: V[]) {
		const n = queue.add(...items);
		toast.success(n ? `Added ${n} video${n === 1 ? '' : 's'} to the queue` : 'Already in the queue');
	}

	type V = (typeof data.feed.videos)[number];

	// Extra pages loaded by infinite scroll. Writable deriveds reset when the page data changes.
	let extra: V[] = $derived(data.feed && []);
	// Real per-day totals from the server (a day can be longer than what is loaded so far).
	let extraCounts: Record<string, number> = $derived(data.feed && {});
	let serverCounts = $derived({ ...extraCounts, ...data.feed.dayCounts });
	let cursor: string | null = $derived(data.feed.nextCursor);
	let loadingMore = $state(false);
	let refreshing = $state(false);
	let now = $state(Date.now());
	let shortsForm = $state<HTMLFormElement>();

	// Hidden in this page view (the server leaves them out from the next load on).
	const hidden = new SvelteSet<string>();
	// DeArrow answers fetched after the page loaded, by video id.
	const fresh = new SvelteMap<string, { altTitle: string | null; altThumb: number | null; brandingAt: number | null }>();
	let all = $derived(
		[...data.feed.videos, ...extra]
			.filter((v) => !hidden.has(v.id))
			.map((v) => {
				const b = fresh.get(v.id);
				return b ? { ...v, ...b } : v;
			})
	);
	let compact = $derived(data.profile?.compactView ?? false);
	// The server's day totals still include videos hidden since the page loaded.
	let dayCounts = $derived.by(() => {
		const out = { ...serverCounts };
		for (const v of [...data.feed.videos, ...extra])
			if (hidden.has(v.id)) {
				const k = dayKey(v.publishedAt, data.tz);
				if (out[k]) out[k]--;
			}
		return out;
	});
	let days = $derived(groupByDay(all, data.tz));
	let showShorts = $derived(data.profile?.showShorts ?? false);

	function feedParams(extraParams: Record<string, string> = {}) {
		const p = new URLSearchParams(extraParams);
		if (data.groupId) p.set('group', String(data.groupId));
		if (data.q) p.set('q', data.q);
		return p;
	}

	async function postAction(name: string, fields: Record<string, string | string[]>) {
		const fd = new FormData();
		for (const [k, v] of Object.entries(fields)) for (const x of [v].flat()) fd.append(k, x);
		const r = await fetch(`/?/${name}`, { method: 'POST', body: fd, headers: { 'x-sveltekit-action': 'true' } });
		if (!r.ok) throw new Error(`HTTP ${r.status}`);
	}

	async function hide(v: { id: string; title: string }) {
		hidden.add(v.id);
		try {
			await postAction('hide', { id: v.id });
			toast('Video hidden', {
				description: v.title,
				action: {
					label: 'Undo',
					onClick: () =>
						postAction('unhide', { id: v.id })
							.then(() => hidden.delete(v.id))
							.catch(() => toast.error('Could not undo'))
				}
			});
		} catch {
			hidden.delete(v.id);
			toast.error('Could not hide the video');
		}
	}

	async function setOption(option: string, on: boolean) {
		try {
			await postAction('option', { option, on: String(on) });
		} catch {
			toast.error('Could not save');
		}
		await refreshAll();
	}

	// DeArrow: ask the server for cards it has no fresh answer for, a page at a time.
	const asked = new Set<string>();
	$effect(() => {
		if (!data.profile?.dearrow) return;
		const now = Date.now();
		const ids = all
			.filter((v) => !asked.has(v.id) && brandingStale(v.publishedAt, v.brandingAt, now))
			.map((v) => v.id)
			.slice(0, 60);
		if (!ids.length) return;
		for (const id of ids) asked.add(id);
		fetch('/api/branding', {
			method: 'POST',
			headers: { 'content-type': 'application/json' },
			body: JSON.stringify({ ids })
		})
			.then((r) => (r.ok ? r.json() : {}))
			.then((m: Record<string, { altTitle: string | null; altThumb: number | null; brandingAt: number | null }>) => {
				for (const [id, b] of Object.entries(m)) fresh.set(id, b);
			})
			.catch(() => undefined);
	});

	async function loadMore() {
		if (!cursor || loadingMore) return;
		loadingMore = true;
		try {
			const res = await fetch(`/api/feed?${feedParams({ cursor })}`);
			if (!res.ok) throw new Error(await res.text());
			const page = (await res.json()) as { videos: V[]; nextCursor: string | null; dayCounts: Record<string, number> };
			extra = [...extra, ...page.videos];
			extraCounts = { ...page.dayCounts, ...extraCounts };
			cursor = page.nextCursor;
		} catch {
			toast.error('Could not load more videos');
		} finally {
			loadingMore = false;
		}
	}

	function infiniteScroll(node: HTMLElement) {
		const io = new IntersectionObserver((e) => e[0]?.isIntersecting && loadMore(), { rootMargin: '1200px' });
		io.observe(node);
		return () => io.disconnect();
	}

	// While channels are still being fetched for the first time, check back every few seconds.
	function pollWhilePending(_node: HTMLElement) {
		const t = setInterval(() => refreshAll(), 5000);
		return () => clearInterval(t);
	}

	function tickClock(_node: HTMLElement) {
		const t = setInterval(() => (now = Date.now()), 60_000);
		return () => clearInterval(t);
	}

	async function refreshNow() {
		refreshing = true;
		try {
			const r = await fetch('/api/refresh', { method: 'POST' });
			if (!r.ok) throw new Error();
			toast.success('Checking your channels for new videos…');
			setTimeout(() => refreshAll().finally(() => (refreshing = false)), 8000);
		} catch {
			refreshing = false;
			toast.error('Refresh failed');
		}
	}

	function search(e: SubmitEvent) {
		e.preventDefault();
		const q = String(new FormData(e.currentTarget as HTMLFormElement).get('q') ?? '').trim();
		const p = new URLSearchParams();
		if (data.groupId) p.set('group', String(data.groupId));
		if (q) p.set('q', q);
		goto(p.size ? `/?${p}` : '/', { reset: false });
	}

	let groupDialogs = $state<GroupDialogs>();
	let currentGroup = $derived(data.groups.find((g) => g.id === data.groupId));

	const chipHref = (groupId: number | null) => {
		const p = new URLSearchParams();
		if (groupId) p.set('group', String(groupId));
		if (data.q) p.set('q', data.q);
		return p.size ? `/?${p}` : '/';
	};
</script>

{#snippet groupMenu(g: GroupInfo, triggerClass: string)}
	<DropdownMenu.Root>
		<DropdownMenu.Trigger>
			{#snippet child({ props })}
				<Button {...props} variant="ghost" size="icon-sm" class={triggerClass} aria-label={`Options for ${g.name}`}>
					<EllipsisIcon />
				</Button>
			{/snippet}
		</DropdownMenu.Trigger>
		<DropdownMenu.Content align="start" class="w-48">
			<DropdownMenu.Item onSelect={() => groupDialogs?.chooseChannels(g)}><UsersIcon /> Choose channels</DropdownMenu.Item>
			<DropdownMenu.Item onSelect={() => groupDialogs?.edit(g)}>Rename or recolour</DropdownMenu.Item>
			<DropdownMenu.Separator />
			<DropdownMenu.Item class="text-destructive" onSelect={() => groupDialogs?.remove(g)}>Delete group</DropdownMenu.Item>
		</DropdownMenu.Content>
	</DropdownMenu.Root>
{/snippet}

<div class="lg:grid lg:grid-cols-[13rem_minmax(0,1fr)] lg:gap-8" {@attach tickClock}>
	<!-- Group sidebar (desktop) -->
	<aside class="hidden lg:block">
		<nav class="sticky top-20 flex flex-col gap-0.5 text-sm" aria-label="Groups">
			<a
				href={chipHref(null)}
				class={[
					'flex items-center gap-2 rounded-md px-2.5 py-1.5 transition-colors',
					!data.groupId ? 'bg-muted text-foreground' : 'text-muted-foreground hover:bg-muted/50 hover:text-foreground'
				]}
				aria-current={!data.groupId ? 'page' : undefined}><LayoutGridIcon class="size-4" />All videos</a
			>
			<p class="px-2.5 pt-4 pb-1 text-xs font-medium text-muted-foreground">Groups</p>
			{#each data.groups as g (g.id)}
				<div
					class={[
						'group/row flex items-center rounded-md transition-colors',
						data.groupId === g.id ? 'bg-muted text-foreground' : 'text-muted-foreground hover:bg-muted/50 hover:text-foreground'
					]}
				>
					<a
						href={chipHref(g.id)}
						class="flex min-w-0 flex-1 items-center gap-2 px-2.5 py-1.5"
						aria-current={data.groupId === g.id ? 'page' : undefined}
					>
						<span class="size-2 shrink-0 rounded-full" style:background-color={g.color}></span>
						<span class="truncate">{g.name}</span>
						<span class="ml-auto text-xs tabular-nums group-hover/row:hidden group-focus-within/row:hidden"
							>{g.channelCount}</span
						>
					</a>
					{@render groupMenu(
						g,
						'mr-0.5 hidden size-7 group-hover/row:inline-flex group-focus-within/row:inline-flex data-[state=open]:inline-flex'
					)}
				</div>
			{/each}
			<button
				type="button"
				class="flex items-center gap-2 rounded-md px-2.5 py-1.5 text-muted-foreground transition-colors hover:bg-muted/50 hover:text-foreground"
				onclick={() => groupDialogs?.create()}><PlusIcon class="size-4" />New group</button
			>
			<p class="px-2.5 pt-4 pb-1 text-xs font-medium text-muted-foreground">Library</p>
			<a
				href="/settings/subscriptions"
				class="flex items-center gap-2 rounded-md px-2.5 py-1.5 text-muted-foreground transition-colors hover:bg-muted/50 hover:text-foreground"
				><UsersIcon class="size-4" />Subscriptions<span class="ml-auto text-xs tabular-nums"
					>{formatNumber(data.stats.channels)}</span
				></a
			>
		</nav>
	</aside>

<div class="flex min-w-0 flex-col gap-5">
	<!-- Toolbar -->
	<div class="flex flex-col gap-3 lg:flex-row lg:items-center">
		<!-- Group chips (phones and tablets) -->
		<div class="-mx-3 flex flex-1 items-center gap-2 overflow-x-auto px-3 pb-1 sm:mx-0 sm:px-0 lg:hidden">
			<a
				href={chipHref(null)}
				class={[
					'rounded-full px-3 py-1.5 text-sm whitespace-nowrap transition-colors',
					!data.groupId ? 'bg-foreground text-background' : 'bg-muted text-foreground hover:bg-muted/70'
				]}>All</a
			>
			{#each data.groups as g (g.id)}
				<a
					href={chipHref(g.id)}
					class={[
						'flex items-center gap-1.5 rounded-full px-3 py-1.5 text-sm whitespace-nowrap transition-colors',
						data.groupId === g.id ? 'bg-foreground text-background' : 'bg-muted text-foreground hover:bg-muted/70'
					]}
					><span class="size-2 rounded-full" style:background-color={g.color}></span>{g.name}</a
				>
			{/each}
			<button
				type="button"
				class="flex shrink-0 items-center gap-1 rounded-full border border-dashed border-border px-3 py-1.5 text-sm whitespace-nowrap text-muted-foreground hover:text-foreground"
				onclick={() => groupDialogs?.create()}><PlusIcon class="size-3.5" />Group</button
			>
		</div>
		<div class="hidden min-w-0 flex-1 items-center gap-2 lg:flex">
			<h1 class="truncate text-lg font-semibold tracking-tight">
				{#if currentGroup}
					<span class="mr-1 inline-block size-2.5 rounded-full" style:background-color={currentGroup.color}></span>
					{currentGroup.name}
				{:else}
					All videos
				{/if}
			</h1>
		</div>
		<div class="flex items-center gap-3">
			{#if currentGroup}
				<span class="lg:hidden">{@render groupMenu(currentGroup, '')}</span>
			{/if}
			<form class="relative flex-1 lg:w-64 lg:flex-none" onsubmit={search} role="search">
				<SearchIcon class="pointer-events-none absolute top-1/2 left-2.5 size-4 -translate-y-1/2 text-muted-foreground" />
				<Input name="q" value={data.q} placeholder="Filter titles or channels" class="pl-8" aria-label="Filter" />
			</form>
			<form
				method="POST"
				action="?/shorts"
				use:enhance={() =>
					async ({ update }) => {
						await update({ reset: false });
					}}
				class="flex items-center gap-2"
				bind:this={shortsForm}
			>
				<input type="hidden" name="show" value={String(!showShorts)} />
				<Switch id="shorts" checked={showShorts} onCheckedChange={() => shortsForm?.requestSubmit()} />
				<label for="shorts" class="text-sm whitespace-nowrap text-muted-foreground">Shorts</label>
			</form>
			<Button
				variant="outline"
				size="icon"
				onclick={() => setOption('compactView', !compact)}
				aria-label={compact ? 'Show as grid' : 'Show as compact list'}
				title={compact ? 'Show as grid' : 'Show as compact list'}
			>
				{#if compact}<LayoutGridIcon />{:else}<ListIcon />{/if}
			</Button>
			<Button variant="outline" size="icon" onclick={refreshNow} disabled={refreshing} aria-label="Refresh now" title="Refresh now">
				<RefreshCwIcon class={[refreshing && 'animate-spin']} />
			</Button>
		</div>
	</div>

	{#if data.stats.channels === 0}
		<div class="mx-auto flex max-w-md flex-col items-center gap-4 py-20 text-center">
			<p class="text-lg font-medium">No channels yet</p>
			<p class="text-muted-foreground">
				Import your YouTube subscriptions from Google Takeout, or add channels one by one.
			</p>
			<Button href="/settings/subscriptions">Add channels</Button>
		</div>
	{:else}
		{#if data.stats.pending > 0}
			<div
				class="flex items-center gap-3 rounded-lg border border-border bg-muted/40 px-4 py-3 text-sm text-muted-foreground"
				{@attach pollWhilePending}
			>
				<RefreshCwIcon class="size-4 animate-spin" />
				Fetching videos for {data.stats.pending} of {data.stats.channels} channels…
			</div>
		{/if}

		{#if all.length === 0}
			{#if data.stats.pending > 0}
				<div class="grid grid-cols-1 gap-x-4 gap-y-8 sm:grid-cols-2 lg:grid-cols-3 xl:grid-cols-4 2xl:grid-cols-5">
					{#each Array.from({ length: 10 }, (_, i) => i) as i (i)}
						<div class="flex flex-col gap-3">
							<Skeleton class="aspect-video w-full rounded-lg" />
							<Skeleton class="h-4 w-4/5" />
							<Skeleton class="h-3 w-1/2" />
						</div>
					{/each}
				</div>
			{:else}
				<p class="py-20 text-center text-muted-foreground">
					{data.q || data.groupId ? 'No videos match this filter.' : 'No videos yet.'}
				</p>
			{/if}
		{/if}

		{#each days as day (day.key)}
			<section class="flex flex-col gap-3">
				<h2
					class="sticky top-14 z-20 -mx-3 bg-background/90 px-3 py-2 text-base font-semibold backdrop-blur sm:-mx-6 sm:px-6"
				>
					{dayLabel(day.key, data.tz, now)}
					<span class="ml-2 text-sm font-normal text-muted-foreground">{formatNumber(dayCounts[day.key] ?? day.items.length)}</span>
					<Button
						variant="ghost"
						size="sm"
						class="ml-2 h-7 text-xs font-normal text-muted-foreground"
						title="Add this day's videos to the queue, oldest first"
						onclick={() => queueDay([...day.items].reverse())}
					>
						<ListPlusIcon /> Queue {day.items.length < (dayCounts[day.key] ?? 0) ? `these ${day.items.length}` : 'day'}
					</Button>
				</h2>
				<div
					class={compact
						? 'grid grid-cols-1 gap-x-6 gap-y-1 xl:grid-cols-2'
						: 'grid grid-cols-1 gap-x-4 gap-y-6 sm:grid-cols-2 lg:grid-cols-3 xl:grid-cols-4 2xl:grid-cols-5'}
				>
					{#each day.items as video (video.id)}
						<VideoCard {video} tvs={data.tvs} {now} {compact} onHide={hide} />
					{/each}
				</div>
			</section>
		{/each}

		{#if cursor}
			<div class="flex justify-center py-8" {@attach infiniteScroll}>
				<Button variant="ghost" onclick={loadMore} disabled={loadingMore}>
					{loadingMore ? 'Loading…' : 'Load more'}
				</Button>
			</div>
		{:else if all.length}
			<p class="py-8 text-center text-sm text-muted-foreground">
				That's everything{data.stats.lastSuccessAt ? ` · last checked ${timeAgo(data.stats.lastSuccessAt, now)}` : ''}.
			</p>
		{/if}
	{/if}
</div>
</div>

<GroupDialogs bind:this={groupDialogs} colors={data.groupColors} onDeleted={(g) => g.id === data.groupId && goto(chipHref(null))} />
<QueueTray tvs={data.tvs} />
