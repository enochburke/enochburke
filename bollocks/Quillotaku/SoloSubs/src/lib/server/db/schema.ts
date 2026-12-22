/**
 * Dialect-neutral table handles. Services import tables from here; `useDialect()` points
 * them at the SQLite or Postgres definitions once at startup (ES module live bindings).
 * Both schemas have identical column names and TS types, so queries are written once,
 * typed against the SQLite schema.
 */
import * as lite from './schema.sqlite';
import * as pg from './schema.pg';

export type Dialect = 'sqlite' | 'pg';
export type Schema = typeof lite;

export { VIDEO_KINDS } from './schema.sqlite';
export type { VideoKind, HistoryStatus, Profile, Channel, Video, Group, Tv, TvKind, MuteWord } from './schema.sqlite';

export let dialect: Dialect = 'sqlite';
export let profiles = lite.profiles;
export let channels = lite.channels;
export let videos = lite.videos;
export let subscriptions = lite.subscriptions;
export let groups = lite.groups;
export let channelGroups = lite.channelGroups;
export let tvs = lite.tvs;
export let rateWindows = lite.rateWindows;
export let locks = lite.locks;
export let requestStats = lite.requestStats;
export let metricSamples = lite.metricSamples;
export let hiddenVideos = lite.hiddenVideos;
export let muteWords = lite.muteWords;
export let branding = lite.branding;
export let serviceStatus = lite.serviceStatus;

export function schemaFor(d: Dialect): Schema {
	return d === 'pg' ? (pg as unknown as Schema) : lite;
}

export function useDialect(d: Dialect) {
	const s = schemaFor(d);
	dialect = d;
	({
		profiles,
		channels,
		videos,
		subscriptions,
		groups,
		channelGroups,
		tvs,
		rateWindows,
		locks,
		requestStats,
		metricSamples,
		hiddenVideos,
		muteWords,
		branding,
		serviceStatus
	} = s);
}
