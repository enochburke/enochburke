<script lang="ts">
	import { refreshAll } from '$app/navigation';
	import * as Card from '#lib/components/ui/card/index.js';
	import TimeChart from '#lib/components/metrics/TimeChart.svelte';
	import { formatNumber, LOCALE, timeAgo } from '#lib/format.js';
	import CircleCheckIcon from '@lucide/svelte/icons/circle-check';
	import TriangleAlertIcon from '@lucide/svelte/icons/triangle-alert';
	import OctagonAlertIcon from '@lucide/svelte/icons/octagon-alert';
	import LoaderIcon from '@lucide/svelte/icons/loader';
	import type { PageProps } from './$types';

	let { data }: PageProps = $props();

	type Status = 'ok' | 'busy' | 'warning' | 'critical';
	const STATUS: Record<Status, { icon: typeof CircleCheckIcon; class: string }> = {
		ok: { icon: CircleCheckIcon, class: 'text-emerald-400' },
		busy: { icon: LoaderIcon, class: 'text-sky-400' },
		warning: { icon: TriangleAlertIcon, class: 'text-amber-400' },
		critical: { icon: OctagonAlertIcon, class: 'text-red-400' }
	};

	// Refresh every 30 s while the tab is visible.
	$effect(() => {
		const id = setInterval(() => {
			if (document.visibilityState === 'visible') refreshAll();
		}, 30_000);
		return () => clearInterval(id);
	});

	let h = $derived(data.health);
	let lib = $derived(data.library);
	const fmt = formatNumber;
	const waited = (ms: number) => (ms < 120_000 ? `${Math.round(ms / 1000)} s` : `${fmt(Math.round(ms / 60_000))} min`);
	const pct = (part: number, whole: number) => (whole ? Math.round((part / whole) * 100) : 100);
	/** Like pct, but never reads 0% (or 100%) while that isn't exactly true. */
	const pctText = (part: number, whole: number) => {
		const p = pct(part, whole);
		if (p === 0 && part > 0) return '<1%';
		if (p === 100 && part < whole) return '>99%';
		return `${p}%`;
	};

	// Same fixed English formats as the rest of the app, in the profile's time zone.
	let hourFmt = $derived(
		new Intl.DateTimeFormat(LOCALE, { timeZone: data.tz, weekday: 'short', hour: '2-digit', minute: '2-digit' })
	);
	let dayFmt = $derived(new Intl.DateTimeFormat(LOCALE, { timeZone: data.tz, month: 'short', day: 'numeric' }));
	let clockFmt = $derived(new Intl.DateTimeFormat(LOCALE, { timeZone: data.tz, hour: '2-digit', minute: '2-digit' }));
	const formatHour = (t: number) => hourFmt.format(t);
	const formatWeek = (t: number) => `Week of ${dayFmt.format(t)}`;
	const formatWeekShort = (t: number) => dayFmt.format(t);

	let polling = $derived.by((): { status: Status; text: string } => {
		const { followed, failing, retrying, overdue } = h.channels;
		if (h.requests.pausedUntil) return { status: 'busy', text: 'Waiting for YouTube to stop throttling' };
		if (h.channels.feedListsGone) return { status: 'critical', text: 'Running on the all-uploads fallback' };
		if (followed && (failing >= followed / 4 || overdue >= followed / 4))
			return { status: 'critical', text: 'Many channels are failing or behind' };
		if (failing || overdue) return { status: 'warning', text: 'Some channels need attention' };
		if (retrying) return { status: 'ok', text: `On schedule, ${fmt(retrying)} retrying after one error` };
		return { status: 'ok', text: 'All channels on schedule' };
	});
	let enrich = $derived.by((): { status: Status; text: string } => {
		if (!h.enrich.total) return { status: 'ok', text: 'Up to date' };
		return { status: 'busy', text: h.requests.pausedUntil ? 'Paused while YouTube throttles' : 'Catching up' };
	});
	let youtube = $derived.by((): { status: Status; text: string } => {
		const r = h.requests;
		if (r.pausedUntil)
			return { status: 'critical', text: `Throttled (HTTP 429): paused until ${clockFmt.format(r.pausedUntil)}` };
		if (r.throttled) return { status: 'warning', text: 'Throttled this hour, requests resumed' };
		if (r.failures > Math.max(2, r.requests * 0.05)) return { status: 'warning', text: 'Many requests failing' };
		if (r.budgetPerMinute && r.peakPerMinute >= r.budgetPerMinute) return { status: 'busy', text: 'Running at the budget' };
		return { status: 'ok', text: r.requests ? 'Healthy' : 'Idle' };
	});
	let history = $derived.by((): { status: Status; text: string } => {
		if (h.history.failed) return { status: 'warning', text: 'Some imports failed' };
		if (h.history.queued || h.history.running) return { status: 'busy', text: 'Importing' };
		return { status: 'ok', text: 'Nothing queued' };
	});

	let worker = $derived.by((): { status: Status; text: string } => {
		const w = data.worker;
		if (w.lastError) return { status: 'warning', text: `Last tick failed: ${w.lastError}` };
		if (!w.running)
			return w.role === 'web'
				? { status: 'ok', text: 'This pod serves pages only (ROLE=web); workers poll elsewhere' }
				: { status: 'warning', text: 'Background worker is off in this pod (SCHEDULER=off)' };
		return { status: 'ok', text: `Worker running, last tick ${w.lastTickAt ? timeAgo(w.lastTickAt, data.now) : 'pending'}` };
	});

	/** Things to act on, worst first. Shown above the tiles. */
	let notices = $derived.by(() => {
		const out: { status: Status; title: string; text: string }[] = [];
		const env = data.environment;
		if (h.channels.feedListsGone)
			out.push({
				status: 'critical',
				title: "YouTube's per-type feeds are gone",
				text: `${fmt(h.channels.uulfMissing)} of ${fmt(h.channels.followed)} channels answer 404 on their long-form list (UULF). Polling continues on each channel's all-uploads list and checks every new video for Shorts, which costs one extra request per new video. Look for a SoloSubs update.`
			});
		if (env.networkStorage)
			out.push({
				status: 'critical',
				title: 'The database is on network storage',
				text: `DATA_DIR is on ${env.networkStorage}. SQLite's file locking is unreliable on NFS and SMB shares and the database can get corrupted. Move DATA_DIR to a local disk (or a block volume), or use Postgres.`
			});
		for (const s of data.services.filter((s) => s.failing))
			out.push({
				status: 'warning',
				title: `${s.label}: ${s.errors === 1 ? 'last call failed' : `${fmt(s.errors)} calls failed`}`,
				text:
					`${s.error ?? 'Unknown error'} (${timeAgo(s.errorAt!, data.now)}${s.okAt ? `; last worked ${timeAgo(s.okAt, data.now)}` : ''}).` +
					(s.name === 'dearrow'
						? ' Videos keep their original titles and thumbnails meanwhile.'
						: ' Sending to TVs may fail until SoloSubs is updated.')
			});
		for (const t of data.tvs)
			out.push({
				status: 'warning',
				title: `TV "${t.name}" can't renew its connection`,
				text: `${fmt(t.failures)} token refreshes failed in a row: ${t.error ?? 'unknown error'}. If it lasts, pair the TV again in TVs.`
			});
		if (env.proxy?.includes('ignored'))
			out.push({ status: 'warning', title: 'Proxy setting ignored', text: `HTTPS_PROXY is set to ${env.proxy}.` });
		return out;
	});

	let requestPoints = $derived(data.requests.map((r) => ({ t: r.t, v: r.requests })));
	let problemTotal = $derived(data.requests.reduce((a, r) => a + r.problems, 0));
	let requestTotal = $derived(data.requests.reduce((a, r) => a + r.requests, 0));

	// Top categories, the rest folded into "Other".
	let categories = $derived.by(() => {
		const top = lib.categories.slice(0, 8);
		const rest = lib.categories.slice(8).reduce((a, c) => a + c.videos, 0);
		return rest ? [...top, { category: 'Other', videos: rest }] : top;
	});
	let categoryTotal = $derived(lib.categories.reduce((a, c) => a + c.videos, 0));
	let categoryMax = $derived(Math.max(1, ...categories.map((c) => c.videos)));
	let topMax = $derived(Math.max(1, ...lib.topChannels.map((c) => c.videos)));
	let weekly = $derived(lib.weekly.map((w) => ({ t: w.t, v: w.v })));
	let weeklyAvg = $derived(Math.round(lib.weekly.slice(0, -1).reduce((a, w) => a + w.v, 0) / Math.max(1, lib.weekly.length - 1)));
</script>

<svelte:head><title>Status · SoloSubs</title></svelte:head>

{#snippet badge(s: { status: Status; text: string })}
	{@const S = STATUS[s.status]}
	<span class="flex items-center gap-1.5 text-xs">
		<S.icon class={['size-3.5 shrink-0', S.class]} aria-hidden="true" />
		<span class="text-muted-foreground">{s.text}</span>
	</span>
{/snippet}

{#snippet tile(title: string, value: string, s: { status: Status; text: string }, details: [string, string][])}
	<Card.Root size="sm">
		<Card.Content class="flex flex-col gap-2">
			<div class="text-xs font-medium text-muted-foreground">{title}</div>
			<div class="text-2xl font-semibold tabular-nums">{value}</div>
			{@render badge(s)}
			<dl class="mt-1 grid grid-cols-[1fr_auto] gap-x-3 gap-y-0.5 text-xs">
				{#each details as [k, v] (k)}
					<dt class="text-muted-foreground">{k}</dt>
					<dd class="text-right tabular-nums">{v}</dd>
				{/each}
			</dl>
		</Card.Content>
	</Card.Root>
{/snippet}

{#snippet trend(title: string, note: string, points: { t: number; v: number | null }[], label: string)}
	<Card.Root size="sm">
		<Card.Content class="flex flex-col gap-2">
			<div>
				<div class="text-sm font-medium">{title}</div>
				<div class="text-xs text-muted-foreground">{note}</div>
			</div>
			<TimeChart {points} {label} formatT={formatHour} empty="No samples yet: the worker takes one every 5 minutes" />
		</Card.Content>
	</Card.Root>
{/snippet}

{#snippet stat(title: string, value: number, rows: [string, number][])}
	<div class="flex flex-col gap-2">
		<div class="text-xs font-medium text-muted-foreground">{title}</div>
		<div class="text-2xl font-semibold tabular-nums">{fmt(value)}</div>
		<dl class="grid grid-cols-[1fr_auto] gap-x-3 gap-y-0.5 text-xs">
			{#each rows as [k, v] (k)}
				<dt class="text-muted-foreground">{k}</dt>
				<dd class="text-right tabular-nums">{fmt(v)}</dd>
			{/each}
		</dl>
	</div>
{/snippet}

{#snippet meter(label: string, part: number, whole: number)}
	<div class="flex flex-col gap-1">
		<div class="flex justify-between text-xs">
			<span>{label}</span>
			<span class="text-muted-foreground tabular-nums">{fmt(part)} / {fmt(whole)} · {pctText(part, whole)}</span>
		</div>
		<div class="h-2 overflow-hidden rounded-full bg-muted" role="img" aria-label="{label}: {pctText(part, whole)}">
			<div class="h-full rounded-full bg-primary" style:width="{pct(part, whole)}%"></div>
		</div>
	</div>
{/snippet}

<div class="flex max-w-6xl flex-col gap-8">
	<div class="flex flex-wrap items-end justify-between gap-2">
		<div>
			<h1 class="text-2xl font-semibold tracking-tight">Status</h1>
			<p class="text-sm text-muted-foreground">Updated {timeAgo(data.now)} · refreshes every 30 s</p>
		</div>
		{@render badge(worker)}
	</div>

	<section class="flex flex-col gap-4" aria-labelledby="health-h">
		<div>
			<h2 id="health-h" class="text-base font-semibold">System health</h2>
			<p class="text-xs text-muted-foreground">The whole app, every profile and pod.</p>
		</div>

		{#if notices.length}
			<ul class="flex flex-col gap-2" aria-label="Needs attention">
				{#each notices as n (n.title)}
					{@const S = STATUS[n.status]}
					<li
						class={[
							'flex gap-3 rounded-xl border px-4 py-3 text-sm',
							n.status === 'critical' ? 'border-red-500/40 bg-red-500/5' : 'border-amber-500/40 bg-amber-500/5'
						]}
					>
						<S.icon class={['mt-0.5 size-4 shrink-0', S.class]} aria-hidden="true" />
						<div>
							<div class="font-medium">{n.title}</div>
							<div class="text-xs text-muted-foreground">{n.text}</div>
						</div>
					</li>
				{/each}
			</ul>
		{/if}

		<div class="grid gap-3 sm:grid-cols-2 lg:grid-cols-4">
			{@render tile('Feed polling', `${fmt(h.channels.followed)} channels`, polling, [
				['Failing (2+ in a row)', fmt(h.channels.failing)],
				['Retrying after one error', fmt(h.channels.retrying)],
				['Overdue (10+ min)', fmt(h.channels.overdue)],
				['Hourly: quiet 2+ months', fmt(h.channels.quiet)],
				['Daily: quiet a year', fmt(h.channels.dormant)],
				['All-uploads fallback', fmt(h.channels.uulfMissing)],
				['Missing metadata', fmt(h.channels.missingMeta)],
				['New videos in 24 h', fmt(h.videos.added24h)],
				['Videos stored', fmt(h.videos.total)]
			])}
			{@render tile('Watch-page queue', `${fmt(h.enrich.total)} videos`, enrich, [
				['New uploads', fmt(h.enrich.new)],
				['History dates', fmt(h.enrich.historyDate)],
				['Metadata backfill', fmt(h.enrich.metadata)],
				['Given up', fmt(h.enrich.givenUp)]
			])}
			{@render tile('YouTube requests · last hour', fmt(h.requests.requests), youtube, [
				[
					'Peak per minute',
					h.requests.budgetPerMinute ? `${fmt(h.requests.peakPerMinute)} / ${fmt(h.requests.budgetPerMinute)}` : fmt(h.requests.peakPerMinute)
				],
				['Failed', fmt(h.requests.failures)],
				['Throttled (429)', fmt(h.requests.throttled)],
				['Waited for budget', waited(h.requests.waitMs)]
			])}
			{@render tile('History imports', fmt(h.history.queued + h.history.running), history, [
				['Queued', fmt(h.history.queued)],
				['Running', fmt(h.history.running)],
				['Failed', fmt(h.history.failed)]
			])}
		</div>

		<div class="grid gap-3 md:grid-cols-2">
			{@render trend(
				'YouTube requests per hour',
				`Last 7 days · ${fmt(requestTotal)} requests, ${fmt(problemTotal)} failed or throttled`,
				requestPoints,
				'Requests'
			)}
			{@render trend('Watch-page queue', 'Videos waiting, highest per hour', data.trends.enrich_backlog, 'Videos waiting')}
			{@render trend('Failing channels', '2 or more failed polls in a row', data.trends.channels_failing, 'Failing channels')}
			{@render trend('Overdue channels', 'More than 10 minutes past their poll time', data.trends.channels_overdue, 'Overdue channels')}
		</div>

		<Card.Root size="sm">
			<Card.Content class="flex flex-col gap-3">
				<div>
					<div class="text-sm font-medium">Failing channels</div>
					<div class="text-xs text-muted-foreground">2 or more failed polls in a row · opens the channel in Channels</div>
				</div>
				{#if data.failing.length}
					<div class="overflow-x-auto">
						<table class="w-full text-left text-xs">
							<thead class="text-muted-foreground">
								<tr>
									<th class="py-1 pr-3 font-medium">Channel</th>
									<th class="py-1 pr-3 text-right font-medium">Failures in a row</th>
									<th class="py-1 pr-3 font-medium">Last error</th>
									<th class="py-1 font-medium">Last success</th>
								</tr>
							</thead>
							<tbody>
								{#each data.failing as c (c.id)}
									<tr class="border-t border-border/60">
										<td class="py-1.5 pr-3">
											<a class="hover:underline" href="/settings/subscriptions?q={encodeURIComponent(c.title)}&activity=problems">{c.title}</a>
										</td>
										<td class="py-1.5 pr-3 text-right tabular-nums">{c.errorCount}</td>
										<td class="max-w-80 truncate py-1.5 pr-3 text-muted-foreground" title={c.lastError}>{c.lastError ?? '—'}</td>
										<td class="py-1.5 whitespace-nowrap text-muted-foreground"
											>{c.lastSuccessAt ? timeAgo(c.lastSuccessAt, data.now) : 'never'}</td
										>
									</tr>
								{/each}
							</tbody>
						</table>
					</div>
				{:else}
					{@render badge({ status: 'ok', text: 'No followed channel is failing.' })}
				{/if}
			</Card.Content>
		</Card.Root>

		<div class="grid gap-3 md:grid-cols-2">
			<Card.Root size="sm">
				<Card.Content class="flex flex-col gap-3">
					<div>
						<div class="text-sm font-medium">Throttling · last 7 days</div>
						<div class="text-xs text-muted-foreground">
							When YouTube answers HTTP 429 ("too many requests"), every pod stops asking for 2 minutes, doubling up to
							30 minutes while it keeps happening. Nothing is lost: polls resume after the pause. If it happens often,
							lower YOUTUBE_REQUESTS_PER_MINUTE, raise REFRESH_INTERVAL, or send requests through a proxy (HTTPS_PROXY).
						</div>
					</div>
					{#if data.throttles.length}
						<table class="w-full text-left text-xs">
							<thead class="text-muted-foreground">
								<tr>
									<th class="py-1 pr-3 font-medium">When</th>
									<th class="py-1 pr-3 text-right font-medium">429 answers</th>
									<th class="py-1 text-right font-medium">Requests then</th>
								</tr>
							</thead>
							<tbody>
								{#each data.throttles as e (e.from)}
									<tr class="border-t border-border/60">
										<td class="py-1.5 pr-3 whitespace-nowrap">
											{hourFmt.format(e.from)}{e.to > e.from ? ` – ${clockFmt.format(e.to + 60_000)}` : ''}
										</td>
										<td class="py-1.5 pr-3 text-right tabular-nums">{fmt(e.throttled)}</td>
										<td class="py-1.5 text-right tabular-nums">{fmt(e.requests)}</td>
									</tr>
								{/each}
							</tbody>
						</table>
					{:else}
						{@render badge({ status: 'ok', text: 'YouTube has not throttled SoloSubs this week.' })}
					{/if}
				</Card.Content>
			</Card.Root>

			<Card.Root size="sm">
				<Card.Content class="flex flex-col gap-3">
					<div>
						<div class="text-sm font-medium">Outside services and setup</div>
						<div class="text-xs text-muted-foreground">Besides the feeds: what else SoloSubs depends on.</div>
					</div>
					<dl class="grid grid-cols-[auto_1fr] gap-x-4 gap-y-2 text-xs">
						{#each data.services as s (s.name)}
							<dt class="text-muted-foreground">{s.label}</dt>
							<dd>
								{@render badge(
									s.failing
										? { status: 'warning', text: `Failing since ${timeAgo(s.errorAt!, data.now)}: ${s.error}` }
										: { status: 'ok', text: s.okAt ? `Worked ${timeAgo(s.okAt, data.now)}` : 'Not used yet' }
								)}
							</dd>
						{/each}
						<dt class="text-muted-foreground">TVs</dt>
						<dd>
							{@render badge(
								data.tvs.length
									? { status: 'warning', text: data.tvs.length === 1 ? "1 TV can't renew its connection" : `${data.tvs.length} TVs can't renew their connection` }
									: { status: 'ok', text: 'No connection problems' }
							)}
						</dd>
						<dt class="text-muted-foreground">Database</dt>
						<dd>
							{@render badge(
								data.environment.networkStorage
									? { status: 'critical', text: `SQLite on ${data.environment.networkStorage}` }
									: { status: 'ok', text: data.environment.dialect === 'pg' ? 'Postgres' : 'SQLite on local storage' }
							)}
						</dd>
						<dt class="text-muted-foreground">Outgoing proxy</dt>
						<dd>
							{@render badge(
								data.environment.proxy
									? { status: data.environment.proxy.includes('ignored') ? 'warning' : 'ok', text: data.environment.proxy }
									: { status: 'ok', text: 'None: requests go out directly' }
							)}
						</dd>
						<dt class="text-muted-foreground">Image cache</dt>
						<dd>
							{@render badge({
								status: 'ok',
								text: data.environment.thumbnailCache
									? `On${data.environment.thumbnailCacheMax ? `, capped at ${fmt(Math.round(data.environment.thumbnailCacheMax / 1048576))} MB` : ', no size cap'}`
									: 'Off: browsers load images from YouTube'
							})}
						</dd>
					</dl>
				</Card.Content>
			</Card.Root>
		</div>
	</section>

	<section class="flex flex-col gap-4" aria-labelledby="library-h">
		<div>
			<h2 id="library-h" class="text-base font-semibold">Library</h2>
			<p class="text-xs text-muted-foreground">
				Your subscriptions{data.showShorts ? ', Shorts included' : ', without Shorts'}.
			</p>
		</div>

		<div class="grid gap-3 md:grid-cols-2">
			<Card.Root size="sm">
				<Card.Content class="grid gap-x-6 gap-y-4 sm:grid-cols-2">
					{@render stat('Channels', lib.channels.total, [
						['Uploaded in the last 30 days', lib.channels.recent],
						['Quiet for 3–12 months', lib.channels.quiet],
						['Nothing for a year or more', lib.channels.dormant],
						['No uploads seen yet', lib.channels.unknown]
					])}
					{@render stat('Videos', lib.videos.total, [
						['Published in the last 30 days', lib.videos.last30d],
						['Weekly average (11 weeks)', weeklyAvg]
					])}
				</Card.Content>
			</Card.Root>
			<Card.Root size="sm">
				<Card.Content class="flex flex-col gap-3">
					<div>
						<div class="text-xs font-medium text-muted-foreground">Metadata for tagging</div>
						<div class="text-xs text-muted-foreground">What the language model will have to work with.</div>
					</div>
					{@render meter('Videos checked', lib.coverage.checked, lib.coverage.longForm)}
					{@render meter('Videos with a category', lib.coverage.categorised, lib.coverage.longForm)}
					{@render meter('Channels fetched', lib.coverage.channelsFetched, lib.coverage.channels)}
					{@render meter('Channels with a description', lib.coverage.channelsDescribed, lib.coverage.channels)}
				</Card.Content>
			</Card.Root>
		</div>

		<div class="grid gap-3 md:grid-cols-2">
			<Card.Root size="sm">
				<Card.Content class="flex flex-col gap-2">
					<div>
						<div class="text-sm font-medium">Uploads per week</div>
						<div class="text-xs text-muted-foreground">Last 12 weeks, from Monday in your time zone; this week so far</div>
					</div>
					<TimeChart points={weekly} label="Uploads" mode="bars" height={160} formatT={formatWeekShort} formatTip={formatWeek} />
					<span class="sr-only">{weekly.map((w) => `${formatWeek(w.t)}: ${w.v}`).join('; ')}</span>
				</Card.Content>
			</Card.Root>

			<Card.Root size="sm">
				<Card.Content class="flex flex-col gap-3">
					<div>
						<div class="text-sm font-medium">Categories</div>
						<div class="text-xs text-muted-foreground">YouTube's category for each video, {fmt(categoryTotal)} categorised</div>
					</div>
					{#if categories.length}
						<ul class="flex flex-col gap-2">
							{#each categories as c (c.category)}
								<li class="grid grid-cols-[minmax(0,10rem)_1fr_auto] items-center gap-3 text-xs">
									<span class="truncate" title={c.category}>{c.category}</span>
									<span class="h-2.5 rounded-r-sm bg-primary" style:width="{(c.videos / categoryMax) * 100}%"></span>
									<span class="text-right text-muted-foreground tabular-nums"
										>{fmt(c.videos)} · {pctText(c.videos, categoryTotal)}</span
									>
								</li>
							{/each}
						</ul>
					{:else}
						<p class="text-xs text-muted-foreground">No categories yet: they fill in as watch pages are fetched.</p>
					{/if}
				</Card.Content>
			</Card.Root>
		</div>

		<Card.Root size="sm">
			<Card.Content class="flex flex-col gap-3">
				<div>
					<div class="text-sm font-medium">Most active channels</div>
					<div class="text-xs text-muted-foreground">Uploads in the last 30 days</div>
				</div>
				{#if lib.topChannels.length}
					<ul class="flex flex-col gap-2">
						{#each lib.topChannels as c (c.id)}
							<li class="grid grid-cols-[minmax(0,14rem)_1fr_auto] items-center gap-3 text-xs">
								<span class="truncate" title={c.title}>{c.title}</span>
								<span class="h-2.5 rounded-r-sm bg-primary" style:width="{(c.videos / topMax) * 100}%"></span>
								<span class="text-right text-muted-foreground tabular-nums">{fmt(c.videos)}</span>
							</li>
						{/each}
					</ul>
				{:else}
					<p class="text-xs text-muted-foreground">No uploads in the last 30 days.</p>
				{/if}
			</Card.Content>
		</Card.Root>
	</section>
</div>
