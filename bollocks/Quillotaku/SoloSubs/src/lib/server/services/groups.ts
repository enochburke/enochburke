import { and, asc, eq, inArray, sql } from 'drizzle-orm';
import { first, withTx, type DB } from '../db';
import { channelGroups, groups } from '../db/schema';
import { ValidationError } from './profiles';
import { isSubscribed, subscribedIds } from './channels';

export const GROUP_COLORS = ['#64748b', '#6366f1', '#ec4899', '#f97316', '#22c55e', '#06b6d4', '#eab308', '#a855f7'];

function cleanName(name: unknown) {
	const n = String(name ?? '').trim().replace(/\s+/g, ' ');
	if (!n) throw new ValidationError('Group name is required');
	if (n.length > 30) throw new ValidationError('Group name is too long (30 characters max)');
	return n;
}

export function listGroups(db: DB, profileId: number) {
	return db
		.select({
			id: groups.id,
			name: groups.name,
			color: groups.color,
			channelCount: sql<number>`(select count(*) from ${channelGroups} where ${channelGroups.groupId} = ${groups.id})`.mapWith(
				Number
			)
		})
		.from(groups)
		.where(eq(groups.profileId, profileId))
		.orderBy(asc(groups.sortOrder), asc(sql`lower(${groups.name})`), asc(groups.id));
}

async function own(db: DB, profileId: number, groupId: number) {
	const g = await first(
		db
			.select()
			.from(groups)
			.where(and(eq(groups.id, groupId), eq(groups.profileId, profileId)))
	);
	if (!g) throw new ValidationError('Group not found');
	return g;
}

export async function createGroup(
	db: DB,
	profileId: number,
	input: { name: unknown; color?: unknown; channelIds?: string[] }
) {
	const name = cleanName(input.name);
	const exists = (await listGroups(db, profileId)).some((g) => g.name.toLowerCase() === name.toLowerCase());
	if (exists) throw new ValidationError(`You already have a group called "${name}"`);
	const color = GROUP_COLORS.includes(String(input.color)) ? String(input.color) : GROUP_COLORS[0];
	const group = (await db.insert(groups).values({ profileId, name, color }).returning())[0];
	if (input.channelIds?.length) await setGroupChannels(db, profileId, group.id, input.channelIds);
	return group;
}

export async function updateGroup(
	db: DB,
	profileId: number,
	groupId: number,
	input: { name?: unknown; color?: unknown }
) {
	await own(db, profileId, groupId);
	const patch: { name?: string; color?: string } = {};
	if (input.name !== undefined) {
		patch.name = cleanName(input.name);
		const clash = (await listGroups(db, profileId)).some(
			(g) => g.id !== groupId && g.name.toLowerCase() === patch.name!.toLowerCase()
		);
		if (clash) throw new ValidationError(`You already have a group called "${patch.name}"`);
	}
	if (input.color !== undefined && GROUP_COLORS.includes(String(input.color))) patch.color = String(input.color);
	if (Object.keys(patch).length) await db.update(groups).set(patch).where(eq(groups.id, groupId));
}

export async function deleteGroup(db: DB, profileId: number, groupId: number) {
	await own(db, profileId, groupId);
	await db.delete(groups).where(eq(groups.id, groupId));
}

/** Channel ids in a group. */
export async function groupChannelIds(db: DB, profileId: number, groupId: number) {
	await own(db, profileId, groupId);
	const rows = await db
		.select({ id: channelGroups.channelId })
		.from(channelGroups)
		.where(eq(channelGroups.groupId, groupId));
	return rows.map((r) => r.id);
}

/** Replace a group's members with exactly these channels (the group's channel picker). */
export async function setGroupChannels(db: DB, profileId: number, groupId: number, channelIds: string[]) {
	await own(db, profileId, groupId);
	const wanted = [...(await subscribedIds(db, profileId, [...new Set(channelIds)]))];
	await withTx(db, async (tx) => {
		await tx.delete(channelGroups).where(eq(channelGroups.groupId, groupId));
		if (wanted.length)
			await tx.insert(channelGroups).values(wanted.map((channelId) => ({ groupId, channelId })));
	});
	return wanted.length;
}

/** Replace the set of this profile's groups a channel belongs to. */
export async function setChannelGroups(db: DB, profileId: number, channelId: string, groupIds: number[]) {
	if (!(await isSubscribed(db, profileId, channelId))) throw new ValidationError('Channel not found');
	const mine = new Set((await listGroups(db, profileId)).map((g) => g.id));
	const wanted = [...new Set(groupIds)].filter((id) => mine.has(id));
	await withTx(db, async (tx) => {
		if (mine.size)
			await tx
				.delete(channelGroups)
				.where(and(eq(channelGroups.channelId, channelId), inArray(channelGroups.groupId, [...mine])));
		if (wanted.length) await tx.insert(channelGroups).values(wanted.map((groupId) => ({ groupId, channelId })));
	});
}

/** Add several channels to one group (bulk action). */
/**
 * Put channels into groups by name (from an OPML import), creating missing groups.
 * Returns how many groups were created.
 */
export async function assignGroupsByName(db: DB, profileId: number, list: { id: string; groups?: string[] }[]) {
	const wanted = new Map<string, { name: string; ids: string[] }>();
	for (const c of list)
		for (const name of c.groups ?? []) {
			const clean = name.trim().replace(/\s+/g, ' ').slice(0, 30);
			if (!clean) continue;
			const key = clean.toLowerCase();
			const g = wanted.get(key) ?? { name: clean, ids: [] };
			g.ids.push(c.id);
			wanted.set(key, g);
		}
	if (!wanted.size) return 0;
	const existing = new Map((await listGroups(db, profileId)).map((g) => [g.name.toLowerCase(), g.id]));
	let created = 0;
	for (const [key, g] of wanted) {
		let id = existing.get(key);
		if (!id) {
			const color = GROUP_COLORS[(existing.size + created + 1) % GROUP_COLORS.length];
			id = (await createGroup(db, profileId, { name: g.name, color })).id;
			created++;
		}
		await addChannelsToGroup(db, profileId, id, g.ids);
	}
	return created;
}

export async function addChannelsToGroup(db: DB, profileId: number, groupId: number, channelIds: string[]) {
	await own(db, profileId, groupId);
	const ok = [...(await subscribedIds(db, profileId, channelIds))];
	if (ok.length)
		await db
			.insert(channelGroups)
			.values(ok.map((channelId) => ({ groupId, channelId })))
			.onConflictDoNothing();
}
