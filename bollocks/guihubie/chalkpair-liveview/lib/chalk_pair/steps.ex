defmodule ChalkPair.Steps do
  @moduledoc """
  The Steps context: the "decisões e próximos passos" (decisions and next steps) of a space.

  Each step is created in a session (`session_id`) and stays open until ticked,
  so open steps carry over to the following sessions as a checklist. Consultant and
  client can both add, edit, tick and delete steps.

  Functions take the `%ChalkPair.Spaces.Space{}`: whoever calls them is
  responsible for authorizing access (consultant through
  `ChalkPair.Spaces.get_space!/2`, client through the invite token). Steps are
  always looked up inside that space, and ids coming from the browser may be
  forged: they return `{:error, :not_found}` instead of raising.

  After every change `{:steps_changed, space_id}` is broadcast on the space
  topic (`ChalkPair.Sessions.subscribe_space/1`).

  Rules for ended sessions: steps can only be added to a live session, but
  ticking (and also editing or deleting) a step still works for steps of ended
  sessions, because that is how the checklist of the next session works.
  """

  import Ecto.Query, warn: false

  alias ChalkPair.Repo
  alias ChalkPair.Sessions
  alias ChalkPair.Sessions.Session
  alias ChalkPair.Spaces.Space
  alias ChalkPair.Steps.Step

  # Largest value of a bigint column; bigger ids would make Postgres raise.
  @max_id 9_223_372_036_854_775_807

  @doc "Steps created in the session, in order (position, then id)."
  def list_session_steps(%Session{id: session_id, organization_id: org_id}) do
    Repo.all(
      from s in Step,
        where: s.session_id == ^session_id and s.organization_id == ^org_id,
        order_by: [s.position, s.id]
    )
  end

  @doc """
  Every open step (`done_at` is `nil`) of the space, oldest session first, then
  by position. Each step has `session_number` filled.
  """
  def list_open_steps(%Space{id: space_id, organization_id: org_id}) do
    space_id
    |> steps_with_number(org_id)
    |> where([st], is_nil(st.done_at))
    |> Repo.all()
  end

  @doc """
  The checklist that opens `session`: steps of the space created in sessions
  with a lower number, ordered by session number then position. Each step has
  `session_number` filled.

  These are the steps still open. When `session` is live, steps that were
  completed during it (`done_at >= session.started_at`) are included too, so
  ticking one does not make it vanish from the checklist right away. Steps of
  `session` itself are never included (see `list_session_steps/1`). Returns
  `[]` for `nil`.
  """
  def list_carried_steps(%Space{id: space_id, organization_id: org_id}, %Session{} = session) do
    open_or_done_now =
      if Session.live?(session),
        do: dynamic([st], is_nil(st.done_at) or st.done_at >= ^session.started_at),
        else: dynamic([st], is_nil(st.done_at))

    space_id
    |> steps_with_number(org_id)
    |> where([st, se], se.number < ^session.number)
    |> where(^open_or_done_now)
    |> Repo.all()
  end

  def list_carried_steps(%Space{}, nil), do: []

  @doc "The first open step of the space (see `list_open_steps/1`), or `nil`."
  def first_open_step(%Space{id: space_id, organization_id: org_id}) do
    space_id
    |> steps_with_number(org_id)
    |> where([st], is_nil(st.done_at))
    |> limit(1)
    |> Repo.one()
  end

  @doc """
  The text of the first open step of each space, in one query, as a map of
  `space_id => text`. Spaces without open steps are not in the map.
  """
  def first_open_step_texts(space_ids) when is_list(space_ids) do
    Repo.all(
      from st in Step,
        join: se in assoc(st, :session),
        where: st.space_id in ^space_ids and is_nil(st.done_at),
        distinct: st.space_id,
        order_by: [asc: st.space_id, asc: se.number, asc: st.position, asc: st.id],
        select: {st.space_id, st.text}
    )
    |> Map.new()
  end

  @doc """
  Adds a step at the end of the list of `session`.

  Returns `{:ok, step}`, `{:error, changeset}` (text empty or longer than 200
  characters), `{:error, :ended}` if the session is not live, or
  `{:error, :not_found}` if the session does not belong to the space.
  """
  def add_step(%Space{id: space_id, organization_id: org_id}, %Session{id: session_id}, text) do
    result =
      Repo.transaction(fn ->
        # The lock serializes concurrent adds (same position) and the end of the session.
        session =
          Repo.one(
            from s in Session,
              where:
                s.id == ^session_id and s.space_id == ^space_id and s.organization_id == ^org_id,
              lock: "FOR UPDATE"
          )

        cond do
          is_nil(session) ->
            Repo.rollback(:not_found)

          not Session.live?(session) ->
            Repo.rollback(:ended)

          true ->
            last =
              Repo.one(
                from s in Step,
                  where: s.session_id == ^session_id and s.organization_id == ^org_id,
                  select: max(s.position)
              )

            %Step{
              space_id: space_id,
              organization_id: org_id,
              session_id: session_id,
              position: (last || 0) + 1
            }
            |> Step.text_changeset(%{text: text})
            |> Repo.insert()
            |> case do
              {:ok, step} -> step
              {:error, changeset} -> Repo.rollback(changeset)
            end
        end
      end)

    notify(result, space_id)
  end

  @doc """
  Changes the text of a step. Returns `{:ok, step}`, `{:error, changeset}` or
  `{:error, :not_found}` (unknown id, another space, or an invalid id).
  """
  def update_step_text(%Space{id: space_id, organization_id: org_id}, step_id, text) do
    with {:ok, step} <- fetch_step(space_id, org_id, step_id) do
      changeset = Step.text_changeset(step, %{text: text})

      case Repo.update(changeset) do
        {:ok, updated} ->
          if changeset.changes != %{}, do: broadcast(space_id)
          {:ok, updated}

        {:error, changeset} ->
          {:error, changeset}
      end
    end
  end

  @doc """
  Ticks (`true`) or unticks (`false`) a step. Ticking an already done step
  keeps its original `done_at`. Works for steps of ended sessions too.
  Returns `{:ok, step}` or `{:error, :not_found}`.
  """
  def set_done(%Space{id: space_id, organization_id: org_id}, step_id, done?)
      when is_boolean(done?) do
    with {:ok, id} <- cast_id(step_id) do
      now = DateTime.utc_now(:second)

      query =
        from s in Step,
          where: s.id == ^id and s.space_id == ^space_id and s.organization_id == ^org_id,
          select: s

      query =
        if done?,
          do: update(query, [s], set: [done_at: coalesce(s.done_at, ^now), updated_at: ^now]),
          else: update(query, [s], set: [done_at: nil, updated_at: ^now])

      case Repo.update_all(query, []) do
        {1, [step]} -> notify({:ok, step}, space_id)
        {0, _} -> {:error, :not_found}
      end
    end
  end

  @doc """
  Deletes a step. Returns `{:ok, step}` or `{:error, :not_found}`.
  """
  def delete_step(%Space{id: space_id, organization_id: org_id}, step_id) do
    with {:ok, id} <- cast_id(step_id) do
      query =
        from s in Step,
          where: s.id == ^id and s.space_id == ^space_id and s.organization_id == ^org_id,
          select: s

      case Repo.delete_all(query) do
        {1, [step]} -> notify({:ok, step}, space_id)
        {0, _} -> {:error, :not_found}
      end
    end
  end

  ## Helpers

  defp steps_with_number(space_id, org_id) do
    from st in Step,
      join: se in assoc(st, :session),
      where:
        st.space_id == ^space_id and st.organization_id == ^org_id and
          se.organization_id == ^org_id,
      order_by: [asc: se.number, asc: st.position, asc: st.id],
      select_merge: %{session_number: se.number}
  end

  defp fetch_step(space_id, org_id, step_id) do
    with {:ok, id} <- cast_id(step_id),
         %Step{} = step <-
           Repo.get_by(Step, id: id, space_id: space_id, organization_id: org_id) do
      {:ok, step}
    else
      _ -> {:error, :not_found}
    end
  end

  defp cast_id(id) do
    case Ecto.Type.cast(:id, id) do
      {:ok, id} when id in 1..@max_id -> {:ok, id}
      _ -> {:error, :not_found}
    end
  end

  defp notify({:ok, _} = result, space_id) do
    broadcast(space_id)
    result
  end

  defp notify(result, _space_id), do: result

  defp broadcast(space_id), do: Sessions.broadcast_space(space_id, {:steps_changed, space_id})
end
