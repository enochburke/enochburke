# Product requirements

## Problem

YouTube's home page and Subscriptions tab are shaped by the algorithm: Shorts get pushed, some uploads never show up, and recommendations crowd out the channels you chose. We want a plain, complete, chronological list of new uploads from the channels we follow, and we want to watch them on the TV or in the YouTube app, not in yet another player.

## Goals

1. Show **all** new long-form uploads from followed channels, **sorted by upload date**, grouped by day.
2. **Zero algorithm:** no ranking, no recommendations, no "because you watched".
3. **Hand off playback:** send a video to a TV running the YouTube app, or open it on YouTube or in the mobile app.
4. **Self-hosted and light:** one small container, runs on Docker and Kubernetes.
5. **Household-friendly:** several profiles, each with its own channels, groups and TVs.

## Non-goals

- Playing videos inside the dashboard (no embedded player, no yt-dlp downloads).
- Watched, seen or progress tracking (explicitly not wanted).
- Recommendations, trending, search across YouTube.
- Comments, likes, or writing anything back to YouTube.
- Syncing subscriptions with a Google account (no OAuth, no YouTube Data API key).

## Users

- **Household members**, each with their own profile. They open the dashboard on a laptop, phone or tablet and pick a profile.
- **Admin** (the person hosting it): deploys it, manages profiles. In v1 there is no separate admin role. Anyone who can reach the app can manage any profile, and network/ingress controls who can reach it.

## Features (v1)

### Profiles

- Netflix-style **profile picker** on first visit. The choice is remembered in a cookie, and you can switch at any time.
- Create, rename and delete profiles (name + avatar colour or emoji). Anyone who can open the app may do this in v1. **Deleting asks you to type the profile name** to confirm.
- No passwords in v1. Designed so OIDC can later map a logged-in user to a profile (see ARCHITECTURE.md).

### Channels

- **Import Google Takeout** `subscriptions.csv` (YouTube and YouTube Music → subscriptions). Import adds new channels and skips ones the profile already has.
- **Add a channel by hand**: paste a channel URL, `@handle`, or channel ID. The server resolves it to a channel ID, title and avatar.
- Remove a channel.
- Channel list page: avatar, title, groups, last upload date, last fetch status (to spot dead or renamed channels).
- Optional: export the profile's channels as OPML or CSV (backup).

### Groups

- Per profile: create, rename and delete groups (e.g. Tech, Music, Cooking). Optional colour.
- A channel can belong to **zero or more** groups.
- Dashboard filter: **All** or one group (chips at the top). Selection kept in the URL so it can be bookmarked.

### Feed (dashboard)

- **Responsive grid of cards**, newest first, with **day headers**: "Today", "Yesterday", then "Mon 15 Dec" and so on. Dates use the browser's timezone.
- Card: thumbnail with duration badge, title, channel avatar + name, relative time ("3 h ago").
- **Infinite scroll** back through history (videos are kept forever).
- **Shorts hidden by default**, with a toggle to show them. When shown, Shorts are **mixed into the day grid** by upload time with a **"Short" tag**.
- **Live and upcoming streams/premieres are never shown.** A **finished** livestream appears once it is over, with a **"stream" badge**.
- Optional text filter over titles and channel names in the loaded feed.
- No watched state, no "new since last visit".

### Actions on a video

- **Open on YouTube**: a normal link to `https://www.youtube.com/watch?v=<id>`. On phones the OS hands this link to the YouTube app if it is installed.
- **Send to TV ▸ <TV name>**: pushes the video to a paired TV running the YouTube app. Shown only when the profile has at least one TV. Choose which TV when there are several.
- **Tapping a card opens a small menu**: "Open on YouTube", then one entry per paired TV ("▶ Living room"…). Nothing plays by accident. The default TV is listed first.

### TVs (per profile)

- **Pair a TV** with the code shown on the TV in YouTube → Settings → _Link with TV code_.
- Name the TV (Living room, Bedroom…), set one as the default, unpair.
- Status indicator (reachable or not) where the protocol allows it.
- Several TVs per profile. TVs are **not** shared between profiles: each profile pairs its own.

### Background refresh

- Poll every channel's feed every **15 minutes** (configurable).
- Each channel is fetched once even if several profiles follow it.
- "Refresh now" button.
- Small status area: last refresh time, channels with errors.

## Look and feel

- **Dark theme only.**
- Built with shadcn-svelte components (card, dropdown menu, toggle, badge, dialog, input), restyled for a calm, thumbnail-first layout.

## Quality bar

- First page of the dashboard loads in under 1 s on a home server for a profile with about 300 channels.
- Works well on a phone screen, a desktop and a tablet.
- Idle memory under about 150 MB. Image under about 200 MB.
- No YouTube API key or Google login needed for any v1 feature.
