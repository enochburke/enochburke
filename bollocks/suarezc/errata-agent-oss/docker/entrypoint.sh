#!/bin/sh
# The box's first process: a screen, and then the agent on it.
#
# The browser this agent drives is headful, which means it needs a display
# even where nobody is looking at one. Xvfb is that display. It is started
# here rather than by the loop because a container has one job and this is the
# shape of it: one process supervising one screen, and the agent in front.
#
# The display number is the one internal/browser looks at first, so a browser
# session finds this display and does not start a second Xvfb.
set -eu

: "${ERRATA_AGENT_DISPLAY:=:100}"
: "${ERRATA_AGENT_SCREEN:=1280x900x24}"
: "${ERRATA_AGENT_DATA:=/data}"

# The data directory is the instance. A container started with no volume gets
# one inside itself, which is lost when the container is removed.
if [ ! -d "$ERRATA_AGENT_DATA" ]; then
    mkdir -p "$ERRATA_AGENT_DATA"
fi
# The home is inside the instance, because the instance is the only thing
# that is writable and the only thing that outlives the container.
: "${HOME:=$ERRATA_AGENT_DATA/home}"
export HOME
mkdir -p "$HOME" 2>/dev/null || true

if [ ! -w "$ERRATA_AGENT_DATA" ]; then
    echo "errata-agent: $ERRATA_AGENT_DATA is not writable by $(id -un) — mount the" \
         "instance's volume there, or run with --user \$(id -u)" >&2
    exit 1
fi

if [ "${ERRATA_AGENT_BROWSER:-local}" = "local" ]; then
    Xvfb "$ERRATA_AGENT_DISPLAY" -screen 0 "$ERRATA_AGENT_SCREEN" -nolisten tcp &
    xvfb=$!
    # A screen that never comes up is a browser that never opens, and the
    # failure would arrive an hour later as a step that could not see a page.
    ready=""
    i=0
    while [ "$i" -lt 50 ]; do
        if [ -e "/tmp/.X11-unix/X${ERRATA_AGENT_DISPLAY#:}" ]; then ready=yes; break; fi
        if ! kill -0 "$xvfb" 2>/dev/null; then break; fi
        i=$((i + 1))
        sleep 0.1
    done
    if [ -z "$ready" ]; then
        echo "errata-agent: Xvfb did not come up on $ERRATA_AGENT_DISPLAY" >&2
        exit 1
    fi
    export DISPLAY="$ERRATA_AGENT_DISPLAY"
    # And the screen goes when the agent does: a container whose agent has
    # exited is a container that should exit.
    trap 'kill "$xvfb" 2>/dev/null || true' EXIT INT TERM
fi

exec /app/errata-agent "$@"
