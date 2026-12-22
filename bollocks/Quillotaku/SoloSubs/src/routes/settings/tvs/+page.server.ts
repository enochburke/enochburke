import { fail } from '@sveltejs/kit';
import type { Actions, PageServerLoad } from './$types';
import { db } from '#lib/server/app.js';
import {
	addCastTv,
	listTvs,
	pairTv,
	renameTv,
	setDefaultTv,
	TOKEN_FAILING_AFTER,
	tvStatus,
	unpairTv
} from '#lib/server/services/tvs.js';
import { CastError, discoverCast, parseCastAddress } from '#lib/server/tv/cast.js';
import { ValidationError } from '#lib/server/services/profiles.js';
import { LoungeProtocolError, PairingCodeNotFound } from '#lib/server/tv/lounge.js';

export const load: PageServerLoad = async ({ locals }) => {
	const profileId = locals.profile!.id;
	return {
		tvs: await listTvs(db(), profileId),
		tokenFailingAfter: TOKEN_FAILING_AFTER,
		// Streamed: the page renders immediately and online dots appear when ready.
		status: tvStatus(db(), profileId).catch(() => ({}) as Record<number, boolean>)
	};
};

async function guard(action: string, fn: () => Promise<unknown>, message: string) {
	try {
		await fn();
		return { action, message };
	} catch (e) {
		if (e instanceof ValidationError) return fail(400, { action, error: e.message });
		throw e;
	}
}

export const actions: Actions = {
	pair: async ({ request, locals }) => {
		const fd = await request.formData();
		try {
			await pairTv(db(), locals.profile!.id, fd.get('code'), fd.get('name'));
			return { action: 'pair', message: 'TV paired' };
		} catch (e) {
			if (e instanceof PairingCodeNotFound || e instanceof ValidationError)
				return fail(400, { action: 'pair', error: e.message });
			if (e instanceof LoungeProtocolError) return fail(502, { action: 'pair', error: e.message });
			return fail(502, { action: 'pair', error: `Could not reach YouTube: ${e instanceof Error ? e.message : e}` });
		}
	},
	/** Look for Google Cast devices on the server's network. */
	discover: async () => {
		const devices = await discoverCast().catch(() => []);
		return { action: 'discover', devices };
	},
	addCast: async ({ request, locals }) => {
		const fd = await request.formData();
		const address = parseCastAddress(String(fd.get('address') ?? ''));
		if (!address) return fail(400, { action: 'addCast', error: 'Type an IP address or host name, e.g. 192.168.1.40' });
		try {
			await addCastTv(db(), locals.profile!.id, { ...address, name: fd.get('name') });
			return { action: 'addCast', message: 'Cast device added' };
		} catch (e) {
			if (e instanceof ValidationError || e instanceof CastError)
				return fail(400, { action: 'addCast', error: e.message });
			if (e instanceof LoungeProtocolError) return fail(502, { action: 'addCast', error: e.message });
			return fail(502, { action: 'addCast', error: `Could not set it up: ${e instanceof Error ? e.message : e}` });
		}
	},
	rename: async ({ request, locals }) => {
		const fd = await request.formData();
		return guard('rename', () => renameTv(db(), locals.profile!.id, Number(fd.get('id')), fd.get('name')), 'TV renamed');
	},
	makeDefault: async ({ request, locals }) => {
		const fd = await request.formData();
		return guard('makeDefault', () => setDefaultTv(db(), locals.profile!.id, Number(fd.get('id'))), 'Default TV set');
	},
	unpair: async ({ request, locals }) => {
		const fd = await request.formData();
		return guard('unpair', () => unpairTv(db(), locals.profile!.id, Number(fd.get('id'))), 'TV removed');
	}
};
