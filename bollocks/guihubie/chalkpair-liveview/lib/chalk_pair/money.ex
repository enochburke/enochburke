defmodule ChalkPair.Money do
  @moduledoc """
  Money in R$ as `Decimal` (never float): parsing of what people type and
  Brazilian formatting.

  `parse/1` accepts:

    * pt-BR: `"1.250.000,50"`, `"1250000,5"`, `"R$ 1.250,00"`;
    * plain decimal point: `"1250000.50"`, `"1250.5"`;
    * integers: `"1250000"`.

  A comma is always the decimal separator. Without a comma, a dot followed by
  exactly three digits is a thousands separator (so `"1.250"` is 1250, as in
  pt-BR), otherwise it is the decimal point. More than 2 decimal places are
  rejected, never rounded.
  """

  @thousands ~r/\A[1-9]\d{0,2}(\.\d{3})+\z/
  @digits ~r/\A\d+\z/

  @doc "Parses user input. Returns `{:ok, %Decimal{}}` or `:error`."
  def parse(%Decimal{} = amount), do: {:ok, amount}

  def parse(input) when is_binary(input) do
    input = String.replace(input, ~r/R\$|[\s\x{00A0}]/u, "")

    cond do
      input == "" -> :error
      String.contains?(input, ",") -> parse_with_comma(input)
      true -> parse_with_dot(input)
    end
  end

  def parse(_), do: :error

  defp parse_with_comma(input) do
    with [int, frac] <- String.split(input, ","),
         true <- Regex.match?(@thousands, int) or Regex.match?(@digits, int),
         true <- Regex.match?(~r/\A\d{1,2}\z/, frac) do
      build(String.replace(int, ".", ""), frac)
    else
      _ -> :error
    end
  end

  defp parse_with_dot(input) do
    cond do
      Regex.match?(@digits, input) ->
        build(input, "0")

      Regex.match?(@thousands, input) ->
        build(String.replace(input, ".", ""), "0")

      Regex.match?(~r/\A\d+\.\d{1,2}\z/, input) ->
        input |> String.split(".") |> then(&build(hd(&1), List.last(&1)))

      true ->
        :error
    end
  end

  defp build(int, frac) do
    case Decimal.parse("#{int}.#{frac}") do
      {%Decimal{} = amount, ""} -> {:ok, amount}
      _ -> :error
    end
  end

  @doc """
  Formats as Brazilian currency: `"R$ 1.250.000,00"`. `nil` gives `""`.
  """
  def format(nil), do: ""
  def format(amount), do: "R$ " <> format_number(amount)

  @doc """
  Like `format/1` without the `R$` (for the value of an input): `"1.250.000,00"`.
  """
  def format_number(nil), do: ""

  def format_number(%Decimal{} = amount) do
    {sign, digits} =
      case amount |> Decimal.round(2) |> Decimal.to_string(:normal) do
        "-" <> rest -> {"-", rest}
        rest -> {"", rest}
      end

    [int, frac] =
      case String.split(digits, ".") do
        [int, frac] -> [int, String.pad_trailing(frac, 2, "0")]
        [int] -> [int, "00"]
      end

    sign <> group_thousands(int) <> "," <> frac
  end

  def format_number(amount) when is_binary(amount), do: amount

  defp group_thousands(int) do
    int
    |> String.reverse()
    |> String.replace(~r/(\d{3})(?=\d)/, "\\1.")
    |> String.reverse()
  end
end

defmodule ChalkPair.Money.Type do
  @moduledoc """
  Ecto type for money fields (`numeric(18,2)`): casts what people type
  (see `ChalkPair.Money.parse/1`) into a `Decimal`. Floats are refused. When the
  text is not a valid amount the changeset keeps the raw text, so the form shows
  what was typed.
  """
  use Ecto.Type

  def type, do: :decimal

  def cast(value) when is_binary(value) do
    case ChalkPair.Money.parse(value) do
      {:ok, amount} -> {:ok, amount}
      :error -> {:error, message: "valor inválido; use o formato 1.250.000,00"}
    end
  end

  def cast(%Decimal{} = value), do: {:ok, value}
  def cast(value) when is_integer(value), do: {:ok, Decimal.new(value)}
  def cast(_), do: :error

  def load(value), do: Ecto.Type.load(:decimal, value)
  def dump(value), do: Ecto.Type.dump(:decimal, value)
end
