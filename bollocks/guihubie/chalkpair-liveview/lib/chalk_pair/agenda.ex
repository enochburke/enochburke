defmodule ChalkPair.Agenda do
  @moduledoc """
  The Agenda context: "pauta automática" (C5). The agenda of a meeting has two
  parts:

    * the manual items the consultant adds (`list_items/3`, `add_item/3`,
      `delete_item/3`). Items added while the room has no live session are
      pending (`session_id` is `nil`, the "next meeting"); `Sessions.start_session/1`
      attaches them to the new session in the same transaction. Items added
      during a live session go straight to it;
    * the automatic part (`auto_items/3`): open steps carried from previous
      sessions, a client profile alert, and the recommendations awaiting
      approval (C3, `awaiting_recommendations/2`).

  Every function takes a `%ChalkPair.Accounts.Scope{}` and re-fetches the room
  through it (`ChalkPair.Spaces.get_space/2` for a consultant,
  `ChalkPair.Spaces.get_client_space/2` for a client), so a space struct from the
  browser or another organization gives nothing: reads return `[]`, writes
  `{:error, :unauthorized}`. The client can only read. Every query also filters by
  `organization_id` and `space_id`. After every change `{:agenda_changed, space_id}`
  is broadcast on the space topic (`ChalkPair.Sessions.subscribe_space/1`).

  The profile alert is for the consultant only: its wording ("atualizar antes de
  recomendar") is a note to her, not something the client should read.
  """

  import Ecto.Query, warn: false

  alias ChalkPair.Accounts.Scope
  alias ChalkPair.Agenda.Item
  alias ChalkPair.Profiles
  alias ChalkPair.Recommendations
  alias ChalkPair.Repo
  alias ChalkPair.Sessions
  alias ChalkPair.Sessions.Session
  alias ChalkPair.Spaces
  alias ChalkPair.Spaces.Space
  alias ChalkPair.Steps

  # Largest value of a bigint column; bigger ids would make Postgres raise.
  @max_id 9_223_372_036_854_775_807

  ## Manual items

  @doc """
  The manual items of the session (position, then id), or the pending ones (for
  the next meeting) when `session` is `nil`. Both roles can read; anyone without
  access to the room gets `[]`.
  """
  def list_items(%Scope{} = scope, %Space{} = space, session) do
    with {:ok, space} <- authorize(scope, space, :read) do
      Repo.all(
        from i in Item,
          where: i.space_id == ^space.id and i.organization_id == ^space.organization_id,
          where: ^session_filter(session && session.id),
          order_by: [i.position, i.id]
      )
    else
      _ -> []
    end
  end

  defp session_filter(nil), do: dynamic([i], is_nil(i.session_id))
  defp session_filter(id), do: dynamic([i], i.session_id == ^id)

  @doc """
  Adds an item at the end of the agenda (consultant only): to the live session if
  there is one, otherwise pending for the next meeting.

  Returns `{:ok, item}`, `{:error, changeset}` (text empty or longer than 200
  characters) or `{:error, :unauthorized}`.
  """
  def add_item(%Scope{} = scope, %Space{} = space, text) do
    with {:ok, space} <- authorize(scope, space, :write) do
      result =
        Repo.transaction(fn ->
          # Same lock as `Sessions.start_session/1`: an item goes either to the
          # pending list before the start, or to the new session after it.
          Repo.one!(
            from s in Space,
              where: s.id == ^space.id and s.organization_id == ^space.organization_id,
              lock: "FOR UPDATE",
              select: s.id
          )

          session_id =
            case Sessions.get_live_session(space) do
              %Session{id: id} -> id
              nil -> nil
            end

          last =
            Repo.one(
              from i in Item,
                where: i.space_id == ^space.id and i.organization_id == ^space.organization_id,
                where: ^session_filter(session_id),
                select: max(i.position)
            )

          %Item{
            space_id: space.id,
            organization_id: space.organization_id,
            session_id: session_id,
            added_by_id: scope.user.id,
            position: (last || 0) + 1
          }
          |> Item.text_changeset(%{text: text})
          |> Repo.insert()
          |> case do
            {:ok, item} -> item
            {:error, changeset} -> Repo.rollback(changeset)
          end
        end)

      notify(result, space.id)
    end
  end

  @doc """
  Deletes a manual item (consultant only). Only pending items and items of the
  live session can be removed: the agenda of an ended meeting is a record.

  Returns `{:ok, item}`, `{:error, :not_found}` (unknown, forged or invalid id,
  another room, ended session) or `{:error, :unauthorized}`.
  """
  def delete_item(%Scope{} = scope, %Space{} = space, item_id) do
    with {:ok, space} <- authorize(scope, space, :write),
         {:ok, id} <- cast_id(item_id) do
      live_ids = from se in Session, where: is_nil(se.ended_at), select: se.id

      query =
        from i in Item,
          where:
            i.id == ^id and i.space_id == ^space.id and
              i.organization_id == ^space.organization_id,
          where: is_nil(i.session_id) or i.session_id in subquery(live_ids),
          select: i

      case Repo.delete_all(query) do
        {1, [item]} -> notify({:ok, item}, space.id)
        {0, _} -> {:error, :not_found}
      end
    end
  end

  @doc false
  # Called by `Sessions.start_session/1` inside its transaction: the pending items
  # of the room become the items of the new session.
  def attach_pending(space_id, org_id, session_id) do
    Repo.update_all(
      from(i in Item,
        where: i.space_id == ^space_id and i.organization_id == ^org_id and is_nil(i.session_id)
      ),
      set: [session_id: session_id]
    )
  end

  ## Automatic items

  @doc """
  The automatic part of the agenda, a list of maps with `:kind` and `:text`, in
  this order:

    * `%{kind: :profile_alert, status: :expiring | :expired | :none, text: ...}`:
      from `Profiles.badge/2` on `today`; consultant only; nothing when the
      profile is fine;
    * `%{kind: :recommendation, text: ...}`: recommendations awaiting approval
      (see `awaiting_recommendations/2`);
    * `%{kind: :step, text: ..., step_id: ..., session_number: ...}`: the steps
      still open from previous sessions (the whole room's open steps when there is
      no live session; steps of the live session itself are not "carried").

  `[]` without access to the room.
  """
  def auto_items(%Scope{} = scope, %Space{} = space, %Date{} = today) do
    with {:ok, space} <- authorize(scope, space, :read) do
      profile_alerts(scope, space, today) ++
        Enum.map(awaiting_recommendations(scope, space), &Map.put(&1, :kind, :recommendation)) ++
        step_items(space)
    else
      _ -> []
    end
  end

  @doc """
  Recommendations (C3) waiting for an answer, as maps with `:text`, `:recommendation_id`,
  `:version` and `:status` (`:awaiting` or `:discussion_requested`): the latest sent
  version, until it is approved or a newer one replaces it. The text is written for the
  reader (the consultant waits for the client; the client is asked to decide).
  `[]` without access to the room.
  """
  def awaiting_recommendations(%Scope{} = scope, %Space{} = space) do
    latest = Recommendations.latest_version(scope, space)

    for recommendation <- Recommendations.awaiting_approval(scope, space) do
      status = Recommendations.status(recommendation, latest, recommendation.approvals)

      %{
        text: recommendation_text(scope.role, status, recommendation),
        recommendation_id: recommendation.id,
        version: recommendation.version,
        status: status
      }
    end
  end

  defp recommendation_text(:client, :discussion_requested, rec),
    do: "Recomendação v#{rec.version}: você pediu para conversar antes de decidir"

  defp recommendation_text(:client, _status, rec),
    do: "Recomendação v#{rec.version} aguardando sua aprovação"

  defp recommendation_text(_role, :discussion_requested, rec),
    do: "Recomendação v#{rec.version}: o cliente pediu para conversar antes de aprovar"

  defp recommendation_text(_role, _status, rec),
    do: "Recomendação v#{rec.version} enviada em #{sent_on(rec)} aguardando aprovação do cliente"

  defp sent_on(rec) do
    local = Profiles.to_local(rec.sent_at)
    Calendar.strftime(local, "%d/%m/%Y")
  end

  defp step_items(space) do
    steps =
      case Sessions.get_live_session(space) do
        nil ->
          Steps.list_open_steps(space)

        live ->
          space |> Steps.list_carried_steps(live) |> Enum.filter(&is_nil(&1.done_at))
      end

    Enum.map(steps, fn step ->
      %{
        kind: :step,
        text: step.text,
        step_id: step.id,
        session_number: step.session_number
      }
    end)
  end

  defp profile_alerts(%Scope{role: :consultant} = scope, space, today) do
    profile = Profiles.get_profile(scope, space)

    case Profiles.badge(profile, today) do
      :none ->
        [alert(:none, "Cliente ainda sem perfil de risco")]

      :expired ->
        [alert(:expired, "Perfil de risco vencido — atualizar antes de recomendar")]

      :expiring ->
        text =
          case Profiles.days_left(profile, today) do
            0 -> "Perfil de risco vence hoje — atualizar a avaliação"
            1 -> "Perfil de risco vence em 1 dia — atualizar a avaliação"
            n -> "Perfil de risco vence em #{n} dias — atualizar a avaliação"
          end

        [alert(:expiring, text)]

      :ok ->
        []
    end
  end

  defp profile_alerts(_scope, _space, _today), do: []

  defp alert(status, text), do: %{kind: :profile_alert, status: status, text: text}

  ## Helpers

  # Re-fetches the room through the scope: the struct we were given is never trusted.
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
      _ -> {:error, :not_found}
    end
  end

  defp notify({:ok, _} = result, space_id) do
    Sessions.broadcast_space(space_id, {:agenda_changed, space_id})
    result
  end

  defp notify(result, _space_id), do: result
end
