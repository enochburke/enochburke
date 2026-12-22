<script lang="ts">
	import logo from '#lib/assets/logo.svg';
	let { class: className = 'size-7' }: { class?: string } = $props();
</script>

<img src={logo} alt="" class={className} width="28" height="28" />
