# pi-walk-in-the-park

A walk in the park solution for Gemma 4 `write` and `edit` tool call
missing-`path` issues.

A [pi](https://github.com/earendil-works/pi) extension that makes file
creation and editing reliable on Gemma 4 — the local model that silently
drops the required `path` parameter from `write` and `edit` tool calls.

## The problem

Gemma 4 (local, via vllm) silently drops required parameters in tool calls.
The canonical community reports are about the `edit` tool — the model emits a
valid `edits` array but drops `path` — and `write` (missing `content`, or
empty `{}` arguments), `read`, and `bash` are affected too, especially during
long sessions.

This is a model + inference-engine problem, not a pi harness bug:

- Flagship reports: [earendil-works/pi#2865](https://github.com/earendil-works/pi/issues/2865)
  and [vllm-project/vllm#39072](https://github.com/vllm-project/vllm/issues/39072) —
  "Validation failed for tool 'edit': path: must have required property
  'path'". [pi#4430](https://github.com/earendil-works/pi/issues/4430) shows
  all four tools failing with empty arguments in long sessions. The same error is discussed in the [NVIDIA Developer Forums](https://forums.developer.nvidia.com/t/gemma-4-models-which-vllm-version-any-prs-spotted/365490) (April 2026).
- Root cause per the vLLM team: Gemma 4's string-delimiter tokens (`<|"|>`)
  leak into tool-call content, and vLLM's streaming tool-call parser chokes on
  multiline strings and brackets inside generated tool calls — the `path` field gets dropped or corrupted (e.g. `,path:` leaking into `oldText`). Confirmed with
  Claude Code's `Edit` tool too — not pi-specific. Related vLLM fixes: PRs
  #38992, #39027, #39081, #39108, #39114.
- Aggravating factors: pi's `edit` schema changed in 0.65.x from flat
  `{path, oldText, newText}` to nested `{path, edits: [{oldText, newText}]}`;
  enabling reasoning/thinking without a proper `--reasoning-parser` corrupts
  the tool-call stream (disabling reasoning fixed it for one user).
- Not vLLM-only: reproduced with llama.cpp + unsloth/gemma-4-26B-A4B-it-GGUF.
- The pi maintainer's take: "this is a model issue, there is nothing pi can do
  about the model losing track of everything after a certain context length."
  Some users push back that it fails specifically on pi, so the debate is open.

Other models handle the same tools fine (e.g., Qwen3.8-27B worked where
Gemma 4 failed); the problem is specific to Gemma 4.

**Status as of 2026-12-21: improved upstream, not resolved.** The April
parser fixes landed, and a second silent-drop bug — the `gemma4` parser
discarding the bare `< |tool_call>:name{...}` opener — was fixed in
[vllm#53431](https://github.com/vllm-project/vllm/issues/53431) /
PR #53444 (closed 2026-09-15). But [vllm#39072](https://github.com/vllm-project/vllm/issues/39072)
is still open, with a report as recent as 2026-10-06 that the missing-`path`
failure still makes pi hard to use, and June 2026 reports described the
failure as ecosystem-wide (vLLM, llama.cpp, Ollama). On a current vLLM with
the parser fixes the failure is rarer than in April; on older stacks and in
long sessions it still happens — which is what this extension removes the
dependency on.

## How it works

pi-walk-in-the-park removes the dependency on Gemma 4 generating structured
file parameters at all:

1. **Hides the `write` tool.** A same-name `write` override with
   `exposure: "hidden"` replaces the built-in in the tool registry, so the
   model can't see or call `write`.
2. **Injects a system-prompt guideline.** A `before_agent_start` handler adds
   the touch + replace rule to the system prompt the model sees every turn.
3. **Pairs with [pi-hashline-edit-pro](https://github.com/YuGiMob/pi-hashline-edit-pro)**
   for edits, whose anchor-based tools take no `path` parameter at all.

### The write workflow: touch + replace

`write` is by definition for new files, and the only failure is the dropped
`path`. So we stop using `write` for creation and use what Gemma 4 is
reliable at: bash, with the path inside a command string.

When creating a file:

1. `bash: rm -f <path> && touch <path>` — one command, always. `rm -f`
   succeeds whether or not the file exists, so the agent never needs to
   check (and never reads the file first).
2. `replace` on the now-empty file with the full content. An empty file makes
   `replace` trivially match, and it works for very long content.

Why this works:

- The path lives in a bash command string, which Gemma 4 generates reliably.
- No structured `path` parameter to drop.
- No encoding, no heredoc delimiters, no base64.
- `replace` handles arbitrary content (quotes, `$`, backticks, unicode) with
  no shell escaping.

### Edits: how this applies

The edit tool call problem (dropped `path` in `edit` calls — the most
reported failure) is reliably and completely solved by
[pi-hashline-edit-pro](https://github.com/YuGiMob/pi-hashline-edit-pro).

It replaces the built-in `edit` tool with anchor-based tools (`replace`,
`replace_within`, `insert`, `copy`, `move`): every line a `read` serves gets
a unique 4-character anchor, and edits are addressed by anchor — never by
line number, never by fuzzy match. Crucially, these tools take **no `path`
parameter at all**: the file is resolved from the anchors' session ownership
alone. There is no `path` field for Gemma 4 to generate, so there is nothing
to drop.

This also makes the write workflow seamless: after `touch`, the model reads
the empty file (one empty anchored line) and `replace`s it with the full
content — again with no `path` parameter anywhere in the call.

### Why pi-walk-in-the-park?

We like keeping things simple and dislike bloat. The whole extension is
one hidden tool, one system-prompt guideline, and one bash idiom — no
proxy, no repair layer, no fallbacks. If a step fails, it fails loudly;
see [Known limitations](#known-limitations).

### Why Gemma 4?

As of December 2026, Gemma 5 is still unreleased (estimates run from late
December 2026 to Q1 2027; Google has given no official date), and Gemma 4
remains one of the most capable non-coding local models available today
(for those who cannot yet afford private security for their RAM/VRAM).
Coding models are atrocious at non-coding tasks — and Gemma 4 is atrocious
at coding.

## Why this method is superior

The documented alternatives — server and parser upgrades, chat-template
fixes, grammar-constrained decoding, schema and sampling tuning,
heredoc/base64/repair-proxy workarounds, model switches — all share one
weakness: they still depend on Gemma 4 emitting a structured file
parameter that something downstream has to parse correctly. Every layer
they add or tune is another place the failure can reappear.

This method removes the dependency instead of defending it:

- **Nothing structured to drop.** The path lives in a bash command
  string; edits are addressed by anchors. No tool call carries a `path`
  parameter to omit or corrupt.
- **No serving-stack requirements.** vLLM, llama.cpp, or Ollama, with
  or without the upstream parser fixes — a server upgrade or regression
  changes nothing here.
- **Byte-exact and loud.** Verified byte-for-byte across unicode, CRLF,
  BOM, and hostile filenames; every failure surfaces as a clear,
  recoverable error, never silent corruption.
- **Minimal.** No proxy, no repair layer, no grammar, no prompt
  protocol — one hidden tool, one guideline, one bash idiom.

It is not a panacea: it does not fix narration loops or repetition, and
it costs a few extra tool calls versus a healthy `write`/`edit`. But for
the missing-`path` failure class it is the only approach that makes the
failure impossible without any requirement on the serving stack.

A survey of the alternative methods, with sources:
[gemma4-tool-call-fixes-research.md](gemma4-tool-call-fixes-research.md).

## Workflow

- New file → `bash rm -f <path> && touch <path>` → `replace` the empty file with the full content.
- Existing file → `read` → anchor-based edit (`replace` / `replace_within` / `insert` / `copy` / `move`).
- Never use `write` or `edit`.

The workflow is byte-exact across unicode, shell metacharacters, CRLF, BOM,
very long files, and hostile filenames (spaces, `$`, even newlines in the
name). Every failure mode — stale anchor, missing parent directory,
permission denied, concurrent modification, file deleted mid-workflow —
degrades to a clear, recoverable error rather than silent corruption.

## Known limitations

Inherited from pi-hashline-edit-pro's anchor tools, not introduced here:

- **`[W_BARE_HASH_PREFIX]`** — if the *first* line of replacement content
  begins with 4–5 alphanumerics followed by `│`, `replace` strips that
  prefix (it mistakes it for a pasted anchor). A warning is emitted, so the
  model can detect and re-add the prefix. Real file content starting with
  `XXXX│` is rare.
- **`[E_WOULD_EMPTY]`** — `replace` refuses to empty a non-empty file and
  suggests `write`, which this extension hides. Workaround: `rm` + `touch`.
- **`touch` on an existing directory** succeeds silently (exit 0); the
  subsequent `read` then rejects the directory. Detectable, no corruption.

## A note on patience

The built-in `write` tool shows progress as it goes; `replace` does not.
On large files this can look like a hang to anyone used to `write` — it
is not. `replace` is simply working, silently. Just wait. Good things
come to those who wait.

## Install

This extension is **not published to npm** — install it manually from a
git clone:

```bash
git clone <repo-url> ~/pi-walk-in-the-park
ln -s ~/pi-walk-in-the-park/pi-walk-in-the-park.ts ~/.pi/agent/extensions/pi-walk-in-the-park.ts
```

The symlink puts the extension in pi's auto-discovery directory, so pi
loads it on every launch. The repo copy is the single source of truth:
edit it there and the next session picks up the change. (A plain copy
works too, but then the two copies can drift.)

The hard dependency, pi-hashline-edit-pro, *is* an npm package:

```bash
pi install npm:pi-hashline-edit-pro
```

## Disabling / enabling per model: the `pig` launcher

There is no on/off switch inside the extension — once it is in
`~/.pi/agent/extensions/`, plain `pi` loads it on every model. To load it
only for Gemma models, use a launcher script such as `pig` (the `~/pig`
project): it removes the extension from auto-discovery and re-attaches
it with `-e` only when the chosen model matches `*gemma*`.

**`pig` is not part of this repo and is not published anywhere — you will
have to build your own launcher.** That is easy once the logic is clear:
it is a thin wrapper around `pi` that decides, from the model name,
whether to pass `-e` for the two Gemma-only extensions. Any coding harness
can write it from the prompt below.

```
plain pi ──► ~/.pi/agent/extensions/ ──► loads every .ts there, every launch
pig      ──► pi -e pi-walk-in-the-park.ts   (only if model matches *gemma*)
             pi -e pi-hashline-edit-pro     (same gate)
```

So with `pig` installed:

- `pig gemma-4-31b-it-mtp` — extension on; `pig qwen3.8-27b-fp8-mtp` — off.
- `pig --no-gemma <model>` forces it off; `pig --gemma <model>` forces it on.
- Plain `pi` loads neither — that is the "disabled" state.

Without `pig`, disable it by removing or renaming the symlink in
`~/.pi/agent/extensions/`.

### Building your own launcher

Paste this into any coding harness (adjust the paths to your checkout):

```text
Write a bash launcher script `pig` that wraps the `pi` coding agent:

1. Take an optional model reference as the first argument (a provider/id,
   a bare id, or a unique case-insensitive fragment, resolved against
   `pi --list-models`); if omitted, show a numbered menu of the models
   and let the user pick. Everything after the model reference is passed
   through to `pi` untouched.
2. Decide whether the chosen model is a Gemma model: its resolved name
   contains "gemma" (case-insensitive). `--gemma` / `--no-gemma` flags
   (before the model) force the decision on or off.
3. If it is a Gemma model, launch `pi -e <path>/pi-walk-in-the-park.ts
   -e <path>/pi-hashline-edit-pro/index.ts <model> <extra args>`.
   Otherwise launch plain `pi <model> <extra args>` with no `-e` flags.
4. The two extensions must NOT live in ~/.pi/agent/extensions/ (pi's
   auto-discovery directory), or plain `pi` would load them on every
   model — the launcher is the only thing that attaches them.
5. Session-ful: do not inject --no-session. Fail loudly (non-zero exit)
   if an extension file is missing.
```

## Requirements

- [pi](https://github.com/earendil-works/pi) `>= 1.0.0`
- [pi-hashline-edit-pro](https://github.com/YuGiMob/pi-hashline-edit-pro)
  installed (provides the anchor-based edit tools). Without it, the
  guideline references anchor tools that don't exist and the workflow
  breaks — it is a hard dependency, not an optional extra.
- A Gemma 4 model (vLLM, llama.cpp, or Ollama). The workflow is harmless
  on other models that already handle `write`/`edit` fine.

## Community workarounds (context)

- Update vLLM to a recent nightly with the streaming-parser fixes —
  per the [NVIDIA forum thread](https://forums.developer.nvidia.com/t/gemma-4-models-which-vllm-version-any-prs-spotted/365490),
  pair it with the latest transformers — and serve with
  `--tool-call-parser gemma4 --reasoning-parser gemma4
  --enable-auto-tool-choice --default-chat-template-kwargs
  '{"enable_thinking": true}' --chat-template
  examples/tool_chat_template_gemma4.jinja`. (The DGX Spark
  `spark-vllm-docker` `fix-gemma4-tool-parser` mod is obsolete — the
  recipe dropped it by default on 2026-04-25.)
- Even fully patched, very large/complex edit payloads (big code blocks)
  can still trip the parser; the upstream workaround is to split large
  edits into smaller chunks — which is exactly what the touch + replace
  workflow does.
- Prompt-based: an AGENTS.md "Strict Tool Calling Protocol" ("YOU MUST NEVER
  OMIT REQUIRED PARAMETERS").
- `pi-tool-repair` package: repairs malformed tool arguments before pi's
  validation rejects them.
- Work around `edit` with `write` (or vice versa).
- Switch models.

None of these is sufficient on its own; this extension removes the dependency
on Gemma 4 generating structured file parameters at all.

## How this came about

I watched the bot fail to include the `path` parameter about 20 times
in a row for a single file it wanted to write. Then it stumbled on the
fact that an empty version of the file already existed, used `replace`
on it — and the problem was solved. (Something like that — I don't
remember exactly.)

The bot had all the pieces; it just couldn't connect the dots. I nudged
it along (the rm → touch → replace sequence), and the nudge became this
extension. As of today, the bot still needed the human. To be fair, the
bot wasn't building a pi extension at the time — its task had nothing
to do with coding.

## End of life

This extension is a workaround, and workarounds expire: on the release
of Gemma 5 (still unreleased as of December 2026), which will hopefully
solve these (very serious) issues, it retires.

Thanks to Google for Gemma — but no thanks for this mess. Don't tell me
you can't do it. Not with Demis Hassabis at the helm.

## License

MIT
