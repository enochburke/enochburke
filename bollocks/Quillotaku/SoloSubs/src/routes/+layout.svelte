<script lang="ts">
	import './layout.css';
	import favicon from '#lib/assets/favicon.svg';
	import Logo from '#lib/components/Logo.svelte';
	import CastMenu from '#lib/components/CastMenu.svelte';
	import SettingsIcon from '@lucide/svelte/icons/settings';
	import UsersIcon from '@lucide/svelte/icons/users';
	import ArrowLeftRightIcon from '@lucide/svelte/icons/arrow-left-right';
	import DownloadIcon from '@lucide/svelte/icons/download';
	import { pwa } from '#lib/pwa.svelte.js';
	import { Toaster } from '#lib/components/ui/sonner/index.js';
	import * as DropdownMenu from '#lib/components/ui/dropdown-menu/index.js';
	import { TZ_COOKIE, browserTimeZone, images } from '#lib/format.js';
	import type { LayoutProps } from './$types';

	let { data, children }: LayoutProps = $props();

	// Server setting, fixed for the life of the process: set before any picture renders.
	$effect.pre(() => {
		images.proxy = data.thumbProxy;
	});
	images.proxy = (() => data.thumbProxy)();

	// Remember the browser's timezone so the server groups videos by the right day.
	function rememberTimeZone(_node: HTMLElement) {
		const tz = browserTimeZone();
		if (tz !== data.tz) {
			document.cookie = `${TZ_COOKIE}=${encodeURIComponent(tz)}; path=/; max-age=34560000; samesite=lax`;
		}
	}
</script>

<svelte:head>
	<link rel="icon" href={favicon} />
	<title>SoloSubs</title>
	<meta name="theme-color" content="#09090b" />
</svelte:head>

<div class="min-h-dvh bg-background text-foreground" {@attach rememberTimeZone} {@attach () => pwa.listen()}>
	{#if data.profile}
		<header
			class="sticky top-0 z-30 border-b border-border/60 bg-background/85 backdrop-blur supports-[backdrop-filter]:bg-background/70"
		>
			<div class="mx-auto flex h-14 max-w-[1800px] items-center gap-2 px-3 sm:gap-4 sm:px-6">
				<a href="/" class="flex items-center gap-2 font-semibold tracking-tight">
					<Logo />
					<span class="hidden sm:inline">SoloSubs</span>
				</a>
				<div class="flex-1"></div>
				<CastMenu tvs={data.tvs} />
				<a
					href={data.healthAlert ? '/settings/status' : '/settings'}
					class="relative grid size-9 place-items-center rounded-md text-muted-foreground transition-colors hover:bg-muted hover:text-foreground"
					aria-label={data.healthAlert ? 'Settings: the server needs attention' : 'Settings'}
					title={data.healthAlert ? 'The server needs attention' : 'Settings'}
				>
					<SettingsIcon class="size-4" />
					{#if data.healthAlert}
						<span class="absolute top-1.5 right-1.5 size-2 rounded-full bg-amber-400 ring-2 ring-background"></span>
					{/if}
				</a>
				<DropdownMenu.Root>
					<DropdownMenu.Trigger
						class="flex items-center gap-2 rounded-full p-0.5 pr-2 text-sm hover:bg-muted"
						aria-label="Profile menu"
					>
						<span
							class="grid size-8 place-items-center rounded-full text-base"
							style:background-color={data.profile.color}>{data.profile.avatar}</span
						>
						<span class="hidden max-w-32 truncate md:inline">{data.profile.name}</span>
					</DropdownMenu.Trigger>
					<DropdownMenu.Content align="end" class="w-48">
						<DropdownMenu.Label>{data.profile.name}</DropdownMenu.Label>
						<DropdownMenu.Separator />
						<DropdownMenu.Item>
							{#snippet child({ props })}
								<a href="/settings/subscriptions" {...props}><UsersIcon /> Subscriptions</a>
							{/snippet}
						</DropdownMenu.Item>
						<DropdownMenu.Item>
							{#snippet child({ props })}
								<a href="/settings" {...props}><SettingsIcon /> Settings</a>
							{/snippet}
						</DropdownMenu.Item>
						<DropdownMenu.Separator />
						<DropdownMenu.Item>
							{#snippet child({ props })}
								<a href="/profiles" {...props}><ArrowLeftRightIcon /> Switch profile</a>
							{/snippet}
						</DropdownMenu.Item>
						{#if pwa.canInstall}
							<DropdownMenu.Separator />
							<DropdownMenu.Item onSelect={() => pwa.install()}><DownloadIcon /> Install app</DropdownMenu.Item>
						{/if}
					</DropdownMenu.Content>
				</DropdownMenu.Root>
			</div>
		</header>
	{/if}

	<main class="mx-auto max-w-[1800px] px-3 py-4 sm:px-6 sm:py-6">
		{@render children()}
	</main>
</div>

<Toaster theme="dark" position="bottom-center" richColors />
