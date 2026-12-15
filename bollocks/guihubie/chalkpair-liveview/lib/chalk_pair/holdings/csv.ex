defmodule ChalkPair.Holdings.CSV do
  @moduledoc """
  A small CSV reader (no dependency): the portfolio spreadsheet has five columns
  and at most a few hundred lines.

  Handles `;` and `,` as delimiter, quoted fields with the delimiter, doubled
  quotes (`""`) and line breaks inside, and `\\n`, `\\r\\n` or `\\r` line ends.
  `decode/1` also removes the UTF-8 BOM and converts a Windows-1252/Latin-1 file
  (what Excel in pt-BR saves as "CSV") to UTF-8.
  """

  @bom <<0xEF, 0xBB, 0xBF>>

  @doc """
  Turns the file bytes into UTF-8 text without BOM. Returns `{:error, :xlsx}` for
  an Excel workbook and `{:error, :utf16}` for UTF-16 text, which cannot be read.
  """
  def decode(<<"PK", 3, 4, _::binary>>), do: {:error, :xlsx}
  def decode(<<0xFF, 0xFE, _::binary>>), do: {:error, :utf16}
  def decode(<<0xFE, 0xFF, _::binary>>), do: {:error, :utf16}
  def decode(@bom <> rest), do: decode_text(rest)
  def decode(binary) when is_binary(binary), do: decode_text(binary)

  defp decode_text(binary) do
    if String.valid?(binary) do
      {:ok, binary}
    else
      case :unicode.characters_to_binary(binary, :latin1, :utf8) do
        text when is_binary(text) -> {:ok, text}
        _ -> {:error, :encoding}
      end
    end
  end

  @doc """
  The delimiter of the file, read from its first non-empty line (outside quotes):
  `?;` when the line has at least as many semicolons as commas, `?,` otherwise.
  """
  def detect_delimiter(text) do
    header = text |> String.split(["\r\n", "\n", "\r"]) |> Enum.find("", &(String.trim(&1) != ""))

    {semicolons, commas, _quoted} =
      header
      |> :binary.bin_to_list()
      |> Enum.reduce({0, 0, false}, fn
        ?", {s, c, quoted} -> {s, c, not quoted}
        ?;, {s, c, false} -> {s + 1, c, false}
        ?,, {s, c, false} -> {s, c + 1, false}
        _, acc -> acc
      end)

    if semicolons >= commas, do: ?;, else: ?,
  end

  @doc """
  Splits `text` into records: `{:ok, [{line, [field]}]}` where `line` is the line
  of the file where the record starts (1-based). Fields are not trimmed. An
  unterminated quote returns `{:error, {:unterminated_quote, line}}`.
  """
  def parse(text, delimiter) when is_binary(text) and delimiter in [?;, ?,] do
    loop(text, delimiter, :start, 1, 1, [], [], [])
  end

  # State: `:start` (beginning of a field), `:unquoted`, `:quoted`, `:after_quote`.
  defp loop(<<>>, _d, :quoted, _line, rec_line, _f, _fs, _recs),
    do: {:error, {:unterminated_quote, rec_line}}

  defp loop(<<>>, _d, state, _line, rec_line, f, fs, recs) do
    recs =
      if state == :start and fs == [] and f == [],
        do: recs,
        else: [{rec_line, row(f, fs)} | recs]

    {:ok, Enum.reverse(recs)}
  end

  defp loop(<<c, rest::binary>>, d, :quoted, line, rec_line, f, fs, recs) do
    cond do
      c == ?" ->
        case rest do
          <<?", rest2::binary>> -> loop(rest2, d, :quoted, line, rec_line, [?" | f], fs, recs)
          _ -> loop(rest, d, :after_quote, line, rec_line, f, fs, recs)
        end

      c == ?\r ->
        loop(drop_lf(rest), d, :quoted, line + 1, rec_line, [?\n | f], fs, recs)

      c == ?\n ->
        loop(rest, d, :quoted, line + 1, rec_line, [?\n | f], fs, recs)

      true ->
        loop(rest, d, :quoted, line, rec_line, [c | f], fs, recs)
    end
  end

  defp loop(<<c, rest::binary>>, d, state, line, rec_line, f, fs, recs) do
    cond do
      c == d ->
        loop(rest, d, :start, line, rec_line, [], [bin(f) | fs], recs)

      c in [?\n, ?\r] ->
        rest = if c == ?\r, do: drop_lf(rest), else: rest
        recs = [{rec_line, row(f, fs)} | recs]
        loop(rest, d, :start, line + 1, line + 1, [], [], recs)

      c == ?" and state == :start ->
        loop(rest, d, :quoted, line, rec_line, f, fs, recs)

      # Blanks before the field (or before its opening quote) are dropped.
      c in [?\s, ?\t] and state == :start ->
        loop(rest, d, :start, line, rec_line, f, fs, recs)

      true ->
        state = if state == :start, do: :unquoted, else: state
        loop(rest, d, state, line, rec_line, [c | f], fs, recs)
    end
  end

  defp drop_lf(<<?\n, rest::binary>>), do: rest
  defp drop_lf(rest), do: rest

  defp row(f, fs), do: Enum.reverse([bin(f) | fs])
  defp bin(f), do: f |> Enum.reverse() |> :binary.list_to_bin()
end
