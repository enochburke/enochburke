import { error, redirect } from '@sveltejs/kit';
import { eq } from 'drizzle-orm';
import type { RequestHandler } from './$types';
import { config, db } from '#lib/server/app.js';
import { first } from '#lib/server/db/index.js';
import { channels } from '#lib/server/db/schema.js';
import { CHANNEL_ID, cachedImage, imageResponse } from '#lib/server/thumbs.js';

/** GET /thumbs/avatar/<channelId>: the channel's avatar, cached like video thumbnails. */
export const GET: RequestHandler = async ({ params }) => {
	if (!CHANNEL_ID.test(params.channel)) error(404, 'Not found');
	const row = await first(
		db().select({ url: channels.avatarUrl }).from(channels).where(eq(channels.id, params.channel))
	);
	if (!row?.url) error(404, 'No avatar');
	if (!config.thumbnailCache) redirect(302, row.url);
	// The URL is part of the key: a channel that changes its picture gets the new one.
	const key = `avatar_${params.channel}_${hash(row.url)}.img`;
	const img = await cachedImage(config.thumbnailDir, key, row.url);
	if (!img) error(404, 'No avatar');
	return imageResponse(img);
};

function hash(s: string) {
	let h = 5381;
	for (let i = 0; i < s.length; i++) h = ((h << 5) + h + s.charCodeAt(i)) | 0;
	return (h >>> 0).toString(36);
}
