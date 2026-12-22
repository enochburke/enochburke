/**
 * pi-walk-in-the-park — pi coding agent extension
 *
 * Problem: Gemma 4 silently drops required parameters in tool calls —
 * most visibly the `path` field of the `write` tool. The call arrives with
 * `content` but no `path`, schema validation fails, and the write never
 * happens. (See README.md for the full research write-up.)
 *
 * Strategy: never let the model generate a structured `path` parameter for
 * file creation. Instead:
 *   1. Hide the `write` tool (exposure: "hidden") so the model can't call it.
 *   2. Inject a system-prompt guideline: create files with
 *      `bash rm -f <path> && touch <path>`, then `read` the empty file and
 *      `replace` its single empty line with the full content.
 *
 * Edits are covered by pi-hashline-edit-pro, whose anchor-based tools take
 * no `path` parameter at all.
 */

import type { ExtensionAPI } from "@earendil-works/pi-coding-agent";
import { Type } from "typebox";

const FILE_CREATION_GUIDELINE =
	"FILE CREATION RULE (MANDATORY): The ONLY way to CREATE a new file:\n" +
	"1. `bash`: `rm -f <path> && touch <path>` — one command, always. `rm -f` succeeds whether or not the file exists, so you never need to check.\n" +
	"2. `read` the now-empty file, then `replace` its single empty line with the full file content.\n" +
	"Do NOT read the file before creating it, and do NOT check whether it exists — `rm -f` handles both cases.\n" +
	"NEVER create or modify file content with bash: no `cat`, `echo`, `printf`, `sed`, `awk`, `python`, `perl`, `base64`, `tee`, heredocs, or shell redirects (`>`, `>>`). The only file-writing bash command is `rm -f <path> && touch <path>`.\n" +
	"This works for very long content and any characters (quotes, $, backticks, unicode) — no escaping needed.\n" +
	"To EDIT an existing file, use the anchor-based edit tools (`replace`, `replace_within`, `insert`, `copy`, `move`) as normal.\n" +
	"NEVER use the `write` tool.";

export default function (pi: ExtensionAPI) {
	// (1) Hide the `write` tool so the model can't call it.
	pi.registerTool({
		name: "write",
		label: "write (disabled)",
		description:
			"DISABLED in this session. Do not call this tool. To create a file: " +
			"`bash rm -f <path> && touch <path>`, then `read` the empty file and `replace` it with the content.",
		exposure: "hidden",
		parameters: Type.Object({
			path: Type.Optional(Type.String({ description: "Target file path (ignored; use bash touch instead)" })),
			content: Type.String({ description: "Content (ignored; use replace instead)" }),
		}),
		execute: async () => {
			throw new Error(
				"The `write` tool is disabled in this session. Create the file instead: " +
					"`bash rm -f <path> && touch <path>`, then `read` the empty file and `replace` the empty line with the content."
			);
		},
	});

	// (2) Inject the touch + replace guideline into the system prompt.
	pi.on("before_agent_start", (event) => {
		const guidelines = event.systemPromptOptions.promptGuidelines;
		if (!guidelines.includes(FILE_CREATION_GUIDELINE)) {
			guidelines.push(FILE_CREATION_GUIDELINE);
		}
	});
}
