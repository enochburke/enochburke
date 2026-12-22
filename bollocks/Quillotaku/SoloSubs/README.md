<p align="center">
  <img src="static/logo.svg" width="96" height="96" alt="SoloSubs logo">
</p>

<h1 align="center">SoloSubs</h1>

<p align="center">
  <b>Your YouTube subscriptions, newest first. No algorithm.</b><br>
  A self-hosted dashboard that shows every new video from the channels you follow, grouped by day.
</p>

<p align="center">
  <img alt="License: GPL-3.0" src="https://img.shields.io/badge/license-GPL--3.0-e5533d">
  <img alt="SvelteKit" src="https://img.shields.io/badge/SvelteKit-5-ff3e00?logo=svelte&logoColor=white">
  <img alt="Node 24" src="https://img.shields.io/badge/node-24-339933?logo=node.js&logoColor=white">
  <img alt="SQLite or Postgres" src="https://img.shields.io/badge/db-SQLite%20%7C%20Postgres-336791?logo=postgresql&logoColor=white">
  <img alt="Docker" src="https://img.shields.io/badge/docker-ready-2496ed?logo=docker&logoColor=white">
  <img alt="Helm" src="https://img.shields.io/badge/helm-chart-0f1689?logo=helm&logoColor=white">
</p>

<p align="center">
  <img src="docs/screenshots/feed.jpg" alt="The SoloSubs feed: thumbnail cards grouped under Today and Yesterday, with group filters in the sidebar" width="100%">
</p>

No recommendations, no ranking, no Google login, no API key. The dashboard does not play videos: you pick one, then either

- 📺 **send it to a TV** running the YouTube app (paired once with a TV code, or a Chromecast / Google TV on your network), or
- ↗️ **open it on YouTube**: youtube.com on desktop, the YouTube app on a phone.

Inspired by [Pelski/ytzero](https://github.com/Pelski/ytzero), which does something similar but plays videos inside the app (and is no longer actively developed).

## Screenshots

<table>
  <tr>
    <td width="50%" valign="top">
      <img src="docs/screenshots/video-actions.jpg" alt="Video menu: open on YouTube, add to queue, play on a TV, hide"><br>
      <sub><b>Tap a video</b>: open it on YouTube, queue it, or play it on a paired TV.</sub>
    </td>
    <td width="50%" valign="top">
      <img src="docs/screenshots/subscriptions.png" alt="Subscriptions page with add channel, import and channel list"><br>
      <sub><b>Subscriptions</b>: add by URL or @handle, paste a list, or import Google Takeout / OPML.</sub>
    </td>
  </tr>
  <tr>
    <td width="50%" valign="top">
      <img src="docs/screenshots/status.png" alt="Status page with feed polling, watch-page queue and request budget"><br>
      <sub><b>Status</b>: polling health, request budget and history imports at a glance.</sub>
    </td>
    <td width="50%" valign="top">
      <img src="docs/screenshots/tvs.png" alt="TVs page with a paired TV"><br>
      <sub><b>TVs</b>: pair with a TV code or find a Chromecast / Google TV.</sub>
    </td>
  </tr>
</table>

<p align="center">
  <img src="docs/screenshots/mobile-feed.jpg" alt="The feed on a phone" width="300"><br>
  <sub><b>On a phone</b>: installable as a PWA, with group chips on top.</sub>
</p>

## How it works

```mermaid
flowchart LR
    subgraph YouTube
        RSS["Channel RSS feeds<br/>(long-form · Shorts · streams)"]
        WP["Watch pages<br/>(duration, live status)"]
        TV["YouTube app on a TV<br/>/ Chromecast"]
    end

    subgraph SoloSubs["SoloSubs (one container)"]
        W["Worker<br/>polls every 15 / 60 min"]
        DB[("SQLite<br/>or Postgres")]
        Web["Web UI<br/>SvelteKit"]
    end

    You(["You<br/>phone · desktop"])

    RSS --> W
    WP --> W
    W --> DB
    DB --> Web
    Web <--> You
    Web -- "Play on TV" --> TV
    You -- "Open on YouTube" --> YT["youtube.com / app"]
```

1. **Follow channels**: import `subscriptions.csv` from Google Takeout, an OPML file, or add them by hand.
2. **The worker polls** each channel's public feeds on a schedule (quiet channels less often), and fills in duration and Shorts / stream status from the watch page, within a shared request budget.
3. **The feed** shows everything newest first, grouped by day, filtered by your groups, mute words and hidden videos.
4. **You choose** where to watch: a paired TV or YouTube itself.

## Project docs

| File                                         | What's in it                                            |
| -------------------------------------------- | ------------------------------------------------------- |
| [docs/PRD.md](docs/PRD.md)                   | Product requirements: goals, users, features, non-goals |
| [docs/ARCHITECTURE.md](docs/ARCHITECTURE.md) | Stack, data model, feed fetching, TV casting, auth      |
| [docs/DEPLOYMENT.md](docs/DEPLOYMENT.md)     | Docker and Kubernetes plan                              |

## At a glance

- **Stack:** SvelteKit (Node adapter) + SQLite, one container, one process. UI built with shadcn-svelte (Bits UI + Tailwind), dark theme only.
- **Channels:** import Google Takeout `subscriptions.csv`, or add channels by hand. No Google login, no API key.
- **Videos:** public channel RSS feeds polled every 15 minutes, lightly enriched (duration, Shorts/live detection). Kept forever.
- **Feed:** grid of thumbnail cards with day headers. Shorts hidden by default (toggle to show; when shown they mix into the grid with a "Short" tag). Live and upcoming streams hidden. Finished streams shown with a "stream" badge. No watched state.
- **Groups:** channels sorted into groups (Tech, Music…) to filter the feed. OPML import and export keep groups as folders.
- **Your rules, no algorithm:** hide single videos, mute words in titles, switch to a compact list. Optional [DeArrow](https://dearrow.ajay.app) titles and thumbnails.
- **TVs:** any TV with the YouTube app (pair with a TV code), or a Chromecast / Google TV found on your network.
- **Installable** as an app on phones and desktops (PWA). Optional thumbnail cache so browsers never contact YouTube for images.
- **People:** several profiles, each with its own channels, groups and paired TVs. v1 has a profile picker with no password. OIDC comes later.
- **Runs on:** Docker / docker-compose (SQLite) and Kubernetes via Helm: one SQLite pod, or Postgres with autoscaled web pods and several polling workers.

## Run it

### Docker Compose

```sh
docker compose up -d --build
```

Then open http://localhost:3000. Data lives in `./data`. If you open SoloSubs at another address (e.g. `http://192.168.1.10:3000` or `https://subs.example.com`), set **`ORIGIN`** in `compose.yaml` to exactly that URL, or forms will be rejected with "Cross-site POST form submissions are forbidden".

### Kubernetes (Helm)

```sh
# One pod, SQLite on a PVC
helm install solosubs deploy/helm/solosubs --set origin=https://subs.example.com

# Scaled: Postgres, web pods with an HPA, 2 workers sharing the polling
helm install solosubs deploy/helm/solosubs --set origin=https://subs.example.com \
  --set database.mode=postgres --set database.postgres.existingSecret=solosubs-db
```

```mermaid
flowchart LR
    U(["Browsers"]) --> I["Ingress"]
    I --> W1["web pod"] & W2["web pod"] & W3["web pod …<br/>(HPA)"]
    W1 & W2 & W3 --> PG[("Postgres")]
    K1["worker pod"] & K2["worker pod"] --> PG
    K1 & K2 --> B{{"shared request budget<br/>+ channel leases"}} --> YT["YouTube feeds"]
```

Postgres can also come from CloudNativePG (`database.postgres.cnpg.enabled=true`). Moving an existing SQLite install over: `node scripts/sqlite-to-postgres.mjs`. Details in [docs/DEPLOYMENT.md](docs/DEPLOYMENT.md). Put auth in front (LAN/VPN, or oauth2-proxy / Authelia / Authentik): v1 has no login.

### From source (Node 24)

```sh
npm ci
cp .env.example .env    # set ORIGIN to the URL you will use
npm run build
node --env-file=.env build
```

Development: `npm run dev` (http://localhost:5173). Tests: `npm test`. Type check: `npm run check`.

### Configuration

| Variable                      | Default                    | Meaning                                                                                                          |
| ----------------------------- | -------------------------- | ---------------------------------------------------------------------------------------------------------------- |
| `ORIGIN`                      | (none)                     | Public URL of the app. **Required** in production.                                                               |
| `DATABASE_URL`                | (empty)                    | `postgres://…` to use Postgres; empty means SQLite in `DATA_DIR`                                                 |
| `DATA_DIR`                    | `data` (`/data` in Docker) | Folder for `solosubs.db`                                                                                         |
| `ROLE`                        | `all`                      | `all`, `web` (pages only) or `worker` (polling only)                                                             |
| `YOUTUBE_REQUESTS_PER_MINUTE` | `120`                      | Request budget shared by all pods; `0` = no limit                                                                |
| `PORT` / `HOST`               | `3000` / `0.0.0.0`         | Listen address                                                                                                   |
| `REFRESH_INTERVAL`            | `15m`                      | Long-form feed poll interval                                                                                     |
| `SECONDARY_REFRESH_INTERVAL`  | `60m`                      | Shorts and streams poll interval                                                                                 |
| `ENRICH_CONCURRENCY`          | `2`                        | Parallel watch-page requests (durations, stream status)                                                          |
| `SCHEDULER`                   | `on`                       | `off` disables background polling                                                                                |
| `THUMBNAIL_CACHE`             | `off`                      | `on` serves thumbnails and avatars from SoloSubs, cached in `DATA_DIR/thumbs`                                    |
| `THUMBNAIL_CACHE_DAYS`        | `30`                       | Cached images unused this long are deleted                                                                       |
| `THUMBNAIL_CACHE_MAX`         | empty                      | Size cap for the image cache, e.g. `2GB` (least recently viewed go first)                                        |
| `HTTPS_PROXY` / `NO_PROXY`    | empty                      | Send outgoing requests through a proxy (the Docker image sets `NODE_USE_ENV_PROXY=1`; elsewhere set it yourself) |
| `DATABASE_POOL_SIZE`          | `10`                       | Postgres connections per pod                                                                                     |

## First steps

1. Create a profile.
2. **Channels** → import `subscriptions.csv` from [Google Takeout](https://takeout.google.com/settings/takeout/custom/youtube) (_YouTube and YouTube Music_ → only _subscriptions_), add channels by URL / @handle, or _Paste a list_ to add many at once. The first fetch takes a minute or two. The feeds only reach back ~15 videos per channel: use _Import full history_ (channel menu, or on selected channels) to bring in a channel's whole back catalogue.
3. **Groups** → create groups and tick their channels in the picker.
4. **TVs** → on the TV open YouTube → Settings → _Link with TV code_, and enter the code. Or **Cast device** to find a Chromecast / Google TV on your network (the server must be on the same network; in Docker use `network_mode: host`, or type the device's IP).
5. **Feed** → tap a video → _Open on YouTube_ or _Play on <TV>_.

## License

[GPL-3.0](LICENSE). Screenshots show real public YouTube channels and thumbnails, used only to illustrate the app.
