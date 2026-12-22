<script lang="ts">
	import { formatCompact, formatNumber } from '#lib/format.js';
	/**
	 * One series over time: an area for dense hourly data, bars for a few buckets.
	 * Hover (or focus and use the arrow keys) to read a point.
	 */
	interface Point {
		t: number;
		v: number | null;
	}

	let {
		points,
		label,
		mode = 'area',
		height = 120,
		formatT,
		formatTip,
		formatV = formatNumber,
		empty = 'No data yet'
	}: {
		points: Point[];
		label: string;
		mode?: 'area' | 'bars';
		height?: number;
		formatT: (t: number) => string;
		/** Time in the tooltip (defaults to formatT). */
		formatTip?: (t: number) => string;
		formatV?: (v: number) => string;
		/** Shown over the plot when there is no point at all. */
		empty?: string;
	} = $props();

	const PAD = { top: 8, right: 4, bottom: 20, left: 36 };

	let width = $state(0);
	let active = $state<number | null>(null);

	let max = $derived(niceMax(Math.max(0, ...points.map((p) => p.v ?? 0))));
	let plotW = $derived(Math.max(0, width - PAD.left - PAD.right));
	let plotH = $derived(height - PAD.top - PAD.bottom);
	let band = $derived(points.length ? plotW / points.length : 0);
	let base = $derived(PAD.top + plotH);

	const y = (v: number) => PAD.top + plotH - (v / max) * plotH;
	const cx = (i: number) => PAD.left + band * i + band / 2;

	function niceMax(v: number) {
		if (v <= 0) return 1;
		const p = 10 ** Math.floor(Math.log10(v));
		return ([1, 2, 2.5, 5, 10].find((m) => m * p >= v) ?? 10) * p;
	}

	// Line and area, broken where there is no data.
	let paths = $derived.by(() => {
		let line = '';
		let area = '';
		const dots: [number, number][] = [];
		let run: [number, number][] = [];
		const flush = () => {
			if (!run.length) return;
			// A lone sample has no line to draw: mark it with a dot.
			if (run.length === 1) dots.push(run[0]);
			line += run.map(([x, yy], i) => `${i ? 'L' : 'M'}${x},${yy}`).join('');
			area += `M${run[0][0]},${base}` + run.map(([x, yy]) => `L${x},${yy}`).join('') + `L${run.at(-1)![0]},${base}Z`;
			run = [];
		};
		points.forEach((p, i) => {
			if (p.v === null) flush();
			else run.push([cx(i), y(p.v)]);
		});
		flush();
		return { line, area, dots };
	});

	function bar(i: number, v: number) {
		const gap = band > 6 ? 2 : 0;
		const w = Math.max(1, band - gap);
		const x = PAD.left + band * i + gap / 2;
		const top = y(v);
		const r = Math.min(4, w / 2, base - top);
		return `M${x},${base}V${top + r}Q${x},${top} ${x + r},${top}H${x + w - r}Q${x + w},${top} ${x + w},${top + r}V${base}Z`;
	}

	function pick(e: PointerEvent) {
		const rect = (e.currentTarget as HTMLElement).getBoundingClientRect();
		const i = Math.floor((e.clientX - rect.left - PAD.left) / band);
		active = i >= 0 && i < points.length ? i : null;
	}

	function onkeydown(e: KeyboardEvent) {
		if (!points.length) return;
		const step = e.key === 'ArrowLeft' ? -1 : e.key === 'ArrowRight' ? 1 : 0;
		if (!step) return;
		e.preventDefault();
		active = Math.min(points.length - 1, Math.max(0, (active ?? points.length) + step));
	}

	let latest = $derived(points.findLast((p) => p.v !== null));
	let summary = $derived(
		`${label}: latest ${latest ? formatV(latest.v!) : 'no data'}, highest ${formatV(Math.max(0, ...points.map((p) => p.v ?? 0)))}`
	);
	let tip = $derived(active === null ? null : points[active]);
	let tipT = $derived(formatTip ?? formatT);
	let valueText = $derived.by(() => {
		const p = tip ?? points.at(-1);
		return p ? `${tipT(p.t)}: ${p.v === null ? 'no sample' : `${formatV(p.v)} ${label.toLowerCase()}`}` : 'no data';
	});
	let ticks = $derived(points.length ? [0, Math.floor((points.length - 1) / 2), points.length - 1] : []);
</script>

<div
	class="relative touch-none rounded-md outline-none focus-visible:ring-2 focus-visible:ring-ring/50"
	style:height="{height}px"
	bind:clientWidth={width}
	role="slider"
	aria-roledescription="chart"
	aria-label="{summary}. Use the left and right arrow keys to read values."
	aria-valuemin={0}
	aria-valuemax={Math.max(0, points.length - 1)}
	aria-valuenow={active ?? Math.max(0, points.length - 1)}
	aria-valuetext={valueText}
	tabindex="0"
	onpointermove={pick}
	onpointerdown={pick}
	onpointerleave={() => (active = null)}
	onblur={() => (active = null)}
	{onkeydown}
>
	{#if width}
		<svg {width} {height} class="block" aria-hidden="true">
			<!-- grid: baseline and top value -->
			<line x1={PAD.left} x2={PAD.left + plotW} y1={PAD.top} y2={PAD.top} class="stroke-border" stroke-dasharray="2 3" />
			<line x1={PAD.left} x2={PAD.left + plotW} y1={base} y2={base} class="stroke-border" />
			<text x={PAD.left - 6} y={PAD.top + 4} text-anchor="end" class="fill-muted-foreground text-[10px] tabular-nums"
				>{formatCompact(max)}</text
			>
			<text x={PAD.left - 6} y={base} text-anchor="end" class="fill-muted-foreground text-[10px] tabular-nums">0</text>
			{#each ticks as i, n (n)}
				<text
					x={cx(i)}
					y={height - 4}
					text-anchor={n === 0 ? 'start' : n === 2 ? 'end' : 'middle'}
					class="fill-muted-foreground text-[10px]">{formatT(points[i].t)}</text
				>
			{/each}

			{#if mode === 'bars'}
				{#each points as p, i (p.t)}
					{#if p.v}
						<path d={bar(i, p.v)} class={['fill-primary transition-opacity', active !== null && active !== i && 'opacity-50']} />
					{/if}
				{/each}
			{:else}
				<path d={paths.area} class="fill-primary/15" />
				<path d={paths.line} class="fill-none stroke-primary" stroke-width="2" stroke-linejoin="round" />
				{#each paths.dots as [x, yy] (x)}
					<circle cx={x} cy={yy} r="3" class="fill-primary" />
				{/each}
				{#if tip}
					<line x1={cx(active!)} x2={cx(active!)} y1={PAD.top} y2={base} class="stroke-muted-foreground/60" />
					{#if tip.v !== null}
						<circle cx={cx(active!)} cy={y(tip.v)} r="4" class="fill-primary stroke-card" stroke-width="2" />
					{/if}
				{/if}
			{/if}
		</svg>
	{/if}

	{#if !latest}
		<div class="pointer-events-none absolute inset-0 grid place-items-center pb-5 pl-8 text-xs text-muted-foreground">
			{empty}
		</div>
	{/if}

	{#if tip}
		<div
			class="pointer-events-none absolute top-0 z-10 -translate-x-1/2 rounded-md border border-border bg-popover px-2 py-1 text-xs whitespace-nowrap shadow-md"
			style:left="{Math.min(Math.max(cx(active!), 60), width - 60)}px"
			aria-hidden="true"
		>
			<div class="text-muted-foreground">{tipT(tip.t)}</div>
			<div class="font-medium tabular-nums">{tip.v === null ? 'No sample' : `${formatV(tip.v)} ${label.toLowerCase()}`}</div>
		</div>
	{/if}
</div>
