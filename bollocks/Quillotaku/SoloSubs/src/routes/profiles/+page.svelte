<script lang="ts">
	import { enhance } from '$app/forms';
	import { Button } from '#lib/components/ui/button/index.js';
	import { Input } from '#lib/components/ui/input/index.js';
	import { Label } from '#lib/components/ui/label/index.js';
	import * as Dialog from '#lib/components/ui/dialog/index.js';
	import { toastEnhance } from '#lib/actions.js';
	import Logo from '#lib/components/Logo.svelte';
	import type { PageProps } from './$types';

	let { data, form }: PageProps = $props();

	type P = (typeof data.profiles)[number];
	let editing = $state<P | null>(null);
	let deleting = $state<P | null>(null);
	let confirmText = $state('');
	let creating = $state(false);

	let newAvatar = $state('🙂');
	let newColor = $state('#6366f1');
	let editAvatar = $state('');
	let editColor = $state('');

	function startEdit(p: P) {
		editing = p;
		editAvatar = p.avatar;
		editColor = p.color;
	}

</script>

{#snippet avatarPicker(selected: string, pick: (a: string) => void)}
	<div class="flex flex-wrap gap-1.5">
		{#each data.avatars as a (a)}
			<button
				type="button"
				class={[
					'grid size-9 place-items-center rounded-full text-lg transition',
					a === selected ? 'bg-muted ring-2 ring-ring' : 'hover:bg-muted/60'
				]}
				aria-label={`Avatar ${a}`}
				aria-pressed={a === selected}
				onclick={() => pick(a)}>{a}</button
			>
		{/each}
	</div>
{/snippet}

{#snippet colorPicker(selected: string, pick: (c: string) => void)}
	<div class="flex flex-wrap gap-2">
		{#each data.colors as c (c)}
			<button
				type="button"
				class={['size-7 rounded-full transition', c === selected && 'ring-2 ring-white ring-offset-2 ring-offset-background']}
				style:background-color={c}
				aria-label={`Colour ${c}`}
				aria-pressed={c === selected}
				onclick={() => pick(c)}
			></button>
		{/each}
	</div>
{/snippet}

<div class="mx-auto flex max-w-3xl flex-col items-center gap-10 py-10 sm:py-16">
	<div class="text-center">
		<Logo class="mx-auto mb-4 size-12" />
		<h1 class="text-2xl font-semibold tracking-tight sm:text-3xl">
			{data.profiles.length ? "Who's watching?" : 'Welcome to SoloSubs'}
		</h1>
		<p class="mt-2 text-muted-foreground">
			{data.profiles.length
				? 'Pick your profile.'
				: 'Every new video from the channels you follow, newest first. Start by creating a profile.'}
		</p>
	</div>

	{#if data.profiles.length}
		<ul class="flex flex-wrap justify-center gap-6">
			{#each data.profiles as p (p.id)}
				<li class="flex flex-col items-center gap-2">
					<form method="POST" action="?/select" use:enhance>
						<input type="hidden" name="id" value={p.id} />
						<button
							class="group flex flex-col items-center gap-3 rounded-xl p-2 outline-none focus-visible:ring-2 focus-visible:ring-ring"
						>
							<span
								class="grid size-24 place-items-center rounded-2xl text-5xl transition group-hover:scale-105 group-hover:ring-2 group-hover:ring-white/70 sm:size-28"
								style:background-color={p.color}>{p.avatar}</span
							>
							<span class="max-w-28 truncate text-sm text-muted-foreground group-hover:text-foreground"
								>{p.name}</span
							>
						</button>
					</form>
					{#if data.manage}
						<div class="flex gap-1">
							<Button size="xs" variant="ghost" onclick={() => startEdit(p)}>Edit</Button>
							<Button
								size="xs"
								variant="ghost"
								class="text-destructive"
								onclick={() => {
									deleting = p;
									confirmText = '';
								}}>Delete</Button
							>
						</div>
					{/if}
				</li>
			{/each}
			<li class="flex flex-col items-center">
				<button
					class="group flex flex-col items-center gap-3 rounded-xl p-2 outline-none focus-visible:ring-2 focus-visible:ring-ring"
					onclick={() => (creating = true)}
				>
					<span
						class="grid size-24 place-items-center rounded-2xl border-2 border-dashed border-border text-4xl text-muted-foreground transition group-hover:border-foreground/50 group-hover:text-foreground sm:size-28"
						>+</span
					>
					<span class="text-sm text-muted-foreground group-hover:text-foreground">Add profile</span>
				</button>
			</li>
		</ul>
		<a
			href={data.manage ? '/profiles' : '/profiles?manage=1'}
			class="text-sm text-muted-foreground underline-offset-4 hover:text-foreground hover:underline"
			>{data.manage ? 'Done' : 'Manage profiles'}</a
		>
	{:else}
		<form
			method="POST"
			action="?/create"
			use:enhance
			class="flex w-full max-w-sm flex-col gap-5 rounded-xl border border-border bg-card p-6"
		>
			<div class="flex flex-col gap-2">
				<Label for="first-name">Name</Label>
				<Input id="first-name" name="name" required maxlength={40} autocomplete="off" placeholder="e.g. Alex" />
			</div>
			<div class="flex flex-col gap-2">
				<Label>Avatar</Label>
				{@render avatarPicker(newAvatar, (a) => (newAvatar = a))}
			</div>
			<div class="flex flex-col gap-2">
				<Label>Colour</Label>
				{@render colorPicker(newColor, (c) => (newColor = c))}
			</div>
			<input type="hidden" name="avatar" value={newAvatar} />
			<input type="hidden" name="color" value={newColor} />
			{#if form?.error}<p class="text-sm text-destructive">{form.error}</p>{/if}
			<Button type="submit">Create profile</Button>
		</form>
	{/if}
</div>

<!-- Create -->
<Dialog.Root bind:open={creating}>
	<Dialog.Content class="sm:max-w-md">
		<Dialog.Header>
			<Dialog.Title>Add profile</Dialog.Title>
			<Dialog.Description>Each profile has its own channels, groups and TVs.</Dialog.Description>
		</Dialog.Header>
		<form method="POST" action="?/create" use:enhance class="flex flex-col gap-5">
			<div class="flex flex-col gap-2">
				<Label for="new-name">Name</Label>
				<Input id="new-name" name="name" required maxlength={40} autocomplete="off" />
			</div>
			<div class="flex flex-col gap-2">
				<Label>Avatar</Label>
				{@render avatarPicker(newAvatar, (a) => (newAvatar = a))}
			</div>
			<div class="flex flex-col gap-2">
				<Label>Colour</Label>
				{@render colorPicker(newColor, (c) => (newColor = c))}
			</div>
			<input type="hidden" name="avatar" value={newAvatar} />
			<input type="hidden" name="color" value={newColor} />
			{#if form?.error}<p class="text-sm text-destructive">{form.error}</p>{/if}
			<Dialog.Footer>
				<Button type="submit">Create</Button>
			</Dialog.Footer>
		</form>
	</Dialog.Content>
</Dialog.Root>

<!-- Edit -->
<Dialog.Root open={!!editing} onOpenChange={(o) => !o && (editing = null)}>
	<Dialog.Content class="sm:max-w-md">
		<Dialog.Header>
			<Dialog.Title>Edit profile</Dialog.Title>
		</Dialog.Header>
		{#if editing}
			<form
				method="POST"
				action="?/update"
				use:enhance={toastEnhance(() => (editing = null))}
				class="flex flex-col gap-5"
			>
				<input type="hidden" name="id" value={editing.id} />
				<div class="flex flex-col gap-2">
					<Label for="edit-name">Name</Label>
					<Input id="edit-name" name="name" required maxlength={40} value={editing.name} autocomplete="off" />
				</div>
				<div class="flex flex-col gap-2">
					<Label>Avatar</Label>
					{@render avatarPicker(editAvatar, (a) => (editAvatar = a))}
				</div>
				<div class="flex flex-col gap-2">
					<Label>Colour</Label>
					{@render colorPicker(editColor, (c) => (editColor = c))}
				</div>
				<input type="hidden" name="avatar" value={editAvatar} />
				<input type="hidden" name="color" value={editColor} />
				{#if form?.error}<p class="text-sm text-destructive">{form.error}</p>{/if}
				<Dialog.Footer>
					<Button type="submit">Save</Button>
				</Dialog.Footer>
			</form>
		{/if}
	</Dialog.Content>
</Dialog.Root>

<!-- Delete -->
<Dialog.Root open={!!deleting} onOpenChange={(o) => !o && (deleting = null)}>
	<Dialog.Content class="sm:max-w-md">
		<Dialog.Header>
			<Dialog.Title>Delete profile</Dialog.Title>
			<Dialog.Description>
				This removes the profile with its channel list, groups and paired TVs. It can't be undone.
			</Dialog.Description>
		</Dialog.Header>
		{#if deleting}
			<form
				method="POST"
				action="?/delete"
				use:enhance={toastEnhance(() => (deleting = null))}
				class="flex flex-col gap-4"
			>
				<input type="hidden" name="id" value={deleting.id} />
				<div class="flex flex-col gap-2">
					<Label for="confirm">Type <strong class="text-foreground">{deleting.name}</strong> to confirm</Label>
					<Input id="confirm" name="confirm" bind:value={confirmText} autocomplete="off" />
				</div>
				{#if form?.error}<p class="text-sm text-destructive">{form.error}</p>{/if}
				<Dialog.Footer>
					<Button type="submit" variant="destructive" disabled={confirmText.trim() !== deleting.name}
						>Delete {deleting.name}</Button
					>
				</Dialog.Footer>
			</form>
		{/if}
	</Dialog.Content>
</Dialog.Root>
