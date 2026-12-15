defmodule ChalkPair.Boards do
  @moduledoc """
  The Boards context: board templates (C2). The consultant saves the board of a
  session as a template and, when starting a session, chooses an empty board or a
  template. The session gets a COPY of the elements with fresh ids
  (`copy_elements/1`), so drawing in the session never changes the template.

  Two kinds of template, both listed by `list_templates/1`:

    * the ones that ship with the app (`ChalkPair.Boards.BuiltIn`), built in code,
      keys like `"builtin:carteira"`;
    * the consultant's own (`board_templates`, `ChalkPair.Boards.Template`), keys
      `"org:<id>"`.

  There is no `built_in` column on purpose: built-ins are not rows. Being in code
  they exist in every environment (seeds do not run in production) and cost no
  rows of the free database. The table holds only what a consultant saved.

  Templates are for consultants only. Every function takes the
  `%ChalkPair.Accounts.Scope{}`; a client scope gets `[]` (`list_templates/1`) or
  `{:error, :unauthorized}`. Own templates are always filtered by
  `organization_id`. `save_template/4` re-fetches the room and the session
  through the scope, so structs from the browser give nothing.
  """

  import Ecto.Query, warn: false

  alias ChalkPair.Accounts.Scope
  alias ChalkPair.Boards.BuiltIn
  alias ChalkPair.Boards.Index
  alias ChalkPair.Boards.Template
  alias ChalkPair.Repo
  alias ChalkPair.Sessions
  alias ChalkPair.Sessions.Session
  alias ChalkPair.Spaces
  alias ChalkPair.Spaces.Space

  # Largest value of a bigint column; bigger ids would make Postgres raise.
  @max_id 9_223_372_036_854_775_807

  # The free database has 10,000 rows and a template is a whole board.
  @max_templates 30

  @doc "Max number of own templates per organization."
  def max_templates, do: @max_templates

  ## Listing

  @doc """
  The templates the consultant can start a session from: the built-ins first, then
  her own (by name), as `%{key, name, built_in?, elements_count}` (own ones also
  carry `:id`). Boards are not loaded: the count comes from the database.
  `[]` for anyone but a consultant.
  """
  def list_templates(%Scope{role: :consultant, organization_id: org_id}) do
    built_in =
      for %{key: key, name: name} <- BuiltIn.list() do
        {:ok, elements} = BuiltIn.elements(key)
        %{key: key, name: name, built_in?: true, elements_count: length(elements)}
      end

    own =
      Repo.all(
        from t in Template,
          where: t.organization_id == ^org_id,
          order_by: [asc: fragment("lower(?)", t.name), asc: t.id],
          select: %{
            id: t.id,
            name: t.name,
            count: fragment("coalesce(jsonb_array_length(? -> 'elements'), 0)", t.board)
          }
      )
      |> Enum.map(fn %{id: id, name: name, count: count} ->
        %{id: id, key: key(id), name: name, built_in?: false, elements_count: count}
      end)

    built_in ++ own
  end

  def list_templates(_scope), do: []

  @doc "The key of an own template."
  def key(id), do: "org:#{id}"

  @doc """
  The elements of the template (as stored: the caller starts the session with
  `Sessions.start_session/2`, which copies them).

  Returns `{:ok, elements}`, `{:error, :not_found}` (unknown or forged key, another
  organization's template) or `{:error, :unauthorized}`.
  """
  def get_template_elements(%Scope{role: :consultant} = scope, key) when is_binary(key) do
    case key do
      "builtin:" <> _ ->
        case BuiltIn.elements(key) do
          {:ok, elements} -> {:ok, elements}
          :error -> {:error, :not_found}
        end

      "org:" <> id ->
        with {:ok, id} <- cast_id(id),
             %{} = board <- Repo.one(own_board_query(scope, id)) do
          {:ok, Map.get(board, "elements") || []}
        else
          _ -> {:error, :not_found}
        end

      _ ->
        {:error, :not_found}
    end
  end

  def get_template_elements(%Scope{role: :consultant}, _key), do: {:error, :not_found}
  def get_template_elements(_scope, _key), do: {:error, :unauthorized}

  defp own_board_query(%Scope{organization_id: org_id}, id) do
    from t in Template, where: t.id == ^id and t.organization_id == ^org_id, select: t.board
  end

  ## Saving and deleting

  @doc """
  Saves the board of `session` (a session of `space`) as the consultant's template
  `name`. Only the elements that are not deleted are kept.

  The room must be hers and the session must belong to the room (both re-fetched
  through the scope). Returns `{:ok, template}`, `{:error, changeset}` (name empty,
  longer than 80 or already used in the organization, in any case, also by a
  built-in), `{:error, :empty}` (nothing drawn), `{:error, :limit}`,
  `{:error, :not_found}` (room or session not hers) or `{:error, :unauthorized}`.
  """
  def save_template(
        %Scope{role: :consultant} = scope,
        %Space{id: space_id},
        %Session{id: id},
        name
      ) do
    with %Space{} = space <- Spaces.get_space(scope, space_id),
         %Session{} = session <- fetch_session(space, id) do
      elements = session |> board_elements() |> Enum.reject(&deleted?/1)
      do_save(scope, elements, name)
    else
      _ -> {:error, :not_found}
    end
  end

  def save_template(_scope, _space, _session, _name), do: {:error, :unauthorized}

  defp fetch_session(space, id) do
    Sessions.get_session!(space, id)
  rescue
    Ecto.NoResultsError -> nil
  end

  defp do_save(_scope, [], _name), do: {:error, :empty}

  defp do_save(%Scope{organization_id: org_id, user: user} = scope, elements, name) do
    changeset =
      %Template{
        organization_id: org_id,
        created_by_id: user.id,
        board: %{"elements" => Enum.sort_by(elements, &(&1["index"] || ""))}
      }
      |> Template.name_changeset(%{name: name})
      |> reject_built_in_name()

    cond do
      not changeset.valid? ->
        {:error, %{changeset | action: :insert}}

      count_own(scope) >= @max_templates ->
        {:error, :limit}

      true ->
        Repo.insert(changeset)
    end
  end

  defp reject_built_in_name(changeset) do
    name = Ecto.Changeset.get_change(changeset, :name)

    if is_binary(name) and String.downcase(name) in Enum.map(BuiltIn.names(), &String.downcase/1),
      do:
        Ecto.Changeset.add_error(changeset, :name, "has already been taken", constraint: :unique),
      else: changeset
  end

  defp count_own(%Scope{organization_id: org_id}) do
    Repo.aggregate(from(t in Template, where: t.organization_id == ^org_id), :count)
  end

  @doc """
  Deletes one of the consultant's own templates. Sessions already started from it
  keep their board. Returns `{:ok, %{id, name}}`, `{:error, :not_found}` (forged,
  invalid, built-in or another organization's id) or `{:error, :unauthorized}`.
  """
  def delete_template(%Scope{role: :consultant, organization_id: org_id}, id) do
    with {:ok, id} <- cast_id(id) do
      query =
        from t in Template,
          where: t.id == ^id and t.organization_id == ^org_id,
          select: %{id: t.id, name: t.name}

      case Repo.delete_all(query) do
        {1, [template]} -> {:ok, template}
        {0, _} -> {:error, :not_found}
      end
    end
  end

  def delete_template(_scope, _id), do: {:error, :unauthorized}

  ## Copying

  @doc """
  A copy of the elements ready to be the board of a new session:

    * deleted elements are dropped (`isDeleted: true`), the rest keep the order of
      their `index` and get new fractional indices (`ChalkPair.Boards.Index`);
    * every element gets a fresh random `id`, and the references between elements
      follow: `containerId`, `boundElements[].id`, `startBinding`/`endBinding`
      `elementId`, `frameId`. `groupIds` get fresh group ids (a separate namespace).
      A reference to an element that is not in the copy becomes `nil` (or is
      removed from the list);
    * `version: 1`, new `versionNonce` and `seed`, `isDeleted: false`.

  The input is not changed (and shares nothing with the result).
  """
  def copy_elements(elements) when is_list(elements) do
    now = System.system_time(:millisecond)

    kept =
      elements
      |> Enum.filter(&(is_map(&1) and is_binary(&1["id"]) and not deleted?(&1)))
      |> Enum.sort_by(&(&1["index"] || ""))

    ids = Map.new(kept, &{&1["id"], new_id()})

    groups =
      kept
      |> Enum.flat_map(&group_ids/1)
      |> Enum.uniq()
      |> Map.new(&{&1, new_id()})

    kept
    |> Enum.with_index()
    |> Enum.map(fn {element, i} ->
      element
      |> Map.put("id", Map.fetch!(ids, element["id"]))
      |> remap_key("containerId", ids)
      |> remap_key("frameId", ids)
      |> remap_bound_elements(ids)
      |> remap_binding("startBinding", ids)
      |> remap_binding("endBinding", ids)
      |> remap_groups(groups)
      |> Map.merge(%{
        "version" => 1,
        "versionNonce" => random_int(),
        "seed" => random_int(),
        "isDeleted" => false,
        "updated" => now,
        "index" => Index.at(i)
      })
    end)
  end

  defp remap_key(element, key, ids) do
    case element do
      %{^key => ref} when is_binary(ref) -> Map.put(element, key, Map.get(ids, ref))
      _ -> element
    end
  end

  defp remap_bound_elements(%{"boundElements" => [_ | _] = bound} = element, ids) do
    remapped =
      for %{"id" => id} = ref <- bound,
          is_map_key(ids, id),
          do: %{ref | "id" => Map.fetch!(ids, id)}

    Map.put(element, "boundElements", if(remapped == [], do: nil, else: remapped))
  end

  defp remap_bound_elements(element, _ids), do: element

  defp remap_binding(element, key, ids) do
    case element do
      %{^key => %{"elementId" => ref} = binding} ->
        case ids do
          %{^ref => new} -> Map.put(element, key, %{binding | "elementId" => new})
          _ -> Map.put(element, key, nil)
        end

      _ ->
        element
    end
  end

  defp remap_groups(%{"groupIds" => [_ | _] = group_ids} = element, groups) do
    Map.put(element, "groupIds", for(id <- group_ids, is_map_key(groups, id), do: groups[id]))
  end

  defp remap_groups(element, _groups), do: element

  defp group_ids(%{"groupIds" => [_ | _] = ids}), do: Enum.filter(ids, &is_binary/1)
  defp group_ids(_element), do: []

  ## Helpers

  defp board_elements(%Session{board: %{"elements" => elements}}) when is_list(elements),
    do: Enum.filter(elements, &is_map/1)

  defp board_elements(_session), do: []

  defp deleted?(%{"isDeleted" => true}), do: true
  defp deleted?(_element), do: false

  # Like Excalidraw's ids: URL-safe, unguessable, never repeated in practice.
  defp new_id, do: 16 |> :crypto.strong_rand_bytes() |> Base.url_encode64(padding: false)

  defp random_int, do: :rand.uniform(2_147_483_646)

  defp cast_id(id) do
    case Ecto.Type.cast(:id, id) do
      {:ok, id} when id in 1..@max_id -> {:ok, id}
      _ -> {:error, :not_found}
    end
  end
end
