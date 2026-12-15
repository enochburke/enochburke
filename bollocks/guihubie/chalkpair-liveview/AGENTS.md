# Agent rules (Phoenix 1.8 + LiveView)

Project context, data rules and decisions live in `CLAUDE.md`. These are the framework rules that keep generated code correct.

## Workflow

- Run `mix precommit` (compile with warnings as errors, format, tests) before calling a task done.
- HTTP calls use `Req`. Migrations come from `mix ecto.gen.migration name_with_underscores`.
- New dependencies need a reason.

## Phoenix and auth

- LiveView templates start with `<Layouts.app flash={@flash} current_scope={@current_scope}>`.
- Auth is `phx.gen.auth`: use `@current_scope` (never `@current_user`) and pass the scope as the first argument to context functions. Every query filters by the scope's organization.
- Put each route in the right `live_session` in `router.ex` (`:consultant`, `:client` or `:current_user`) and never duplicate a `live_session` name.
- Fields set by the server (`user_id`, `organization_id`) never go into `cast`.

## Elixir

- No index access on lists (`list[i]`): use `Enum.at/2` or pattern matching.
- Bind the result of `if`/`case`/`cond`; never rebind inside them. No `else if`: use `cond` or `case`.
- No map access on structs (`struct[:field]`); use `struct.field` or `Ecto.Changeset.get_field/2`.
- Never `String.to_atom/1` on user input. Money and rates are `Decimal`, never float.
- Preload associations used in templates.

## HEEx and LiveView

- Interpolate with `{...}` in attributes and bodies; block constructs (`if`, `for`, `case`) with `<%= ... %>` in bodies. Comments use `<%!-- --%>`.
- Class lists use `class={["a", @flag && "b"]}`.
- Forms: `to_form/2` in the LiveView, `<.form for={@form} id="...">` and `<.input field={@form[:x]}>` in the template; never touch the changeset in the template.
- Give key elements unique DOM ids; tests select by them.
- Icons via `<.icon name="hero-...">`.
- No inline `<script>`: use colocated hooks (`:type={Phoenix.LiveView.ColocatedHook}`, name starting with `.`) or hooks in `assets/js/`. A hook that owns its DOM needs `phx-update="ignore"` and a unique id.
- Use `<.link navigate|patch>` and `push_navigate`/`push_patch`; streams for long lists.

## Tests

- `Phoenix.LiveViewTest` with `element/2` and `has_element?/2` on element ids, not raw HTML.
- `start_supervised!/1` for processes; no `Process.sleep/1` (monitor or `:sys.get_state/1` instead).
- Tests that `TRUNCATE` run with `async: false`.
