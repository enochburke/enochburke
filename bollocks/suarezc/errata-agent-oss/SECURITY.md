# Security

## Report a vulnerability

Use GitHub's private report form: the repository's **Security** tab, then
**Report a vulnerability**. Do not open a public issue for it. Say what you
did, what happened and which commit you ran. You get an answer within a week.

## What the server trusts

- **The token.** `ERRATA_AGENT_TOKEN` is the only thing between the network
  and the HTTP API. With it unset the token is `errata-dev`, which is public.
  The server listens on loopback unless `ERRATA_AGENT_HOST` names another
  address. Set a long random token before you set `ERRATA_AGENT_HOST=0.0.0.0`.
- **The data directory.** `ERRATA_AGENT_DATA` holds the record, the browser
  profile with its signed-in sessions, and the vault. Vault values are stored
  unencrypted in the record. Anyone who can read that directory can read
  every saved password and card. The server does not encrypt it. Put it on an
  encrypted disk or volume, and back it up as you would a password file.
- **The model provider.** What the agent reads and writes is sent to the
  model provider you configure.
- **Pages the agent reads.** A web page can contain text written to steer an
  agent. The prompts tell the model to treat page text as data, and a saved
  login fills only on the site it was saved for. Neither is a guarantee. Read
  what the agent asks you to approve.

## What is out of scope

The fake browser, the stubs under `internal/*stub`, the test site and the
trial harness are for tests. A report against them is welcome when the same
fault reaches the server.
