import { error, redirect } from '@sveltejs/kit';
import type { RequestHandler } from './$types';
import { config } from '#lib/server/app.js';
import {
	cachedImage,
	dearrowThumb,
	imageResponse,
	VIDEO_ID,
	youtubeThumb
} from '#lib/server/thumbs.js';

/**
 * GET /thumbs/<videoId>         the video's YouTube thumbnail
 * GET /thumbs/<videoId>?t=12.5  DeArrow's thumbnail at that time (falls back to YouTube's)
 */
export const GET: RequestHandler = async ({ params, url }) => {
	const id = params.id.replace(/\.jpg$/, '');
	if (!VIDEO_ID.test(id)) error(404, 'Not found');
	const t = Number(url.searchParams.get('t'));
	const time =
		url.searchParams.has('t') && Number.isFinite(t) && t >= 0 && t < 86_400
			? Math.round(t * 1000) / 1000
			: null;
	if (!config.thumbnailCache)
		redirect(302, time === null ? youtubeThumb(id) : dearrowThumb(id, time));
	const img =
		(time !== null
			? await cachedImage(config.thumbnailDir, `${id}_t${time}.img`, dearrowThumb(id, time))
			: null) ?? (await cachedImage(config.thumbnailDir, `${id}.jpg`, youtubeThumb(id)));
	if (!img) error(404, 'No thumbnail');
	return imageResponse(img);
};
