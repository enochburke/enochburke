import { fail } from '@sveltejs/kit';
import type { Actions, PageServerLoad } from './$types';
import { db, scheduler } from '#lib/server/app.js';
import {
	addChannel,
	BULK_MAX,
	bulkAddChannels,
	importChannels,
	listProfileChannels,
	parseChannelList,
	unsubscribe
} from '#lib/server/services/channels.js';
import {
	addChannelsToGroup,
	assignGroupsByName,
	GROUP_COLORS,
	listGroups,
	setChannelGroups
} from '#lib/server/services/groups.js';
import { ValidationError } from '#lib/server/services/profiles.js';
import { markDue } from '#lib/server/refresh.js';
import { ChannelNotFound } from '#lib/server/youtube/channel.js';
import { Throttled } from '#lib/server/youtube/http.js';
import { requestHistory, undatedCounts } from '#lib/server/services/history.js';
import { parseOpml, parseTakeoutCsv } from '#lib/server/youtube/takeout.js';

export const load: PageServerLoad = async ({ locals }) => {
	const profileId = locals.profile!.id;
	const list = await listProfileChannels(db(), profileId);
	const undated = await undatedCounts(
		db(),
		list.filter((c) => c.historyStatus).map((c) => c.id)
	);
	return {
		channels: list.map((c) => ({
			...c,
			undated: undated.get(c.id) ?? 0,
			lastUploadAt: c.lastUploadAt?.getTime() ?? null,
			lastSuccessAt: c.lastSuccessAt?.getTime() ?? null,
			addedAt: c.addedAt.getTime()
		})),
		groups: await listGroups(db(), profileId),
		groupColors: GROUP_COLORS,
		bulkMax: BULK_MAX
	};
};

const MAX_IMPORT_BYTES = 5 * 1024 * 1024;

export const actions: Actions = {
	add: async ({ request, locals }) => {
		const input = String((await request.formData()).get('channel') ?? '').trim();
		if (!input) return fail(400, { action: 'add', error: 'Paste a channel URL, @handle or channel ID' });
		try {
			const { channel, added } = await addChannel(db(), locals.profile!.id, input);
			await markDue(db(), [channel.id]);
			scheduler().kick();
			return {
				action: 'add',
				message: added ? `Added ${channel.title ?? channel.id}` : `You already follow ${channel.title ?? channel.id}`
			};
		} catch (e) {
			if (e instanceof ChannelNotFound)
				return fail(400, {
					action: 'add',
					error: e.message === 'channel not found' ? `No channel found for “${input}”` : `Can't use “${input}”: ${e.message}`
				});
			if (e instanceof Throttled) return fail(503, { action: 'add', error: `${e.message}. Try again then.` });
			return fail(502, { action: 'add', error: `Could not reach YouTube: ${e instanceof Error ? e.message : e}` });
		}
	},

	import: async ({ request, locals }) => {
		const file = (await request.formData()).get('file');
		if (!(file instanceof File) || file.size === 0) return fail(400, { action: 'import', error: 'Choose a file' });
		if (file.size > MAX_IMPORT_BYTES) return fail(400, { action: 'import', error: 'File is too large' });
		const text = await file.text();
		const list = /<opml[\s>]/i.test(text) ? parseOpml(text) : parseTakeoutCsv(text);
		if (!list.length)
			return fail(400, {
				action: 'import',
				error: 'No channels found. Use subscriptions.csv from Google Takeout, or an OPML file.'
			});
		const r = await importChannels(db(), locals.profile!.id, list);
		// OPML folders become groups (existing groups with the same name are reused).
		const created = await assignGroupsByName(db(), locals.profile!.id, list);
		await markDue(db(), list.map((c) => c.id));
		scheduler().kick();
		return {
			action: 'import',
			message:
				`Imported ${r.added} channel${r.added === 1 ? '' : 's'}${r.skipped ? ` (${r.skipped} already followed)` : ''}` +
				(created ? `, ${created} new group${created === 1 ? '' : 's'}` : '')
		};
	},

	bulk: async ({ request, locals }) => {
		const text = String((await request.formData()).get('list') ?? '');
		const inputs = parseChannelList(text);
		if (!inputs.length)
			return fail(400, { action: 'bulk', error: 'Paste at least one channel URL, @handle or channel ID' });
		if (inputs.length > BULK_MAX)
			return fail(400, { action: 'bulk', error: `Up to ${BULK_MAX} channels at a time (you pasted ${inputs.length})` });
		const results = await bulkAddChannels(db(), locals.profile!.id, text);
		const ok = results.filter((r) => r.channelId).map((r) => r.channelId!);
		await markDue(db(), ok);
		scheduler().kick();
		const added = results.filter((r) => r.status === 'added').length;
		const failed = results.filter((r) => r.status === 'not_found' || r.status === 'error').length;
		return {
			action: 'bulk',
			results,
			message: `Added ${added} channel${added === 1 ? '' : 's'}${failed ? `, ${failed} not added` : ''}`
		};
	},

	history: async ({ request, locals }) => {
		const ids = (await request.formData()).getAll('id').map(String);
		const n = await requestHistory(db(), locals.profile!.id, ids);
		scheduler().kickHistory();
		return {
			action: 'history',
			message: n
				? `Importing the full history of ${n} channel${n === 1 ? '' : 's'}`
				: 'Already importing'
		};
	},

	remove: async ({ request, locals }) => {
		const id = String((await request.formData()).get('id') ?? '');
		await unsubscribe(db(), locals.profile!.id, id);
		return { action: 'remove', message: 'Channel removed' };
	},

	setGroups: async ({ request, locals }) => {
		const fd = await request.formData();
		try {
			await setChannelGroups(
				db(),
				locals.profile!.id,
				String(fd.get('id') ?? ''),
				fd.getAll('group').map(Number)
			);
		} catch (e) {
			if (e instanceof ValidationError) return fail(400, { action: 'setGroups', error: e.message });
			throw e;
		}
		return { action: 'setGroups' };
	},

	bulkGroup: async ({ request, locals }) => {
		const fd = await request.formData();
		const ids = fd.getAll('id').map(String);
		try {
			await addChannelsToGroup(db(), locals.profile!.id, Number(fd.get('group')), ids);
		} catch (e) {
			if (e instanceof ValidationError) return fail(400, { action: 'bulkGroup', error: e.message });
			throw e;
		}
		return { action: 'bulkGroup', message: `Added ${ids.length} channel${ids.length === 1 ? '' : 's'} to the group` };
	}
};
