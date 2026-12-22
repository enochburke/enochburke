<script lang="ts">
	import { enhance } from '$app/forms';
	import { SvelteSet } from 'svelte/reactivity';
	import { untrack } from 'svelte';
	import { Button } from '#lib/components/ui/button/index.js';
	import { Input } from '#lib/components/ui/input/index.js';
	import { Checkbox } from '#lib/components/ui/checkbox/index.js';
	import * as Card from '#lib/components/ui/card/index.js';
	import * as DropdownMenu from '#lib/components/ui/dropdown-menu/index.js';
	import { callAction, toastEnhance } from '#lib/actions.js';
	import { avatarSrc, formatNumber, timeAgo } from '#lib/format.js';
	import UploadIcon from '@lucide/svelte/icons/upload';
	import DownloadIcon from '@lucide/svelte/icons/download';
	import EllipsisIcon from '@lucide/svelte/icons/ellipsis';
	import FolderIcon from '@lucide/svelte/icons/folder';
	import TriangleAlertIcon from '@lucide/svelte/icons/triangle-alert';
	import HistoryIcon from '@lucide/svelte/icons/history';
	import { refreshAll, replaceState } from '$app/navigation';
	import { page } from '$app/state';
	import ArrowUpIcon from '@lucide/svelte/icons/arrow-up';
	import ArrowDownIcon from '@lucide/svelte/icons/arrow-down';
	import ListFilterIcon from '@lucide/svelte/icons/list-filter';
	import PlusIcon from '@lucide/svelte/icons/plus';
	import GroupDialogs from '#lib/components/GroupDialogs.svelte';
	import type { PageProps } from './$types';

	let { data, form }: PageProps = $props();

	// Sort and filters live in the URL (?q=&group=&activity=&sort=&dir=), so they survive reloads and Back.
	type SortKey = 'name' | 'upload' | 'videos' | 'added';
	type Activity = 'all' | 'recent' | 'quiet' | 'dormant' | 'problems';
	const SORTS: Record<SortKey, { label: string; dir: 'asc' | 'desc' }> = {
		name: { label: 'Name', dir: 'asc' },
		upload: { label: 'Latest upload', dir: 'desc' },
		videos: { label: 'Videos', dir: 'desc' },
		added: { label: 'Added', dir: 'desc' }
	};
	const ACTIVITY: Record<Activity, string> = {
		all: 'Any activity',
		recent: 'Uploaded in the last 30 days',
		quiet: 'Nothing for 3+ months',
		dormant: 'Nothing for a year or more',
		problems: 'Errors or no uploads'
	};
	const DAY = 86_400_000;
	const params = page.url.searchParams;
	const initialSort = params.get('sort') as SortKey | null;
	const initialActivity = params.get('activity') as Activity | null;
	let filter = $state(params.get('q') ?? '');
	const startKey: SortKey = initialSort && initialSort in SORTS ? initialSort : 'name';
	const startDir = params.get('dir');
	let sortKey = $state<SortKey>(startKey);
	let sortDir = $state<'asc' | 'desc'>(startDir === 'asc' || startDir === 'desc' ? startDir : SORTS[startKey].dir);
	// 'all' | 'none' | a group id
	let groupFilter = $state(params.get('group') ?? 'all');
	let activity = $state<Activity>(initialActivity && initialActivity in ACTIVITY ? initialActivity : 'all');

	$effect(() => {
		// Read the address bar, not page.url: reading page.url here would rerun this on every replaceState.
		const u = new URL(location.href);
		const set = (k: string, v: string, def: string) =>
			v && v !== def ? u.searchParams.set(k, v) : u.searchParams.delete(k);
		set('q', filter.trim(), '');
		set('group', groupFilter, 'all');
		set('activity', activity, 'all');
		set('sort', sortKey, 'name');
		set('dir', sortDir, SORTS[sortKey].dir);
		if (u.search !== location.search) untrack(() => replaceState(u, page.state));
	});

	function sortBy(key: SortKey) {
		if (sortKey === key) sortDir = sortDir === 'asc' ? 'desc' : 'asc';
		else {
			sortKey = key;
			sortDir = SORTS[key].dir;
		}
	}

	let filtersOn = $derived(!!filter.trim() || groupFilter !== 'all' || activity !== 'all');
	function clearFilters() {
		filter = '';
		groupFilter = 'all';
		activity = 'all';
	}
	let adding = $state(false);
	let bulkMode = $state(false);
	let bulkText = $state('');
	let bulkCount = $derived(
		new Set(
			bulkText
				.split(/[\s,;]+/)
				.map((s) => s.trim().toLowerCase())
				.filter(Boolean)
		).size
	);
	let bulkResults = $derived(form && 'results' in form && form.action === 'bulk' ? form.results : null);

	const PLACEHOLDER = ['@veritasium', 'https://www.youtube.com/@mkbhd', 'UCBJycsmduvYEL83R_U4JriQ'].join('\n');

	const STATUS = {
		added: { label: 'Added', class: 'text-emerald-400' },
		already: { label: 'Already followed', class: 'text-muted-foreground' },
		not_found: { label: 'Not found', class: 'text-destructive' },
		error: { label: 'Failed', class: 'text-destructive' }
	} as const;
	let importing = $state(false);
	let fileName = $state('');
	const selected = new SvelteSet<string>();

	let groupDialogs = $state<GroupDialogs>();
	let groupById = $derived(new Map(data.groups.map((g) => [g.id, g])));
	type Row = (typeof data.channels)[number];
	let visible = $derived.by(() => {
		const q = filter.trim().toLowerCase();
		const now = Date.now();
		const since = (c: Row) => (c.lastUploadAt ? now - c.lastUploadAt : Infinity);
		const rows = data.channels.filter((c) => {
			if (q && !`${c.title} ${c.handle ?? ''}`.toLowerCase().includes(q)) return false;
			if (groupFilter === 'none' && c.groupIds.length) return false;
			if (groupFilter !== 'all' && groupFilter !== 'none' && !c.groupIds.includes(Number(groupFilter)))
				return false;
			switch (activity) {
				case 'recent':
					return since(c) <= 30 * DAY;
				case 'quiet':
					return since(c) > 90 * DAY;
				case 'dormant':
					return since(c) > 365 * DAY;
				case 'problems':
					return !!c.lastError || (!!c.lastSuccessAt && !c.lastUploadAt);
			}
			return true;
		});
		const sign = sortDir === 'asc' ? 1 : -1;
		const byName = (a: Row, b: Row) => a.title.localeCompare(b.title, undefined, { sensitivity: 'base' });
		const value = (c: Row) =>
			sortKey === 'upload' ? (c.lastUploadAt ?? 0) : sortKey === 'videos' ? c.videoCount : c.addedAt;
		return rows.sort((a, b) =>
			sortKey === 'name' ? sign * byName(a, b) : sign * (value(a) - value(b)) || byName(a, b)
		);
	});
	let allVisibleSelected = $derived(visible.length > 0 && visible.every((c) => selected.has(c.id)));

	function toggleGroup(channel: (typeof data.channels)[number], groupId: number, on: boolean) {
		const ids = new Set(channel.groupIds);
		if (on) ids.add(groupId);
		else ids.delete(groupId);
		callAction('?/setGroups', { id: channel.id, group: [...ids] });
	}

	// Keep history progress fresh while an import (or its dating) is going on.
	let historyActive = $derived(
		data.channels.some((c) => c.historyStatus === 'queued' || c.historyStatus === 'running' || c.undated > 0)
	);
	$effect(() => {
		if (!historyActive) return;
		const t = setInterval(() => refreshAll(), 5_000);
		return () => clearInterval(t);
	});

	function historyLabel(c: (typeof data.channels)[number]) {
		const n = formatNumber(c.historyCount);
		const dating = c.undated ? ` · dating ${formatNumber(c.undated)}` : '';
		switch (c.historyStatus) {
			case 'queued':
				return 'History queued';
			case 'running':
				return `Importing history… ${n} videos${dating}`;
			case 'done':
				return `History: ${n} older videos${dating}`;
			case 'error':
				return `History import failed after ${n} videos${dating}`;
			default:
				return '';
		}
	}

	async function importHistory(ids: string[]) {
		if (await callAction('?/history', { id: ids })) selected.clear();
	}

	async function bulkAdd(groupId: number) {
		if (await callAction('?/bulkGroup', { group: groupId, id: [...selected] })) selected.clear();
	}

	function toggleAll(on: boolean) {
		for (const c of visible) {
			if (on) selected.add(c.id);
			else selected.delete(c.id);
		}
	}
</script>

{#snippet head(key: SortKey, cls: string, label = SORTS[key].label)}
	<button
		type="button"
		class={['flex items-center gap-1 hover:text-foreground', cls, sortKey === key && 'text-foreground']}
		aria-label={`Sort by ${label}`}
		onclick={() => sortBy(key)}
	>
		{label}
		{#if sortKey === key}
			{#if sortDir === 'asc'}<ArrowUpIcon class="size-3" />{:else}<ArrowDownIcon class="size-3" />{/if}
		{/if}
	</button>
{/snippet}

<div class="flex max-w-5xl flex-col gap-6">
	<div class="flex items-end justify-between gap-4">
		<div>
			<h1 class="text-2xl font-semibold tracking-tight">Subscriptions</h1>
			<p class="text-sm text-muted-foreground">
				{data.channels.length} channel{data.channels.length === 1 ? '' : 's'} in this profile
			</p>
		</div>
		{#if data.channels.length}
			<DropdownMenu.Root>
				<DropdownMenu.Trigger>
					{#snippet child({ props })}
						<Button {...props} variant="ghost" size="sm"><DownloadIcon /> Export</Button>
					{/snippet}
				</DropdownMenu.Trigger>
				<DropdownMenu.Content align="end" class="w-60">
					<DropdownMenu.Item>
						{#snippet child({ props })}
							<a href="/settings/subscriptions/export.opml" data-sveltekit-reload {...props}>
								<span class="flex flex-col">
									<span>OPML</span>
									<span class="text-xs text-muted-foreground">Groups as folders. NewPipe, FreeTube, feed readers</span>
								</span>
							</a>
						{/snippet}
					</DropdownMenu.Item>
					<DropdownMenu.Item>
						{#snippet child({ props })}
							<a href="/settings/subscriptions/export.csv" data-sveltekit-reload {...props}>
								<span class="flex flex-col">
									<span>CSV</span>
									<span class="text-xs text-muted-foreground">Same columns as Google Takeout</span>
								</span>
							</a>
						{/snippet}
					</DropdownMenu.Item>
				</DropdownMenu.Content>
			</DropdownMenu.Root>
		{/if}
	</div>

	<div class="flex flex-wrap items-center gap-2">
		<span class="mr-1 text-sm text-muted-foreground">Groups</span>
		{#each data.groups as g (g.id)}
			<DropdownMenu.Root>
				<DropdownMenu.Trigger>
					{#snippet child({ props })}
						<button
							{...props}
							type="button"
							class="flex items-center gap-1.5 rounded-full bg-muted px-3 py-1 text-sm hover:bg-muted/70"
						>
							<span class="size-2 rounded-full" style:background-color={g.color}></span>{g.name}
							<span class="text-xs text-muted-foreground tabular-nums">{g.channelCount}</span>
						</button>
					{/snippet}
				</DropdownMenu.Trigger>
				<DropdownMenu.Content align="start" class="w-48">
					<DropdownMenu.Item onSelect={() => groupDialogs?.chooseChannels(g)}>Choose channels</DropdownMenu.Item>
					<DropdownMenu.Item onSelect={() => groupDialogs?.edit(g)}>Rename or recolour</DropdownMenu.Item>
					<DropdownMenu.Item>
						{#snippet child({ props })}<a href={`/?group=${g.id}`} {...props}>Show in feed</a>{/snippet}
					</DropdownMenu.Item>
					<DropdownMenu.Separator />
					<DropdownMenu.Item class="text-destructive" onSelect={() => groupDialogs?.remove(g)}>Delete group</DropdownMenu.Item>
				</DropdownMenu.Content>
			</DropdownMenu.Root>
		{/each}
		<button
			type="button"
			class="flex items-center gap-1 rounded-full border border-dashed border-border px-3 py-1 text-sm text-muted-foreground hover:text-foreground"
			onclick={() => groupDialogs?.create()}><PlusIcon class="size-3.5" />New group</button
		>
	</div>

	<div class="grid gap-4 md:grid-cols-2">
		<Card.Root>
			<Card.Header>
				<Card.Title>{bulkMode ? 'Add several channels' : 'Add a channel'}</Card.Title>
				<Card.Description>
					{bulkMode
						? `One per line: URLs, @handles or channel IDs (up to ${data.bulkMax}).`
						: 'Paste a channel URL, an @handle, or a channel ID.'}
				</Card.Description>
				<Card.Action>
					<Button variant="link" size="sm" class="h-auto px-0" onclick={() => (bulkMode = !bulkMode)}>
						{bulkMode ? 'Add one' : 'Paste a list'}
					</Button>
				</Card.Action>
			</Card.Header>
			<Card.Content>
				{#if bulkMode}
					<form
						method="POST"
						action="?/bulk"
						class="flex flex-col gap-2"
						use:enhance={toastEnhance(
							() => (bulkText = ''),
							(b) => (adding = b)
						)}
					>
						<textarea
							name="list"
							bind:value={bulkText}
							rows="6"
							required
							spellcheck="false"
							autocomplete="off"
							placeholder={PLACEHOLDER}
							class="min-h-28 w-full resize-y rounded-md border border-input bg-transparent px-3 py-2 font-mono text-sm shadow-xs outline-none placeholder:text-muted-foreground focus-visible:border-ring focus-visible:ring-[3px] focus-visible:ring-ring/50 dark:bg-input/30"
						></textarea>
						<div class="flex items-center justify-between gap-2">
							<span class="text-xs text-muted-foreground">
								{bulkCount
									? `${bulkCount} channel${bulkCount === 1 ? '' : 's'}`
									: 'Commas and spaces also separate entries'}
							</span>
							<Button type="submit" disabled={adding || !bulkCount || bulkCount > data.bulkMax}>
								{adding ? `Adding ${bulkCount}…` : 'Add all'}
							</Button>
						</div>
					</form>
					{#if bulkResults}
						<ul class="mt-3 max-h-56 divide-y divide-border/60 overflow-y-auto rounded-md border text-sm">
							{#each bulkResults as r, i (i)}
								<li class="flex items-center justify-between gap-3 px-3 py-1.5">
									<span class="min-w-0 truncate">
										{r.title ?? r.input}
										{#if r.title}<span class="text-xs text-muted-foreground"> · {r.input}</span>{/if}
									</span>
									<span class={['shrink-0 text-xs', STATUS[r.status].class]} title={r.message}>
										{STATUS[r.status].label}
									</span>
								</li>
							{/each}
						</ul>
					{/if}
				{:else}
				<form
					method="POST"
					action="?/add"
					class="flex gap-2"
					use:enhance={toastEnhance(
						(f) => f.reset(),
						(b) => (adding = b)
					)}
				>
					<Input name="channel" placeholder="@veritasium or youtube.com/@…" required autocomplete="off" />
					<Button type="submit" disabled={adding}>{adding ? 'Adding…' : 'Add'}</Button>
				</form>
				{/if}
			</Card.Content>
		</Card.Root>

		<Card.Root>
			<Card.Header>
				<Card.Title>Import subscriptions</Card.Title>
				<Card.Description>
					From <a
						class="underline underline-offset-4 hover:text-foreground"
						href="https://takeout.google.com/settings/takeout/custom/youtube"
						target="_blank"
						rel="noopener noreferrer">Google Takeout</a
					>: choose <em>YouTube and YouTube Music</em> → only <em>subscriptions</em>, then upload
					<code class="text-xs">subscriptions.csv</code>. OPML files (NewPipe, FreeTube, feed readers) work too: their
					folders become groups.
				</Card.Description>
			</Card.Header>
			<Card.Content>
				<form
					method="POST"
					action="?/import"
					enctype="multipart/form-data"
					class="flex gap-2"
					use:enhance={toastEnhance(
						(f) => {
							f.reset();
							fileName = '';
						},
						(b) => (importing = b)
					)}
				>
					<label
						class="flex h-9 min-w-0 flex-1 cursor-pointer items-center gap-2 rounded-md border border-input px-3 text-sm text-muted-foreground hover:bg-muted/50 dark:bg-input/30"
					>
						<UploadIcon class="size-4 shrink-0" />
						<span class="truncate">{fileName || 'Choose subscriptions.csv or an OPML file'}</span>
						<input
							type="file"
							name="file"
							accept=".csv,.opml,.xml,text/csv"
							class="sr-only"
							required
							onchange={(e) => (fileName = e.currentTarget.files?.[0]?.name ?? '')}
						/>
					</label>
					<Button type="submit" disabled={importing || !fileName}>{importing ? 'Importing…' : 'Import'}</Button>
				</form>
			</Card.Content>
		</Card.Root>
	</div>

	{#if data.channels.length}
		<div class="flex flex-wrap items-center gap-3">
			<Input bind:value={filter} placeholder="Filter channels" class="max-w-xs" aria-label="Filter channels" />
			<DropdownMenu.Root>
				<DropdownMenu.Trigger>
					{#snippet child({ props })}
						<Button {...props} variant={groupFilter === 'all' ? 'outline' : 'secondary'} size="sm">
							<FolderIcon />
							{groupFilter === 'all'
								? 'All groups'
								: groupFilter === 'none'
									? 'No group'
									: (groupById.get(Number(groupFilter))?.name ?? 'Group')}
						</Button>
					{/snippet}
				</DropdownMenu.Trigger>
				<DropdownMenu.Content class="w-52">
					<DropdownMenu.RadioGroup bind:value={groupFilter}>
						<DropdownMenu.RadioItem value="all">All groups</DropdownMenu.RadioItem>
						<DropdownMenu.RadioItem value="none">No group</DropdownMenu.RadioItem>
						{#if data.groups.length}<DropdownMenu.Separator />{/if}
						{#each data.groups as g (g.id)}
							<DropdownMenu.RadioItem value={String(g.id)}>
								<span class="size-2 rounded-full" style:background-color={g.color}></span>{g.name}
							</DropdownMenu.RadioItem>
						{/each}
					</DropdownMenu.RadioGroup>
				</DropdownMenu.Content>
			</DropdownMenu.Root>
			<DropdownMenu.Root>
				<DropdownMenu.Trigger>
					{#snippet child({ props })}
						<Button {...props} variant={activity === 'all' ? 'outline' : 'secondary'} size="sm">
							<ListFilterIcon />{ACTIVITY[activity]}
						</Button>
					{/snippet}
				</DropdownMenu.Trigger>
				<DropdownMenu.Content class="w-64">
					<DropdownMenu.RadioGroup bind:value={activity}>
						{#each Object.entries(ACTIVITY) as [value, label] (value)}
							<DropdownMenu.RadioItem {value}>{label}</DropdownMenu.RadioItem>
						{/each}
					</DropdownMenu.RadioGroup>
				</DropdownMenu.Content>
			</DropdownMenu.Root>
			{#if filtersOn}
				<span class="text-sm text-muted-foreground"
					>{formatNumber(visible.length)} of {formatNumber(data.channels.length)}</span
				>
				<Button variant="ghost" size="sm" onclick={clearFilters}>Clear filters</Button>
			{/if}
		</div>
		<div class="flex flex-wrap items-center gap-3 empty:hidden">
			{#if selected.size}
				<span class="text-sm text-muted-foreground">{selected.size} selected</span>
				<DropdownMenu.Root>
					<DropdownMenu.Trigger>
						{#snippet child({ props })}
							<Button {...props} variant="outline" size="sm"><FolderIcon /> Add to group</Button>
						{/snippet}
					</DropdownMenu.Trigger>
					<DropdownMenu.Content>
						{#each data.groups as g (g.id)}
							<DropdownMenu.Item onSelect={() => bulkAdd(g.id)}>
								<span class="size-2 rounded-full" style:background-color={g.color}></span>{g.name}
							</DropdownMenu.Item>
						{:else}
							<DropdownMenu.Item onSelect={() => groupDialogs?.create()}>Create a group first…</DropdownMenu.Item>
						{/each}
					</DropdownMenu.Content>
				</DropdownMenu.Root>
				<Button variant="outline" size="sm" onclick={() => importHistory([...selected])}>
					<HistoryIcon /> Import full history
				</Button>
				<Button variant="ghost" size="sm" onclick={() => selected.clear()}>Clear</Button>
			{/if}
		</div>

		<div class="overflow-hidden rounded-xl border border-border">
			<div class="flex items-center gap-3 border-b border-border bg-muted/30 px-4 py-2 text-xs text-muted-foreground">
				<Checkbox
					checked={allVisibleSelected}
					onCheckedChange={(v) => toggleAll(!!v)}
					aria-label="Select all"
				/>
				<span class="flex flex-1 items-center gap-2">
					{@render head('name', '', 'Channel')}
					<span class="text-muted-foreground/50">·</span>
					{@render head('added', '')}
				</span>
				{@render head('videos', 'hidden w-16 justify-end sm:flex')}
				{@render head('upload', 'hidden w-32 sm:flex')}
				<span class="w-8"></span>
			</div>
			<ul class="divide-y divide-border">
				{#each visible as c (c.id)}
					<li class="flex items-center gap-3 px-4 py-2.5">
						<Checkbox
							checked={selected.has(c.id)}
							onCheckedChange={(v) => (v ? selected.add(c.id) : selected.delete(c.id))}
							aria-label={`Select ${c.title}`}
						/>
						{#if c.avatarUrl}
							<img src={avatarSrc(c.id, c.avatarUrl)} alt="" loading="lazy" referrerpolicy="no-referrer" class="size-9 rounded-full bg-muted object-cover" />
						{:else}
							<span class="grid size-9 place-items-center rounded-full bg-muted text-sm font-semibold text-muted-foreground"
								>{c.title.charAt(0).toUpperCase()}</span
							>
						{/if}
						<div class="min-w-0 flex-1">
							<div class="flex items-center gap-2">
								<a
									href={`https://www.youtube.com/channel/${c.id}`}
									target="_blank"
									rel="noopener noreferrer"
									class="truncate text-sm font-medium hover:underline">{c.title}</a
								>
								{#if c.lastError}
									<span title={c.lastError} class="text-amber-500"><TriangleAlertIcon class="size-4" /></span>
								{:else if !c.lastSuccessAt}
									<span class="text-xs text-muted-foreground">fetching…</span>
								{/if}
							</div>
							<div class="mt-1 flex flex-wrap items-center gap-1.5">
								{#if c.handle}<span class="text-xs text-muted-foreground">{c.handle}</span>{/if}
								{#each c.groupIds as gid (gid)}
									{@const g = groupById.get(gid)}
									{#if g}
										<span class="flex items-center gap-1 rounded-full bg-muted px-2 py-0.5 text-[11px]">
											<span class="size-1.5 rounded-full" style:background-color={g.color}></span>{g.name}
										</span>
									{/if}
								{/each}
								{#if c.historyStatus}
									<span
										class={['text-[11px]', c.historyStatus === 'error' ? 'text-destructive' : 'text-muted-foreground']}
										title={c.historyError ?? undefined}>{historyLabel(c)}</span
									>
								{/if}
							</div>
						</div>
						<span class="hidden w-16 text-right text-xs text-muted-foreground tabular-nums sm:block">
							{formatNumber(c.videoCount)}
						</span>
						<span class="hidden w-32 text-xs text-muted-foreground sm:block">
							{sortKey === 'added'
								? `added ${timeAgo(c.addedAt)}`
								: c.lastUploadAt
									? timeAgo(c.lastUploadAt)
									: '—'}
						</span>
						<DropdownMenu.Root>
							<DropdownMenu.Trigger>
								{#snippet child({ props })}
									<Button {...props} variant="ghost" size="icon-sm" aria-label={`Options for ${c.title}`}>
										<EllipsisIcon />
									</Button>
								{/snippet}
							</DropdownMenu.Trigger>
							<DropdownMenu.Content align="end" class="w-52">
								<DropdownMenu.Label>Groups</DropdownMenu.Label>
								{#each data.groups as g (g.id)}
									<DropdownMenu.CheckboxItem
										checked={c.groupIds.includes(g.id)}
										onCheckedChange={(on) => toggleGroup(c, g.id, on)}
									>
										<span class="size-2 rounded-full" style:background-color={g.color}></span>{g.name}
									</DropdownMenu.CheckboxItem>
								{/each}
								<DropdownMenu.Item onSelect={() => groupDialogs?.create()}><PlusIcon /> New group…</DropdownMenu.Item>
								<DropdownMenu.Separator />
								<DropdownMenu.Item
									disabled={c.historyStatus === 'queued' || c.historyStatus === 'running'}
									onSelect={() => importHistory([c.id])}
								>
									<HistoryIcon />
									{c.historyStatus === 'done' || c.historyStatus === 'error' ? 'Re-import full history' : 'Import full history'}
								</DropdownMenu.Item>
								<DropdownMenu.Item
									class="text-destructive"
									onSelect={() => callAction('?/remove', { id: c.id })}>Remove channel</DropdownMenu.Item
								>
							</DropdownMenu.Content>
						</DropdownMenu.Root>
					</li>
				{:else}
					<li class="px-4 py-8 text-center text-sm text-muted-foreground">No channels match these filters.
						<button type="button" class="underline" onclick={clearFilters}>Clear filters</button></li
					>
				{/each}
			</ul>
		</div>
	{/if}
</div>

<GroupDialogs bind:this={groupDialogs} colors={data.groupColors} channels={data.channels} />
