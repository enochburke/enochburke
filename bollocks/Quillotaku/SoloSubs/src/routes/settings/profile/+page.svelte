<script lang="ts">
	import { enhance } from '$app/forms';
	import { Button } from '#lib/components/ui/button/index.js';
	import { Input } from '#lib/components/ui/input/index.js';
	import { Label } from '#lib/components/ui/label/index.js';
	import { Switch } from '#lib/components/ui/switch/index.js';
	import * as Card from '#lib/components/ui/card/index.js';
	import { callAction, toastEnhance } from '#lib/actions.js';
	import { timeAgo } from '#lib/format.js';
	import XIcon from '@lucide/svelte/icons/x';
	import EyeIcon from '@lucide/svelte/icons/eye';
	import DownloadIcon from '@lucide/svelte/icons/download';
	import { pwa } from '#lib/pwa.svelte.js';
	import type { PageProps } from './$types';

	let { data }: PageProps = $props();

	let profile = $derived(data.profile!);
	// Writable deriveds: follow the saved profile, but can be changed before saving.
	let avatar = $derived(profile.avatar);
	let color = $derived(profile.color);
	let saving = $state(false);
	let muting = $state(false);
	let now = Date.now();

	const setOption = (option: string, on: boolean) => callAction('/?/option', { option, on: String(on) });
</script>

{#snippet option(id: string, title: string, help: string, checked: boolean, key: string)}
	<div class="flex items-center justify-between gap-4">
		<label for={id} class="flex flex-col gap-0.5">
			<span class="text-sm font-medium">{title}</span>
			<span class="text-sm text-muted-foreground">{@html help}</span>
		</label>
		<Switch {id} {checked} onCheckedChange={(v) => setOption(key, v)} />
	</div>
{/snippet}

<div class="flex max-w-2xl flex-col gap-6">
	<div>
		<h1 class="text-2xl font-semibold tracking-tight">Profile</h1>
		<p class="text-sm text-muted-foreground">Each profile has its own channels, groups and TVs.</p>
	</div>

	<Card.Root>
		<Card.Header>
			<Card.Title>Name and look</Card.Title>
		</Card.Header>
		<Card.Content>
			<form
				method="POST"
				action="/profiles?/update"
				use:enhance={toastEnhance(undefined, (b) => (saving = b))}
				class="flex flex-col gap-5"
			>
				<input type="hidden" name="id" value={profile.id} />
				<div class="flex items-center gap-4">
					<span class="grid size-16 shrink-0 place-items-center rounded-2xl text-3xl" style:background-color={color}
						>{avatar}</span
					>
					<div class="flex flex-1 flex-col gap-2">
						<Label for="profile-name">Name</Label>
						<Input id="profile-name" name="name" required maxlength={40} value={profile.name} autocomplete="off" />
					</div>
				</div>
				<div class="flex flex-col gap-2">
					<Label>Avatar</Label>
					<div class="flex flex-wrap gap-1.5">
						{#each data.avatars as a (a)}
							<button
								type="button"
								class={[
									'grid size-9 place-items-center rounded-full text-lg transition',
									a === avatar ? 'bg-muted ring-2 ring-ring' : 'hover:bg-muted/60'
								]}
								aria-label={`Avatar ${a}`}
								aria-pressed={a === avatar}
								onclick={() => (avatar = a)}>{a}</button
							>
						{/each}
					</div>
				</div>
				<div class="flex flex-col gap-2">
					<Label>Colour</Label>
					<div class="flex flex-wrap gap-2">
						{#each data.colors as c (c)}
							<button
								type="button"
								class={['size-7 rounded-full transition', c === color && 'ring-2 ring-white ring-offset-2 ring-offset-background']}
								style:background-color={c}
								aria-label={`Colour ${c}`}
								aria-pressed={c === color}
								onclick={() => (color = c)}
							></button>
						{/each}
					</div>
				</div>
				<input type="hidden" name="avatar" value={avatar} />
				<input type="hidden" name="color" value={color} />
				<Button type="submit" class="self-start" disabled={saving}>{saving ? 'Saving…' : 'Save'}</Button>
			</form>
		</Card.Content>
	</Card.Root>

	<Card.Root>
		<Card.Header>
			<Card.Title>Feed</Card.Title>
		</Card.Header>
		<Card.Content class="flex flex-col gap-5">
			{@render option('shorts', 'Show Shorts', 'Mix Shorts into the feed with a “Short” tag.', profile.showShorts, 'showShorts')}
			{@render option(
				'compact',
				'Compact list',
				'One row per video with a small thumbnail, instead of the grid.',
				profile.compactView,
				'compactView'
			)}
			{@render option(
				'dearrow',
				'DeArrow titles and thumbnails',
				'Replace clickbait titles and thumbnails with ones voted by the <a class="underline underline-offset-4 hover:text-foreground" href="https://dearrow.ajay.app" target="_blank" rel="noopener noreferrer">DeArrow</a> community, when there are any. The server sends DeArrow the IDs of the videos you look at.',
				profile.dearrow,
				'dearrow'
			)}
		</Card.Content>
	</Card.Root>

	<Card.Root>
		<Card.Header>
			<Card.Title>Muted words</Card.Title>
			<Card.Description>
				Videos whose title contains one of these words or phrases are left out of the feed. Not case sensitive.
			</Card.Description>
		</Card.Header>
		<Card.Content class="flex flex-col gap-4">
			<form
				method="POST"
				action="?/mute"
				class="flex gap-2"
				use:enhance={toastEnhance((f) => f.reset(), (b) => (muting = b))}
			>
				<Input
					name="word"
					placeholder="e.g. reaction, unboxing, giveaway"
					maxlength={2000}
					autocomplete="off"
					aria-label="Words to mute, separated by commas"
				/>
				<Button type="submit" disabled={muting}>Mute</Button>
			</form>
			{#if data.muteWords.length}
				<ul class="flex flex-wrap gap-1.5" aria-label="Muted words">
					{#each data.muteWords as w (w.id)}
						<li class="flex items-center gap-1 rounded-full bg-muted py-0.5 pr-0.5 pl-3 text-sm">
							{w.word}
							<button
								type="button"
								class="grid size-6 place-items-center rounded-full text-muted-foreground hover:bg-background hover:text-foreground"
								aria-label={`Unmute “${w.word}”`}
								onclick={() => callAction('?/unmute', { id: w.id })}><XIcon class="size-3.5" /></button
							>
						</li>
					{/each}
				</ul>
				<p class="text-xs text-muted-foreground">{data.muteWords.length} of {data.muteMax}</p>
			{:else}
				<p class="text-sm text-muted-foreground">Nothing muted.</p>
			{/if}
		</Card.Content>
	</Card.Root>

	<Card.Root>
		<Card.Header>
			<Card.Title>Hidden videos</Card.Title>
			<Card.Description>Videos you hid from the feed (card menu → Hide this video).</Card.Description>
		</Card.Header>
		<Card.Content class="flex flex-col gap-3">
			{#if data.hidden.total}
				<ul class="divide-y divide-border rounded-md border border-border">
					{#each data.hidden.items as v (v.id)}
						<li class="flex items-center gap-3 px-3 py-2">
							<div class="min-w-0 flex-1">
								<p class="truncate text-sm">{v.title}</p>
								<p class="truncate text-xs text-muted-foreground">
									{v.channelTitle} · hidden {timeAgo(v.hiddenAt, now)}
								</p>
							</div>
							<Button variant="ghost" size="sm" onclick={() => callAction('?/unhide', { id: v.id })}>
								<EyeIcon /> Unhide
							</Button>
						</li>
					{/each}
				</ul>
				<div class="flex items-center justify-between gap-2">
					<p class="text-xs text-muted-foreground">
						{data.hidden.total > data.hidden.items.length
							? `The latest ${data.hidden.items.length} of ${data.hidden.total}`
							: `${data.hidden.total} hidden`}
					</p>
					<Button variant="outline" size="sm" onclick={() => callAction('?/unhide', { all: 'true' })}>Unhide all</Button>
				</div>
			{:else}
				<p class="text-sm text-muted-foreground">No hidden videos.</p>
			{/if}
		</Card.Content>
	</Card.Root>

	<Card.Root>
		<Card.Header>
			<Card.Title>App on this device</Card.Title>
			<Card.Description>Install SoloSubs to open it from your home screen or dock, in its own window.</Card.Description>
		</Card.Header>
		<Card.Content class="text-sm text-muted-foreground">
			{#if pwa.installed}
				<p>You're using the installed app.</p>
			{:else if pwa.canInstall}
				<Button onclick={() => pwa.install()}><DownloadIcon /> Install app</Button>
			{:else if pwa.ios}
				<p>In Safari, tap <strong>Share</strong> → <strong>Add to Home Screen</strong>.</p>
			{:else}
				<p>
					Use your browser's menu: <strong>Install SoloSubs</strong> (Chrome, Edge) or <strong>Add to Home screen</strong>
					(Android). Installing needs the app opened over HTTPS, or at <code class="text-xs">localhost</code>.
				</p>
			{/if}
		</Card.Content>
	</Card.Root>

	<div class="flex flex-wrap gap-2">
		<Button variant="outline" href="/profiles">Switch profile</Button>
		<Button variant="ghost" href="/profiles?manage=1">Add, edit or delete profiles</Button>
	</div>
</div>
