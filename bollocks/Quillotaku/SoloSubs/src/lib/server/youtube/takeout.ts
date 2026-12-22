import { decodeXml } from './feeds';

export interface TakeoutChannel {
	id: string;
	title: string;
	/** Folder names from an OPML file: imported as groups. */
	groups?: string[];
}

/** Split one CSV line, honouring double-quoted fields. */
function splitCsvLine(line: string): string[] {
	const out: string[] = [];
	let cur = '';
	let quoted = false;
	for (let i = 0; i < line.length; i++) {
		const c = line[i];
		if (quoted) {
			if (c === '"' && line[i + 1] === '"') {
				cur += '"';
				i++;
			} else if (c === '"') quoted = false;
			else cur += c;
		} else if (c === '"') quoted = true;
		else if (c === ',') {
			out.push(cur);
			cur = '';
		} else cur += c;
	}
	out.push(cur);
	return out.map((s) => s.trim());
}

/**
 * Parse Google Takeout `subscriptions.csv` (Channel Id, Channel Url, Channel Title).
 * Header names are localised, so columns are found by content: the first field that looks
 * like a UC… id, and the last field as the title.
 */
export function parseTakeoutCsv(text: string): TakeoutChannel[] {
	const seen = new Map<string, TakeoutChannel>();
	const lines = text.replace(/^﻿/, '').split(/\r?\n/);
	for (const line of lines) {
		if (!line.trim()) continue;
		const fields = splitCsvLine(line);
		const id = fields.find((f) => /^UC[\w-]{22}$/.test(f)) ??
			fields.join(',').match(/channel\/(UC[\w-]{22})/)?.[1];
		if (!id) continue; // header or junk
		const title = fields.length >= 3 ? fields[fields.length - 1] : id;
		if (!seen.has(id)) seen.set(id, { id, title: title || id });
	}
	return [...seen.values()];
}

/** An OPML attribute value, entities decoded. */
function attr(tag: string, name: string) {
	const m = tag.match(new RegExp(`\\b${name}\\s*=\\s*(?:"([^"]*)"|'([^']*)')`, 'i'));
	return m ? decodeXml(m[1] ?? m[2] ?? '') : undefined;
}

/** The channel ID an OPML outline points at: a feed URL (channel_id=UC…) or a channel URL. */
function outlineChannel(tag: string) {
	for (const a of ['xmlUrl', 'htmlUrl', 'url']) {
		const v = attr(tag, a) ?? '';
		const id = v.match(/channel_id=(UC[\w-]{22})/)?.[1] ?? v.match(/\/channel\/(UC[\w-]{22})/)?.[1];
		if (id) return id;
	}
	return undefined;
}

/**
 * Parse OPML (SoloSubs, NewPipe, FreeTube, feed readers): one outline per channel, with
 * xmlUrl="…/feeds/videos.xml?channel_id=UC…". Outlines nested in a folder outline (no feed URL
 * of its own) are returned with the folder names in `groups`.
 */
export function parseOpml(text: string): TakeoutChannel[] {
	const seen = new Map<string, TakeoutChannel>();
	const folders: (string | null)[] = [];
	for (const [tag] of text.matchAll(/<\/outline\s*>|<outline\b[^>]*>/gi)) {
		if (tag.startsWith('</')) {
			folders.pop();
			continue;
		}
		const selfClosing = /\/\s*>$/.test(tag);
		const id = outlineChannel(tag);
		const title = (attr(tag, 'title') || attr(tag, 'text') || '').trim();
		if (id) {
			const c = seen.get(id) ?? { id, title: title || id, groups: [] };
			for (const f of folders) if (f && !c.groups!.includes(f)) c.groups!.push(f);
			seen.set(id, c);
		}
		// A folder: its channels follow until the matching </outline>.
		if (!selfClosing) folders.push(id ? null : title.slice(0, 30) || null);
	}
	return [...seen.values()];
}

const esc = (s: string) =>
	s.replace(/[&<>"']/g, (c) => ({ '&': '&amp;', '<': '&lt;', '>': '&gt;', '"': '&quot;', "'": '&apos;' })[c]!);

/**
 * OPML for a list of channels. Channels in groups appear inside a folder per group (a channel in
 * two groups appears in both); channels in no group are at the top level.
 */
export function buildOpml(
	title: string,
	list: { id: string; title: string }[],
	groups: { name: string; channelIds: string[] }[]
) {
	const byId = new Map(list.map((c) => [c.id, c]));
	const line = (c: { id: string; title: string }, indent: string) =>
		`${indent}<outline type="rss" text="${esc(c.title)}" title="${esc(c.title)}" xmlUrl="https://www.youtube.com/feeds/videos.xml?channel_id=${c.id}" htmlUrl="https://www.youtube.com/channel/${c.id}"/>`;
	const grouped = new Set(groups.flatMap((g) => g.channelIds));
	const out = [
		'<?xml version="1.0" encoding="UTF-8"?>',
		'<opml version="2.0">',
		'\t<head>',
		`\t\t<title>${esc(title)}</title>`,
		`\t\t<dateCreated>${new Date().toUTCString()}</dateCreated>`,
		'\t</head>',
		'\t<body>'
	];
	for (const g of groups) {
		const members = g.channelIds.map((id) => byId.get(id)).filter((c) => !!c);
		if (!members.length) continue;
		out.push(`\t\t<outline text="${esc(g.name)}" title="${esc(g.name)}">`);
		for (const c of members) out.push(line(c, '\t\t\t'));
		out.push('\t\t</outline>');
	}
	for (const c of list) if (!grouped.has(c.id)) out.push(line(c, '\t\t'));
	out.push('\t</body>', '</opml>');
	return out.join('\n') + '\n';
}
