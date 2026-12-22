<script lang="ts">
	import { enhance } from '$app/forms';
	import { Button } from '#lib/components/ui/button/index.js';
	import { Input } from '#lib/components/ui/input/index.js';
	import { Label } from '#lib/components/ui/label/index.js';
	import { Badge } from '#lib/components/ui/badge/index.js';
	import * as Card from '#lib/components/ui/card/index.js';
	import * as Dialog from '#lib/components/ui/dialog/index.js';
	import { toastEnhance } from '#lib/actions.js';
	import TvIcon from '@lucide/svelte/icons/tv';
	import CastIcon from '@lucide/svelte/icons/cast';
	import SearchIcon from '@lucide/svelte/icons/search';
	import TriangleAlertIcon from '@lucide/svelte/icons/triangle-alert';
	import { deserialize } from '$app/forms';
	import { page } from '$app/state';
	import type { PageProps } from './$types';

	let { data }: PageProps = $props();

	type T = (typeof data.tvs)[number];
	// The header's cast menu links here with ?pair=1 to open the pairing dialog straight away.
	let pairing = $state(false);
	$effect(() => {
		if (page.url.searchParams.has('pair')) pairing = true;
	});
	let renaming = $state<T | null>(null);

	// Google Cast: search the server's network, or type the device's address.
	interface Found {
		host: string;
		port: number;
		name: string;
		model: string | null;
	}
	let casting = $state(false);
	let searching = $state(false);
	let found = $state.raw<Found[] | null>(null);
	let castAddress = $state('');
	let castName = $state('');
	let adding = $state(false);

	async function search() {
		searching = true;
		try {
			const r = await fetch('?/discover', { method: 'POST', body: new FormData(), headers: { 'x-sveltekit-action': 'true' } });
			const res = deserialize(await r.text());
			found = res.type === 'success' ? ((res.data as { devices?: Found[] }).devices ?? []) : [];
		} catch {
			found = [];
		} finally {
			searching = false;
		}
	}

	function pick(d: Found) {
		castAddress = d.port === 8009 ? d.host : `${d.host}:${d.port}`;
		castName = d.name;
	}
	let removing = $state<T | null>(null);

	const formatCode = (v: string) =>
		v
			.replace(/\D/g, '')
			.slice(0, 12)
			.replace(/(\d{3})(?=\d)/g, '$1 ');
</script>

<div class="flex max-w-3xl flex-col gap-6">
	<div class="flex items-end justify-between gap-4">
		<div>
			<h1 class="text-2xl font-semibold tracking-tight">TVs</h1>
			<p class="text-sm text-muted-foreground">Send videos to a TV running the YouTube app.</p>
		</div>
		<div class="flex flex-wrap gap-2">
			<Button variant="outline" onclick={() => (casting = true)}><CastIcon /> Cast device</Button>
			<Button onclick={() => (pairing = true)}><TvIcon /> Pair a TV</Button>
		</div>
	</div>

	{#if data.tvs.length}
		<ul class="divide-y divide-border overflow-hidden rounded-xl border border-border">
			{#each data.tvs as tv (tv.id)}
				<li class="flex flex-wrap items-center gap-3 px-4 py-3">
					{#await data.status}
						<span class="size-2.5 rounded-full bg-muted-foreground/40" title="Checking…"></span>
					{:then status}
						<span
							class={['size-2.5 rounded-full', status[tv.id] ? 'bg-emerald-500' : 'bg-muted-foreground/40']}
							title={status[tv.id] ? 'Online' : 'Offline or YouTube app closed'}
						></span>
					{/await}
					<div class="min-w-0 flex-1">
						<p class="flex items-center gap-2 font-medium">
							{tv.name}
							{#if tv.isDefault}<Badge variant="secondary">default</Badge>{/if}
						</p>
						{#if tv.kind === 'cast'}
							<p class="flex items-center gap-1 text-xs text-muted-foreground">
								<CastIcon class="size-3" /> Google Cast · {tv.castHost}
							</p>
						{:else if tv.screenName && tv.screenName !== tv.name}
							<p class="text-xs text-muted-foreground">{tv.screenName}</p>
						{/if}
						{#if tv.tokenFailures >= data.tokenFailingAfter}
							<p class="mt-1 flex items-start gap-1 text-xs text-amber-400">
								<TriangleAlertIcon class="mt-px size-3 shrink-0" aria-hidden="true" />
								<span>
									Can't renew the connection to this TV ({tv.tokenFailures} tries in a row: {tv.tokenError ?? 'unknown error'}).
									Sending may stop working: {tv.kind === 'cast' ? 'add it again' : 'pair it again with a new TV code'} if this lasts.
								</span>
							</p>
						{/if}
					</div>
					<div class="flex gap-1">
						{#if !tv.isDefault}
							<form method="POST" action="?/makeDefault" use:enhance={toastEnhance()}>
								<input type="hidden" name="id" value={tv.id} />
								<Button type="submit" size="sm" variant="ghost">Make default</Button>
							</form>
						{/if}
						<Button size="sm" variant="ghost" onclick={() => (renaming = tv)}>Rename</Button>
						<Button size="sm" variant="ghost" class="text-destructive" onclick={() => (removing = tv)}>Remove</Button>
					</div>
				</li>
			{/each}
		</ul>
	{:else}
		<Card.Root>
			<Card.Content class="flex flex-col items-center gap-3 py-10 text-center">
				<TvIcon class="size-10 text-muted-foreground" />
				<p class="font-medium">No TVs paired</p>
				<p class="max-w-sm text-sm text-muted-foreground">
					Pair the YouTube app on your smart TV, Android/Google TV, Fire TV or console once, then send any video
					to it from the feed.
				</p>
				<Button onclick={() => (pairing = true)}>Pair a TV</Button>
			</Card.Content>
		</Card.Root>
	{/if}
</div>

<Dialog.Root bind:open={pairing}>
	<Dialog.Content class="sm:max-w-md">
		<Dialog.Header>
			<Dialog.Title>Pair a TV</Dialog.Title>
			<Dialog.Description>
				On the TV, open YouTube → <strong>Settings</strong> → <strong>Link with TV code</strong>. Type the
				12-digit code shown there.
			</Dialog.Description>
		</Dialog.Header>
		<form
			method="POST"
			action="?/pair"
			use:enhance={toastEnhance(() => (pairing = false))}
			class="flex flex-col gap-4"
		>
			<div class="flex flex-col gap-2">
				<Label for="code">TV code</Label>
				<Input
					id="code"
					name="code"
					inputmode="numeric"
					autocomplete="off"
					placeholder="123 456 789 012"
					required
					class="font-mono text-lg tracking-wider"
					oninput={(e) => (e.currentTarget.value = formatCode(e.currentTarget.value))}
				/>
			</div>
			<div class="flex flex-col gap-2">
				<Label for="tv-name">Name</Label>
				<Input id="tv-name" name="name" placeholder="Living room" maxlength={40} autocomplete="off" />
			</div>
			<Dialog.Footer><Button type="submit">Pair</Button></Dialog.Footer>
		</form>
	</Dialog.Content>
</Dialog.Root>

<Dialog.Root bind:open={casting}>
	<Dialog.Content class="sm:max-w-md">
		<Dialog.Header>
			<Dialog.Title>Add a Google Cast device</Dialog.Title>
			<Dialog.Description>
				Chromecast, Google TV, Android TV or a Nest display on the same network as the SoloSubs server. SoloSubs
				starts YouTube on it when you send a video.
			</Dialog.Description>
		</Dialog.Header>
		<div class="flex flex-col gap-3">
			<Button variant="outline" onclick={search} disabled={searching}>
				<SearchIcon class={[searching && 'animate-pulse']} />
				{searching ? 'Searching the network…' : 'Search the network'}
			</Button>
			{#if found}
				{#if found.length}
					<ul class="divide-y divide-border rounded-md border border-border">
						{#each found as d (d.host + d.port)}
							<li>
								<button
									type="button"
									class={[
										'flex w-full items-center gap-3 px-3 py-2 text-left hover:bg-muted/50',
										castName === d.name && castAddress.startsWith(d.host) && 'bg-muted'
									]}
									onclick={() => pick(d)}
								>
									<CastIcon class="size-4 shrink-0 text-muted-foreground" />
									<span class="min-w-0 flex-1">
										<span class="block truncate text-sm">{d.name}</span>
										<span class="block truncate text-xs text-muted-foreground"
											>{d.model ?? 'Cast device'} · {d.host}</span
										>
									</span>
								</button>
							</li>
						{/each}
					</ul>
				{:else}
					<p class="text-sm text-muted-foreground">
						None found. Searching needs the server on the same network as the device (in Docker:
						<code class="text-xs">network_mode: host</code>). You can still type its IP address below.
					</p>
				{/if}
			{/if}
		</div>
		<form
			method="POST"
			action="?/addCast"
			use:enhance={toastEnhance(
				() => {
					casting = false;
					found = null;
					castAddress = '';
					castName = '';
				},
				(b) => (adding = b)
			)}
			class="flex flex-col gap-4"
		>
			<div class="flex flex-col gap-2">
				<Label for="cast-address">Address</Label>
				<Input
					id="cast-address"
					name="address"
					bind:value={castAddress}
					placeholder="192.168.1.40"
					required
					autocomplete="off"
					class="font-mono"
				/>
			</div>
			<div class="flex flex-col gap-2">
				<Label for="cast-name">Name</Label>
				<Input id="cast-name" name="name" bind:value={castName} placeholder="Bedroom" maxlength={40} autocomplete="off" />
			</div>
			<p class="text-xs text-muted-foreground">Adding it opens YouTube on the device once, to link it.</p>
			<Dialog.Footer><Button type="submit" disabled={adding}>{adding ? 'Connecting…' : 'Add device'}</Button></Dialog.Footer>
		</form>
	</Dialog.Content>
</Dialog.Root>

<Dialog.Root open={!!renaming} onOpenChange={(o) => !o && (renaming = null)}>
	<Dialog.Content class="sm:max-w-sm">
		<Dialog.Header><Dialog.Title>Rename TV</Dialog.Title></Dialog.Header>
		{#if renaming}
			<form method="POST" action="?/rename" use:enhance={toastEnhance(() => (renaming = null))} class="flex flex-col gap-4">
				<input type="hidden" name="id" value={renaming.id} />
				<Input name="name" value={renaming.name} required maxlength={40} autocomplete="off" aria-label="TV name" />
				<Dialog.Footer><Button type="submit">Save</Button></Dialog.Footer>
			</form>
		{/if}
	</Dialog.Content>
</Dialog.Root>

<Dialog.Root open={!!removing} onOpenChange={(o) => !o && (removing = null)}>
	<Dialog.Content class="sm:max-w-sm">
		<Dialog.Header>
			<Dialog.Title>Remove “{removing?.name}”?</Dialog.Title>
			<Dialog.Description>You can pair it again later with a new TV code.</Dialog.Description>
		</Dialog.Header>
		{#if removing}
			<form method="POST" action="?/unpair" use:enhance={toastEnhance(() => (removing = null))}>
				<input type="hidden" name="id" value={removing.id} />
				<Dialog.Footer><Button type="submit" variant="destructive">Remove TV</Button></Dialog.Footer>
			</form>
		{/if}
	</Dialog.Content>
</Dialog.Root>
