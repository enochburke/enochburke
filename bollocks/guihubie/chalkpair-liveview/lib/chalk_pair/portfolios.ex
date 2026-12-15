defmodule ChalkPair.Portfolios do
  @moduledoc """
  Carteiras: classes de ativo da consultora, carteiras modelo (C8) e retratos
  importados da carteira do cliente (C9).

  Toda função recebe o `%Scope{}` e filtra por `organization_id`. Só a consultora
  muda a lista de classes; o cliente pode ler (para ver a comparação da carteira).
  """
  import Ecto.Query, warn: false

  alias ChalkPair.Accounts.Scope
  alias ChalkPair.Portfolios.{AssetClass, ModelAllocation, ModelPortfolio, ModelPortfolioVersion}
  alias ChalkPair.Profiles
  alias ChalkPair.Repo
  alias ChalkPair.Sessions
  alias ChalkPair.Spaces
  alias ChalkPair.Spaces.Space

  # Largest value of a bigint column; bigger ids would make Postgres raise.
  @max_id 9_223_372_036_854_775_807
  @max_lines 40
  @hundred Decimal.new(100)

  @default_asset_classes [
    "Renda fixa pós-fixada",
    "Renda fixa prefixada",
    "Renda fixa atrelada à inflação",
    "Multimercado",
    "Ações Brasil",
    "Fundos imobiliários",
    "Exterior",
    "Caixa"
  ]

  @doc "A lista padrão com que toda organização nova começa (editável pela consultora)."
  def default_asset_classes, do: @default_asset_classes

  @doc false
  # Chamada ao criar a organização da consultora (`Accounts.register_user/1`).
  def insert_default_asset_classes!(organization_id) do
    now = DateTime.utc_now(:second)

    rows =
      @default_asset_classes
      |> Enum.with_index(1)
      |> Enum.map(fn {name, position} ->
        %{
          organization_id: organization_id,
          name: name,
          position: position,
          inserted_at: now,
          updated_at: now
        }
      end)

    Repo.insert_all(AssetClass, rows)
    :ok
  end

  @doc "As classes de ativo da organização, na ordem definida pela consultora."
  def list_asset_classes(%Scope{organization_id: org_id}) when not is_nil(org_id) do
    Repo.all(
      from c in AssetClass,
        where: c.organization_id == ^org_id,
        order_by: [c.position, c.id]
    )
  end

  def list_asset_classes(_scope), do: []

  @doc "Uma classe da organização pelo id, ou `nil` (ids forjados ou de outra organização)."
  def get_asset_class(%Scope{organization_id: org_id}, id) when not is_nil(org_id) do
    case Ecto.Type.cast(:id, id) do
      {:ok, id} when id > 0 and id <= 9_223_372_036_854_775_807 ->
        Repo.get_by(AssetClass, id: id, organization_id: org_id)

      _ ->
        nil
    end
  end

  def get_asset_class(_scope, _id), do: nil

  @doc "Adiciona uma classe ao fim da lista. Só a consultora."
  def create_asset_class(%Scope{role: :consultant, organization_id: org_id}, attrs) do
    position =
      Repo.one(from c in AssetClass, where: c.organization_id == ^org_id, select: max(c.position)) ||
        0

    %AssetClass{organization_id: org_id, position: position + 1}
    |> AssetClass.changeset(attrs)
    |> Repo.insert()
  end

  def create_asset_class(_scope, _attrs), do: {:error, :unauthorized}

  @doc "Renomeia uma classe. Só a consultora, só da organização dela."
  def rename_asset_class(%Scope{role: :consultant} = scope, id, name) do
    case get_asset_class(scope, id) do
      nil -> {:error, :not_found}
      asset_class -> asset_class |> AssetClass.changeset(%{name: name}) |> Repo.update()
    end
  end

  def rename_asset_class(_scope, _id, _name), do: {:error, :unauthorized}

  @doc """
  Apaga uma classe que nenhuma carteira modelo nem retrato usa. Em uso, devolve
  `{:error, :in_use}` (o banco também recusa, pelas chaves estrangeiras).
  """
  def delete_asset_class(%Scope{role: :consultant} = scope, id) do
    case get_asset_class(scope, id) do
      nil ->
        {:error, :not_found}

      asset_class ->
        try do
          Repo.delete(asset_class)
        rescue
          Ecto.ConstraintError -> {:error, :in_use}
        end
    end
  end

  def delete_asset_class(_scope, _id), do: {:error, :unauthorized}

  @doc """
  Move uma classe uma posição para cima (`:up`) ou para baixo (`:down`) na lista.
  Só a consultora, só da organização dela. Devolve a lista nova.
  """
  def move_asset_class(%Scope{role: :consultant} = scope, id, direction)
      when direction in [:up, :down] do
    classes = list_asset_classes(scope)

    with %AssetClass{} = asset_class <- get_asset_class(scope, id),
         index when not is_nil(index) <- Enum.find_index(classes, &(&1.id == asset_class.id)) do
      target = if direction == :up, do: index - 1, else: index + 1

      if target in 0..(length(classes) - 1)//1 do
        reordered =
          classes
          |> List.delete_at(index)
          |> List.insert_at(target, asset_class)

        Repo.transaction(fn ->
          for {c, position} <- Enum.with_index(reordered, 1), c.position != position do
            Repo.update_all(
              from(x in AssetClass,
                where: x.id == ^c.id and x.organization_id == ^c.organization_id
              ),
              set: [position: position]
            )
          end
        end)
      end

      {:ok, list_asset_classes(scope)}
    else
      _ -> {:error, :not_found}
    end
  end

  def move_asset_class(_scope, _id, _direction), do: {:error, :unauthorized}

  ## Percentuais

  @doc """
  Lê um percentual digitado: `"12,5"`, `"12.5"`, `"12,5%"` (ou `Decimal`/inteiro).
  Devolve `{:ok, decimal}` com até 4 casas, ou `{:error, motivo}`:
  `:blank`, `:invalid`, `:not_positive` (zero ou negativo), `:too_big` (acima de
  100) ou `:too_many_decimals` (mais de 4 casas; nunca arredonda).
  """
  def parse_pct(nil), do: {:error, :blank}
  def parse_pct(%Decimal{} = d), do: check_pct(d)
  def parse_pct(n) when is_integer(n), do: check_pct(Decimal.new(n))

  def parse_pct(text) when is_binary(text) do
    text = text |> String.trim() |> String.trim_trailing("%") |> String.trim()

    cond do
      text == "" ->
        {:error, :blank}

      String.length(text) > 14 ->
        {:error, :invalid}

      Regex.match?(~r/^-\s*\d+(?:[.,]\d+)?$/, text) ->
        {:error, :not_positive}

      Regex.match?(~r/^\d+(?:[.,]\d+)?$/, text) ->
        text |> String.replace(",", ".") |> Decimal.new() |> check_pct()

      true ->
        {:error, :invalid}
    end
  end

  def parse_pct(_other), do: {:error, :invalid}

  defp check_pct(%Decimal{} = d) do
    if Decimal.nan?(d) or Decimal.inf?(d) do
      {:error, :invalid}
    else
      d = Decimal.normalize(d)

      cond do
        Decimal.compare(d, 0) != :gt -> {:error, :not_positive}
        Decimal.compare(d, @hundred) == :gt -> {:error, :too_big}
        d.exp < -4 -> {:error, :too_many_decimals}
        true -> {:ok, Decimal.round(d, 4)}
      end
    end
  end

  @doc "Soma de uma lista de `Decimal` (ou nil, que vale zero)."
  def sum_pcts(values) do
    Enum.reduce(values, Decimal.new(0), fn
      %Decimal{} = d, acc -> Decimal.add(acc, d)
      _, acc -> acc
    end)
  end

  @doc """
  Situação de uma soma de percentuais: `:exact` (100%), `{:missing, x}` (faltam
  x) ou `{:over, x}` (passou x).
  """
  def sum_status(%Decimal{} = sum) do
    case Decimal.compare(sum, @hundred) do
      :eq -> :exact
      :lt -> {:missing, Decimal.sub(@hundred, sum)}
      :gt -> {:over, Decimal.sub(sum, @hundred)}
    end
  end

  ## Carteiras modelo (C8)

  @doc """
  As carteiras modelo da organização (sem as arquivadas, salvo `include_archived:
  true`), por nome, com as versões carregadas (da mais nova para a mais antiga,
  sem as linhas). Só a consultora; o cliente recebe `[]`.
  """
  def list_model_portfolios(scope, opts \\ [])

  def list_model_portfolios(%Scope{role: :consultant, organization_id: org_id}, opts)
      when not is_nil(org_id) do
    query =
      from m in ModelPortfolio,
        where: m.organization_id == ^org_id,
        order_by: fragment("lower(?)", m.name)

    query =
      if opts[:include_archived], do: query, else: from(m in query, where: is_nil(m.archived_at))

    query |> Repo.all() |> Repo.preload(versions: versions_query())
  end

  def list_model_portfolios(_scope, _opts), do: []

  defp versions_query, do: from(v in ModelPortfolioVersion, order_by: [desc: v.version])

  @doc "Uma carteira modelo da organização, com as versões, ou `nil` (id forjado, outra organização, cliente)."
  def get_model_portfolio(%Scope{role: :consultant} = scope, id) do
    case fetch_model(scope, id) do
      nil -> nil
      model -> Repo.preload(model, versions: versions_query())
    end
  end

  def get_model_portfolio(_scope, _id), do: nil

  @doc "A versão publicada mais nova de uma carteira carregada com `versions` (ou `nil`)."
  def latest_published(%ModelPortfolio{versions: versions}),
    do: Enum.find(versions, &(&1.status == :published))

  @doc "O rascunho de uma carteira carregada com `versions` (ou `nil`)."
  def draft(%ModelPortfolio{versions: versions}), do: Enum.find(versions, &(&1.status == :draft))

  @doc """
  Uma versão (com as linhas e as classes) para a consultora, ou `nil`. O cliente
  nunca lê as linhas: ele só vê o agregado por classe (`allocation_by_class/2`).
  """
  def get_model_version(%Scope{role: :consultant, organization_id: org_id}, version_id)
      when not is_nil(org_id) do
    with {:ok, id} <- cast_id(version_id),
         %ModelPortfolioVersion{} = version <-
           Repo.get_by(ModelPortfolioVersion, id: id, organization_id: org_id) do
      Repo.preload(version, allocations: allocations_query())
    else
      _ -> nil
    end
  end

  def get_model_version(_scope, _id), do: nil

  defp allocations_query do
    from a in ModelAllocation, order_by: [a.position, a.id], preload: :asset_class
  end

  @doc "Changeset do formulário de nova carteira (nada é gravado)."
  def change_model_portfolio(%Scope{} = scope, attrs \\ %{}) do
    ModelPortfolio.changeset(
      %ModelPortfolio{},
      stringify(attrs),
      Profiles.risk_profile_names(scope)
    )
  end

  @doc """
  Cria a carteira com a versão 1 em rascunho (sem linhas). Só a consultora.
  O perfil de risco precisa ser um dos da organização. Devolve
  `{:ok, model}` (com `versions`), `{:error, changeset}` ou `{:error, :unauthorized}`.
  """
  def create_model_portfolio(%Scope{role: :consultant, organization_id: org_id} = scope, attrs)
      when not is_nil(org_id) do
    changeset =
      ModelPortfolio.changeset(
        %ModelPortfolio{organization_id: org_id},
        stringify(attrs),
        Profiles.risk_profile_names(scope)
      )

    result =
      Repo.transaction(fn ->
        with {:ok, model} <- Repo.insert(changeset),
             {:ok, _} <-
               Repo.insert(%ModelPortfolioVersion{
                 organization_id: org_id,
                 model_portfolio_id: model.id,
                 version: 1,
                 status: :draft
               }) do
          model
        else
          {:error, changeset} -> Repo.rollback(changeset)
        end
      end)

    case result do
      {:ok, model} -> {:ok, Repo.preload(model, versions: versions_query())}
      {:error, changeset} -> {:error, changeset}
    end
  end

  def create_model_portfolio(_scope, _attrs), do: {:error, :unauthorized}

  @doc """
  Troca todas as linhas do rascunho pelas de `lines` (lista de mapas com
  `asset_class_id`, `ticker`, `asset_name`, `target_pct`; chaves em string ou
  átomo; até #{@max_lines} linhas). Cada linha é validada; se alguma falha nada
  muda e o retorno é `{:error, {:invalid_lines, %{indice => %{campo => mensagem}}}}`
  (índice a partir de 0). A soma não precisa fechar 100%: só a publicação exige.

  Devolve `{:ok, version}` (com as linhas), `{:error, :no_draft}`,
  `{:error, :too_many_lines}`, `{:error, :archived}`, `{:error, :not_found}` ou
  `{:error, :unauthorized}`.
  """
  def update_draft_lines(
        %Scope{role: :consultant, organization_id: org_id} = scope,
        model_id,
        lines
      )
      when is_list(lines) and not is_nil(org_id) do
    tx(fn ->
      with {:ok, _model} <- fetch_active_model(scope, model_id),
           {:ok, draft} <- lock_draft(org_id, model_id),
           {:ok, rows} <- validate_lines(org_id, lines) do
        Repo.delete_all(
          from a in ModelAllocation,
            where: a.model_portfolio_version_id == ^draft.id and a.organization_id == ^org_id
        )

        now = DateTime.utc_now(:second)

        rows =
          rows
          |> Enum.with_index(1)
          |> Enum.map(fn {row, position} ->
            Map.merge(row, %{
              organization_id: org_id,
              model_portfolio_version_id: draft.id,
              position: position,
              inserted_at: now,
              updated_at: now
            })
          end)

        if rows != [], do: Repo.insert_all(ModelAllocation, rows)
        {:ok, Repo.preload(draft, [allocations: allocations_query()], force: true)}
      end
    end)
  end

  def update_draft_lines(%Scope{role: :consultant}, _model_id, _lines),
    do: {:error, :not_found}

  def update_draft_lines(_scope, _model_id, _lines), do: {:error, :unauthorized}

  defp validate_lines(_org_id, lines) when length(lines) > @max_lines,
    do: {:error, :too_many_lines}

  defp validate_lines(org_id, lines) do
    class_ids =
      from(c in AssetClass, where: c.organization_id == ^org_id, select: c.id)
      |> Repo.all()
      |> MapSet.new()

    results =
      for {line, index} <- Enum.with_index(lines) do
        changeset = ModelAllocation.changeset(%ModelAllocation{}, line_attrs(line))
        class_id = Ecto.Changeset.get_field(changeset, :asset_class_id)

        changeset =
          if changeset.errors[:asset_class_id] || MapSet.member?(class_ids, class_id),
            do: changeset,
            else: Ecto.Changeset.add_error(changeset, :asset_class_id, "escolha uma classe")

        {index, changeset}
      end

    case Enum.reject(results, fn {_, cs} -> cs.valid? end) do
      [] ->
        {:ok,
         for {_, cs} <- results do
           %{
             asset_class_id: Ecto.Changeset.get_field(cs, :asset_class_id),
             ticker: Ecto.Changeset.get_field(cs, :ticker),
             asset_name: Ecto.Changeset.get_field(cs, :asset_name),
             target_pct: Ecto.Changeset.get_field(cs, :target_pct)
           }
         end}

      invalid ->
        {:error, {:invalid_lines, Map.new(invalid, fn {i, cs} -> {i, line_errors(cs)} end)}}
    end
  end

  defp line_attrs(line) when is_map(line), do: line
  defp line_attrs(_), do: %{}

  defp line_errors(changeset) do
    Map.new(changeset.errors, fn
      {:asset_class_id, _} -> {:asset_class_id, "escolha uma classe"}
      {field, {message, _opts}} -> {field, message}
    end)
  end

  @doc """
  A soma dos percentuais das linhas do rascunho (`Decimal`, zero sem linhas), ou
  `nil` se a carteira não existe, não é da consultora ou não tem rascunho.
  """
  def sum_of_draft(%Scope{role: :consultant, organization_id: org_id}, model_id)
      when not is_nil(org_id) do
    with {:ok, id} <- cast_id(model_id),
         %ModelPortfolioVersion{} = draft <- draft_version(org_id, id) do
      version_sum(org_id, draft.id)
    else
      _ -> nil
    end
  end

  def sum_of_draft(_scope, _model_id), do: nil

  defp draft_version(org_id, model_id) do
    Repo.one(
      from v in ModelPortfolioVersion,
        where:
          v.model_portfolio_id == ^model_id and v.organization_id == ^org_id and
            v.status == :draft
    )
  end

  defp version_sum(org_id, version_id) do
    Repo.one(
      from a in ModelAllocation,
        where: a.model_portfolio_version_id == ^version_id and a.organization_id == ^org_id,
        select: coalesce(sum(a.target_pct), 0)
    )
    |> Decimal.new()
  end

  @doc """
  Publica o rascunho se as linhas somam exatamente 100,0000%. Senão devolve
  `{:error, :sum_not_100, soma}` e nada muda. A versão publicada nunca mais muda.
  Também `{:error, :no_draft}`, `{:error, :archived}`, `{:error, :not_found}` ou
  `{:error, :unauthorized}`.
  """
  def publish_draft(%Scope{role: :consultant, organization_id: org_id} = scope, model_id)
      when not is_nil(org_id) do
    tx(fn ->
      with {:ok, _model} <- fetch_active_model(scope, model_id),
           {:ok, draft} <- lock_draft(org_id, model_id) do
        sum = version_sum(org_id, draft.id)

        if Decimal.equal?(sum, @hundred) do
          draft
          |> Ecto.Changeset.change(status: :published, published_at: DateTime.utc_now(:second))
          |> Repo.update()
        else
          {:error, :sum_not_100, sum}
        end
      end
    end)
  end

  def publish_draft(%Scope{role: :consultant}, _model_id), do: {:error, :not_found}
  def publish_draft(_scope, _model_id), do: {:error, :unauthorized}

  @doc """
  Cria um rascunho novo copiando as linhas da versão publicada mais nova (versão
  seguinte). `{:error, :draft_exists}` se já há rascunho; `{:error, :no_published_version}`
  se nada foi publicado ainda.
  """
  def start_new_version(%Scope{role: :consultant, organization_id: org_id} = scope, model_id)
      when not is_nil(org_id) do
    tx(fn ->
      with {:ok, model} <- fetch_active_model(scope, model_id),
           nil <- draft_version(org_id, model.id) || nil,
           %ModelPortfolioVersion{} = latest <-
             latest_published_query(org_id, model.id) || {:error, :no_published_version} do
        next =
          (Repo.one(
             from v in ModelPortfolioVersion,
               where: v.model_portfolio_id == ^model.id,
               select: max(v.version)
           ) || 0) + 1

        {:ok, draft} =
          Repo.insert(%ModelPortfolioVersion{
            organization_id: org_id,
            model_portfolio_id: model.id,
            version: next,
            status: :draft
          })

        now = DateTime.utc_now(:second)

        rows =
          from(a in ModelAllocation,
            where: a.model_portfolio_version_id == ^latest.id and a.organization_id == ^org_id,
            order_by: [a.position, a.id]
          )
          |> Repo.all()
          |> Enum.map(fn a ->
            %{
              organization_id: org_id,
              model_portfolio_version_id: draft.id,
              asset_class_id: a.asset_class_id,
              ticker: a.ticker,
              asset_name: a.asset_name,
              target_pct: a.target_pct,
              position: a.position,
              inserted_at: now,
              updated_at: now
            }
          end)

        if rows != [], do: Repo.insert_all(ModelAllocation, rows)
        {:ok, Repo.preload(draft, allocations: allocations_query())}
      else
        %ModelPortfolioVersion{} -> {:error, :draft_exists}
        {:error, _} = error -> error
      end
    end)
  end

  def start_new_version(%Scope{role: :consultant}, _model_id), do: {:error, :not_found}
  def start_new_version(_scope, _model_id), do: {:error, :unauthorized}

  @doc """
  Arquiva a carteira (some da lista e não aceita mais edição nem novas salas;
  as salas que já a usam continuam com a versão delas). Só a consultora.
  """
  def archive_model_portfolio(%Scope{role: :consultant} = scope, model_id) do
    case fetch_model(scope, model_id) do
      nil ->
        {:error, :not_found}

      %ModelPortfolio{archived_at: nil} = model ->
        model |> Ecto.Changeset.change(archived_at: DateTime.utc_now(:second)) |> Repo.update()

      model ->
        {:ok, model}
    end
  end

  def archive_model_portfolio(_scope, _model_id), do: {:error, :unauthorized}

  @doc "A versão publicada mais nova da carteira (consultora), ou `nil`."
  def latest_published_version(%Scope{role: :consultant, organization_id: org_id}, model_id)
      when not is_nil(org_id) do
    with {:ok, id} <- cast_id(model_id) do
      latest_published_query(org_id, id)
    else
      _ -> nil
    end
  end

  def latest_published_version(_scope, _model_id), do: nil

  defp latest_published_query(org_id, model_id) do
    Repo.one(
      from v in ModelPortfolioVersion,
        where:
          v.model_portfolio_id == ^model_id and v.organization_id == ^org_id and
            v.status == :published,
        order_by: [desc: v.version],
        limit: 1
    )
  end

  ## Carteira modelo da sala

  @doc """
  Associa a carteira à sala do cliente: grava na sala a ÚLTIMA versão publicada.
  Só a consultora dona da sala, com carteira da mesma organização e não arquivada.
  Avisa as páginas abertas com `{:portfolio_changed, space_id}` no tópico da sala.

  `{:ok, space}`, `{:error, :no_published_version}` (nada publicado),
  `{:error, :archived}`, `{:error, :not_found}` (carteira) ou `{:error, :unauthorized}`
  (sala que não é dela, cliente).
  """
  def set_space_model(
        %Scope{role: :consultant, organization_id: org_id} = scope,
        %Space{id: space_id},
        model_id
      )
      when not is_nil(org_id) do
    with %Space{} = space <- Spaces.get_space(scope, space_id) || {:error, :unauthorized},
         {:ok, _model} <- fetch_active_model(scope, model_id),
         %ModelPortfolioVersion{} = latest <-
           latest_published_version(scope, model_id) || {:error, :no_published_version} do
      space
      |> Ecto.Changeset.change(model_portfolio_version_id: latest.id)
      |> Repo.update()
      |> broadcast_change()
    end
  end

  def set_space_model(_scope, _space, _model_id), do: {:error, :unauthorized}

  # The open pages of both people reload the comparison (`EspacoLive` handles it).
  defp broadcast_change({:ok, %Space{id: space_id}} = result) do
    Sessions.broadcast_space(space_id, {:portfolio_changed, space_id})
    result
  end

  defp broadcast_change(error), do: error

  @doc "Tira a carteira modelo da sala (só a consultora dona da sala)."
  def clear_space_model(%Scope{role: :consultant} = scope, %Space{id: space_id}) do
    case Spaces.get_space(scope, space_id) do
      nil ->
        {:error, :unauthorized}

      space ->
        space
        |> Ecto.Changeset.change(model_portfolio_version_id: nil)
        |> Repo.update()
        |> broadcast_change()
    end
  end

  def clear_space_model(_scope, _space), do: {:error, :unauthorized}

  @doc """
  Situação da carteira modelo da sala, para a consultora dona ou o cliente da sala:

    * `:none` - sem carteira associada (ou sem acesso à sala);
    * `{:current, version}` - a sala usa a versão publicada mais nova;
    * `{:outdated, versao_da_sala, versao_nova}` - saiu versão nova ("modelo atualizado").

  As versões vêm com `model_portfolio` carregado (nome e perfil), sem as linhas.
  """
  def space_model_status(%Scope{} = scope, %Space{id: space_id}) do
    with %Space{model_portfolio_version_id: version_id} when not is_nil(version_id) <-
           readable_space(scope, space_id),
         %ModelPortfolioVersion{} = room_version <-
           Repo.one(
             from v in ModelPortfolioVersion,
               where: v.id == ^version_id and v.organization_id == ^scope.organization_id,
               preload: :model_portfolio
           ) do
      latest =
        Repo.one(
          from v in ModelPortfolioVersion,
            where:
              v.model_portfolio_id == ^room_version.model_portfolio_id and
                v.organization_id == ^scope.organization_id and v.status == :published,
            order_by: [desc: v.version],
            limit: 1,
            preload: :model_portfolio
        )

      if latest && latest.id != room_version.id,
        do: {:outdated, room_version, latest},
        else: {:current, room_version}
    else
      _ -> :none
    end
  end

  def space_model_status(_scope, _space), do: :none

  defp readable_space(%Scope{role: :consultant} = scope, id), do: Spaces.get_space(scope, id)

  defp readable_space(%Scope{role: :client} = scope, id) do
    case cast_id(id) do
      {:ok, id} -> Spaces.get_client_space(scope, id)
      _ -> nil
    end
  end

  defp readable_space(_scope, _id), do: nil

  @doc """
  As linhas da versão da carteira modelo associada à sala (só a consultora dona da sala;
  base do "1 clique" da recomendação, C3):

      {:ok, %{model: %ModelPortfolio{}, version: %ModelPortfolioVersion{}, lines: lines}}

  com `lines` = `[%{asset_class_id, class_name, asset_name, ticker, target_pct}]` na
  ordem da carteira, ou `:none` (sala sem carteira, sala de outra consultora, cliente).
  """
  def space_model_lines(%Scope{role: :consultant} = scope, %Space{id: space_id}) do
    case Spaces.get_space(scope, space_id) do
      %Space{model_portfolio_version_id: version_id} when not is_nil(version_id) ->
        model_version_lines(scope, version_id)

      _ ->
        :none
    end
  end

  def space_model_lines(_scope, _space), do: :none

  @doc """
  Como `space_model_lines/2`, para uma versão qualquer da organização (só a consultora).
  """
  def model_version_lines(%Scope{role: :consultant, organization_id: org_id} = scope, version_id)
      when not is_nil(org_id) do
    with %ModelPortfolioVersion{} = version <- get_model_version(scope, version_id),
         %ModelPortfolio{} = model <-
           Repo.get_by(ModelPortfolio, id: version.model_portfolio_id, organization_id: org_id) do
      lines =
        Enum.map(version.allocations, fn a ->
          %{
            asset_class_id: a.asset_class_id,
            class_name: a.asset_class.name,
            asset_name: a.asset_name,
            ticker: a.ticker,
            target_pct: a.target_pct
          }
        end)

      {:ok, %{model: model, version: version, lines: lines}}
    else
      _ -> :none
    end
  end

  def model_version_lines(_scope, _version_id), do: :none

  @doc """
  O alvo da versão somado por classe de ativo, na ordem das classes:
  `[%{asset_class_id, name, target_pct}]` (`Decimal`).

  A consultora lê qualquer versão da organização (rascunho incluso). O cliente só
  lê a versão associada à sala dele (e só o agregado, nunca as linhas); qualquer
  outro id, forjado ou de outra organização, devolve `[]`.
  """
  def allocation_by_class(%Scope{organization_id: org_id} = scope, version_id)
      when not is_nil(org_id) do
    with {:ok, id} <- cast_id(version_id),
         true <- can_read_aggregate?(scope, id) do
      Repo.all(
        from a in ModelAllocation,
          join: c in AssetClass,
          on: c.id == a.asset_class_id,
          where: a.model_portfolio_version_id == ^id and a.organization_id == ^org_id,
          group_by: [c.id, c.name, c.position],
          order_by: [c.position, c.id],
          select: %{asset_class_id: c.id, name: c.name, target_pct: sum(a.target_pct)}
      )
    else
      _ -> []
    end
  end

  def allocation_by_class(_scope, _version_id), do: []

  defp can_read_aggregate?(%Scope{role: :consultant, organization_id: org_id}, id) do
    Repo.exists?(
      from v in ModelPortfolioVersion, where: v.id == ^id and v.organization_id == ^org_id
    )
  end

  defp can_read_aggregate?(%Scope{role: :client, organization_id: org_id, user: user}, id) do
    Repo.exists?(
      from s in Space,
        where:
          s.model_portfolio_version_id == ^id and s.organization_id == ^org_id and
            s.client_user_id == ^user.id and is_nil(s.archived_at)
    )
  end

  defp can_read_aggregate?(_scope, _id), do: false

  ## Helpers

  defp fetch_model(%Scope{organization_id: org_id}, id) when not is_nil(org_id) do
    case cast_id(id) do
      {:ok, id} -> Repo.get_by(ModelPortfolio, id: id, organization_id: org_id)
      _ -> nil
    end
  end

  defp fetch_model(_scope, _id), do: nil

  # A carteira da organização, não arquivada (trava a linha dentro da transação
  # para duas edições seguidas não se atropelarem).
  defp fetch_active_model(%Scope{organization_id: org_id}, id) do
    with {:ok, id} <- cast_id(id),
         %ModelPortfolio{} = model <-
           Repo.one(
             from m in ModelPortfolio,
               where: m.id == ^id and m.organization_id == ^org_id,
               lock: "FOR UPDATE"
           ) do
      if model.archived_at, do: {:error, :archived}, else: {:ok, model}
    else
      _ -> {:error, :not_found}
    end
  end

  defp lock_draft(org_id, model_id) do
    with {:ok, id} <- cast_id(model_id),
         %ModelPortfolioVersion{} = draft <-
           Repo.one(
             from v in ModelPortfolioVersion,
               where:
                 v.model_portfolio_id == ^id and v.organization_id == ^org_id and
                   v.status == :draft,
               lock: "FOR UPDATE"
           ) do
      {:ok, draft}
    else
      _ -> {:error, :no_draft}
    end
  end

  # Roda `fun` numa transação; qualquer retorno que não seja `{:ok, valor}` desfaz
  # tudo e sai como veio (`{:error, ...}` de 2 ou 3 elementos).
  defp tx(fun) do
    result =
      Repo.transaction(fn ->
        case fun.() do
          {:ok, value} -> value
          error -> Repo.rollback(error)
        end
      end)

    case result do
      {:ok, value} -> {:ok, value}
      {:error, error} -> error
    end
  end

  defp cast_id(id) do
    case Ecto.Type.cast(:id, id) do
      {:ok, id} when id in 1..@max_id -> {:ok, id}
      _ -> :error
    end
  end

  defp stringify(attrs), do: Map.new(attrs, fn {k, v} -> {to_string(k), v} end)
end
