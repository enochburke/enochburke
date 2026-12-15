defmodule ChalkPair.Profiles do
  @moduledoc """
  The Profiles context: "ficha do cliente" (C1). One profile per room (risk
  profile, assessment and expiry dates, horizon, restrictions), the client's
  goals, and the immutable log of profile changes.

  Every function takes a `%ChalkPair.Accounts.Scope{}` and the space, and
  re-fetches the space through the scope (`ChalkPair.Spaces.get_space/2` for a
  consultant, `ChalkPair.Spaces.get_client_space/2` for a client), so a space
  struct from the browser or another organization gives nothing:

    * reads (`get_profile/2`, `list_goals/2`, `list_profile_changes/2`): the
      room's consultant and the room's linked client; anyone else gets `nil`/`[]`;
    * writes: only the room's consultant; others get `{:error, :unauthorized}`.

  Every query also filters by `organization_id` and `space_id`. After every change
  `{:profile_changed, space_id}` is broadcast on the space topic
  (`ChalkPair.Sessions.subscribe_space/1`).

  The profile expires in 24 months by default (see
  `ChalkPair.Profiles.Profile.changeset/3`), and `badge/2` turns the dates into a
  status. Goals are plain editable data. `profile_changes` is never updated or deleted.

  Brazil has had a fixed UTC-3 offset since 2019, so `today/0` is the date in
  Brasília, not UTC (a profile does not expire at 21:00 of the day before).
  """

  import Ecto.Query, warn: false

  alias ChalkPair.Accounts.{Organization, Scope}
  alias ChalkPair.Profiles.{Goal, Profile, ProfileChange}
  alias ChalkPair.Repo
  alias ChalkPair.Sessions
  alias ChalkPair.Spaces
  alias ChalkPair.Spaces.Space

  # Largest value of a bigint column; bigger ids would make Postgres raise.
  @max_id 9_223_372_036_854_775_807
  @expiring_days 60
  @max_names 20
  @max_name_length 40

  ## Time and badge

  @doc "Today's date in Brasília (UTC-3, no daylight saving)."
  def today, do: DateTime.utc_now() |> DateTime.add(-3, :hour) |> DateTime.to_date()

  @doc "A UTC datetime shown in Brasília time (UTC-3)."
  def to_local(%DateTime{} = dt), do: dt |> DateTime.add(-3, :hour) |> DateTime.to_naive()

  @doc """
  Status of the profile on `today`:

    * `:none` — no profile yet;
    * `:expired` — `expires_at` is before `today` (a profile is valid through
      the day it expires);
    * `:expiring` — fewer than 60 days remain (0 to 59, so it expires today at 0);
    * `:ok` — 60 days or more remain.
  """
  def badge(nil, _today), do: :none

  def badge(%Profile{expires_at: expires_at}, %Date{} = today) do
    case Date.diff(expires_at, today) do
      days when days < 0 -> :expired
      days when days < @expiring_days -> :expiring
      _ -> :ok
    end
  end

  @doc "Days until expiry (negative when expired)."
  def days_left(%Profile{expires_at: expires_at}, %Date{} = today),
    do: Date.diff(expires_at, today)

  @doc "The default expiry for an assessment date: 24 months later."
  defdelegate default_expiry(assessed_at), to: Profile

  ## Profile

  @doc "The profile of the room, or `nil` (none yet, or no access to the room)."
  def get_profile(%Scope{} = scope, %Space{} = space) do
    with {:ok, space} <- authorize(scope, space, :read) do
      Repo.one(
        from p in Profile,
          where: p.space_id == ^space.id and p.organization_id == ^space.organization_id
      )
    else
      _ -> nil
    end
  end

  @doc "Changeset for the profile form (consultant only; the organization's names are used)."
  def change_profile(%Scope{} = scope, %Space{} = space, attrs \\ %{}) do
    profile = get_profile(scope, space) || %Profile{}
    Profile.changeset(profile, stringify(attrs), risk_profile_names(scope))
  end

  @doc """
  Creates or updates the profile of the room (consultant only).

  `attrs`: `risk_profile`, `assessed_at`, `expires_at`, `horizon_years`,
  `restrictions`. `expires_at` follows the rule in `ChalkPair.Profiles.Profile.changeset/3`.

  Each changed field adds a `profile_changes` row (who, when, previous value),
  also on creation (previous value `nil`). A save that changes nothing writes no
  rows and sends no broadcast.

  Returns `{:ok, profile}`, `{:error, changeset}` or `{:error, :unauthorized}`.
  """
  def upsert_profile(%Scope{} = scope, %Space{} = space, attrs) do
    with {:ok, space} <- authorize(scope, space, :write) do
      case Repo.transaction(fn -> do_upsert(scope, space, stringify(attrs)) end) do
        {:ok, {saved, changed?}} ->
          if changed?, do: broadcast(space.id)
          {:ok, saved}

        {:error, changeset} ->
          {:error, changeset}
      end
    end
  end

  defp do_upsert(scope, space, attrs) do
    # The lock makes the diff below use the stored value, even with two saves at once.
    existing =
      Repo.one(
        from p in Profile,
          where: p.space_id == ^space.id and p.organization_id == ^space.organization_id,
          lock: "FOR UPDATE"
      )

    profile = existing || %Profile{space_id: space.id, organization_id: space.organization_id}
    changeset = Profile.changeset(profile, attrs, org_names(space.organization_id))

    case Repo.insert_or_update(changeset) do
      {:ok, saved} ->
        rows = change_rows(scope, space, existing, saved)
        if rows != [], do: Repo.insert_all(ProfileChange, rows)
        {saved, rows != []}

      {:error, changeset} ->
        Repo.rollback(changeset)
    end
  end

  defp change_rows(scope, space, existing, saved) do
    now = DateTime.utc_now(:second)

    Enum.flat_map(Profile.tracked_fields(), fn field ->
      old = existing && Map.get(existing, field)
      new = Map.get(saved, field)

      if old == new do
        []
      else
        [
          %{
            organization_id: space.organization_id,
            space_id: space.id,
            changed_by_id: scope.user.id,
            field: Atom.to_string(field),
            old_value: dump_value(old),
            new_value: dump_value(new),
            inserted_at: now
          }
        ]
      end
    end)
  end

  defp dump_value(nil), do: nil
  defp dump_value(%Date{} = date), do: Date.to_iso8601(date)
  defp dump_value(value) when is_integer(value), do: Integer.to_string(value)
  defp dump_value(value), do: value

  @doc """
  The change log of the room, newest first (fields of one save keep their order),
  with `changed_by` preloaded. Same read access as `get_profile/2`.
  """
  def list_profile_changes(%Scope{} = scope, %Space{} = space) do
    case authorize(scope, space, :read) do
      {:ok, space} ->
        Repo.all(
          from c in ProfileChange,
            where: c.space_id == ^space.id and c.organization_id == ^space.organization_id,
            order_by: [desc: c.inserted_at, asc: c.id],
            preload: [:changed_by]
        )

      _ ->
        []
    end
  end

  ## Goals

  @doc "Goals of the room by priority (then id). `[]` without read access."
  def list_goals(%Scope{} = scope, %Space{} = space) do
    case authorize(scope, space, :read) do
      {:ok, space} ->
        Repo.all(
          from g in Goal,
            where: g.space_id == ^space.id and g.organization_id == ^space.organization_id,
            order_by: [asc: g.priority, asc: g.id]
        )

      _ ->
        []
    end
  end

  @doc "Changeset for a goal form (no authorization: it touches no data)."
  def change_goal(%Goal{} = goal, attrs \\ %{}), do: Goal.changeset(goal, stringify(attrs))

  @doc """
  Adds a goal (consultant only). A blank `priority` goes to the end of the list.
  `target_amount` accepts pt-BR or plain decimal text (`ChalkPair.Money`).
  Returns `{:ok, goal}`, `{:error, changeset}` or `{:error, :unauthorized}`.
  """
  def add_goal(%Scope{} = scope, %Space{} = space, attrs) do
    with {:ok, space} <- authorize(scope, space, :write) do
      attrs = stringify(attrs)

      attrs =
        if blank?(attrs["priority"]),
          do: Map.put(attrs, "priority", next_priority(space)),
          else: attrs

      %Goal{space_id: space.id, organization_id: space.organization_id}
      |> Goal.changeset(attrs)
      |> Repo.insert()
      |> notify(space.id)
    end
  end

  @doc """
  Updates a goal of the room (consultant only). `goal` is a goal or its id
  (the id may come from the browser). Returns `{:ok, goal}`,
  `{:error, changeset}`, `{:error, :not_found}` or `{:error, :unauthorized}`.
  """
  def update_goal(%Scope{} = scope, %Space{} = space, goal, attrs) do
    with {:ok, space} <- authorize(scope, space, :write),
         {:ok, goal} <- fetch_goal(space, goal) do
      goal |> Goal.changeset(stringify(attrs)) |> Repo.update() |> notify(space.id)
    end
  end

  @doc "Deletes a goal of the room (consultant only). Same returns as `update_goal/4`."
  def delete_goal(%Scope{} = scope, %Space{} = space, goal) do
    with {:ok, space} <- authorize(scope, space, :write),
         {:ok, goal} <- fetch_goal(space, goal) do
      goal |> Repo.delete() |> notify(space.id)
    end
  end

  defp fetch_goal(space, %Goal{id: id}), do: fetch_goal(space, id)

  defp fetch_goal(space, id) do
    with {:ok, id} <- cast_id(id),
         %Goal{} = goal <-
           Repo.get_by(Goal, id: id, space_id: space.id, organization_id: space.organization_id) do
      {:ok, goal}
    else
      _ -> {:error, :not_found}
    end
  end

  defp next_priority(space) do
    max =
      Repo.one(
        from g in Goal,
          where: g.space_id == ^space.id and g.organization_id == ^space.organization_id,
          select: max(g.priority)
      )

    min((max || 0) + 1, 99)
  end

  ## Risk profile names

  @doc """
  The names of risk profiles of the scope's organization, in the consultant's
  order (default: Conservador, Moderado, Arrojado).
  """
  def risk_profile_names(%Scope{organization_id: org_id}) when not is_nil(org_id),
    do: org_names(org_id)

  def risk_profile_names(_scope), do: []

  @doc """
  Replaces the names (consultant only). Each name is trimmed; blank ones are
  dropped; the list must not be empty, have more than #{@max_names} names, names
  longer than #{@max_name_length} characters, or repeated names (ignoring case). Profiles that already use a removed name keep it.

  Returns `{:ok, names}`, `{:error, :empty | :too_many | :too_long | :duplicate}` or
  `{:error, :unauthorized}`.
  """
  def update_risk_profile_names(%Scope{role: :consultant, organization_id: org_id}, names)
      when is_list(names) and not is_nil(org_id) do
    names =
      names |> Enum.filter(&is_binary/1) |> Enum.map(&String.trim/1) |> Enum.reject(&(&1 == ""))

    cond do
      names == [] ->
        {:error, :empty}

      length(names) > @max_names ->
        {:error, :too_many}

      Enum.any?(names, &(String.length(&1) > @max_name_length)) ->
        {:error, :too_long}

      length(Enum.uniq_by(names, &String.downcase/1)) != length(names) ->
        {:error, :duplicate}

      true ->
        Repo.update_all(from(o in Organization, where: o.id == ^org_id),
          set: [risk_profile_names: names]
        )

        {:ok, names}
    end
  end

  def update_risk_profile_names(_scope, _names), do: {:error, :unauthorized}

  ## Real-return premises (C7)

  @doc """
  The consultant's real-return premises: a map `risk profile name => percent per year`
  (text such as `"4.5"`). The app ships with none: the map starts empty and only holds
  what the consultant typed. Consultant only; anyone else gets `%{}`.
  """
  def real_return_premises(%Scope{role: :consultant, organization_id: org_id})
      when not is_nil(org_id),
      do: org_premises(org_id)

  def real_return_premises(_scope), do: %{}

  @doc """
  Saves premises (consultant only). `entries` is a map `profile name => text`:

    * every name must be one of the organization's risk profile names, else
      `{:error, :unknown_profile}`;
    * a blank text removes the premise of that profile;
    * anything else must be a valid real return (`ChalkPair.Simulator.parse_rate_param/1`:
      -20% to 30% per year), else `{:error, {:invalid, %{name => message}}}` and nothing
      is saved.

  Profiles not mentioned keep their premise; premises of names that are no longer in the
  list of risk profiles are dropped. Returns `{:ok, premises}` or `{:error, :unauthorized}`.
  """
  def update_real_return_premises(%Scope{role: :consultant, organization_id: org_id}, entries)
      when is_map(entries) and not is_nil(org_id) do
    names = org_names(org_id)

    with :ok <- check_known_profiles(entries, names),
         {:ok, parsed} <- parse_premises(entries) do
      current = org_premises(org_id)

      premises =
        Enum.reduce(parsed, current, fn
          {name, nil}, acc -> Map.delete(acc, name)
          {name, rate}, acc -> Map.put(acc, name, rate)
        end)
        |> Map.take(names)

      Repo.update_all(from(o in Organization, where: o.id == ^org_id),
        set: [real_return_by_profile: premises]
      )

      {:ok, premises}
    end
  end

  def update_real_return_premises(_scope, _entries), do: {:error, :unauthorized}

  @doc """
  The premise (percent per year, text) that applies to the room: the one of the risk
  profile in the client's profile. `nil` when the client has no profile or the
  consultant defined no premise for it. Same read access as `get_profile/2`.
  """
  def real_return_for(%Scope{organization_id: org_id} = scope, %Space{} = space)
      when not is_nil(org_id) do
    case get_profile(scope, space) do
      %Profile{risk_profile: name} -> Map.get(org_premises(org_id), name)
      nil -> nil
    end
  end

  def real_return_for(_scope, _space), do: nil

  defp check_known_profiles(entries, names) do
    if Enum.all?(Map.keys(entries), &(is_binary(&1) and &1 in names)),
      do: :ok,
      else: {:error, :unknown_profile}
  end

  defp parse_premises(entries) do
    {parsed, errors} =
      Enum.reduce(entries, {%{}, %{}}, fn {name, text}, {ok, err} ->
        cond do
          blank?(text) ->
            {Map.put(ok, name, nil), err}

          not is_binary(text) ->
            {ok, Map.put(err, name, "use um percentual válido, como 4,5")}

          true ->
            case ChalkPair.Simulator.parse_rate_param(text) do
              {:ok, rate} -> {Map.put(ok, name, rate_text(rate)), err}
              {:error, message} -> {ok, Map.put(err, name, message)}
            end
        end
      end)

    if errors == %{}, do: {:ok, parsed}, else: {:error, {:invalid, errors}}
  end

  defp rate_text(rate), do: rate |> Decimal.normalize() |> Decimal.to_string(:normal)

  defp org_premises(org_id) do
    Repo.one(from o in Organization, where: o.id == ^org_id, select: o.real_return_by_profile) ||
      %{}
  end

  defp org_names(org_id) do
    Repo.one(from o in Organization, where: o.id == ^org_id, select: o.risk_profile_names) || []
  end

  ## Helpers

  # Re-fetches the space through the scope: the struct we were given is never trusted.
  defp authorize(%Scope{role: :consultant} = scope, %Space{id: id}, _mode),
    do: wrap(Spaces.get_space(scope, id))

  defp authorize(%Scope{role: :client} = scope, %Space{id: id}, :read),
    do: wrap(Spaces.get_client_space(scope, id))

  defp authorize(_scope, _space, _mode), do: {:error, :unauthorized}

  defp wrap(%Space{} = space), do: {:ok, space}
  defp wrap(nil), do: {:error, :unauthorized}

  defp broadcast(space_id), do: Sessions.broadcast_space(space_id, {:profile_changed, space_id})

  defp notify({:ok, _} = result, space_id) do
    broadcast(space_id)
    result
  end

  defp notify(result, _space_id), do: result

  defp cast_id(id) do
    case Ecto.Type.cast(:id, id) do
      {:ok, id} when id in 1..@max_id -> {:ok, id}
      _ -> :error
    end
  end

  defp stringify(attrs), do: Map.new(attrs, fn {k, v} -> {to_string(k), v} end)

  defp blank?(nil), do: true
  defp blank?(value) when is_binary(value), do: String.trim(value) == ""
  defp blank?(_), do: false
end
