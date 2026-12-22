<script lang="ts" module>
	export interface GroupInfo {
		id: number;
		name: string;
		color: string;
	}
	interface PickerChannel {
		id: string;
		title: string;
		handle: string | null;
		avatarUrl: string | null;
		groupIds: number[];
	}
</script>

<script lang="ts">
	import { enhance } from '$app/forms';
	import { SvelteSet } from 'svelte/reactivity';
	import { toast } from 'svelte-sonner';
	import { Button } from '#lib/components/ui/button/index.js';
	import { Input } from '#lib/components/ui/input/index.js';
	import { Label } from '#lib/components/ui/label/index.js';
	import * as Dialog from '#lib/components/ui/dialog/index.js';
	import ChannelPicker from '#lib/components/ChannelPicker.svelte';
	import { toastEnhance } from '#lib/actions.js';
	import UsersIcon from '@lucide/svelte/icons/users';

	/**
	 * The dialogs for creating, editing, filling and deleting a group. Mount once per page and
	 * open them from a parent with `bind:this` (`dialogs.create()`, `dialogs.edit(g)`, …).
	 * The actions live on the feed's server file. `channels` is fetched on demand when not given.
	 */
	let {
		colors,
		channels: given,
		onDeleted
	}: { colors: string[]; channels?: PickerChannel[]; onDeleted?: (g: GroupInfo) => void } = $props();

	const ACTION = '/?/';

	let fetched = $state.raw<PickerChannel[] | null>(null);
	let channels = $derived(given ?? fetched);

	async function loadChannels() {
		if (given) return true;
		try {
			const r = await fetch('/api/channels');
			if (!r.ok) throw new Error();
			fetched = await r.json();
			return true;
		} catch {
			toast.error('Could not load your channels');
			return false;
		}
	}

	// Create
	let creating = $state(false);
	let createColor = $state('');
	const createSel = new SvelteSet<string>();
	let pickingForNew = $state(false);

	// Edit name and colour
	let editing = $state<GroupInfo | null>(null);
	let editColor = $state('');

	// Choose channels of an existing group
	let picking = $state<GroupInfo | null>(null);
	const pickSel = new SvelteSet<string>();
	let saving = $state(false);

	let deleting = $state<GroupInfo | null>(null);

	export function create() {
		createSel.clear();
		createColor = colors[1] ?? colors[0];
		creating = true;
	}
	export function edit(g: GroupInfo) {
		editColor = g.color;
		editing = g;
	}
	export async function chooseChannels(g: GroupInfo) {
		if (!(await loadChannels())) return;
		pickSel.clear();
		for (const c of channels ?? []) if (c.groupIds.includes(g.id)) pickSel.add(c.id);
		picking = g;
	}
	export function remove(g: GroupInfo) {
		deleting = g;
	}

	async function openNewPicker() {
		if (await loadChannels()) pickingForNew = true;
	}
</script>

{#snippet colorPicker(selected: string, pick: (c: string) => void)}
	<div class="flex flex-wrap gap-2">
		{#each colors as c (c)}
			<button
				type="button"
				class={['size-6 rounded-full transition', c === selected && 'ring-2 ring-white ring-offset-2 ring-offset-background']}
				style:background-color={c}
				aria-label={`Colour ${c}`}
				aria-pressed={c === selected}
				onclick={() => pick(c)}
			></button>
		{/each}
	</div>
{/snippet}

<Dialog.Root bind:open={creating}>
	<Dialog.Content class="sm:max-w-sm">
		<Dialog.Header>
			<Dialog.Title>New group</Dialog.Title>
			<Dialog.Description>Groups filter the feed, like folders.</Dialog.Description>
		</Dialog.Header>
		<form
			method="POST"
			action={`${ACTION}createGroup`}
			use:enhance={toastEnhance(() => (creating = false))}
			class="flex flex-col gap-4"
		>
			{#each [...createSel] as id (id)}<input type="hidden" name="channel" value={id} />{/each}
			<div class="flex flex-col gap-2">
				<Label for="new-group-name">Name</Label>
				<Input id="new-group-name" name="name" placeholder="Tech" required maxlength={30} autocomplete="off" />
			</div>
			<input type="hidden" name="color" value={createColor} />
			{@render colorPicker(createColor, (c) => (createColor = c))}
			<Button type="button" variant="outline" class="self-start" onclick={openNewPicker}>
				<UsersIcon />
				{createSel.size ? `${createSel.size} channel${createSel.size === 1 ? '' : 's'}` : 'Choose channels'}
			</Button>
			<Dialog.Footer><Button type="submit">Create group</Button></Dialog.Footer>
		</form>
	</Dialog.Content>
</Dialog.Root>

<Dialog.Root bind:open={pickingForNew}>
	<Dialog.Content class="flex max-h-[90dvh] flex-col sm:max-w-md">
		<Dialog.Header>
			<Dialog.Title>Channels for the new group</Dialog.Title>
			<Dialog.Description>They're added when you create the group.</Dialog.Description>
		</Dialog.Header>
		<ChannelPicker channels={channels ?? []} selected={createSel} name="_preview" />
		<Dialog.Footer><Button type="button" onclick={() => (pickingForNew = false)}>Done</Button></Dialog.Footer>
	</Dialog.Content>
</Dialog.Root>

<Dialog.Root open={!!editing} onOpenChange={(o) => !o && (editing = null)}>
	<Dialog.Content class="sm:max-w-sm">
		<Dialog.Header><Dialog.Title>Edit group</Dialog.Title></Dialog.Header>
		{#if editing}
			<form
				method="POST"
				action={`${ACTION}updateGroup`}
				use:enhance={toastEnhance(() => (editing = null))}
				class="flex flex-col gap-4"
			>
				<input type="hidden" name="id" value={editing.id} />
				<Input name="name" value={editing.name} required maxlength={30} autocomplete="off" aria-label="Group name" />
				<input type="hidden" name="color" value={editColor} />
				{@render colorPicker(editColor, (c) => (editColor = c))}
				<Dialog.Footer><Button type="submit">Save</Button></Dialog.Footer>
			</form>
		{/if}
	</Dialog.Content>
</Dialog.Root>

<Dialog.Root open={!!picking} onOpenChange={(o) => !o && (picking = null)}>
	<Dialog.Content class="flex max-h-[90dvh] flex-col sm:max-w-md">
		<Dialog.Header>
			<Dialog.Title>Channels in “{picking?.name}”</Dialog.Title>
			<Dialog.Description>Tick the channels that belong in this group.</Dialog.Description>
		</Dialog.Header>
		{#if picking}
			<form
				method="POST"
				action={`${ACTION}setGroupChannels`}
				class="flex min-h-0 flex-col gap-4"
				use:enhance={toastEnhance(
					() => {
						picking = null;
						fetched = null;
					},
					(b) => (saving = b)
				)}
			>
				<input type="hidden" name="id" value={picking.id} />
				<ChannelPicker channels={channels ?? []} selected={pickSel} />
				<Dialog.Footer>
					<Button type="button" variant="ghost" onclick={() => (picking = null)}>Cancel</Button>
					<Button type="submit" disabled={saving}>{saving ? 'Saving…' : 'Save'}</Button>
				</Dialog.Footer>
			</form>
		{/if}
	</Dialog.Content>
</Dialog.Root>

<Dialog.Root open={!!deleting} onOpenChange={(o) => !o && (deleting = null)}>
	<Dialog.Content class="sm:max-w-sm">
		<Dialog.Header>
			<Dialog.Title>Delete “{deleting?.name}”?</Dialog.Title>
			<Dialog.Description>The channels stay; they're just no longer in this group.</Dialog.Description>
		</Dialog.Header>
		{#if deleting}
			{@const g = deleting}
			<form
				method="POST"
				action={`${ACTION}deleteGroup`}
				use:enhance={toastEnhance(() => {
					deleting = null;
					onDeleted?.(g);
				})}
			>
				<input type="hidden" name="id" value={g.id} />
				<Dialog.Footer><Button type="submit" variant="destructive">Delete group</Button></Dialog.Footer>
			</form>
		{/if}
	</Dialog.Content>
</Dialog.Root>
