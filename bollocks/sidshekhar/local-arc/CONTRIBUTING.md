# Contributing to Local Arc

The [extension](extension) runs directly from source. No bundler or runtime package installation is required. Keep suggestions local, keep the input position stable and verify a Space before routing any destination.

## Test a change

From the repository root, use Node 22 or later and Python 3.10 or later.

```sh
node --test tests/*.mjs
python3 -B tests/arc-migration.py
```

Both suites use synthetic fixtures. GitHub Actions runs these checks on pull requests and pushes to `main`. The migration tests use temporary databases. Do not run a migration against a live profile to test a contribution.

## Browser checks

For the optional integration tests, set `PLAYWRIGHT_CORE` to a local Playwright Core package directory and `BROWSER_EXECUTABLE` to the browser executable. Use a Chrome for Testing build that allows unpacked extensions, or Brave.

```sh
node tests/browser-smoke.cjs
```

Run the smoke test in each browser. It checks layout stability, keyboard selection, completion, tab switching, ranking and unexpected page requests. The test grants a disposable extension copy access to a synthetic origin to simulate invoking the toolbar action.

For Spaces, point `BROWSER_EXECUTABLE` at Brave and run both modes.

```sh
node tests/brave-spaces.cjs
PERSONAL_DEFAULT=1 node tests/brave-spaces.cjs
```

These tests use temporary profiles and a loopback server. They use Brave’s experimental Traffic Control feature to create test partitions and disable it on restart. They cover named Containers, the default session, window-local routing, pin recovery, stale edits and marker mismatches.

Manually verify the keyboard shortcut and toolbar popup on a restricted page. See [performance notes](BENCHMARK.md) to reproduce the earlier measurements.

## Before opening a pull request

- Limit changes to one behavior and add a regression test where practical.
- Use synthetic examples in tests, screenshots and bug reports. Check the staged diff before pushing. Local icons, history, profiles and migration outputs must stay out of Git.
- Use a GitHub noreply address for commits if you want to keep your email private.
- For security issues, follow the [private reporting process](SECURITY.md).

The public history starts with selected development milestones, re-committed for publication. The original MIT attribution is preserved in [LICENSE](LICENSE).
