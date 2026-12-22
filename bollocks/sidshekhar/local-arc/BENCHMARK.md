# Command bar performance

These historical results compare the [original rendering path](https://github.com/sidshekhar/local-arc/tree/c92d9e9) with [bounded caching and rendering](https://github.com/sidshekhar/local-arc/tree/02d588e). Both were measured on the same machine with fresh headless profiles and synthetic data. Chrome for Testing and Brave ran sequentially. These snapshots predate Spaces and the 0.7 beta. Compare revisions within a browser. The two browsers have different engines and test harness overhead.

## Results

All latency values are milliseconds from input dispatch through result layout. This excludes compositor paint, shortcut processing and time spent waiting between edits. Each cell shows before → after.

| Workload | Chrome for Testing | Brave |
| --- | ---: | ---: |
| 12 tabs, 1,001 history entries, median of 60 edits | 8.4 → 3.5 | 8.0 → 3.4 |
| Same, 95th percentile | 14.0 → 9.6 | 17.5 → 11.3 |
| 35 tabs, 10,001 entries, first 30 edits, median | 28.2 → 16.7 | 36.7 → 20.7 |
| Same profile, all 90 edits, median | 30.6 → 7.9 | 35.8 → 3.4 |
| Same 90 edits, 95th percentile | 134.0 → 59.1 | 104.4 → 71.2 |
| Same 90 edits, maximum | 317.2 → 62.6 | 279.0 → 90.8 |
| Repeat 90 edits after reopening, median | 33.5 → 4.9 | 36.4 → 3.2 |
| History API calls during first 90 edits | 150 → 40 | 150 → 40 |
| Maximum mounted rows for 50 results | 50 → 10 | 50 → 10 |

The 90 edits repeat a 30-input sequence three times, so the overall median benefits from warm caches. The first 30 include a few repeated prefixes and are a better estimate for unfamiliar terms. Sparse queries may still require a full browser history search. The history call counts exclude initial prefetch at panel opening.

| Panel lifecycle | Chrome for Testing | Brave |
| --- | ---: | ---: |
| First open in fresh profile, ms (one sample) | 323.3 → 285.2 | 34.6 → 34.7 |
| Immediate reopen, ms (median of 20) | 1.5 → 1.3 | 1.3 → 1.1 |
| First use on other pages, ms (median of 9) | 49.7 → 47.2 | 26.6 → 19.0 |
| Panel iframe count after 15 s | 10 → 1 | 10 → 1 |
| Immediate panel renderer JS heap, MiB | 5.41 → 5.42 | 5.29 → 5.29 |
| Idle panel renderer JS heap, MiB | 5.41 → 1.33 | 5.29 → 1.31 |
| Reopen after idle, ms (one sample) | 6.8 → 47.4 | 9.1 → 21.5 |

Memory is the active panel renderer's JavaScript heap after forced garbage collection, with one panel open and nine closed on distinct tabs. It excludes other processes, including the worker's temporary cache, and does not measure total RAM. A closed iframe is eligible for removal after 10 seconds. Timer throttling can delay removal. Reopening after removal recreates the iframe.

## Reproduction

Use Node 22 or later and a local Playwright Core installation (tested with 1.58.1). Set `PLAYWRIGHT_CORE` to the package directory and `BROWSER_EXECUTABLE` to a local Chrome for Testing or Brave executable. Run from a full Git clone with the same test runner for both builds.

```sh
baseline=$(mktemp -d)
optimized=$(mktemp -d)
git archive c92d9e9 extension | tar -x -C "$baseline"
git archive 02d588e extension | tar -x -C "$optimized"
LOCAL_ARC_BUILD="$baseline/extension" node tests/benchmark.cjs
LOCAL_ARC_BUILD="$optimized/extension" node tests/benchmark.cjs
node tests/browser-smoke.cjs
node --test tests/*.mjs
```

Repeat for the second executable. The runner uses a temporary copy with access to a single fixture origin to simulate the toolbar action. It routes synthetic pages locally, blocks external page requests and instruments layout and history calls. Every measured edit waits for its result plus a 15 ms interval. The benchmark prints median, p95 and maximum in that order. A separate smoke test checks position, no empty result frames during rapid typing, navigation to row 50, inline completion and activation. Actual performance depends on hardware, browser version, query mix and system load.
