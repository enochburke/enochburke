/**
 * Startup checks of the environment, shown on Settings → Status:
 * - SQLite on network storage (NFS, SMB…): its file locking is unreliable there and the
 *   database can corrupt.
 * - The outgoing proxy, when one is set (Node's own HTTPS_PROXY support).
 */
import { readFile, realpath } from 'node:fs/promises';
import { resolve, sep } from 'node:path';

/** Filesystem types that are network shares. */
const NETWORK_FS = /^(nfs\d?|cifs|smb\d?|smbfs|ncpfs|afs|ceph|glusterfs|lustre|gpfs|beegfs|fuse\.(sshfs|s3fs|rclone|glusterfs|ceph)|9p|davfs|fuse\.davfs2?)$/i;

export interface Mount {
	point: string;
	type: string;
	source: string;
}

/** /proc/mounts lines → mounts (octal escapes like \040 for spaces decoded). */
export function parseMounts(text: string): Mount[] {
	const un = (s: string) => s.replace(/\\(\d{3})/g, (_, o) => String.fromCharCode(parseInt(o, 8)));
	return text
		.split('\n')
		.map((l) => l.trim().split(/\s+/))
		.filter((p) => p.length >= 3)
		.map(([source, point, type]) => ({ source: un(source), point: un(point), type }));
}

/** The mount holding `path`: the longest mount point that contains it. */
export function mountFor(path: string, mounts: Mount[]): Mount | undefined {
	let best: Mount | undefined;
	for (const m of mounts) {
		const inside = m.point === '/' || path === m.point || path.startsWith(m.point.endsWith('/') ? m.point : m.point + '/');
		if (inside && (!best || m.point.length >= best.point.length)) best = m;
	}
	return best;
}

/** A description of the network share `path` is on, or null for local storage. */
export function networkMount(path: string, mounts: Mount[]): string | null {
	const m = mountFor(path, mounts);
	return m && NETWORK_FS.test(m.type) ? `${m.type} ${m.source}` : null;
}

/**
 * Whether `dir` is on network storage: /proc/mounts on Linux, UNC paths (\\server\share) on
 * Windows. Mapped drive letters and macOS shares aren't detected.
 */
export async function networkStorage(dir: string, platform = process.platform): Promise<string | null> {
	const abs = await realpath(dir).catch(() => resolve(dir));
	if (platform === 'win32') return abs.startsWith('\\\\') || abs.startsWith('//') ? `network share ${abs}` : null;
	if (platform !== 'linux') return null;
	const text = await readFile('/proc/mounts', 'utf8').catch(() => '');
	return networkMount(abs.split(sep).join('/'), parseMounts(text));
}

/**
 * The proxy Node sends outgoing requests through (NODE_USE_ENV_PROXY=1 with HTTPS_PROXY),
 * without credentials; null when there is none.
 */
export function proxyInfo(env: Record<string, string | undefined>): string | null {
	const url = env.HTTPS_PROXY || env.https_proxy || env.HTTP_PROXY || env.http_proxy;
	if (!url) return null;
	const on = env.NODE_USE_ENV_PROXY === '1' || /(^|\s)--use-env-proxy(\s|$)/.test(env.NODE_OPTIONS ?? '');
	let host = 'an unreadable proxy URL';
	try {
		const u = new URL(url);
		host = `${u.protocol}//${u.host}`;
	} catch {
		// never shown as given: it may hold a password
	}
	return on ? host : `${host} (ignored: set NODE_USE_ENV_PROXY=1)`;
}
