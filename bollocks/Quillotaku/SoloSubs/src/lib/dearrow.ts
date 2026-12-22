/** DeArrow helpers shared by server and browser. */

const DAY = 86_400_000;

/**
 * Whether a cached DeArrow answer should be asked again. New videos get votes quickly, so they
 * are checked daily for their first week, then monthly.
 */
export function brandingStale(
	publishedAt: number,
	brandingAt: number | null | undefined,
	now = Date.now()
) {
	if (!brandingAt) return true;
	const age = now - publishedAt;
	return now - brandingAt > (age < 7 * DAY ? DAY : 30 * DAY);
}
