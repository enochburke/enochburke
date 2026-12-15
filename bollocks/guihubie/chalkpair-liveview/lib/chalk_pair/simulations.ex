defmodule ChalkPair.Simulations do
  @moduledoc """
  The Simulations context: scenarios of the live simulator (C7) saved in a session.

  The simulator itself is `ChalkPair.Simulator` (pure calculation, `Decimal` only);
  this context only stores what the consultant chooses to keep. Every function takes
  the `%ChalkPair.Accounts.Scope{}` and the space, and re-fetches the room through the
  scope (`ChalkPair.Spaces.get_space/2` for a consultant,
  `ChalkPair.Spaces.get_client_space/2` for a client), so a struct or an id from the
  browser or another organization gives nothing:

    * `list_scenarios/3`: the room's consultant and the room's linked client; anyone
      else gets `[]`;
    * `save_scenario/6` and `delete_scenario/3`: only the room's consultant; others get
      `{:error, :unauthorized}` (a client) or `{:error, :not_found}` (a room that is not
      hers).

  `save_scenario/6` never trusts a result from the browser: it runs
  `ChalkPair.Simulator.run/2` again with the given parameters and stores that summary.
  The parameters kept are only the ones of the kind, as text (the simulator reads
  `"1.000,00"` and `"4,5"` as the person typed them).

  Every query filters by `organization_id` and `space_id`. After a change,
  `{:scenarios_changed, space_id}` is broadcast on the space topic
  (`ChalkPair.Sessions.subscribe_space/1`).
  """

  import Ecto.Query, warn: false

  alias ChalkPair.Accounts.Scope
  alias ChalkPair.Repo
  alias ChalkPair.Sessions
  alias ChalkPair.Sessions.Session
  alias ChalkPair.Simulations.Scenario
  alias ChalkPair.Simulator
  alias ChalkPair.Spaces
  alias ChalkPair.Spaces.Space

  @max_id 9_223_372_036_854_775_807
  @max_param_length 40

  # The free database has 10,000 rows: a session keeps at most this many scenarios.
  @max_per_session 20

  @kinds %{"meta" => :meta, "aposentadoria" => :aposentadoria, "aporte" => :aporte}

  @doc "Max number of scenarios per session."
  def max_per_session, do: @max_per_session

  @doc "The kind (`:meta`, `:aposentadoria` or `:aporte`) of a text or atom, or `:error`."
  def cast_kind(kind) when is_atom(kind) and kind in [:meta, :aposentadoria, :aporte],
    do: {:ok, kind}

  def cast_kind(kind) when is_binary(kind) do
    case Map.fetch(@kinds, kind) do
      {:ok, atom} -> {:ok, atom}
      :error -> :error
    end
  end

  def cast_kind(_kind), do: :error

  @doc """
  The scenarios saved in `session` of the room, oldest first. `[]` without read access
  to the room or when the session is not of the room.
  """
  def list_scenarios(%Scope{} = scope, %Space{} = space, %Session{} = session) do
    with {:ok, space} <- authorize(scope, space, :read),
         {:ok, session} <- fetch_session(space, session.id) do
      Repo.all(
        from s in Scenario,
          where:
            s.space_id == ^space.id and s.organization_id == ^space.organization_id and
              s.session_id == ^session.id,
          order_by: [asc: s.id]
      )
    else
      _ -> []
    end
  end

  def list_scenarios(_scope, _space, _session), do: []

  @doc """
  Every scenario saved in the room (all sessions), newest first, for choosing one to
  attach to a recommendation. `[]` without read access to the room.
  """
  def list_space_scenarios(%Scope{} = scope, %Space{} = space) do
    case authorize(scope, space, :read) do
      {:ok, space} ->
        Repo.all(
          from s in Scenario,
            where: s.space_id == ^space.id and s.organization_id == ^space.organization_id,
            order_by: [desc: s.id]
        )

      _ ->
        []
    end
  end

  @doc """
  A scenario of the room by id, for the room's consultant or linked client; `nil` when
  it does not exist, is from another room or organization, the id is not valid or there
  is no access.
  """
  def get_scenario(%Scope{} = scope, %Space{} = space, id) do
    with {:ok, space} <- authorize(scope, space, :read),
         {:ok, id} <- cast_id(id) do
      Repo.get_by(Scenario, id: id, space_id: space.id, organization_id: space.organization_id)
    else
      _ -> nil
    end
  end

  @doc """
  Saves a scenario in `session` (consultant only). `kind` is `:meta`, `:aposentadoria`
  or `:aporte` (or its text); `params` are the simulator's text parameters; `name` is
  trimmed and has 1 to #{Scenario.max_name()} characters.

  The simulator runs again here. Returns `{:ok, scenario}`, `{:error, changeset}` (bad
  name), `{:error, {:invalid, %{field => message}}}` (the simulator refused the
  parameters), `{:error, :invalid_kind}`, `{:error, :limit}`, `{:error, :not_found}`
  (room or session not hers) or `{:error, :unauthorized}`.
  """
  def save_scenario(
        %Scope{role: :consultant} = scope,
        %Space{id: space_id},
        session,
        kind,
        name,
        params
      )
      when is_map(params) do
    with %Space{} = space <- Spaces.get_space(scope, space_id),
         {:ok, session} <- fetch_session(space, session_id(session)),
         {:ok, kind} <- cast_kind_or_error(kind),
         {:ok, text_params} <- text_params(kind, params),
         {:ok, result} <- run(kind, text_params) do
      insert(scope, space, session, kind, name, text_params, result)
    else
      nil -> {:error, :not_found}
      {:error, _} = error -> error
    end
  end

  def save_scenario(%Scope{role: :consultant}, _space, _session, _kind, _name, _params),
    do: {:error, :not_found}

  def save_scenario(_scope, _space, _session, _kind, _name, _params), do: {:error, :unauthorized}

  @doc """
  Deletes a scenario of the room (consultant only). `scenario` is an id (it may come
  from the browser). Returns `{:ok, scenario}`, `{:error, :not_found}` (invalid id,
  another room's or another organization's scenario) or `{:error, :unauthorized}`.
  """
  def delete_scenario(%Scope{role: :consultant} = scope, %Space{id: space_id}, scenario) do
    with %Space{} = space <- Spaces.get_space(scope, space_id),
         {:ok, id} <- cast_id(scenario),
         %Scenario{} = found <-
           Repo.get_by(Scenario,
             id: id,
             space_id: space.id,
             organization_id: space.organization_id
           ),
         {:ok, deleted} <- Repo.delete(found) do
      broadcast(space.id)
      {:ok, deleted}
    else
      _ -> {:error, :not_found}
    end
  end

  def delete_scenario(_scope, _space, _scenario), do: {:error, :unauthorized}

  ## Helpers

  defp insert(scope, space, session, kind, name, text_params, result) do
    changeset =
      %Scenario{
        organization_id: space.organization_id,
        space_id: space.id,
        session_id: session.id,
        created_by_id: scope.user.id,
        kind: Atom.to_string(kind),
        params: text_params,
        result_summary: summary_text(result.summary)
      }
      |> Scenario.name_changeset(%{name: name})

    cond do
      not changeset.valid? ->
        {:error, %{changeset | action: :insert}}

      count(space, session) >= @max_per_session ->
        {:error, :limit}

      true ->
        with {:ok, scenario} <- Repo.insert(changeset) do
          broadcast(space.id)
          {:ok, scenario}
        end
    end
  end

  defp count(space, session) do
    Repo.aggregate(
      from(s in Scenario,
        where:
          s.space_id == ^space.id and s.organization_id == ^space.organization_id and
            s.session_id == ^session.id
      ),
      :count
    )
  end

  defp run(kind, text_params) do
    case Simulator.run(kind, text_params) do
      {:ok, result} -> {:ok, result}
      {:error, errors} -> {:error, {:invalid, errors}}
    end
  end

  defp cast_kind_or_error(kind) do
    case cast_kind(kind) do
      {:ok, kind} -> {:ok, kind}
      :error -> {:error, :invalid_kind}
    end
  end

  # Only the kind's fields, as short text. Anything else (numbers, nested maps) is dropped,
  # so the simulator reports the field as missing.
  defp text_params(kind, params) do
    text =
      for name <- Simulator.param_names(kind),
          value = Map.get(params, name),
          is_binary(value),
          into: %{},
          do: {name, value |> String.trim() |> String.slice(0, @max_param_length)}

    {:ok, text}
  end

  defp summary_text(summary) do
    Map.new(summary, fn
      {key, %Decimal{} = value} -> {Atom.to_string(key), Decimal.to_string(value, :normal)}
      {key, value} -> {Atom.to_string(key), to_string(value)}
    end)
  end

  defp session_id(%Session{id: id}), do: id
  defp session_id(id), do: id

  defp fetch_session(space, id) do
    case cast_id(id) do
      {:ok, id} -> {:ok, Sessions.get_session!(space, id)}
      :error -> {:error, :not_found}
    end
  rescue
    Ecto.NoResultsError -> {:error, :not_found}
  end

  defp authorize(%Scope{role: :consultant} = scope, %Space{id: id}, _mode),
    do: wrap(Spaces.get_space(scope, id))

  defp authorize(%Scope{role: :client} = scope, %Space{id: id}, :read),
    do: wrap(Spaces.get_client_space(scope, id))

  defp authorize(_scope, _space, _mode), do: {:error, :unauthorized}

  defp wrap(%Space{} = space), do: {:ok, space}
  defp wrap(nil), do: {:error, :unauthorized}

  defp cast_id(id) do
    case Ecto.Type.cast(:id, id) do
      {:ok, id} when id in 1..@max_id -> {:ok, id}
      _ -> :error
    end
  end

  defp broadcast(space_id),
    do: Sessions.broadcast_space(space_id, {:scenarios_changed, space_id})
end
