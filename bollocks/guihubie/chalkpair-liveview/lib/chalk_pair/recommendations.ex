defmodule ChalkPair.Recommendations do
  @moduledoc """
  The Recommendations context (C3): the recommendation report the consultant builds,
  sends, and the client approves (or asks to talk about first).

  The app documents; the consultant recommends. Every line, percentage and word of a
  recommendation is the consultant's; nothing here suggests a product or promises a
  return.

  ## Life of a recommendation

    1. **Draft** (consultant only; at most one per room): `create_draft/3`,
       `create_draft_from_model/2` (prefilled from the room's model portfolio) or
       `new_version_from/3` (copies a sent one); edited with `update_draft/4`.
    2. **Sent** (`send/4`): in one transaction the content snapshot is built
       (`ChalkPair.Recommendations.Content`), hashed (SHA-256 of
       `ChalkPair.Recommendations.Canonical.encode/1`) and the row is frozen with the
       next `version` of the room. From then on the database refuses any change or
       deletion (triggers in the migration). A change is a new version.
    3. **Decision** (`decide/5`, the room's client only): "approved" or
       "discussion_requested", only on the latest sent version. Each decision is an
       insert-only row with date and time, user, IP, browser and the hash of the exact
       content decided on.

  `status/3` derives the state (`:draft`, `:awaiting`, `:approved`,
  `:discussion_requested`, `:superseded`); it is never stored.

  ## Authorization

  Every function takes the `%ChalkPair.Accounts.Scope{}` and re-fetches the room through
  it (`Spaces.get_space/2` for the consultant, `Spaces.get_client_space/2` for the
  client); the struct and the ids passed in are never trusted. A room or id that is not
  yours (another consultant, client or organization, forged id) is `{:error, :not_found}`
  (or `nil` / `[]` for reads); a client calling a consultant function, or the other way
  round, is `{:error, :unauthorized}`. The client never sees drafts.

  ## Errors

  Writes return `{:ok, value}` or `{:error, reason}`, where the reason is one of
  `:not_found`, `:unauthorized`, `:draft_exists`, `:no_model`, `:not_sent`,
  `:already_sent`, `:no_client`, `:profile_expired`, `:superseded`, `:already_approved`,
  `:hash_mismatch`, `:invalid_decision`, `:ip_required` or
  `{:invalid, errors}` (see `ChalkPair.Recommendations.Draft` for the shape of `errors`,
  a map of field to message in Portuguese).

  After a change `{:recommendations_changed, space_id}` is broadcast on the room topic
  (`ChalkPair.Sessions.subscribe_space/1`).
  """

  import Ecto.Query, warn: false

  alias ChalkPair.Accounts.Scope
  alias ChalkPair.Holdings
  alias ChalkPair.Portfolios
  alias ChalkPair.Profiles
  alias ChalkPair.Recommendations.Allocation
  alias ChalkPair.Recommendations.Approval
  alias ChalkPair.Recommendations.Canonical
  alias ChalkPair.Recommendations.Content
  alias ChalkPair.Recommendations.Draft
  alias ChalkPair.Recommendations.Recommendation
  alias ChalkPair.Repo
  alias ChalkPair.Sessions
  alias ChalkPair.Spaces
  alias ChalkPair.Spaces.Space

  @max_id 9_223_372_036_854_775_807
  @max_ip 64
  @max_user_agent 512
  @draft_index :recommendations_one_draft_per_space_index
  @approved_index :recommendation_approvals_one_approved_index

  ## Drafts (consultant only)

  @doc """
  Starts the room's draft. `attrs` (string or atom keys) may have `title`,
  `justification`, `base_total`, `lines`, `session_id` and `scenario_id` (see
  `ChalkPair.Recommendations.Draft`). The base total defaults to the total of the
  latest portfolio snapshot (editable). `{:error, :draft_exists}` when the room
  already has a draft.
  """
  def create_draft(%Scope{} = scope, %Space{} = space, attrs) when is_map(attrs) do
    with {:ok, space} <- consultant_space(scope, space),
         :ok <- no_draft(space),
         {:ok, normalized} <- normalize(scope, space, new_draft(scope, space), attrs) do
      insert_draft(scope, space, normalized)
    end
  end

  def create_draft(_scope, _space, _attrs), do: {:error, :not_found}

  @doc """
  The "one click" start: a draft whose lines are the lines of the room's associated
  model portfolio version, with the target percentage of each line as its percentage.
  The consultant then edits it freely. `{:error, :no_model}` when the room has no model
  portfolio.
  """
  def create_draft_from_model(%Scope{} = scope, %Space{} = space) do
    with {:ok, space} <- consultant_space(scope, space),
         :ok <- no_draft(space),
         {:ok, %{model: model} = lines} <- model_lines(scope, space),
         base = default_base_total(scope, space),
         title = "Recomendação — #{model.name}",
         prefilled = Draft.from_model(lines, base, title),
         {:ok, normalized} <- normalize(scope, space, prefilled, %{}) do
      insert_draft(scope, space, normalized)
    end
  end

  @doc """
  A new draft with the content of the sent recommendation `recommendation_id` (the
  sent one is not touched). The consultant edits it and sends it as the next version.
  `{:error, :not_sent}` for a draft, `{:error, :draft_exists}` when the room already
  has a draft.
  """
  def new_version_from(%Scope{} = scope, %Space{} = space, recommendation_id) do
    with {:ok, space} <- consultant_space(scope, space),
         %Recommendation{} = source <- fetch(space, recommendation_id) || {:error, :not_found},
         :ok <- if(Recommendation.sent?(source), do: :ok, else: {:error, :not_sent}),
         :ok <- no_draft(space) do
      insert_draft(scope, space, Draft.from_content(scope, space, source.content))
    end
  end

  @doc """
  Edits the draft: only the keys present in `attrs` change. `{:error, :already_sent}`
  once it was sent (a sent recommendation never changes).
  """
  def update_draft(%Scope{} = scope, %Space{} = space, draft_id, attrs) when is_map(attrs) do
    with {:ok, space} <- consultant_space(scope, space) do
      Repo.transaction(fn ->
        draft = lock_draft(space, draft_id)

        with {:ok, normalized} <-
               normalize(scope, space, current(draft), attrs),
             {:ok, updated} <- draft |> draft_changes(normalized) |> Repo.update() do
          updated
        else
          {:error, reason} -> Repo.rollback(reason)
        end
      end)
      |> notify(space)
    end
  end

  def update_draft(_scope, _space, _draft_id, _attrs), do: {:error, :not_found}

  @doc "Deletes the draft (never a sent recommendation: `{:error, :already_sent}`)."
  def delete_draft(%Scope{} = scope, %Space{} = space, draft_id) do
    with {:ok, space} <- consultant_space(scope, space) do
      Repo.transaction(fn ->
        draft = lock_draft(space, draft_id)

        case Repo.delete(draft) do
          {:ok, deleted} -> deleted
          {:error, reason} -> Repo.rollback(reason)
        end
      end)
      |> notify(space)
    end
  end

  @doc "The room's draft, or `nil` (none, or not the room's consultant)."
  def get_draft(%Scope{} = scope, %Space{} = space) do
    case consultant_space(scope, space) do
      {:ok, space} -> Repo.one(draft_query(space))
      _ -> nil
    end
  end

  @doc """
  The draft fields as a flat map with string keys (`"title"`, `"session_id"`,
  `"justification"`, `"base_total"`, `"lines"`, `"scenario_id"`), the shape
  `update_draft/4` accepts; for filling a form.
  """
  def draft_attrs(%Recommendation{draft: draft} = recommendation) when is_map(draft) do
    %{
      "title" => recommendation.title,
      "session_id" => recommendation.session_id,
      "justification" => draft["justification"],
      "base_total" => draft["base_total"],
      "lines" => draft["lines"],
      "scenario_id" => draft["scenario_id"]
    }
  end

  def draft_attrs(%Recommendation{}), do: %{}

  ## Sending

  @doc """
  Sends the draft (consultant only): the content is frozen and the room gets its next
  version number, in one transaction.

  The draft must be ready: at least one line, percentages adding up to exactly
  100.0000, a justification and a base total greater than zero
  (`{:error, {:invalid, errors}}` otherwise).

  When the client's risk profile is expired, nothing is sent and the answer is
  `{:error, :profile_expired}`, so the screen can warn the consultant; call again with
  `confirm_expired: true` to send anyway (the content records `"status" => "expired"`).
  A room without any profile is sent with `"profile" => nil`.

  Returns `{:ok, recommendation}` (with `content`, `content_hash`, `version`, `sent_at`).
  """
  def send(%Scope{} = scope, %Space{} = space, draft_id, opts \\ []) do
    confirm_expired? = Keyword.get(opts, :confirm_expired, false) == true

    with {:ok, space} <- consultant_space(scope, space) do
      Repo.transaction(fn ->
        lock_space(space)
        draft = lock_draft(space, draft_id)

        with {:ok, normalized} <- normalize(scope, space, current(draft), %{}),
             :ok <- ready(normalized),
             :ok <- profile_ok(scope, space, confirm_expired?),
             {:ok, sent} <- freeze(scope, space, draft, normalized) do
          sent
        else
          {:error, reason} -> Repo.rollback(reason)
        end
      end)
      |> notify(space)
    end
  end

  defp normalize(scope, space, current, attrs) do
    case Draft.build(scope, space, current, attrs) do
      {:ok, normalized} -> {:ok, normalized}
      {:error, errors} -> {:error, {:invalid, errors}}
    end
  end

  defp ready(normalized) do
    case Draft.check_ready(normalized) do
      :ok -> :ok
      {:error, errors} -> {:error, {:invalid, errors}}
    end
  end

  defp profile_ok(scope, space, confirm_expired?) do
    profile = Profiles.get_profile(scope, space)

    if Profiles.badge(profile, Profiles.today()) == :expired and not confirm_expired?,
      do: {:error, :profile_expired},
      else: :ok
  end

  defp freeze(scope, space, draft, normalized) do
    version = next_version(space)
    sent_at = DateTime.utc_now()

    with {:ok, content} <- Content.build(scope, space, normalized, version, sent_at),
         {:ok, sent} <-
           draft
           |> Ecto.Changeset.change(%{
             title: normalized.title,
             session_id: normalized.session_id,
             draft: nil,
             version: version,
             content: content,
             content_hash: Canonical.hash(content),
             sent_at: sent_at
           })
           |> Repo.update(),
         # What is hashed must be what Postgres gives back.
         reloaded = Repo.get!(Recommendation, sent.id),
         :ok <- verify(reloaded) do
      {:ok, reloaded}
    end
  end

  defp next_version(space) do
    max =
      Repo.one(
        from r in Recommendation,
          where: r.space_id == ^space.id and r.organization_id == ^space.organization_id,
          select: max(r.version)
      )

    (max || 0) + 1
  end

  ## Verification

  @doc """
  Recomputes the hash of the content (as loaded from the database) and compares it
  with the stored one: `:ok`, `{:error, :hash_mismatch}` or `{:error, :not_sent}`
  for a draft.
  """
  def verify(%Recommendation{content: content, content_hash: hash})
      when is_map(content) and is_binary(hash) do
    if Canonical.hash(content) == hash, do: :ok, else: {:error, :hash_mismatch}
  end

  def verify(%Recommendation{}), do: {:error, :not_sent}

  ## Decisions (the room's client only)

  @doc """
  The client's decision on a sent recommendation: `:approved` or
  `:discussion_requested` (or their text). `meta` is `%{ip: ip, user_agent: ua}`; the
  IP is required (text or an `:inet` tuple, up to #{@max_ip} characters), the browser is
  truncated to #{@max_user_agent}.

  Only the **latest** sent version can be decided (`{:error, :superseded}` for an
  older one). The recommendation is verified against its hash first
  (`{:error, :hash_mismatch}`); the approval stores that same hash. An approved
  recommendation takes no more decisions (`{:error, :already_approved}`); a request to
  talk can be followed later by an approval (the history keeps both rows).
  """
  def decide(
        %Scope{role: :client} = scope,
        %Space{id: space_id},
        recommendation_id,
        decision,
        meta
      ) do
    with %Space{} = space <- Spaces.get_client_space(scope, space_id) || {:error, :not_found},
         {:ok, decision} <- cast_decision(decision),
         {:ok, ip} <- cast_ip(meta),
         {:ok, id} <- cast_id(recommendation_id) do
      Repo.transaction(fn ->
        lock_space(space)

        with %Recommendation{} = recommendation <-
               Repo.one(from r in sent_query(space), where: r.id == ^id, lock: "FOR UPDATE") ||
                 {:error, :not_found},
             :ok <- latest?(space, recommendation),
             :ok <- not_approved(recommendation),
             :ok <- verify(recommendation),
             {:ok, approval} <- insert_approval(scope, space, recommendation, decision, ip, meta) do
          approval
        else
          {:error, reason} -> Repo.rollback(reason)
        end
      end)
      |> notify(space)
    end
  end

  def decide(%Scope{role: :consultant}, _space, _id, _decision, _meta),
    do: {:error, :unauthorized}

  def decide(_scope, _space, _id, _decision, _meta), do: {:error, :not_found}

  defp latest?(space, recommendation) do
    if recommendation.version == latest_version_number(space),
      do: :ok,
      else: {:error, :superseded}
  end

  defp not_approved(recommendation) do
    if Repo.exists?(
         from a in Approval,
           where:
             a.recommendation_id == ^recommendation.id and
               a.organization_id == ^recommendation.organization_id and a.decision == :approved
       ),
       do: {:error, :already_approved},
       else: :ok
  end

  defp insert_approval(scope, space, recommendation, decision, ip, meta) do
    %Approval{
      organization_id: space.organization_id,
      recommendation_id: recommendation.id,
      user_id: scope.user.id,
      decision: decision,
      decided_at: DateTime.utc_now(),
      ip: ip,
      user_agent: truncate(Map.get(meta, :user_agent), @max_user_agent),
      content_hash: recommendation.content_hash
    }
    |> Ecto.Changeset.change()
    |> Ecto.Changeset.unique_constraint(:recommendation_id,
      name: @approved_index,
      message: "already_approved"
    )
    |> Repo.insert(mode: :savepoint)
    |> case do
      {:ok, approval} -> {:ok, approval}
      {:error, _changeset} -> {:error, :already_approved}
    end
  end

  defp cast_decision(decision) when decision in [:approved, :discussion_requested],
    do: {:ok, decision}

  defp cast_decision("approved"), do: {:ok, :approved}
  defp cast_decision("discussion_requested"), do: {:ok, :discussion_requested}
  defp cast_decision(_), do: {:error, :invalid_decision}

  defp cast_ip(%{ip: ip}) when is_tuple(ip) do
    case :inet.ntoa(ip) do
      {:error, _} -> {:error, :ip_required}
      charlist -> cast_ip(%{ip: List.to_string(charlist)})
    end
  end

  defp cast_ip(%{ip: ip}) when is_binary(ip) do
    case truncate(ip, @max_ip) do
      nil -> {:error, :ip_required}
      text -> {:ok, text}
    end
  end

  defp cast_ip(_meta), do: {:error, :ip_required}

  # No NUL bytes (Postgres refuses them), trimmed, cut to `max` characters; `nil` if empty.
  defp truncate(value, max) when is_binary(value) do
    text =
      value
      |> String.replace(<<0>>, "")
      |> String.trim()
      |> String.slice(0, max)

    if text == "" or not String.valid?(text), do: nil, else: text
  end

  defp truncate(_value, _max), do: nil

  ## Reading

  @doc """
  The room's recommendations, drafts first and then the sent ones, newest version
  first, with the approvals loaded (oldest first). The client only gets sent ones. `[]`
  without access to the room.
  """
  def list_recommendations(%Scope{} = scope, %Space{} = space) do
    case readable_space(scope, space) do
      {:ok, space} ->
        scope
        |> visible_query(space)
        |> order_by([r], desc: r.version, desc: r.id)
        |> preload(^[approvals: {approvals_query(), [:user]}])
        |> Repo.all()

      _ ->
        []
    end
  end

  @doc """
  One recommendation of the room with its approvals, or `nil` (not found, not the
  room's, invalid id, no access; a draft is invisible to the client).
  """
  def get_recommendation(%Scope{} = scope, %Space{} = space, id) do
    with {:ok, space} <- readable_space(scope, space),
         {:ok, id} <- cast_id(id) do
      scope
      |> visible_query(space)
      |> where([r], r.id == ^id)
      |> preload(^[approvals: {approvals_query(), [:user]}])
      |> Repo.one()
    else
      _ -> nil
    end
  end

  @doc """
  A recommendation by id, for the screen of the report (`/recomendacoes/:id`), resolving
  the room from the recommendation: `{space, recommendation}` (approvals loaded) for the
  consultant who owns the room or the room's linked client, otherwise `nil` (not found,
  other organization, other client, anonymous). A draft is invisible to the client.
  """
  def get_for_scope(%Scope{organization_id: org_id} = scope, id) when not is_nil(org_id) do
    with {:ok, id} <- cast_id(id),
         space_id when not is_nil(space_id) <-
           Repo.one(
             from r in Recommendation,
               where: r.id == ^id and r.organization_id == ^org_id,
               select: r.space_id
           ),
         {:ok, space} <- readable_space(scope, %Space{id: space_id}),
         %Recommendation{} = recommendation <- get_recommendation(scope, space, id) do
      {space, recommendation}
    else
      _ -> nil
    end
  end

  def get_for_scope(_scope, _id), do: nil

  @doc """
  What the editor shows live (consultant only): the draft `recommendation` with `attrs`
  applied on top (nothing is saved), validated like `update_draft/4`, and the money
  side computed by `ChalkPair.Recommendations.Allocation` (the rule used when sending,
  so the R$ shown is the R$ sent once the lines add up to 100%).

  Returns `{:ok, %{sum:, base_total:, class_rows:, line_values:}}` (`class_rows` and
  `line_values` are empty without a base total or lines; `line_values` is aligned with
  the lines) or `{:error, {:invalid, errors}}`.
  """
  def preview(%Scope{} = scope, %Space{} = space, %Recommendation{} = recommendation, attrs)
      when is_map(attrs) do
    with {:ok, space} <- consultant_space(scope, space),
         {:ok, normalized} <- normalize(scope, space, current(recommendation), attrs) do
      {:ok, allocation_preview(scope, normalized.draft)}
    end
  end

  defp allocation_preview(scope, draft) do
    lines =
      Enum.map(draft["lines"], fn line ->
        %{
          asset_class_id: line["asset_class_id"],
          pct: Decimal.new(line["pct"])
        }
      end)

    sum = lines |> Enum.map(& &1.pct) |> Portfolios.sum_pcts()
    base_total = draft["base_total"] && Decimal.new(draft["base_total"])

    if is_nil(base_total) or lines == [] do
      %{sum: sum, base_total: base_total, class_rows: [], line_values: []}
    else
      classes = Map.new(Portfolios.list_asset_classes(scope), &{&1.id, &1})
      {class_rows, line_values} = Allocation.distribute(lines, classes, base_total)
      %{sum: sum, base_total: base_total, class_rows: class_rows, line_values: line_values}
    end
  end

  @doc "The number of the latest sent version of the room, or `nil`."
  def latest_version(%Scope{} = scope, %Space{} = space) do
    case readable_space(scope, space) do
      {:ok, space} -> latest_version_number(space)
      _ -> nil
    end
  end

  @doc """
  The state of a recommendation, derived (never stored), given the number of the latest
  sent version of the room (`latest_version/2`) and its approvals:

    * `:draft` - not sent yet;
    * `:superseded` - a newer version was sent;
    * `:approved` - the latest version, with an `:approved` decision;
    * `:discussion_requested` - the latest version, whose last decision is a request
      to talk first;
    * `:awaiting` - the latest version, with no decision yet.
  """
  def status(%Recommendation{sent_at: nil}, _latest_version, _approvals), do: :draft

  def status(%Recommendation{version: version}, latest_version, _approvals)
      when version != latest_version,
      do: :superseded

  def status(%Recommendation{}, _latest_version, approvals) do
    cond do
      Enum.any?(approvals, &(&1.decision == :approved)) ->
        :approved

      approvals == [] ->
        :awaiting

      true ->
        approvals
        |> Enum.max_by(&{DateTime.to_unix(&1.decided_at, :microsecond), &1.id})
        |> then(& &1.decision)
    end
  end

  @doc """
  The recommendations waiting for an answer, for the agenda (C5): the latest sent
  version, when it is `:awaiting` or the client asked to `:discussion_requested` first.
  At most one. `[]` without access to the room. Each has its approvals loaded.
  """
  def awaiting_approval(%Scope{} = scope, %Space{} = space) do
    with {:ok, space} <- readable_space(scope, space),
         latest when not is_nil(latest) <- latest_version_number(space),
         %Recommendation{} = recommendation <-
           scope
           |> visible_query(space)
           |> where([r], r.version == ^latest)
           |> preload(^[approvals: {approvals_query(), [:user]}])
           |> Repo.one(),
         true <- status(recommendation, latest, recommendation.approvals) != :approved do
      [recommendation]
    else
      _ -> []
    end
  end

  ## Purging a whole room

  @doc """
  Deletes a room with all its recommendations, approvals, rebates and fee statements
  (`ChalkPair.Fees.purge_space_rows!/1`). It is the **only** way these immutable rows can go, and it is meant for an administrator (a console or a
  task), never for a screen: inside one transaction it turns on the session setting
  `chalk_pair.allow_room_purge` (`SET LOCAL`, so it never outlives the transaction)
  that the database triggers honor, deletes the approvals, the recommendations and the
  room (everything else of the room goes by the foreign keys' cascade), and turns the
  setting off again.
  """
  def purge_space!(space_id) when is_integer(space_id) do
    {:ok, _} =
      Repo.transaction(fn ->
        Repo.query!("SELECT set_config('chalk_pair.allow_room_purge', 'on', true)")

        Repo.delete_all(
          from a in Approval,
            where:
              a.recommendation_id in subquery(
                from r in Recommendation, where: r.space_id == ^space_id, select: r.id
              )
        )

        Repo.delete_all(from r in Recommendation, where: r.space_id == ^space_id)

        # Rebates and fee statements (C6/C10) are immutable the same way.
        ChalkPair.Fees.purge_space_rows!(space_id)

        Repo.delete_all(from s in Space, where: s.id == ^space_id)

        Repo.query!("SELECT set_config('chalk_pair.allow_room_purge', 'off', true)")
      end)

    :ok
  end

  ## Helpers

  defp consultant_space(%Scope{role: :consultant} = scope, %Space{id: id}) do
    case Spaces.get_space(scope, id) do
      nil -> {:error, :not_found}
      space -> {:ok, space}
    end
  end

  defp consultant_space(%Scope{}, %Space{}), do: {:error, :unauthorized}
  defp consultant_space(_scope, _space), do: {:error, :not_found}

  defp readable_space(%Scope{role: :client} = scope, %Space{id: id}) do
    case Spaces.get_client_space(scope, id) do
      nil -> {:error, :not_found}
      space -> {:ok, space}
    end
  end

  defp readable_space(%Scope{role: :consultant} = scope, space),
    do: consultant_space(scope, space)

  defp readable_space(_scope, _space), do: {:error, :not_found}

  # Consultant: everything of the room; client: only what was sent.
  defp visible_query(scope, space) do
    query =
      from r in Recommendation,
        where: r.space_id == ^space.id and r.organization_id == ^space.organization_id

    if scope.role == :client, do: where(query, [r], not is_nil(r.sent_at)), else: query
  end

  defp sent_query(space) do
    from r in Recommendation,
      where:
        r.space_id == ^space.id and r.organization_id == ^space.organization_id and
          not is_nil(r.sent_at)
  end

  defp draft_query(space) do
    from r in Recommendation,
      where:
        r.space_id == ^space.id and r.organization_id == ^space.organization_id and
          is_nil(r.sent_at)
  end

  defp approvals_query, do: from(a in Approval, order_by: [asc: a.decided_at, asc: a.id])

  defp latest_version_number(space) do
    Repo.one(from r in sent_query(space), select: max(r.version))
  end

  defp fetch(space, id) do
    case cast_id(id) do
      {:ok, id} ->
        Repo.one(
          from r in Recommendation,
            where:
              r.id == ^id and r.space_id == ^space.id and
                r.organization_id == ^space.organization_id
        )

      _ ->
        nil
    end
  end

  # Inside a transaction: the draft row, locked. Anything else rolls back.
  defp lock_draft(space, draft_id) do
    result =
      with {:ok, id} <- cast_id(draft_id),
           %Recommendation{} = found <-
             Repo.one(
               from r in Recommendation,
                 where:
                   r.id == ^id and r.space_id == ^space.id and
                     r.organization_id == ^space.organization_id,
                 lock: "FOR UPDATE"
             ) do
        if Recommendation.sent?(found), do: {:error, :already_sent}, else: {:ok, found}
      else
        _ -> {:error, :not_found}
      end

    case result do
      {:ok, draft} -> draft
      {:error, reason} -> Repo.rollback(reason)
    end
  end

  # Serializes sends and decisions of one room (version numbers, "latest version").
  defp lock_space(space) do
    Repo.one!(from s in Space, where: s.id == ^space.id, lock: "FOR UPDATE", select: s.id)
  end

  defp no_draft(space) do
    if Repo.exists?(draft_query(space)), do: {:error, :draft_exists}, else: :ok
  end

  defp new_draft(scope, space) do
    %{
      title: "Recomendação de carteira",
      session_id: nil,
      draft: %{
        "base_total" => default_base_total(scope, space),
        "model_version_id" => space.model_portfolio_version_id
      }
    }
  end

  defp default_base_total(scope, space) do
    case Holdings.latest_snapshot(scope, space) do
      nil -> nil
      snapshot -> snapshot.total_value |> Decimal.round(2) |> Decimal.to_string(:normal)
    end
  end

  defp model_lines(scope, space) do
    case Portfolios.space_model_lines(scope, space) do
      {:ok, lines} -> {:ok, lines}
      :none -> {:error, :no_model}
    end
  end

  defp current(draft), do: %{title: draft.title, session_id: draft.session_id, draft: draft.draft}

  defp draft_changes(draft, normalized) do
    Ecto.Changeset.change(draft, %{
      title: normalized.title,
      session_id: normalized.session_id,
      draft: normalized.draft
    })
  end

  defp insert_draft(scope, space, %{title: title, session_id: session_id, draft: draft}) do
    %Recommendation{
      organization_id: space.organization_id,
      space_id: space.id,
      created_by_id: scope.user.id,
      title: title,
      session_id: session_id,
      draft: draft
    }
    |> Ecto.Changeset.change()
    |> Ecto.Changeset.unique_constraint(:space_id, name: @draft_index)
    |> Repo.insert()
    |> case do
      {:ok, draft} -> {:ok, draft}
      {:error, %Ecto.Changeset{}} -> {:error, :draft_exists}
    end
    |> notify(space)
  end

  defp notify({:ok, _} = result, %Space{id: space_id}) do
    Sessions.broadcast_space(space_id, {:recommendations_changed, space_id})
    result
  end

  defp notify(result, _space), do: result

  defp cast_id(id) do
    case Ecto.Type.cast(:id, id) do
      {:ok, id} when id in 1..@max_id -> {:ok, id}
      _ -> {:error, :not_found}
    end
  end
end
