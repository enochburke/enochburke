<script lang="ts">
	import { callAction } from '#lib/actions.js';
	import * as DropdownMenu from '#lib/components/ui/dropdown-menu/index.js';
	import { Button } from '#lib/components/ui/button/index.js';
	import CastIcon from '@lucide/svelte/icons/cast';
	import PlusIcon from '@lucide/svelte/icons/plus';
	import SettingsIcon from '@lucide/svelte/icons/settings';

	interface Tv {
		id: number;
		name: string;
		isDefault: boolean;
	}

	/** Header menu for TVs: which one videos go to, whether each is online, and pairing a new one. */
	let { tvs }: { tvs: Tv[] } = $props();

	let status = $state.raw<Record<number, boolean> | null>(null);
	let defaultId = $derived(tvs.find((t) => t.isDefault)?.id ?? tvs[0]?.id);

	async function checkStatus(open: boolean) {
		if (!open || !tvs.length) return;
		status = null;
		try {
			const r = await fetch('/api/tvs/status');
			status = r.ok ? await r.json() : {};
		} catch {
			status = {};
		}
	}

	function makeDefault(id: string) {
		if (Number(id) !== defaultId) callAction('/settings/tvs?/makeDefault', { id });
	}
</script>

<DropdownMenu.Root onOpenChange={checkStatus}>
	<DropdownMenu.Trigger>
		{#snippet child({ props })}
			<Button {...props} variant="ghost" size="icon" aria-label="TVs" title="TVs">
				<CastIcon />
			</Button>
		{/snippet}
	</DropdownMenu.Trigger>
	<DropdownMenu.Content align="end" class="w-60">
		{#if tvs.length}
			<DropdownMenu.Label class="text-xs font-normal text-muted-foreground">Send videos to</DropdownMenu.Label>
			<DropdownMenu.RadioGroup value={String(defaultId)} onValueChange={makeDefault}>
				{#each tvs as tv (tv.id)}
					<DropdownMenu.RadioItem value={String(tv.id)} closeOnSelect={false}>
						<span
							class={[
								'size-2 shrink-0 rounded-full',
								status === null
									? 'animate-pulse bg-muted-foreground/40'
									: status[tv.id]
										? 'bg-emerald-500'
										: 'bg-muted-foreground/40'
							]}
							title={status === null ? 'Checking…' : status[tv.id] ? 'Online' : 'Offline or YouTube app closed'}
						></span>
						<span class="truncate">{tv.name}</span>
					</DropdownMenu.RadioItem>
				{/each}
			</DropdownMenu.RadioGroup>
			<DropdownMenu.Separator />
		{:else}
			<p class="px-2 py-2 text-sm text-muted-foreground">
				Pair the YouTube app on your TV once, then send any video to it from the feed.
			</p>
		{/if}
		<DropdownMenu.Item>
			{#snippet child({ props })}
				<a href="/settings/tvs?pair=1" {...props}><PlusIcon /> Pair a TV</a>
			{/snippet}
		</DropdownMenu.Item>
		{#if tvs.length}
			<DropdownMenu.Item>
				{#snippet child({ props })}
					<a href="/settings/tvs" {...props}><SettingsIcon /> Manage TVs</a>
				{/snippet}
			</DropdownMenu.Item>
		{/if}
	</DropdownMenu.Content>
</DropdownMenu.Root>
