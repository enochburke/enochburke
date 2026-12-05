<h1 align="center">hn</h1>

<p align="center">
  A lightweight, no-fuss <a href="https://news.ycombinator.com/">Hacker News</a> client for your terminal.
  <br />
  <a href="#install">Install</a>
  ·
  <a href="#usage">Usage</a>
  ·
  <a href="CONTRIBUTING.md">Contributing</a>
</p>

<p align="center">
  <img src="assets/hn-terminal.webp" alt="hn showing the Hacker News front page in a terminal" />
</p>

## Install

```sh
go install github.com/jsattler/hn@latest
```

Make sure `$(go env GOPATH)/bin` is on your `PATH`, then run `hn`.

## Usage

Press `?` inside the app for all key bindings.

| Key | Stories | Comments |
|---|---|---|
| `j`/`k`, `↓`/`↑` | move | next / previous comment |
| `enter`, `o` | open link in browser (text posts open in the terminal) | open story link |
| `l`/`→`, `c` | open story & comments | |
| `h`/`←`, `esc` | | back to stories |
| `space` | | collapse / expand thread |
| `n` / `p` | | next / previous top-level comment |
| `O` | | pick a link in the comment |
| `C` | open HN page in browser | open comment on HN |
| `tab`, `1`–`6` | switch feed (top, new, best, ask, show, jobs) | |
| `m` | load more | |
| `u` / `f` / `x` | upvote / favorite / hide | upvote / favorite / hide story |
| `R` | | reply (or comment on the story when it is selected) |
| `s` | submit a story | |
| `/` | search (Algolia) | search |
| `r` | refresh | refresh |
| `L` | log in / out | log in / out |
| `q` | quit (or leave search) | back |

## Sign-in

`L` logs in with your HN username and password. Only the session cookie is
stored, in `~/.config/hn/session` (or `$XDG_CONFIG_HOME/hn/session`) with
mode `0600`; your password is never written to disk. Press `L` again to log
out and delete it.

HN has no write API, so voting, commenting, submitting, favoriting and hiding
work by submitting the same forms the website uses.

## Data sources

- Stories: the official [Firebase API](https://github.com/HackerNews/API)
- Comment trees and search: the [Algolia HN API](https://hn.algolia.com/api)
  (falls back to Firebase if Algolia is unavailable). New comments may take a
  moment to show up.

## Contributing

Contributions are welcome. See [CONTRIBUTING.md](CONTRIBUTING.md).

## License

[MIT](LICENSE)
