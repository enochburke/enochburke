<script lang="ts">
	import type { SvelteSet } from 'svelte/reactivity';
	import { Input } from '#lib/components/ui/input/index.js';
	import { Checkbox } from '#lib/components/ui/checkbox/index.js';
	import { Button } from '#lib/components/ui/button/index.js';
	import { avatarSrc } from '#lib/format.js';

	interface PickerChannel {
		id: string;
		title: string;
		handle: string | null;
		avatarUrl: string | null;
	}

	/**
	 * Searchable checklist of the profile's channels. `selected` is shared with the parent;
	 * the selection is also rendered as hidden `channel` inputs for the surrounding form.
	 */
	let {
		channels,
		selected,
		name = 'channel'
	}: { channels: PickerChannel[]; selected: SvelteSet<string>; name?: string } = $props();

	let filter = $state('');
	let onlySelected = $state(false);

	let visible = $derived.by(() => {
		const q = filter.trim().toLowerCase();
		return channels.filter(
			(c) =>
				(!onlySelected || selected.has(c.id)) &&
				(!q || `${c.title} ${c.handle ?? ''}`.toLowerCase().includes(q))
		);
	});
	let allVisible = $derived(visible.length > 0 && visible.every((c) => selected.has(c.id)));

	function setVisible(on: boolean) {
		for (const c of visible) {
			if (on) selected.add(c.id);
			else selected.delete(c.id);
		}
	}
</script>

<div class="flex min-h-0 flex-col gap-2">
	<Input bind:value={filter} placeholder="Search channels" autocomplete="off" aria-label="Search channels" />
	<div class="flex items-center justify-between gap-2 text-xs text-muted-foreground">
		<span>{selected.size} of {channels.length} selected</span>
		<div class="flex gap-1">
			<Button
				type="button"
				variant="ghost"
				size="sm"
				class="h-7 px-2 text-xs"
				aria-pressed={onlySelected}
				onclick={() => (onlySelected = !onlySelected)}
			>
				{onlySelected ? 'Show all' : 'Show selected'}
			</Button>
			<Button
				type="button"
				variant="ghost"
				size="sm"
				class="h-7 px-2 text-xs"
				disabled={!visible.length}
				onclick={() => setVisible(!allVisible)}
			>
				{allVisible ? 'Clear' : 'Select'}
				{filter.trim() || onlySelected ? 'shown' : 'all'}
			</Button>
		</div>
	</div>
	<ul class="max-h-[50dvh] min-h-24 divide-y divide-border/60 overflow-y-auto rounded-md border">
		{#each visible as c (c.id)}
			<li>
				<label class="flex cursor-pointer items-center gap-3 px-3 py-2 hover:bg-muted/50">
					<Checkbox
						checked={selected.has(c.id)}
						onCheckedChange={(v) => (v ? selected.add(c.id) : selected.delete(c.id))}
					/>
					{#if c.avatarUrl}
						<img src={avatarSrc(c.id, c.avatarUrl)} alt="" class="size-7 rounded-full" loading="lazy" referrerpolicy="no-referrer" />
					{:else}
						<span class="size-7 rounded-full bg-muted"></span>
					{/if}
					<span class="min-w-0 flex-1">
						<span class="block truncate text-sm">{c.title}</span>
						{#if c.handle}<span class="block truncate text-xs text-muted-foreground">{c.handle}</span>{/if}
					</span>
				</label>
			</li>
		{:else}
			<li class="px-3 py-6 text-center text-sm text-muted-foreground">
				{channels.length ? 'No channels match.' : 'No channels yet. Add some on the Channels page.'}
			</li>
		{/each}
	</ul>
	{#each [...selected] as id (id)}
		<input type="hidden" {name} value={id} />
	{/each}
</div>
