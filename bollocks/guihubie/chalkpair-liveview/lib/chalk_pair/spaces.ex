defmodule ChalkPair.Spaces do
  @moduledoc """
  The Spaces context: one room per client, owned by a consultant.

  Every function takes a `%ChalkPair.Accounts.Scope{}` and filters by its
  `organization_id`; consultants only see their own rooms, clients only the rooms
  they are linked to.
  """

  import Ecto.Query, warn: false

  alias ChalkPair.Accounts.Scope
  alias ChalkPair.Repo
  alias ChalkPair.Spaces.Review
  alias ChalkPair.Spaces.Space

  # Largest value of a bigint column; bigger ids would make Postgres raise.
  @max_id 9_223_372_036_854_775_807

  # Salas da consultora do scope: mesma organização e mesma consultora.
  defp consultant_spaces(%Scope{role: :consultant, organization_id: org_id, user: user}) do
    from s in Space, where: s.organization_id == ^org_id and s.consultant_id == ^user.id
  end

  @doc """
  Lists the consultant's non-archived spaces, newest first, with the client user
  preloaded (for the email shown on the card).
  """
  def list_spaces(%Scope{role: :consultant} = scope) do
    Repo.all(
      from s in consultant_spaces(scope),
        where: is_nil(s.archived_at),
        order_by: [desc: s.inserted_at, desc: s.id],
        preload: [:client_user]
    )
  end

  @doc """
  Gets a single space of the consultant (archived or not).

  Raises `Ecto.NoResultsError` if the space does not exist, belongs to another
  consultant or organization, or the scope is not a consultant's.
  """
  def get_space!(%Scope{role: :consultant} = scope, id) do
    Repo.get_by!(consultant_spaces(scope), id: id)
  end

  def get_space!(%Scope{}, _id), do: raise(Ecto.NoResultsError, queryable: Space)

  @doc """
  Like `get_space!/2`, but returns `nil` instead of raising when the space does
  not exist, belongs to someone else, or `id` is not a valid id (for example
  a forged value coming from the browser).
  """
  def get_space(%Scope{role: :consultant} = scope, id) do
    case Ecto.Type.cast(:id, id) do
      {:ok, id} when id in 1..@max_id -> Repo.get_by(consultant_spaces(scope), id: id)
      _ -> nil
    end
  end

  def get_space(%Scope{}, _id), do: nil

  @doc """
  The active space for a room link, as seen by a logged-in user:

    * `{:client, space}` — the scope is the client linked to that room;
    * `{:consultant, space}` — the scope is the room's own consultant (she should
      be sent to her view of the room);
    * `:error` — unknown or archived token, or anyone else. Callers answer 404, so
      the link does not reveal whether a room exists.
  """
  # 32 bytes in URL-safe Base64 = 43 characters; anything else is not a room link
  # (and must not reach the database: a NUL byte would make Postgres raise).
  @token_format ~r/\A[A-Za-z0-9_-]{20,64}\z/

  def get_space_by_invite_token(%Scope{} = scope, token) when is_binary(token) do
    if Regex.match?(@token_format, token),
      do: lookup_room_link(scope, token),
      else: :error
  end

  def get_space_by_invite_token(_scope, _token), do: :error

  defp lookup_room_link(scope, token) do
    space =
      Repo.one(
        from s in Space,
          where:
            s.invite_token == ^token and is_nil(s.archived_at) and
              s.organization_id == ^scope.organization_id
      )

    cond do
      is_nil(space) -> :error
      scope.role == :client and space.client_user_id == scope.user.id -> {:client, space}
      scope.role == :consultant and space.consultant_id == scope.user.id -> {:consultant, space}
      true -> :error
    end
  end

  @doc """
  The client's active room with this id, or `nil` (not linked to this client any
  more, archived, another organization). Used to re-check access of a page that
  is already open when the room's access changes.
  """
  def get_client_space(%Scope{role: :client, organization_id: org_id, user: user}, id) do
    Repo.one(
      from s in Space,
        where:
          s.id == ^id and s.organization_id == ^org_id and s.client_user_id == ^user.id and
            is_nil(s.archived_at)
    )
  end

  def get_client_space(_scope, _id), do: nil

  @doc "The client's active rooms, newest first."
  def list_client_spaces(%Scope{role: :client, organization_id: org_id, user: user}) do
    Repo.all(
      from s in Space,
        where:
          s.organization_id == ^org_id and s.client_user_id == ^user.id and
            is_nil(s.archived_at),
        order_by: [desc: s.inserted_at, desc: s.id]
    )
  end

  def list_client_spaces(%Scope{}), do: []

  @doc """
  Creates a room for the consultant, generating its link token. `client_email`
  is required: the client user is found or created in the consultant's
  organization and linked to the room (a room nobody can open is useless).
  """
  def create_space(%Scope{role: :consultant} = scope, attrs) do
    %Space{consultant_id: scope.user.id, organization_id: scope.organization_id}
    |> Space.changeset(attrs)
    |> Ecto.Changeset.validate_required([:client_email], message: "informe o e-mail do cliente")
    |> Space.put_invite_token()
    |> link_client_and_save(scope, &Repo.insert/1)
  end

  @doc """
  Links (or changes) the client of a room by email. Returns `{:ok, space}` or
  `{:error, changeset}` (invalid email, or an email that belongs to another
  account).
  """
  def set_client_email(%Scope{role: :consultant} = scope, %Space{} = space, email) do
    true = owns?(scope, space)

    space
    |> Ecto.Changeset.cast(%{client_email: email}, [:client_email])
    |> Ecto.Changeset.validate_required([:client_email], message: "informe o e-mail do cliente")
    |> then(&Space.changeset(&1, %{}))
    |> link_client_and_save(scope, &Repo.update/1)
    |> notify_access_changed()
  end

  defp link_client_and_save(changeset, scope, save) do
    email = Ecto.Changeset.get_change(changeset, :client_email)

    Repo.transaction(fn ->
      with %{valid?: true} <- changeset,
           {:ok, changeset} <- link_client(changeset, scope, email),
           {:ok, space} <- save.(changeset) do
        Repo.preload(space, :client_user, force: true)
      else
        %Ecto.Changeset{} = invalid -> Repo.rollback(%{invalid | action: :validate})
        {:error, changeset} -> Repo.rollback(changeset)
      end
    end)
  end

  # Who may open the room changed: pages already open re-check their access
  # (EspacoLive handles {:access_changed, space_id}).
  defp notify_access_changed({:ok, %Space{} = space} = result) do
    Phoenix.PubSub.broadcast(ChalkPair.PubSub, "space:#{space.id}", {:access_changed, space.id})
    result
  end

  defp notify_access_changed(result), do: result

  defp link_client(changeset, _scope, nil), do: {:ok, changeset}

  defp link_client(changeset, scope, email) do
    case ChalkPair.Accounts.get_or_create_client(scope, email) do
      {:ok, client} ->
        {:ok, Ecto.Changeset.put_change(changeset, :client_user_id, client.id)}

      {:error, :email_taken} ->
        {:error,
         changeset
         |> Ecto.Changeset.add_error(:client_email, "este e-mail já pertence a outra conta")
         |> Map.put(:action, :validate)}

      {:error, %Ecto.Changeset{}} ->
        {:error,
         changeset
         |> Ecto.Changeset.add_error(:client_email, "e-mail inválido")
         |> Map.put(:action, :validate)}
    end
  end

  defp owns?(%Scope{role: :consultant} = scope, %Space{} = space) do
    space.consultant_id == scope.user.id and space.organization_id == scope.organization_id
  end

  defp owns?(_scope, _space), do: false

  @doc """
  Returns a changeset for tracking space changes.
  """
  def change_space(%Scope{} = scope, %Space{} = space, attrs \\ %{}) do
    true = owns?(scope, space) or is_nil(space.id)

    Space.changeset(space, attrs)
  end

  @doc """
  Replaces the invite token. The old token stops working immediately.
  """
  def regenerate_invite_token(%Scope{} = scope, %Space{} = space) do
    true = owns?(scope, space)

    space
    |> Space.put_invite_token()
    |> Repo.update()
    |> notify_access_changed()
  end

  @doc """
  Archives the space. Archived spaces are not listed and their invite link
  stops working.
  """
  def archive_space(%Scope{} = scope, %Space{} = space) do
    true = owns?(scope, space)

    space
    |> Ecto.Changeset.change(archived_at: DateTime.utc_now(:second))
    |> Repo.update()
    |> notify_access_changed()
  end

  @doc """
  Path of the public invite page for the space, e.g. `/e/<token>`.
  """
  def invite_path(%Space{invite_token: token}), do: "/e/" <> token

  @doc """
  Sets the review cadence of the consultant's room. `cadence` is validated against
  the enum (`:monthly | :quarterly | :semiannual | :annual`, atoms or their strings);
  anything else returns `{:error, changeset}`.
  """
  def set_review_cadence(%Scope{} = scope, %Space{} = space, cadence) do
    true = owns?(scope, space)

    space
    |> Space.cadence_changeset(%{review_cadence: cadence})
    |> Repo.update()
  end

  @doc """
  Panel stats for a space: `sessions_count`, `last_session_at` (start of the
  latest session), `next_step` (the text of the first open step, see
  `ChalkPair.Steps.first_open_step/1`, or `nil`), `next_review` (a `Date`, see
  `ChalkPair.Spaces.Review`) and `review_status` (`Review.status/2` for `today`).
  """
  def space_stats(%Space{} = space, today \\ Review.today()) do
    [space] |> space_stats_map(today) |> Map.fetch!(space.id)
  end

  @doc """
  Panel stats for many spaces in one query for the sessions (plus one for the
  steps), as a map of `space_id => stats` (same shape as `space_stats/2`).
  Sessions are filtered by the spaces' organizations as well.
  """
  def space_stats_map(spaces, today \\ Review.today()) when is_list(spaces) do
    ids = Enum.map(spaces, & &1.id)
    org_ids = spaces |> Enum.map(& &1.organization_id) |> Enum.uniq()

    rows =
      Repo.all(
        from s in ChalkPair.Sessions.Session,
          where: s.space_id in ^ids and s.organization_id in ^org_ids,
          group_by: s.space_id,
          select: {s.space_id, count(s.id), max(s.started_at), max(s.ended_at)}
      )
      |> Map.new(fn {space_id, count, last, last_ended} ->
        {space_id, {count, last, last_ended}}
      end)

    next_steps = ChalkPair.Steps.first_open_step_texts(ids)

    Map.new(spaces, fn space ->
      {count, last, last_ended} = Map.get(rows, space.id, {0, nil, nil})
      next_review = Review.next_review_date(space, last_ended && Review.local_date(last_ended))

      {space.id,
       %{
         sessions_count: count,
         last_session_at: last,
         next_step: Map.get(next_steps, space.id),
         next_review: next_review,
         review_status: Review.status(next_review, today)
       }}
    end)
  end
end
