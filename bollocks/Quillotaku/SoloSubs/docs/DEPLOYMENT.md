# Deployment

Targets: **Docker / docker-compose** and **Kubernetes** (Helm). Everything runs from one image; the database and the pod's role decide the shape.

| Setup | Database | Pods | When |
|---|---|---|---|
| Single container | SQLite file in `/data` | 1 (`ROLE=all`) | A household. Default. |
| Scaled | Postgres (`DATABASE_URL`) | N web (`ROLE=web`) + M workers (`ROLE=worker`) | Uptime during updates and node drains, many profiles or thousands of channels |

## Image

- Multi-stage Dockerfile on `node:24-bookworm-slim` (glibc, so better-sqlite3 uses its prebuilt binaries). The runtime stage holds `build/`, production `node_modules`, `drizzle/` migrations and `scripts/`.
- Runs as a non-root user (uid 1000). Writes only to `/data` (SQLite mode).
- Multi-arch: `linux/amd64` and `linux/arm64`.
- Migrations run automatically on startup. On Postgres, pods take an advisory lock first, so several pods starting at once migrate only once.
- `GET /healthz`: database reachable, role, dialect, and whether the worker loop is still ticking (503 when it has stalled for 10 minutes).
- Published to GHCR: `ghcr.io/<owner>/solosubs:<version>` and `:latest`.

## Roles

| `ROLE` | Serves pages | Polls YouTube |
|---|---|---|
| `all` (default) | yes | yes |
| `web` | yes | no |
| `worker` | only `/healthz` matters | yes |

Workers claim due channels and videos with a short lease in the database (3 minutes; Postgres adds `FOR UPDATE SKIP LOCKED`), so any number can run side by side and no channel is polled twice. A worker that dies mid-poll frees its claims when the lease runs out. Once-per-cluster jobs (TV token refresh) take a named lock.

**YouTube request budget:** `YOUTUBE_REQUESTS_PER_MINUTE` (default 120) is one counter in the database shared by every pod. Adding workers adds throughput up to that cap; past it, requests wait for the next minute. Raise it for thousands of channels: each channel costs about 1 request per 15 min, plus 2 per hour for Shorts and streams, plus one watch-page request per new video. Set the same value on every pod.

**Web pods and "Refresh now":** a web pod marks channels as due; a worker picks them up on its next tick (15 s).

## docker-compose (SQLite)

```yaml
services:
  solosubs:
    image: ghcr.io/<owner>/solosubs:latest
    ports: ['3000:3000']
    volumes: ['./data:/data']
    environment:
      ORIGIN: http://solosubs.lan:3000
    restart: unless-stopped
```

Send to TV runs inside the main process. No sidecar is needed.

## Kubernetes: Helm chart

`deploy/helm/solosubs` (it replaces the earlier plain Kustomize manifests).

### SQLite mode (default)

```sh
helm install solosubs deploy/helm/solosubs \
  --set origin=https://subs.example.com \
  --set ingress.enabled=true --set ingress.host=subs.example.com
```

One `Deployment` (`ROLE=all`, `Recreate`) and a ReadWriteOnce PVC at `/data`, kept on uninstall. Don't put SQLite on NFS/SMB volumes: file locking is unreliable there. HPA and PDB are skipped in this mode.

### Postgres mode

Bring your own database:

```sh
helm install solosubs deploy/helm/solosubs \
  --set origin=https://subs.example.com \
  --set database.mode=postgres \
  --set database.postgres.existingSecret=solosubs-db   # Secret with key "uri"
```

Or let CloudNativePG create it (the operator must be installed):

```sh
helm install solosubs deploy/helm/solosubs \
  --set origin=https://subs.example.com \
  --set database.mode=postgres --set database.postgres.cnpg.enabled=true
```

That renders:

- `<name>-web` Deployment, `ROLE=web`, rolling updates, behind the Service. HPA on CPU (2–6 pods by default) and a PodDisruptionBudget (`minAvailable: 1`).
- `<name>-worker` Deployment, `ROLE=worker`, `worker.replicas` (2 by default).
- CNPG `Cluster` `<name>-db` (optional). Its `<name>-db-app` Secret feeds `DATABASE_URL`.

### Backups

`backup.enabled=true` adds a nightly CronJob writing to its own PVC and keeping `backup.keep` copies:

- SQLite: an online copy through SQLite's backup API, safe while the app writes. The job runs on the same node as the app pod because the data volume is ReadWriteOnce.
- Postgres: `pg_dump --format=custom`. With CloudNativePG you may prefer its own backups (Barman to object storage).

### Common values

| Value | Default | |
|---|---|---|
| `origin` | `https://solosubs.example.com` | **Required.** The URL you open SoloSubs at |
| `database.mode` | `sqlite` | `sqlite` or `postgres` |
| `refresh.requestsPerMinute` | `120` | Shared YouTube budget |
| `web.autoscaling.*` | on, 2–6, 70% CPU | Postgres mode |
| `worker.replicas` | `2` | Postgres mode |
| `ingress.*` | off | Add forward-auth annotations here: v1 has no login |
| `backup.*` | off | Nightly backup CronJob |
| `thumbnailCache.*` | off, 30 days, `maxSize` 1800Mi | Image cache |
| `proxy.url` / `proxy.noProxy` | empty | Outgoing proxy |

## Moving from SQLite to Postgres

1. Start SoloSubs once against the empty Postgres database (`DATABASE_URL=postgres://…`), so it creates the tables. Stop it.
2. Copy the data (profiles, channels, videos, subscriptions, groups and paired TVs):
   ```sh
   node scripts/sqlite-to-postgres.mjs /data/solosubs.db postgres://user:pass@host/solosubs
   ```
   From the image: `docker run --rm -v ./data:/data ghcr.io/<owner>/solosubs node scripts/sqlite-to-postgres.mjs /data/solosubs.db "$DATABASE_URL"`. It refuses to overwrite a database that already has profiles unless you pass `--force`.
3. Start SoloSubs with `DATABASE_URL` set (in Helm: `database.mode=postgres`).

## Thumbnail cache

`THUMBNAIL_CACHE=on` (Helm: `thumbnailCache.enabled=true`) serves every thumbnail and avatar from SoloSubs, cached under `DATA_DIR/thumbs`: browsers then never contact YouTube or DeArrow for images. Expect roughly 15 KB per video looked at; images not used for `THUMBNAIL_CACHE_DAYS` (default 30) are deleted. `THUMBNAIL_CACHE_MAX` (e.g. `2GB`; Helm: `thumbnailCache.maxSize`, default `1800Mi`) caps its size: every 6 hours the least recently viewed images are deleted until it is under 90% of the cap. In Helm's Postgres mode each web pod keeps its cache in an `emptyDir` (`thumbnailCache.sizeLimit`, default 2Gi; keep `maxSize` below it), so a new pod starts empty.

## Outgoing proxy

If YouTube rate-limits or blocks your server's address (*Status → Throttling* shows it), send outgoing requests through an HTTP(S) proxy: set `HTTPS_PROXY` (and `NO_PROXY` for anything local). Node only honours them with `NODE_USE_ENV_PROXY=1`, which the Docker image sets. Helm: `proxy.url` and `proxy.noProxy`; put a proxy URL with a password in a Secret and pass it through `extraEnv` instead. *Status → Outside services and setup* shows the proxy in use, without credentials.

## Storage

Keep `DATA_DIR` on a local disk or a block volume (ReadWriteOnce) in SQLite mode. On NFS or SMB shares SQLite's file locking is unreliable and the database can get corrupted: SoloSubs warns at startup and on *Status* when it detects one (Linux filesystem types, Windows UNC paths). Use Postgres if you only have network storage.

## Google Cast devices

Sending to a Chromecast or Google TV needs the server to reach the device on TCP port 8009. **Search the network** also needs it on the same layer-2 network, because it uses multicast DNS:

- Docker: add `network_mode: host` to the service (then `ports:` is not used), or add devices by IP address with the default bridge network.
- Kubernetes: `hostNetwork: true` on the web pods for discovery, or add devices by IP. The pods need a route to the LAN either way.

## Installing as an app (PWA)

Browsers only install the app (and run its service worker) over HTTPS, or at `http://localhost`. Behind a reverse proxy with TLS this works as is.

## Security

- v1 has no login: keep it on the LAN/VPN, or put forward-auth (oauth2-proxy, Authelia, Authentik) in front.
- The thumbnail proxy only fetches from YouTube's and DeArrow's image hosts, so it can't be used to reach other addresses.
- Paired TV lounge tokens are remote-control credentials. They stay server-side and are never sent to the browser. In Postgres mode they live in the database: protect its credentials and backups.
- Pods run as non-root with a read-only root filesystem and all capabilities dropped.
