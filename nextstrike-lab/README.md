# nextstrike-lab — the victim

A minimal Next.js App Router application that reproduces the conditions of
CVE-2026-126187 / GHSA-673q-mjm6-r5xr (Next.js side: GHSA-673q-mjm6-r5xr):

- Next.js 16.4.0 with `cacheComponents: true`
- a `use cache` function returning two 8 KB typed arrays that share one
  `ArrayBuffer`, plus a caller-influenced annotation
- a Server Action gadget (`runMaintenanceJob`) that runs a shell command,
  referenced from the page so its id ships in the public client bundle

Victim layout adapted from the public reproduction package
`briskets/CVE-2026-126187-poc`.

## Run the victim

```sh
npm install
npx next build
npx next start -p 3100
```

## Fire the weapon

From the repository root:

```sh
python3 nextstrike.py attack http://127.0.0.1:3100 --cmd "id; uname -sr"
```

The weapon discovers the action id, forges the Flight rows, and prints the
command output from the server. Against a patched line (16.4.1+, e.g.
`npm pkg set dependencies.next=16.5.0` and rebuild), the same weapon
reports no execution across its whole scan space.

Authorized testing only: point it at things you own.
