// See https://svelte.dev/docs/kit/types#app.d.ts
import type { Profile } from '#lib/server/db/schema.js';

declare global {
	namespace App {
		interface Locals {
			profile: Profile | null;
		}
	}
}

export {};
