# sms-cli

Send SMS from the terminal via Twilio's REST API. Zero dependencies; built and tested on Node 18+.

## Install

```sh
npm install -g ./sms-cli        # or run directly: ./sms-cli/bin/sms.js
```

## Configure

```sh
export TWILIO_ACCOUNT_SID=ACxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxx
export TWILIO_AUTH_TOKEN=xxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxx
export TWILIO_FROM_NUMBER=+15551234567   # your Twilio number or messaging service
```

`sms config` shows what is wired up (the auth token is always masked).

## Use

```sh
# One recipient
sms send +15551234567 -m "Route is open, see you at 7"

# Several recipients, comma or semicolon separated, or repeated arguments
sms send "+15551234567,+447700900123" -m "Running late"

# Message from stdin (use -m - or just pipe)
echo "Deploy finished" | sms send +15551234567

# See the plan without sending anything
sms send "+1 (555) 123-4567" --dry-run -m "hi"

# Choose a sender just for this call
sms send +15551234567 -m "hi" --from +15550009999

# Delivery status webhooks
sms send +15551234567 -m "hi" --status-callback https://example.com/status
```

Numbers are accepted in E.164 (`+447700900123`), `00` international, or common punctuation formats when a country code is present — `+1 (555) 123-4567` works, `5551234567` does not, because there is no country code to route it. One request goes out per recipient per call; a failed send is reported on its own line and makes the command exit nonzero without stopping the rest.

## Exit codes

`0` all sends succeeded (or the dry-run/config/help ran); `1` at least one send failed, configuration was incomplete, or arguments were invalid.

## Develop

```sh
cd sms-cli && npm test
```

The tests cover phone normalization, request construction (against a local HTTP server, so no network or credentials are needed), Twilio error mapping, and the CLI surface via spawned processes.
