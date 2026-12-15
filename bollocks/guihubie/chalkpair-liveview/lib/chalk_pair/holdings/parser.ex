defmodule ChalkPair.Holdings.Parser do
  @moduledoc """
  Reads and validates the portfolio spreadsheet (C9), line by line, without
  touching the database: the asset classes come in as an argument. See
  `ChalkPair.Holdings.parse_csv/2` for the rules.

  Errors are `%{line: integer | nil, field: atom | nil, message: String.t()}`;
  `line` is the line of the file (the header is line 1 unless the file starts with
  blank lines) and is `nil` for errors about the whole file.
  """

  alias ChalkPair.Holdings.{CSV, Holding}
  alias ChalkPair.Money

  @max_bytes 1_048_576
  @max_rows 500

  @columns [:asset_name, :ticker, :class, :quantity, :value]
  @required [:asset_name, :class, :value]

  @column_labels %{
    asset_name: "ativo",
    ticker: "ticker",
    class: "classe",
    quantity: "quantidade",
    value: "valor"
  }

  # Header names after `normalize/1` (no accents or case; symbols become spaces).
  @aliases %{
    "ativo" => :asset_name,
    "ticker" => :ticker,
    "classe" => :class,
    "classe de ativo" => :class,
    "quantidade" => :quantity,
    "qtd" => :quantity,
    "qtde" => :quantity,
    "valor" => :value,
    "valor em r" => :value,
    "valor r" => :value,
    "valor rs" => :value,
    "valor em reais" => :value
  }

  @thousands ~r/\A[1-9]\d{0,2}(\.\d{3})+\z/

  def max_bytes, do: @max_bytes
  def max_rows, do: @max_rows

  @doc "Header of the template: `ativo;ticker;classe;quantidade;valor`."
  def header_names, do: Enum.map(@columns, &@column_labels[&1])

  @doc """
  Parses the file. `classes` is a list of structs with `:id`, `:name` and
  `:position`. Returns `{:ok, rows}` or `{:error, errors}` with every error found.
  """
  def parse(binary, classes) when is_binary(binary) do
    with :ok <- check_size(binary),
         {:ok, text} <- decode(binary),
         {:ok, records} <- split(text),
         {:ok, columns, data} <- header(records),
         {:ok, data} <- non_blank(data) do
      validate_rows(data, columns, classes)
    end
  end

  defp check_size(binary) when byte_size(binary) > @max_bytes,
    do:
      error(
        nil,
        nil,
        "O arquivo passa de 1 MB. Divida a planilha ou tire colunas e linhas vazias."
      )

  defp check_size(_binary), do: :ok

  defp decode(binary) do
    case CSV.decode(binary) do
      {:ok, text} ->
        {:ok, text}

      {:error, :xlsx} ->
        error(nil, nil, "Isto é uma planilha do Excel (.xlsx). Salve como CSV e envie de novo.")

      {:error, :utf16} ->
        error(nil, nil, "O arquivo está em UTF-16. Salve como \"CSV UTF-8\" e envie de novo.")

      {:error, :encoding} ->
        error(nil, nil, "Não foi possível ler os acentos do arquivo. Salve como \"CSV UTF-8\".")
    end
  end

  defp split(text) do
    case CSV.parse(text, CSV.detect_delimiter(text)) do
      {:ok, records} ->
        {:ok, records}

      {:error, {:unterminated_quote, line}} ->
        error(line, nil, "aspas abertas e não fechadas.")
    end
  end

  # The header is the first record that is not blank.
  defp header(records) do
    case Enum.drop_while(records, fn {_line, fields} -> blank_row?(fields) end) do
      [] ->
        error(nil, nil, "O arquivo está vazio. Baixe o modelo de planilha e preencha as linhas.")

      [{line, names} | data] ->
        case map_header(line, names) do
          {:ok, columns} -> {:ok, columns, data}
          {:error, errors} -> {:error, errors}
        end
    end
  end

  defp map_header(line, names) do
    mapped = Enum.map(names, fn name -> {name, Map.get(@aliases, normalize(name))} end)

    unknown =
      for {name, nil} <- mapped, String.trim(name) != "" do
        err(
          line,
          nil,
          "coluna \"#{String.trim(name)}\" não reconhecida. Colunas aceitas: " <>
            Enum.join(header_names(), ", ") <> "."
        )
      end

    kinds = for {_name, kind} <- mapped, kind, do: kind

    duplicated =
      for {kind, [_, _ | _]} <- Enum.group_by(kinds, & &1) do
        err(line, kind, "coluna \"#{@column_labels[kind]}\" repetida.")
      end

    missing =
      case @required -- kinds do
        [] ->
          []

        kinds ->
          [err(line, nil, "faltam colunas: #{Enum.map_join(kinds, ", ", &@column_labels[&1])}.")]
      end

    case unknown ++ duplicated ++ missing do
      [] -> {:ok, Enum.map(mapped, fn {_name, kind} -> kind end)}
      errors -> {:error, errors}
    end
  end

  defp non_blank(data) do
    data = Enum.reject(data, fn {_line, fields} -> blank_row?(fields) end)

    cond do
      data == [] ->
        error(nil, nil, "A planilha não tem nenhuma linha de ativo abaixo do cabeçalho.")

      length(data) > @max_rows ->
        error(
          nil,
          nil,
          "A planilha tem #{length(data)} linhas de ativo; o máximo é #{@max_rows}. " <>
            "Junte linhas parecidas ou divida em mais de um retrato."
        )

      true ->
        {:ok, data}
    end
  end

  defp validate_rows(data, columns, classes) do
    index = class_index(classes)
    names = Enum.map(classes, & &1.name)

    results =
      Enum.map(data, fn {line, fields} -> validate_row(line, fields, columns, index, names) end)

    errors = for {:error, errs} <- results, err <- errs, do: err

    if errors == [] do
      rows = for {:ok, row} <- results, do: row
      {:ok, rows}
    else
      {:error, errors}
    end
  end

  defp validate_row(line, fields, columns, index, class_names) do
    width = length(columns)

    if length(fields) > width and not blank_row?(Enum.drop(fields, width)) do
      {:error,
       [
         err(
           line,
           nil,
           "a linha tem #{length(fields)} colunas e o cabeçalho tem #{width}. " <>
             "Se um valor tem vírgula, coloque-o entre aspas."
         )
       ]}
    else
      values =
        columns
        |> Enum.zip(fields ++ List.duplicate("", max(width - length(fields), 0)))
        |> Enum.reduce(%{}, fn
          {nil, _text}, acc -> acc
          {kind, text}, acc -> Map.put(acc, kind, String.trim(text))
        end)

      checks = [
        asset_name(values[:asset_name]),
        ticker(values[:ticker]),
        class(values[:class], index, class_names),
        quantity(values[:quantity]),
        value(values[:value])
      ]

      case for({:error, field, msg} <- checks, do: err(line, field, msg)) do
        [] ->
          [{:ok, name}, {:ok, ticker}, {:ok, class}, {:ok, quantity}, {:ok, value}] = checks

          {:ok,
           %{
             line: line,
             asset_name: name,
             ticker: ticker,
             asset_class_id: class.id,
             class_name: class.name,
             class_position: class.position,
             quantity: quantity,
             value: value
           }}

        errors ->
          {:error, errors}
      end
    end
  end

  ## Fields

  defp asset_name(""), do: {:error, :asset_name, "ativo em branco."}
  defp asset_name(nil), do: {:error, :asset_name, "ativo em branco."}

  defp asset_name(name) do
    if String.length(name) > Holding.max_name(),
      do: {:error, :asset_name, "ativo com mais de #{Holding.max_name()} caracteres."},
      else: {:ok, name}
  end

  defp ticker(blank) when blank in [nil, ""], do: {:ok, nil}

  defp ticker(text) do
    ticker = String.upcase(text)

    cond do
      String.length(ticker) > Holding.max_ticker() ->
        {:error, :ticker, "ticker \"#{text}\" com mais de #{Holding.max_ticker()} caracteres."}

      not Regex.match?(Holding.ticker_format(), ticker) ->
        {:error, :ticker,
         "ticker \"#{text}\" inválido. Use só letras, números, ponto e hífen, sem espaços."}

      true ->
        {:ok, ticker}
    end
  end

  defp class(blank, _index, names) when blank in [nil, ""],
    do: {:error, :class, "classe em branco. Use uma destas: #{Enum.join(names, ", ")}."}

  defp class(text, index, names) do
    case Map.get(index, normalize(text)) do
      nil ->
        {:error, :class,
         "classe \"#{text}\" não existe. Use uma destas: #{Enum.join(names, ", ")}."}

      class ->
        {:ok, class}
    end
  end

  defp quantity(blank) when blank in [nil, ""], do: {:ok, nil}

  defp quantity(text) do
    invalid =
      {:error, :quantity, "quantidade \"#{text}\" inválida. Use um número, como 100 ou 12,5."}

    case parse_quantity(String.replace(text, ~r/[\s\x{00A0}]/u, "")) do
      {:ok, %Decimal{} = number} ->
        if Decimal.compare(number, Holding.max_quantity()) == :gt,
          do: {:error, :quantity, "quantidade \"#{text}\" é grande demais."},
          else: {:ok, number}

      :error ->
        invalid
    end
  end

  # Same convention as `ChalkPair.Money.parse/1`, with up to 8 decimal places: a
  # comma is the decimal separator; without a comma, a dot followed by exactly three
  # digits (after 1 to 3 digits) is a thousands separator ("1.250" is 1250).
  defp parse_quantity(text) do
    cond do
      text == "" ->
        :error

      String.contains?(text, ",") ->
        with [int, frac] <- String.split(text, ","),
             true <- digits?(int) or Regex.match?(@thousands, int),
             true <- Regex.match?(~r/\A\d{1,8}\z/, frac) do
          build(String.replace(int, ".", ""), frac)
        else
          _ -> :error
        end

      digits?(text) ->
        build(text, "0")

      Regex.match?(@thousands, text) ->
        build(String.replace(text, ".", ""), "0")

      Regex.match?(~r/\A\d+\.\d{1,8}\z/, text) ->
        [int, frac] = String.split(text, ".")
        build(int, frac)

      true ->
        :error
    end
  end

  defp digits?(text), do: Regex.match?(~r/\A\d+\z/, text)

  defp build(int, frac) do
    case Decimal.parse("#{int}.#{frac}") do
      {%Decimal{} = number, ""} -> {:ok, number}
      _ -> :error
    end
  end

  defp value(blank) when blank in [nil, ""], do: {:error, :value, "valor em branco."}

  defp value(text) do
    case Money.parse(text) do
      {:ok, amount} ->
        cond do
          not Decimal.gt?(amount, 0) ->
            {:error, :value, "valor \"#{text}\" precisa ser maior que zero."}

          Decimal.compare(amount, Holding.max_value()) == :gt ->
            {:error, :value, "valor \"#{text}\" é grande demais."}

          true ->
            {:ok, amount}
        end

      :error ->
        {:error, :value,
         "valor \"#{text}\" inválido. Use um número, como 1.234,56 (no máximo 2 casas decimais)."}
    end
  end

  ## Helpers

  @doc false
  # Lowercase, no accents, symbols and punctuation become single spaces.
  def normalize(text) do
    folded =
      text
      |> :unicode.characters_to_nfd_binary()
      |> String.replace(~r/\p{Mn}/u, "")
      |> String.downcase()
      |> String.replace(~r/[^a-z0-9]+/, " ")
      |> String.trim()

    if folded == "", do: text |> String.downcase() |> String.trim(), else: folded
  end

  # Names are unique per organization by `lower(name)`; two names that only differ
  # by accents keep the first one in the organization's order.
  defp class_index(classes) do
    classes
    |> Enum.reverse()
    |> Map.new(&{normalize(&1.name), &1})
  end

  defp blank_row?(fields), do: Enum.all?(fields, &(String.trim(&1) == ""))

  defp err(line, field, message), do: %{line: line, field: field, message: message}
  defp error(line, field, message), do: {:error, [err(line, field, message)]}
end
