# The box: one image, one container per instance.
#
# An instance is a person's own agent — one record, one vault, one browser
# profile, one token — and today it is a process and a directory on a host
# somebody has to keep. This is the shape it is going to: the binary and the
# browser in an image, the instance in a volume at /data, and everything that
# differs between two instances in the environment.
#
# Nothing about a person is baked in. The image is the same bytes for every
# instance; what makes it one person's agent is /data and the environment.

# ---- stage one: the binary ---------------------------------------------------
#
# CGO off. The record is SQLite through modernc.org/sqlite, which is Go all
# the way down, so the runtime needs no libc of the builder's and the binary
# is one file.
FROM docker.io/library/golang:1.27-trixie AS build
WORKDIR /src

# The modules first, so a change to the tree does not re-download them.
COPY go.mod go.sum ./
RUN go mod download

COPY . .
ARG COMMIT=dev
ENV CGO_ENABLED=0 GOFLAGS=-trimpath
RUN go build -ldflags "-s -w -X main.commit=${COMMIT}" -o /out/errata-agent ./cmd/errata-agent

# ---- stage two: the box ------------------------------------------------------
#
# Debian slim, Playwright's own Chromium, the fonts a page needs, and Xvfb for
# it to be headful on. Headful is the point: the local browser is the same
# four things a Kernel session is, and a headless Chromium is a different
# thing that a site can tell apart (internal/browser/local.go).
FROM docker.io/library/debian:trixie-slim AS box

# APT_SANDBOX_USER is `_apt` on an ordinary builder. On a box where the
# builder has one uid to its name — a rootless build inside an unprivileged
# container — apt cannot drop to `_apt` and this is set to `root`. It is a
# build-time setting and the file it writes is deleted in the same layer.
ARG APT_SANDBOX_USER=_apt
ARG PLAYWRIGHT_VERSION=1.56.0

ENV DEBIAN_FRONTEND=noninteractive \
    PLAYWRIGHT_BROWSERS_PATH=/opt/playwright

# One layer: the runtime libraries Chromium links, the fonts a page is drawn
# with, Xvfb, the three programs that show the browser's screen to the owner
# (x11vnc, websockify, noVNC), npx to start the browser driver, git for the
# memory tree, bubblewrap for the memory writer's shell, poppler for PDFs, and
# the two things every networked program needs — the CA store and the zoneinfo. A time zone is not decoration here: every moment this
# agent schedules is written in the owner's zone.
RUN printf 'APT::Sandbox::User "%s";\n' "$APT_SANDBOX_USER" > /etc/apt/apt.conf.d/00errata-sandbox \
 && apt-get update -qq \
 && apt-get install -y -qq --no-install-recommends \
      ca-certificates tzdata xvfb x11vnc websockify novnc \
      fonts-noto-core fonts-noto-color-emoji fonts-liberation \
      libnss3 libnspr4 libdbus-1-3 libatk1.0-0 libatk-bridge2.0-0 libcups2 \
      libdrm2 libxkbcommon0 libatspi2.0-0 libxcomposite1 libxdamage1 libxfixes3 \
      libxrandr2 libgbm1 libpango-1.0-0 libcairo2 libasound2 libxshmfence1 \
      libx11-6 libxcb1 libxext6 libxi6 libglib2.0-0 \
      nodejs npm git bubblewrap poppler-utils \
 && npx --yes playwright@${PLAYWRIGHT_VERSION} install chromium \
 && apt-get autoremove -y -qq \
 && rm -rf /var/lib/apt/lists/* /root/.npm /etc/apt/apt.conf.d/00errata-sandbox

COPY --from=build /out/errata-agent /app/errata-agent
COPY docker/entrypoint.sh /app/entrypoint.sh

# The instance. /data is the whole of it: the record, the tasks' turn logs,
# the browser profile, the screenshots, the files. One volume per container,
# and an image with no volume mounted is an agent with no memory.
# Not root, and not an owner either: uid 10001 in group 0, with the
# directories it needs made group-readable and /data group-writable.
#
# That is one line of `chmod` where it would ordinarily be `chown`, and it is
# deliberate. A build that chowns to a uid the builder does not have mapped
# cannot run at all in a single-uid namespace, which is what a rootless build
# inside an unprivileged container has; group 0 is mapped everywhere. It is
# also what lets a runtime start this image as any uid it likes — the
# arbitrary-uid pattern — without the agent losing its own record.
RUN useradd --system --uid 10001 --gid 0 --no-create-home --home-dir /data/home errata \
 && mkdir -p /data \
 && chmod 0775 /data \
 && chmod -R g+rX /opt/playwright /app \
 && chmod +x /app/entrypoint.sh
USER 10001:0
WORKDIR /data

# What the box is, and nothing about who it is for.
ENV ERRATA_AGENT_DATA=/data \
    ERRATA_AGENT_HOST=0.0.0.0 \
    ERRATA_AGENT_PORT=3839 \
    ERRATA_AGENT_BROWSER=local \
    ERRATA_AGENT_LOCAL_NOVNC=/usr/share/novnc \
    HOME=/data/home
VOLUME ["/data"]
EXPOSE 3839

ENTRYPOINT ["/app/entrypoint.sh"]
CMD ["serve"]
