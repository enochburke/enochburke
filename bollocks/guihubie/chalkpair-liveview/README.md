# ChalkPair

A real-time meeting room for an independent investment advisor and her clients, built with Elixir, Phoenix 1.8 and LiveView. The two talk by voice and video, draw together on a shared whiteboard, and every meeting ends with decisions and next steps on record. Each client has a fixed room with the history of every session.

> **Language note:** ChalkPair was built for Brazilian advisors, so the interface, the code comments and the docs are in **Brazilian Portuguese**. Only this README is in English.

The build story, with the hard parts explained: [ChalkPair: Building a Real-Time Meeting Room in Phoenix LiveView](https://guihubie.com/blog/building-chalkpair-phoenix-liveview/).

![Two browsers in the same room: the advisor types on the board, the client circles it and asks a question, and each sees the other's named cursor live](docs/screenshots/collab.gif)

*The advisor's screen on the left, the client's on the right, recorded live. Each side sees the other's named cursor and every change as it happens.*

![The live room: shared whiteboard, the client's cursor, both video tiles, agenda and next steps](docs/screenshots/room-live.webp)

## Product rule

The app calculates and documents; the advisor recommends. ChalkPair never suggests a product on its own, and no text in it promises returns.

## Features

**Meeting room**

- Magic-link login (no passwords) for the advisor and the client. A room only opens for the client linked to it; anyone else gets a 404.
- Numbered sessions per room, at most one live at a time. Past boards open read-only.
- Shared [Excalidraw](https://excalidraw.com) whiteboard with live cursors and presence. Sessions can start from a board template.
- Voice and video straight between the two browsers (WebRTC), with Cloudflare TURN as a fallback.
- Decisions and next steps, edited live by both people. Open steps come back at the next session.
- An agenda that collects profile alerts, recommendations awaiting approval and the advisor's own items.

**Advisor workflow**

- Client profile: goals in R$, risk profile with an expiry badge (24 months by default), horizon and restrictions. Profile changes are kept as immutable history.
- Review cadence per room. The dashboard sorts clients by urgency and offers an `.ics` file.
- Model portfolios with versions. A version publishes only when it adds up to exactly 100%, and published versions never change.
- Portfolio import from CSV (including semicolon-separated Excel exports), validated line by line and kept as dated snapshots.
- Current vs model comparison by asset class, as a server-drawn SVG chart.
- Live simulator (goal, retirement, monthly contribution), synced between both screens. The return assumptions come from the advisor, and the app ships with none.
- Recommendations with versions. Sent content is frozen and hashed (SHA-256 over canonical JSON). The client approves or asks to talk, and the approval stores date, user, IP, browser and the same hash.
- Fee statements and rebates: calendar periods, integer-cent math, rebates credited on the next statement, reversals instead of deletes, and a yearly reconciliation.

| | |
| --- | --- |
| ![Client lobby with camera preview and agenda](docs/screenshots/lobby.webp) | ![Live simulator with the advisor's assumptions](docs/screenshots/simulator.webp) |
| ![Current portfolio vs model by asset class](docs/screenshots/portfolio-vs-model.webp) | ![Recommendation report with approval buttons](docs/screenshots/report-approval.webp) |

## Architecture

![Architecture: two browsers peer to peer for media, one LiveView socket each to Phoenix](docs/screenshots/architecture.svg)

- **LiveView as the real-time channel.** The socket that renders the page also carries board deltas, cursors, call signaling and forms. A PubSub topic per live session, plus Presence, knows who is in the room.
- **Board sync by element.** Browsers send only changed elements. They merge with Excalidraw's `reconcileElements`, and the server merges with `Sessions.merge_board/2`: the higher version wins and deletes are kept. Saves are batched 2 seconds after the first change.
- **Excalidraw in its own bundle**, mounted in a hook with `phx-update="ignore"` and loaded only in the room. Board fonts are served by the app (`mix chalk_pair.board_fonts`).
- **WebRTC "perfect negotiation"**, with the client as the polite side. TURN credentials are generated on the server.
- **Immutable records enforced by Postgres triggers**: sent recommendations, approvals, profile changes, issued statements and applied rebates.
- **Money as `numeric(18,2)` / `Decimal`**, never floats. Every query is scoped by organization.
- **Content-Security-Policy** that allows only the app's own scripts.

## Running locally

Requirements: Elixir 1.18 on OTP 27 or newer, Postgres on `localhost` (user and password `postgres`, see `config/dev.exs`), and Node with npm, used only to install Excalidraw.

```bash
mix setup                         # deps, database, migrations, npm install, assets
mix run priv/repo/demo_seeds.exs  # optional: a fictional advisor and four clients
mix phx.server
```

Open http://localhost:4000 and log in as `marina@example.com` (or any email in dev). Emails are not sent in development: open the magic link from http://localhost:4000/dev/mailbox. Clients from the demo data log in the same way, for example `carlos@example.com`.

Voice and video work out of the box with STUN only. To use TURN, set `TURN_KEY_ID` and `TURN_KEY_API_TOKEN` (see `docs/deploy.md`). Camera and microphone need HTTPS outside `localhost`; `LAN_HOST=<your-ip> mix phx.server` serves the app over HTTPS on port 4001 of your local network, using a self-signed certificate from `mix phx.gen.cert`.

## Tests

```bash
mix test        # creates and migrates the test database
mix precommit   # warnings as errors, unused deps, formatting and the full suite
```

## Deploy (free tier, no credit card)

This is the same setup the production app runs on: a free Render web service built from the `Dockerfile`, and a free Neon Postgres database. The full guide, with every environment variable and a before/after checklist, is in `docs/deploy.md` (in Portuguese). The short version:

1. **Database.** Create a Neon project in `aws-us-east-1` (the same region as Render's Virginia). Copy the **direct** connection string (host without `-pooler`).
2. **Code.** Fork this repository.
3. **App.** In Render, choose **New > Blueprint** and pick your fork. Render reads `render.yaml` and asks for the secret values:
   - `DATABASE_URL`: the Neon string from step 1;
   - `SECRET_KEY_BASE`: generate it with `mix phx.gen.secret` (Render's own generator is too short);
   - `CONSULTANT_EMAILS`: the emails allowed to have an advisor account, comma-separated.
4. **Email.** Render's free tier blocks SMTP, so magic links go out through an HTTP email API: set `MAILER_ADAPTER` (`resend`, `postmark`, `sendgrid`, `brevo` or `mailgun`), `MAILER_API_KEY` and a verified `MAILER_FROM`. Without a provider, the links are written to the Render logs, which is fine for testing alone but not for real clients.
5. **Video (optional).** Create a Cloudflare TURN key and set `TURN_KEY_ID` and `TURN_KEY_API_TOKEN`. Without it, calls use STUN only, and some corporate or mobile networks may not connect.
6. **Deploy.** Migrations run on boot, and every push to `main` deploys again. The free service sleeps after 15 minutes idle and takes about a minute to wake, so open the room a minute before the meeting.

After the first deploy, follow the checklist in `docs/deploy.md`. In particular, confirm that the IP recorded on a test approval matches yours: Render doesn't document which header carries the client IP, and `CLIENT_IP_HEADER` adjusts the rule without a rebuild.

## Built with Claude Code

ChalkPair was built one stage at a time with [Claude Code](https://claude.com/claude-code). `CLAUDE.md` holds the product rule, the data rules and every decision taken along the way. `AGENTS.md` holds the Phoenix and LiveView rules the agent follows.

## License

[MIT](LICENSE)
