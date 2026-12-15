defmodule ChalkPair.Recommendations.Canonical do
  @moduledoc """
  The canonical encoding of a recommendation's `content`, the bytes that are hashed
  (SHA-256) to prove that what the client approved is exactly what was sent.

  It is deterministic and independent of how the map was built or of a round trip
  through Postgres `jsonb` (which does not keep key order and writes numbers in plain
  notation). The rules, small enough to be reimplemented by anyone who needs to verify
  a hash outside this app:

    1. **Objects**: keys must be strings; they are sorted by their UTF-8 bytes
       (plain binary comparison), recursively; `{"k":v,...}`, no whitespace.
    2. **Arrays**: elements in order, `[a,b]`, no whitespace.
    3. **Strings**: valid UTF-8, escaped as RFC 8259 requires and nothing more (`"`,
       `\\`, control characters below U+0020 as `\\b \\t \\n \\f \\r` or `\\u00XX`);
       characters outside ASCII and `/` are written as they are. (This is what
       `Jason.encode!/1` does for a string.)
    4. **Numbers**: an integer is written in decimal. A float is written as the
       *shortest decimal that reads back as the same float* (`Float.to_string/1`),
       expanded to plain notation with no exponent and no trailing zeros, so
       `10.0` is `10`, `1.0e20` is `100000000000000000000`, `0.1` is `0.1`,
       `1.0e-7` is `0.0000001` and `-0.0` is `0`. A float and the integer with the
       same value therefore have the same bytes, which is what makes the hash survive
       a `jsonb` round trip (Postgres hands back `1.0e20` as the integer
       `100000000000000000000`, and keeps `10.0` as `10.0`).
    5. `true`, `false` and `null` as such.

  Everything else raises `ArgumentError`: `Decimal` (money and percentages must already
  be strings, so no rounding or scale is hidden here), dates, other structs, atoms
  other than `nil`, `true` and `false`, tuples, non-string keys and NaN or infinity.
  """

  @doc "The canonical encoding of `term`, as a binary."
  @spec encode(term()) :: binary()
  def encode(term), do: term |> encode_to_iodata() |> IO.iodata_to_binary()

  @doc "The lowercase hex SHA-256 (64 characters) of `encode/1`."
  @spec hash(term()) :: String.t()
  def hash(term), do: :sha256 |> :crypto.hash(encode(term)) |> Base.encode16(case: :lower)

  defp encode_to_iodata(nil), do: "null"
  defp encode_to_iodata(true), do: "true"
  defp encode_to_iodata(false), do: "false"
  defp encode_to_iodata(int) when is_integer(int), do: Integer.to_string(int)
  defp encode_to_iodata(float) when is_float(float), do: float_token(float)
  defp encode_to_iodata(string) when is_binary(string), do: encode_string(string)

  defp encode_to_iodata(list) when is_list(list) do
    ["[", list |> Enum.map(&encode_to_iodata/1) |> Enum.intersperse(","), "]"]
  end

  defp encode_to_iodata(%Decimal{} = value) do
    raise ArgumentError,
          "Decimal #{inspect(value)} is not allowed in the content: write it as a string"
  end

  defp encode_to_iodata(%_{} = struct) do
    raise ArgumentError, "#{inspect(struct.__struct__)} is not allowed in the content"
  end

  defp encode_to_iodata(map) when is_map(map) do
    pairs =
      map
      |> Enum.map(fn
        {key, value} when is_binary(key) ->
          {key, value}

        {key, _value} ->
          raise ArgumentError, "keys must be strings, got: #{inspect(key)}"
      end)
      |> Enum.sort_by(&elem(&1, 0))
      |> Enum.map(fn {key, value} -> [encode_string(key), ":", encode_to_iodata(value)] end)
      |> Enum.intersperse(",")

    ["{", pairs, "}"]
  end

  defp encode_to_iodata(other) do
    raise ArgumentError, "#{inspect(other)} is not allowed in the content"
  end

  defp encode_string(string) do
    unless String.valid?(string), do: raise(ArgumentError, "string is not valid UTF-8")
    Jason.encode_to_iodata!(string)
  end

  # Shortest round-trip digits (`Float.to_string/1`), expanded without exponent.
  defp float_token(float) do
    decimal = float |> Float.to_string() |> Decimal.new()

    if decimal.coef == 0 do
      "0"
    else
      decimal |> Decimal.normalize() |> Decimal.to_string(:normal)
    end
  end
end
