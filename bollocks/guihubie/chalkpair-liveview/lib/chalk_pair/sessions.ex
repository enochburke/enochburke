defmodule ChalkPair.Sessions do
  @moduledoc """
  The Sessions context: numbered sessions of a space, each with its own board.

  Functions take the `%ChalkPair.Spaces.Space{}` struct: whoever calls them
  is responsible for authorizing access (consultant through
  `ChalkPair.Spaces.get_space!/2`, client through the invite token).

  Session start and end are broadcast on `"space:<space_id>"` as
  `{:session_started, session}` and `{:session_ended, session}`. The same topic
  carries `{:steps_changed, space_id}` (see `ChalkPair.Steps`) and
  `{:agenda_changed, space_id}` (see `ChalkPair.Agenda`).
  """

  import Ecto.Query, warn: false

  alias ChalkPair.Repo
  alias ChalkPair.Sessions.Session
  alias ChalkPair.Spaces.Space

  @live_index :sessions_one_live_per_space_index

  @doc "Lists the sessions of the space, newest first (number desc)."
  def list_sessions(%Space{id: space_id, organization_id: org_id}) do
    Repo.all(
      from s in Session,
        where: s.space_id == ^space_id and s.organization_id == ^org_id,
        order_by: [desc: s.number]
    )
  end

  @doc """
  Gets a session of the space. Raises `Ecto.NoResultsError` if it does not
  exist or belongs to another space.
  """
  def get_session!(%Space{id: space_id, organization_id: org_id}, id) do
    Repo.get_by!(Session, id: id, space_id: space_id, organization_id: org_id)
  end

  @doc """
  Like `get_session!/2`, but `nil` when the session does not exist, belongs to another
  space or organization, or `id` is not a valid id (for example a forged value).
  """
  def get_session(%Space{id: space_id, organization_id: org_id}, id) do
    case Ecto.Type.cast(:id, id) do
      {:ok, id} when id in 1..9_223_372_036_854_775_807 ->
        Repo.get_by(Session, id: id, space_id: space_id, organization_id: org_id)

      _ ->
        nil
    end
  end

  @doc "The live session (no `ended_at`) of the space, or `nil`."
  def get_live_session(%Space{id: space_id, organization_id: org_id}) do
    Repo.one(
      from s in Session,
        where: s.space_id == ^space_id and s.organization_id == ^org_id and is_nil(s.ended_at)
    )
  end

  @doc """
  Starts a new session numbered `max(number) + 1` (1 for the first one).

  The pending agenda items of the space (`ChalkPair.Agenda`) are attached to the
  new session in the same transaction.

  `template_elements` (default `[]`: an empty board) are the Excalidraw elements of a
  board template (`ChalkPair.Boards`). The session gets a COPY with fresh ids
  (`ChalkPair.Boards.copy_elements/1`), saved in the same transaction, so drawing
  in the session never touches the template.

  Returns `{:error, :already_live}` if the space already has a live session.
  """
  def start_session(
        %Space{id: space_id, organization_id: space_org_id} = space,
        template_elements \\ []
      )
      when is_list(template_elements) do
    board =
      case ChalkPair.Boards.copy_elements(template_elements) do
        [] -> %{}
        elements -> %{"elements" => elements}
      end

    result =
      try do
        Repo.transaction(fn ->
          # Serializes concurrent starts for the same space.
          org_id =
            Repo.one!(
              from s in Space,
                where: s.id == ^space_id and s.organization_id == ^space_org_id,
                lock: "FOR UPDATE",
                select: s.organization_id
            )

          if get_live_session(space), do: Repo.rollback(:already_live)

          number =
            Repo.one(
              from s in Session,
                where: s.space_id == ^space_id and s.organization_id == ^org_id,
                select: max(s.number)
            ) || 0

          %Session{
            space_id: space_id,
            organization_id: org_id,
            number: number + 1,
            started_at: now(),
            board: board
          }
          |> Ecto.Changeset.change()
          |> Ecto.Changeset.unique_constraint(:space_id, name: @live_index)
          |> Ecto.Changeset.unique_constraint([:space_id, :number])
          |> Repo.insert()
          |> case do
            {:ok, session} ->
              # The room's pending agenda items (for "the next meeting") join the session.
              ChalkPair.Agenda.attach_pending(space_id, org_id, session.id)
              session

            {:error, _changeset} ->
              Repo.rollback(:already_live)
          end
        end)
      rescue
        Ecto.ConstraintError -> {:error, :already_live}
      end

    case result do
      {:ok, session} ->
        broadcast(space_id, {:session_started, session})
        {:ok, session}

      {:error, :already_live} ->
        {:error, :already_live}
    end
  end

  @doc """
  Ends the session. Returns `{:error, :ended}` if it had already ended
  (checked in the database).
  """
  def end_session(%Session{id: id, space_id: space_id, organization_id: org_id}) do
    query =
      from s in Session,
        where: s.id == ^id and s.organization_id == ^org_id and is_nil(s.ended_at),
        select: s

    case Repo.update_all(query, set: [ended_at: now(), updated_at: now()]) do
      {1, [session]} ->
        broadcast(space_id, {:session_ended, session})
        {:ok, session}

      {0, _} ->
        {:error, :ended}
    end
  end

  @doc """
  Saves the board of a live session as `%{"elements" => elements}`.

  `elements` is a list of Excalidraw element maps (string keys). Returns
  `{:error, :invalid}` for anything but a list and `{:error, :ended}` if the
  session has ended (checked in the database). Does not broadcast.
  """
  def save_board(%Session{id: id, organization_id: org_id}, elements) when is_list(elements) do
    now = now()

    query =
      from s in Session,
        where: s.id == ^id and s.organization_id == ^org_id and is_nil(s.ended_at),
        select: s

    case Repo.update_all(query,
           set: [board: %{"elements" => elements}, board_saved_at: now, updated_at: now]
         ) do
      {1, [session]} -> {:ok, session}
      {0, _} -> {:error, :ended}
    end
  end

  def save_board(%Session{}, _elements), do: {:error, :invalid}

  @doc """
  Merges changed Excalidraw elements into the stored board, element by element:
  for each id the higher `version` wins (on a tie, the lower `versionNonce`, the
  same rule Excalidraw uses). Deleted elements are kept with `isDeleted: true`,
  so a delete is not undone by a stale copy. The row is locked while merging,
  so two people saving at once never lose each other's elements.

  Returns `{:ok, session}`, `{:error, :ended}` or `{:error, :invalid}`.
  """
  def merge_board(%Session{id: id, organization_id: org_id}, elements) when is_list(elements) do
    if Enum.all?(elements, &valid_element?/1) do
      Repo.transaction(fn ->
        query =
          from s in Session,
            where: s.id == ^id and s.organization_id == ^org_id and is_nil(s.ended_at),
            lock: "FOR UPDATE"

        case Repo.one(query) do
          nil ->
            Repo.rollback(:ended)

          session ->
            current = get_in(session.board, ["elements"]) || []
            now = now()

            session
            |> Ecto.Changeset.change(
              board: %{"elements" => merge_elements(current, elements)},
              board_saved_at: now
            )
            |> Repo.update!()
        end
      end)
    else
      {:error, :invalid}
    end
  end

  def merge_board(%Session{}, _elements), do: {:error, :invalid}

  @doc false
  def merge_elements(current, incoming) do
    incoming_by_id =
      Enum.reduce(incoming, %{}, fn el, acc ->
        Map.update(acc, el["id"], el, &newest(&1, el))
      end)

    {merged, rest} =
      Enum.map_reduce(current, incoming_by_id, fn el, acc ->
        case Map.pop(acc, el["id"]) do
          {nil, acc} -> {el, acc}
          {other, acc} -> {newest(el, other), acc}
        end
      end)

    new = Enum.filter(incoming, &Map.has_key?(rest, &1["id"])) |> Enum.uniq_by(& &1["id"])
    new = Enum.map(new, &Map.fetch!(rest, &1["id"]))

    # Excalidraw keeps the stacking order in the fractional `index` field.
    Enum.sort_by(merged ++ new, &(&1["index"] || ""))
  end

  defp newest(a, b) do
    cond do
      (b["version"] || 0) > (a["version"] || 0) -> b
      (b["version"] || 0) < (a["version"] || 0) -> a
      (b["versionNonce"] || 0) < (a["versionNonce"] || 0) -> b
      true -> a
    end
  end

  defp valid_element?(%{"id" => id}) when is_binary(id), do: true
  defp valid_element?(_), do: false

  @doc "Subscribes the caller to the space's session events."
  def subscribe_space(space_id) do
    Phoenix.PubSub.subscribe(ChalkPair.PubSub, topic(space_id))
  end

  @doc "Broadcasts `message` to everyone subscribed to the space's topic."
  def broadcast_space(space_id, message), do: broadcast(space_id, message)

  defp broadcast(space_id, message) do
    Phoenix.PubSub.broadcast(ChalkPair.PubSub, topic(space_id), message)
  end

  defp topic(space_id), do: "space:#{space_id}"

  defp now, do: DateTime.utc_now(:second)
end
