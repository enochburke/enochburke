import { asc, eq, sql } from 'drizzle-orm';
import { first, type DB } from '../db';
import { profiles, subscriptions, type Profile } from '../db/schema';

export const PROFILE_COOKIE = 'solosubs_profile';

export const AVATARS = ['🙂', '😎', '🦊', '🐼', '🐙', '🦄', '🐸', '🐧', '🎮', '🎧', '📺', '🌵'];
export const COLORS = ['#6366f1', '#ec4899', '#f97316', '#22c55e', '#06b6d4', '#eab308', '#a855f7', '#ef4444'];

export class ValidationError extends Error {}

function cleanName(name: unknown): string {
	const n = String(name ?? '').trim().replace(/\s+/g, ' ');
	if (!n) throw new ValidationError('Name is required');
	if (n.length > 40) throw new ValidationError('Name is too long (40 characters max)');
	return n;
}

export function listProfiles(db: DB) {
	return db
		.select({
			id: profiles.id,
			name: profiles.name,
			avatar: profiles.avatar,
			color: profiles.color,
			channelCount: sql<number>`(select count(*) from ${subscriptions} where ${subscriptions.profileId} = ${profiles.id})`.mapWith(
				Number
			)
		})
		.from(profiles)
		.orderBy(asc(profiles.createdAt), asc(profiles.id));
}

export function getProfile(db: DB, id: number): Promise<Profile | undefined> {
	return first(db.select().from(profiles).where(eq(profiles.id, id)));
}

async function assertUnique(db: DB, name: string, exceptId?: number) {
	const other = await first(
		db
			.select({ id: profiles.id })
			.from(profiles)
			.where(sql`lower(${profiles.name}) = lower(${name})`)
	);
	if (other && other.id !== exceptId) throw new ValidationError(`A profile called "${name}" already exists`);
}

export async function createProfile(db: DB, input: { name: unknown; avatar?: unknown; color?: unknown }) {
	const name = cleanName(input.name);
	await assertUnique(db, name);
	const avatar = AVATARS.includes(String(input.avatar)) ? String(input.avatar) : AVATARS[0];
	const color = COLORS.includes(String(input.color)) ? String(input.color) : COLORS[0];
	return (await db.insert(profiles).values({ name, avatar, color }).returning())[0];
}

export async function updateProfile(
	db: DB,
	id: number,
	input: { name?: unknown; avatar?: unknown; color?: unknown }
) {
	const patch: Partial<Profile> = {};
	if (input.name !== undefined) {
		patch.name = cleanName(input.name);
		await assertUnique(db, patch.name, id);
	}
	if (input.avatar !== undefined && AVATARS.includes(String(input.avatar))) patch.avatar = String(input.avatar);
	if (input.color !== undefined && COLORS.includes(String(input.color))) patch.color = String(input.color);
	if (Object.keys(patch).length) await db.update(profiles).set(patch).where(eq(profiles.id, id));
}

export async function setShowShorts(db: DB, id: number, show: boolean) {
	await db.update(profiles).set({ showShorts: show }).where(eq(profiles.id, id));
}

/** Feed options that are plain on/off switches. */
export const FEED_OPTIONS = ['showShorts', 'compactView', 'dearrow'] as const;
export type FeedOption = (typeof FEED_OPTIONS)[number];

export async function setFeedOption(db: DB, id: number, option: string, on: boolean) {
	if (!(FEED_OPTIONS as readonly string[]).includes(option)) throw new ValidationError('Unknown option');
	await db
		.update(profiles)
		.set({ [option as FeedOption]: on })
		.where(eq(profiles.id, id));
}

/** Deleting needs the exact profile name typed back, to avoid accidents. */
export async function deleteProfile(db: DB, id: number, confirmName: unknown) {
	const p = await getProfile(db, id);
	if (!p) return;
	if (String(confirmName ?? '').trim() !== p.name)
		throw new ValidationError('Type the profile name exactly to delete it');
	await db.delete(profiles).where(eq(profiles.id, id));
}
