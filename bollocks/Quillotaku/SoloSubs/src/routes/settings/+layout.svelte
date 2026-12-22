<script lang="ts">
	import { page } from '$app/state';
	import UsersIcon from '@lucide/svelte/icons/users';
	import TvIcon from '@lucide/svelte/icons/tv';
	import UserIcon from '@lucide/svelte/icons/user';
	import ActivityIcon from '@lucide/svelte/icons/activity';
	import ArrowLeftIcon from '@lucide/svelte/icons/arrow-left';
	import type { LayoutProps } from './$types';

	let { data, children }: LayoutProps = $props();

	const sections = [
		{ href: '/settings/subscriptions', label: 'Subscriptions', icon: UsersIcon },
		{ href: '/settings/tvs', label: 'TVs', icon: TvIcon },
		{ href: '/settings/profile', label: 'Profile', icon: UserIcon }
	];
	const server = [{ href: '/settings/status', label: 'Status', icon: ActivityIcon }];

	const isActive = (href: string) => page.url.pathname.startsWith(href);

	// On phones the section tabs scroll sideways: keep the current one in view.
	function showActive(nav: HTMLElement) {
		page.url.pathname; // rerun on navigation
		nav.querySelector('[aria-current="page"]')?.scrollIntoView({ block: 'nearest', inline: 'nearest' });
	}
</script>

{#snippet link(item: (typeof sections)[number], alert = false)}
	<a
		href={item.href}
		class={[
			'flex shrink-0 items-center gap-2 rounded-md px-2.5 py-1.5 text-sm whitespace-nowrap transition-colors',
			isActive(item.href) ? 'bg-muted text-foreground' : 'text-muted-foreground hover:bg-muted/50 hover:text-foreground'
		]}
		aria-current={isActive(item.href) ? 'page' : undefined}
	>
		<item.icon class="size-4" />
		{item.label}
		{#if alert}<span class="ml-auto size-2 rounded-full bg-amber-400" aria-label="needs attention"></span>{/if}
	</a>
{/snippet}

<div class="md:grid md:grid-cols-[12rem_minmax(0,1fr)] md:gap-8">
	<aside>
		<nav
			class="-mx-3 mb-5 flex gap-1 overflow-x-auto border-b border-border/60 px-3 pb-3 md:sticky md:top-20 md:mx-0 md:mb-0 md:flex-col md:gap-0.5 md:border-0 md:px-0"
			aria-label="Settings"
			{@attach showActive}
		>
			<a
				href="/"
				class="hidden items-center gap-2 rounded-md px-2.5 py-1.5 text-sm text-muted-foreground hover:text-foreground md:flex"
				><ArrowLeftIcon class="size-4" />Back to feed</a
			>
			<p class="hidden px-2.5 pt-4 pb-1 text-xs font-medium text-muted-foreground md:block">Settings</p>
			{#each sections as s (s.href)}{@render link(s)}{/each}
			<p class="hidden px-2.5 pt-4 pb-1 text-xs font-medium text-muted-foreground md:block">Server</p>
			{#each server as s (s.href)}{@render link(s, !!data.healthAlert)}{/each}
		</nav>
	</aside>
	<div class="min-w-0">
		{@render children()}
	</div>
</div>
