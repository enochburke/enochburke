import { fail } from '@sveltejs/kit';
import { sql } from 'drizzle-orm';
import type { Actions, PageServerLoad } from './$types';
import { db } from '#lib/server/app.js';
import { queryFeed } from '#lib/server/services/videos.js';
import {
	createGroup,
	deleteGroup,
	GROUP_COLORS,
	listGroups,
	setGroupChannels,
	updateGroup
} from '#lib/server/services/groups.js';
import { setFeedOption, ValidationError } from '#lib/server/services/profiles.js';
import { hideVideos, unhideVideos } from '#lib/server/services/filters.js';
import { channels, subscriptions } from '#lib/server/db/schema.js';
import { safeTimeZone, TZ_COOKIE } from '#lib/format.js';

export const load: PageServerLoad = async ({ locals, url, cookies }) => {
	const profile = locals.profile!;
	const groupParam = Number(url.searchParams.get('group'));
	const groups = await listGroups(db(), profile.id);
	const groupId = groups.some((g) => g.id === groupParam) ? groupParam : undefined;
	const q = url.searchParams.get('q')?.slice(0, 100) ?? '';

	const [stats] = await db()
		.select({
			channels: sql<number>`count(*)`.mapWith(Number),
			pending: sql<number>`sum(case when ${channels.lastSuccessAt} is null then 1 else 0 end)`.mapWith(Number),
			lastSuccessAt: sql<Date | null>`max(${channels.lastSuccessAt})`.mapWith(channels.lastSuccessAt)
		})
		.from(subscriptions)
		.innerJoin(channels, sql`${channels.id} = ${subscriptions.channelId}`)
		.where(sql`${subscriptions.profileId} = ${profile.id}`);

	return {
		feed: await queryFeed(db(), {
			profileId: profile.id,
			showShorts: profile.showShorts,
			groupId,
			q,
			tz: safeTimeZone(cookies.get(TZ_COOKIE)),
			dearrow: profile.dearrow
		}),
		groups,
		groupColors: GROUP_COLORS,
		groupId: groupId ?? null,
		q,
		stats: {
			channels: stats?.channels ?? 0,
			pending: stats?.pending ?? 0,
			lastSuccessAt: stats?.lastSuccessAt ? new Date(stats.lastSuccessAt).getTime() : null
		}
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

const channelIds = (fd: FormData) => fd.getAll('channel').map(String);
const plural = (n: number) => `${n} channel${n === 1 ? '' : 's'}`;

// Group actions live here because groups are managed from the feed sidebar
// (the subscriptions settings page posts to them too).
export const actions: Actions = {
	createGroup: async ({ request, locals }) => {
		const fd = await request.formData();
		const ids = channelIds(fd);
		return guard(
			'createGroup',
			() => createGroup(db(), locals.profile!.id, { name: fd.get('name'), color: fd.get('color'), channelIds: ids }),
			ids.length ? `Group created with ${plural(ids.length)}` : 'Group created'
		);
	},
	updateGroup: async ({ request, locals }) => {
		const fd = await request.formData();
		return guard(
			'updateGroup',
			() =>
				updateGroup(db(), locals.profile!.id, Number(fd.get('id')), { name: fd.get('name'), color: fd.get('color') }),
			'Group saved'
		);
	},
	setGroupChannels: async ({ request, locals }) => {
		const fd = await request.formData();
		const ids = channelIds(fd);
		return guard(
			'setGroupChannels',
			() => setGroupChannels(db(), locals.profile!.id, Number(fd.get('id')), ids),
			`Group now has ${plural(ids.length)}`
		);
	},
	deleteGroup: async ({ request, locals }) => {
		const fd = await request.formData();
		return guard('deleteGroup', () => deleteGroup(db(), locals.profile!.id, Number(fd.get('id'))), 'Group deleted');
	},
	shorts: async ({ request, locals }) => {
		const fd = await request.formData();
		await setFeedOption(db(), locals.profile!.id, 'showShorts', fd.get('show') === 'true');
		return { ok: true };
	},
	/** Any on/off feed option: showShorts, compactView, dearrow. */
	option: async ({ request, locals }) => {
		const fd = await request.formData();
		return guard(
			'option',
			() => setFeedOption(db(), locals.profile!.id, String(fd.get('option')), fd.get('on') === 'true'),
			''
		);
	},
	hide: async ({ request, locals }) => {
		const ids = (await request.formData()).getAll('id').map(String);
		const n = await hideVideos(db(), locals.profile!.id, ids);
		return { action: 'hide', hidden: n };
	},
	unhide: async ({ request, locals }) => {
		const fd = await request.formData();
		await unhideVideos(db(), locals.profile!.id, fd.get('all') === 'true' ? 'all' : fd.getAll('id').map(String));
		return { action: 'unhide' };
	}
};
