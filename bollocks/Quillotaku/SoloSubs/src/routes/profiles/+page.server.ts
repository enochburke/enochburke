import { fail, redirect } from '@sveltejs/kit';
import type { Actions, PageServerLoad } from './$types';
import { db } from '#lib/server/app.js';
import {
	AVATARS,
	COLORS,
	createProfile,
	deleteProfile,
	listProfiles,
	updateProfile,
	ValidationError
} from '#lib/server/services/profiles.js';
import { clearProfile, selectProfile } from '#lib/server/profile.js';

export const load: PageServerLoad = async ({ url }) => {
	const profiles = await listProfiles(db());
	return {
		profiles,
		avatars: AVATARS,
		colors: COLORS,
		manage: url.searchParams.has('manage') || profiles.length === 0
	};
};

const id = (fd: FormData) => Number(fd.get('id'));

async function guard<T>(fn: () => Promise<T>) {
	try {
		return await fn();
	} catch (e) {
		if (e instanceof ValidationError) return fail(400, { error: e.message, message: undefined });
		throw e;
	}
}

export const actions: Actions = {
	select: async ({ request, cookies }) => {
		const fd = await request.formData();
		const profileId = id(fd);
		if (!(await listProfiles(db())).some((p) => p.id === profileId)) return fail(404, { error: 'Profile not found' });
		selectProfile(cookies, profileId);
		redirect(303, '/');
	},
	create: async ({ request, cookies }) => {
		const fd = await request.formData();
		const r = await guard(() =>
			createProfile(db(), { name: fd.get('name'), avatar: fd.get('avatar'), color: fd.get('color') })
		);
		if (r && 'id' in r) {
			selectProfile(cookies, r.id);
			redirect(303, '/settings/subscriptions');
		}
		return r;
	},
	update: async ({ request }) => {
		const fd = await request.formData();
		return (
			(await guard(() =>
				updateProfile(db(), id(fd), { name: fd.get('name'), avatar: fd.get('avatar'), color: fd.get('color') })
			)) ?? { message: 'Profile saved' }
		);
	},
	delete: async ({ request, cookies, locals }) => {
		const fd = await request.formData();
		const profileId = id(fd);
		const r = await guard(() => deleteProfile(db(), profileId, fd.get('confirm')));
		if (r) return r;
		if (locals.profile?.id === profileId) clearProfile(cookies);
		return { message: 'Profile deleted' };
	}
};
