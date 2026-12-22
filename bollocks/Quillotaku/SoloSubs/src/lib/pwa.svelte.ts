/**
 * "Install app": Chrome, Edge and Android fire `beforeinstallprompt` when the app can be
 * installed; we keep the event and show an Install item. iPhone/iPad have no such event: there
 * the app is installed with Share → Add to Home Screen.
 */
interface InstallPrompt extends Event {
	prompt(): Promise<void>;
	userChoice: Promise<{ outcome: 'accepted' | 'dismissed' }>;
}

class Pwa {
	#prompt = $state.raw<InstallPrompt | null>(null);
	installed = $state(false);
	ios = $state(false);

	/** Call once in the browser. */
	listen() {
		this.installed =
			matchMedia('(display-mode: standalone)').matches ||
			(navigator as Navigator & { standalone?: boolean }).standalone === true;
		this.ios = /iphone|ipad|ipod/i.test(navigator.userAgent) && !this.installed;
		const onPrompt = (e: Event) => {
			e.preventDefault();
			this.#prompt = e as InstallPrompt;
		};
		const onInstalled = () => {
			this.#prompt = null;
			this.installed = true;
		};
		addEventListener('beforeinstallprompt', onPrompt);
		addEventListener('appinstalled', onInstalled);
		return () => {
			removeEventListener('beforeinstallprompt', onPrompt);
			removeEventListener('appinstalled', onInstalled);
		};
	}

	get canInstall() {
		return !!this.#prompt;
	}

	async install() {
		const p = this.#prompt;
		if (!p) return false;
		await p.prompt();
		const { outcome } = await p.userChoice;
		this.#prompt = null;
		return outcome === 'accepted';
	}
}

export const pwa = new Pwa();
