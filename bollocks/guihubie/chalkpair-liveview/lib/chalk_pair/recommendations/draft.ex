defmodule ChalkPair.Recommendations.Draft do
  @moduledoc """
  Validation and normalization of the editable part of a recommendation.

  The draft is stored as plain data (`recommendations.title`, `recommendations.session_id`
  and the `recommendations.draft` map) and normalized here on every write, so what is
  stored is always clean:

      %{
        "justification" => String.t() | nil,   # trimmed, up to 10,000 characters
        "base_total"    => "1250000.00" | nil, # R$, 2 places, greater than zero
        "lines" => [%{
          "asset_class_id" => integer(),       # a class of the organization
          "asset_name"     => String.t() | nil,# up to 80 characters
          "ticker"         => String.t() | nil,# uppercase, up to 20 characters
          "pct"            => "33.3333"        # 4 places, greater than zero
        }],
        "scenario_id"      => integer() | nil, # a scenario of the room
        "model_version_id" => integer() | nil  # the model version the draft started from
      }

  Saving a draft is lenient (a draft can be incomplete); `check_ready/1` is the strict
  check made when sending. Errors are a map, `{:error, errors}` with the keys `:title`,
  `:justification`, `:base_total`, `:session_id`, `:scenario_id`, `:lines` (text) and
  `:line_errors` (`%{line_index => %{field => text}}`, 0-based).
  """

  import Ecto.Query, warn: false

  alias ChalkPair.Accounts.Scope
  alias ChalkPair.Portfolios
  alias ChalkPair.Portfolios.ModelPortfolioVersion
  alias ChalkPair.Recommendations.Recommendation
  alias ChalkPair.Repo
  alias ChalkPair.Sessions
  alias ChalkPair.Simulations
  alias ChalkPair.Spaces.Space

  @max_justification 10_000
  @max_lines 60
  @max_asset_name 80
  @max_ticker 20
  @max_money Decimal.new("9999999999999999.99")
  @hundred Decimal.new(100)

  @doc "Max length of the justification."
  def max_justification, do: @max_justification

  @doc "Max number of lines of a recommendation."
  def max_lines, do: @max_lines

  @doc """
  Normalizes `attrs` (string or atom keys; only the keys present change) on top of
  `current` (`%{title:, session_id:, draft:}`, as stored). Checks that classes,
  session and scenario belong to the room/organization of `space`.

  Returns `{:ok, %{title:, session_id:, draft:}}` or `{:error, errors}`.
  """
  def build(%Scope{} = scope, %Space{} = space, current, attrs) do
    attrs = stringify(attrs)
    old = current.draft || %{}
    classes = Map.new(Portfolios.list_asset_classes(scope), &{&1.id, &1})

    {title, errors} = title(attrs, current.title, %{})
    {session_id, errors} = session(attrs, space, current.session_id, errors)
    {justification, errors} = justification(attrs, old["justification"], errors)
    {base_total, errors} = base_total(attrs, old["base_total"], errors)
    {scenario_id, errors} = scenario(attrs, scope, space, old["scenario_id"], errors)
    {lines, errors} = lines(attrs, old["lines"] || [], classes, errors)

    if errors == %{} do
      {:ok,
       %{
         title: title,
         session_id: session_id,
         draft: %{
           "justification" => justification,
           "base_total" => base_total,
           "lines" => lines,
           "scenario_id" => scenario_id,
           "model_version_id" => old["model_version_id"]
         }
       }}
    else
      {:error, errors}
    end
  end

  @doc """
  The strict check made when sending, over a draft already normalized by `build/4`:
  at least one line, percentages adding up to exactly 100.0000, a justification and a
  base total greater than zero. `:ok` or `{:error, errors}`.
  """
  def check_ready(%{draft: draft}) do
    lines = draft["lines"] || []
    errors = %{}

    errors =
      cond do
        lines == [] ->
          Map.put(errors, :lines, "inclua ao menos uma linha na alocação")

        not Decimal.equal?(sum_pct(lines), @hundred) ->
          Map.put(
            errors,
            :lines,
            "os percentuais precisam somar exatamente 100% (somam #{Decimal.to_string(sum_pct(lines), :normal)}%)"
          )

        true ->
          errors
      end

    errors =
      if blank?(draft["justification"]),
        do: Map.put(errors, :justification, "escreva a justificativa da recomendação"),
        else: errors

    errors =
      if is_nil(draft["base_total"]),
        do: Map.put(errors, :base_total, "informe o valor de referência em R$"),
        else: errors

    if errors == %{}, do: :ok, else: {:error, errors}
  end

  @doc "Sum of the percentages of normalized `lines`."
  def sum_pct(lines) do
    Enum.reduce(lines, Decimal.new(0), fn line, acc ->
      Decimal.add(acc, Decimal.new(line["pct"]))
    end)
  end

  @doc """
  The draft fields, from the `content` of a sent recommendation (for a new version):
  `%{title:, session_id:, draft:}`. A session, scenario or model version that no longer
  exists is left out; the asset classes are checked when the draft is edited or sent.
  """
  def from_content(%Scope{} = scope, %Space{} = space, content) do
    board = content["board"]
    scenario = content["scenario"]

    session_id =
      with %{"session_id" => id} <- board,
           %{} = session <- Sessions.get_session(space, id) do
        session.id
      else
        _ -> nil
      end

    scenario_id =
      with %{"id" => id} <- scenario,
           %{} = found <- Simulations.get_scenario(scope, space, id) do
        found.id
      else
        _ -> nil
      end

    %{
      title: content["title"],
      session_id: session_id,
      draft: %{
        "justification" => content["justification"],
        "base_total" => content["base_total"],
        "lines" =>
          Enum.map(content["allocations_by_asset"] || [], fn line ->
            %{
              "asset_class_id" => String.to_integer(line["asset_class_id"]),
              "asset_name" => line["asset_name"],
              "ticker" => line["ticker"],
              "pct" => line["pct"]
            }
          end),
        "scenario_id" => scenario_id,
        "model_version_id" => model_version_id(space, content["model"])
      }
    }
  end

  @doc """
  The draft prefilled from the lines of a model portfolio version
  (`Portfolios.model_version_lines/2`): the target percentages become the percentages.
  """
  def from_model(%{version: version, lines: lines}, base_total, title) do
    %{
      title: String.slice(title, 0, Recommendation.max_title()),
      session_id: nil,
      draft: %{
        "justification" => nil,
        "base_total" => base_total,
        "lines" =>
          Enum.map(lines, fn line ->
            %{
              "asset_class_id" => line.asset_class_id,
              "asset_name" => line.asset_name,
              "ticker" => line.ticker,
              "pct" => pct_text(line.target_pct)
            }
          end),
        "scenario_id" => nil,
        "model_version_id" => version.id
      }
    }
  end

  ## Fields

  defp title(attrs, current, errors) do
    case fetch(attrs, "title", current) do
      value when is_binary(value) ->
        text = String.trim(value)

        cond do
          not clean?(text) ->
            {current, put(errors, :title, "contém caracteres inválidos")}

          text == "" ->
            {current, put(errors, :title, "informe o título")}

          String.length(text) > Recommendation.max_title() ->
            {current,
             put(errors, :title, "use no máximo #{Recommendation.max_title()} caracteres")}

          true ->
            {text, errors}
        end

      _ ->
        {current, put(errors, :title, "informe o título")}
    end
  end

  defp session(attrs, space, current, errors) do
    case fetch(attrs, "session_id", current) do
      value when value in [nil, ""] ->
        {nil, errors}

      value ->
        case Sessions.get_session(space, value) do
          nil -> {current, put(errors, :session_id, "escolha uma sessão desta sala")}
          session -> {session.id, errors}
        end
    end
  end

  defp justification(attrs, current, errors) do
    case fetch(attrs, "justification", current) do
      nil ->
        {nil, errors}

      value when is_binary(value) ->
        text = String.trim(value)

        cond do
          not clean?(text) ->
            {current, put(errors, :justification, "contém caracteres inválidos")}

          String.length(text) > @max_justification ->
            {current,
             put(errors, :justification, "use no máximo #{@max_justification} caracteres")}

          text == "" ->
            {nil, errors}

          true ->
            {text, errors}
        end

      _ ->
        {current, put(errors, :justification, "texto inválido")}
    end
  end

  defp base_total(attrs, current, errors) do
    case fetch(attrs, "base_total", current) do
      value when value in [nil, ""] ->
        {nil, errors}

      value ->
        with {:ok, %Decimal{} = amount} <- parse_money(value),
             true <- finite?(amount) and Decimal.compare(amount, 0) == :gt,
             true <- Decimal.compare(amount, @max_money) != :gt,
             true <- amount |> Decimal.round(2) |> Decimal.equal?(amount) do
          {amount |> Decimal.round(2) |> Decimal.to_string(:normal), errors}
        else
          _ ->
            {current,
             put(
               errors,
               :base_total,
               "valor inválido; use o formato 1.250.000,00 (maior que zero)"
             )}
        end
    end
  end

  defp scenario(attrs, scope, space, current, errors) do
    case fetch(attrs, "scenario_id", current) do
      value when value in [nil, ""] ->
        {nil, errors}

      value ->
        case Simulations.get_scenario(scope, space, value) do
          nil -> {current, put(errors, :scenario_id, "escolha um cenário desta sala")}
          scenario -> {scenario.id, errors}
        end
    end
  end

  defp lines(attrs, current, classes, errors) do
    case fetch(attrs, "lines", current) do
      raw when is_list(raw) or is_map(raw) ->
        raw = lines_list(raw)

        if length(raw) > @max_lines do
          {current, put(errors, :lines, "no máximo #{@max_lines} linhas")}
        else
          results = Enum.map(raw, &line(&1, classes))

          if Enum.all?(results, &match?({:ok, _}, &1)) do
            {Enum.map(results, &elem(&1, 1)), errors}
          else
            line_errors =
              results
              |> Enum.with_index()
              |> Enum.flat_map(fn
                {{:error, errs}, index} -> [{index, errs}]
                _ -> []
              end)
              |> Map.new()

            {current, put(errors, :line_errors, line_errors)}
          end
        end

      _ ->
        {current, put(errors, :lines, "linhas inválidas")}
    end
  end

  # A form sends `%{"0" => line, "1" => line}`.
  defp lines_list(list) when is_list(list), do: list

  defp lines_list(map) when is_map(map) do
    map
    |> Enum.sort_by(fn {key, _} -> sort_key(key) end)
    |> Enum.map(&elem(&1, 1))
  end

  defp sort_key(key) do
    case Integer.parse(to_string(key)) do
      {n, ""} -> {0, n, ""}
      _ -> {1, 0, to_string(key)}
    end
  end

  defp line(raw, classes) when is_map(raw) do
    raw = stringify(raw)
    errors = %{}

    {class_id, errors} =
      with {:ok, id} <- cast_id(raw["asset_class_id"]),
           %{} <- classes[id] do
        {id, errors}
      else
        _ -> {nil, put(errors, :asset_class_id, "escolha uma classe")}
      end

    {asset_name, errors} = optional_text(raw["asset_name"], @max_asset_name, :asset_name, errors)
    {ticker, errors} = optional_text(raw["ticker"], @max_ticker, :ticker, errors)

    {pct, errors} =
      case Portfolios.parse_pct(raw["pct"]) do
        {:ok, pct} -> {pct_text(pct), errors}
        {:error, reason} -> {nil, put(errors, :pct, pct_message(reason))}
      end

    if errors == %{} do
      {:ok,
       %{
         "asset_class_id" => class_id,
         "asset_name" => asset_name,
         "ticker" => ticker && String.upcase(ticker),
         "pct" => pct
       }}
    else
      {:error, errors}
    end
  end

  defp line(_raw, _classes), do: {:error, %{asset_class_id: "linha inválida"}}

  defp optional_text(nil, _max, _field, errors), do: {nil, errors}

  defp optional_text(value, max, field, errors) when is_binary(value) do
    text = String.trim(value)

    cond do
      not clean?(text) -> {nil, put(errors, field, "contém caracteres inválidos")}
      String.length(text) > max -> {nil, put(errors, field, "use no máximo #{max} caracteres")}
      text == "" -> {nil, errors}
      true -> {text, errors}
    end
  end

  defp optional_text(_value, _max, field, errors), do: {nil, put(errors, field, "texto inválido")}

  defp pct_message(:blank), do: "informe o percentual"
  defp pct_message(:not_positive), do: "deve ser maior que zero"
  defp pct_message(:too_big), do: "no máximo 100%"
  defp pct_message(:too_many_decimals), do: "no máximo 4 casas decimais"
  defp pct_message(:invalid), do: "use um número, como 12,5"

  defp model_version_id(%Space{organization_id: org_id}, %{
         "model_portfolio_id" => model_id,
         "version" => version
       }) do
    with {model_id, ""} <- Integer.parse(model_id),
         {version, ""} <- Integer.parse(version),
         %ModelPortfolioVersion{id: id} <-
           Repo.get_by(ModelPortfolioVersion,
             model_portfolio_id: model_id,
             version: version,
             organization_id: org_id
           ) do
      id
    else
      _ -> nil
    end
  end

  defp model_version_id(_space, _model), do: nil

  ## Helpers

  defp parse_money(value) when is_integer(value), do: {:ok, Decimal.new(value)}
  defp parse_money(value), do: ChalkPair.Money.parse(value)

  defp pct_text(%Decimal{} = pct), do: pct |> Decimal.round(4) |> Decimal.to_string(:normal)

  defp fetch(attrs, key, current), do: if(Map.has_key?(attrs, key), do: attrs[key], else: current)

  defp put(errors, key, message), do: Map.put(errors, key, message)

  defp stringify(attrs), do: Map.new(attrs, fn {k, v} -> {to_string(k), v} end)

  # Postgres refuses NUL bytes in text and jsonb; the text must be valid UTF-8.
  defp clean?(text), do: String.valid?(text) and not String.contains?(text, <<0>>)

  defp blank?(nil), do: true
  defp blank?(text) when is_binary(text), do: String.trim(text) == ""
  defp blank?(_), do: false

  defp finite?(%Decimal{} = d), do: not (Decimal.nan?(d) or Decimal.inf?(d))

  defp cast_id(id) do
    case Ecto.Type.cast(:id, id) do
      {:ok, id} when id in 1..9_223_372_036_854_775_807 -> {:ok, id}
      _ -> :error
    end
  end
end
