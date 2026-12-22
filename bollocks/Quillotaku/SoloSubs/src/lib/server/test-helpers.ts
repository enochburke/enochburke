/** Shared test fixtures. */
export const CH = 'UCBJycsmduvYEL83R_U4JriQ';
export const CH2 = 'UCHnyfMqiRRG1u-2MsSQLbXA';

export function feedXml(entries: { id: string; title: string; published: string }[], author = 'Marques Brownlee') {
	return `<?xml version="1.0"?><feed><title>${author}</title><author><name>${author}</name></author>
	${entries
		.map(
			(e) => `<entry><id>yt:video:${e.id}</id><yt:videoId>${e.id}</yt:videoId><yt:channelId>${CH}</yt:channelId>
		<title>${e.title}</title><author><name>${author}</name></author><published>${e.published}</published></entry>`
		)
		.join('')}</feed>`;
}

/** A long-form lockup as the playlist page / browse API returns it. */
export const lockup = (id: string, title: string, clock: string, when: string) => ({
	lockupViewModel: {
		contentId: id,
		contentImage: { thumbnailViewModel: { overlays: [{ thumbnailBadgeViewModel: { text: clock } }] } },
		metadata: {
			lockupMetadataViewModel: {
				title: { content: title },
				metadata: { contentMetadataViewModel: { metadataRows: [{ metadataParts: [{ text: { content: '1M views' } }, { text: { content: when } }] }] } }
			}
		}
	}
});

export const shortLockup = (id: string, title: string) => ({
	shortsLockupViewModel: {
		onTap: { innertubeCommand: { reelWatchEndpoint: { videoId: id } } },
		overlayMetadata: { primaryText: { content: title } }
	}
});

export const continuation = (token: string) => ({
	continuationItemRenderer: { continuationEndpoint: { continuationCommand: { token } } }
});

/** A page whose HTML embeds ytInitialData the way youtube.com does. */
export const initialPage = (items: unknown[]) =>
	`<html><script>ytcfg.set({"INNERTUBE_CLIENT_VERSION":"2.20261201.00.00"});</script><script>var ytInitialData = ${JSON.stringify({
		header: { pageHeaderRenderer: { title: 'x' } },
		contents: { twoColumnBrowseResultsRenderer: { tabs: [{ tabRenderer: { content: { items } } }] } }
	})};</script></html>`;

export const browseResponse = (items: unknown[]) =>
	JSON.stringify({ onResponseReceivedActions: [{ appendContinuationItemsAction: { continuationItems: items } }] });
