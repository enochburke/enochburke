import { fail } from '@sveltejs/kit';
import type { Actions, PageServerLoad } from './$types';
import { db } from '#lib/server/app.js';
import { AVATARS, COLORS, ValidationError } from '#lib/server/services/profiles.js';
import {
	addMuteWords,
	listHiddenVideos,
	listMuteWords,
	MUTE_MAX,
	removeMuteWord,
	unhideVideos
} from '#lib/server/services/filters.js';

// Name/look go to the profile picker's `update` action, feed switches to the feed's `option` action.
export const load: PageServerLoad = async ({ locals }) => {
	const id = locals.profile!.id;
	return {
		avatars: AVATARS,
		colors: COLORS,
		muteWords: await listMuteWords(db(), id),
		muteMax: MUTE_MAX,
		hidden: await listHiddenVideos(db(), id)
	};
};

export const actions: Actions = {
	mute: async ({ request, locals }) => {
		const fd = await request.formData();
		try {
			const n = await addMuteWords(db(), locals.profile!.id, fd.get('word'));
			return {
				action: 'mute',
				message: n ? `Muted ${n === 1 ? 'a word' : `${n} words`}` : 'Already muted'
			};
		} catch (e) {
			if (e instanceof ValidationError) return fail(400, { action: 'mute', error: e.message });
			throw e;
		}
	},
	unmute: async ({ request, locals }) => {
		await removeMuteWord(db(), locals.profile!.id, Number((await request.formData()).get('id')));
		return { action: 'unmute' };
	},
	unhide: async ({ request, locals }) => {
		const fd = await request.formData();
		const all = fd.get('all') === 'true';
		await unhideVideos(db(), locals.profile!.id, all ? 'all' : fd.getAll('id').map(String));
		return {
			action: 'unhide',
			message: all ? 'All hidden videos are back in the feed' : 'Back in the feed'
		};
	}
};
