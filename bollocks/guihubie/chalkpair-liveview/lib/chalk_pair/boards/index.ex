defmodule ChalkPair.Boards.Index do
  @moduledoc """
  Fractional indices (the `index` field Excalidraw uses for stacking order), in
  the format of the `fractional-indexing` library Excalidraw bundles: a head
  letter (`a` = 1 digit, `b` = 2 digits...) followed by base-62 digits
  `0-9A-Za-z`. The digit order equals the ASCII order, so plain string sorting
  (which `ChalkPair.Sessions.merge_elements/2` relies on) matches the stacking order.

  `at(0)` is `"a0"`, `at(61)` is `"az"`, `at(62)` is `"b00"`. These are exactly
  the keys `generateNKeysBetween(null, null, n)` produces, and they never end in
  `0` after the integer part (the only invalid shape).
  """

  @digits ~c"0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz"
  @base 62

  @doc "The `n`-th index (0-based) in ascending order."
  def at(n) when is_integer(n) and n >= 0, do: build(n, 1)

  defp build(n, digits) do
    capacity = Integer.pow(@base, digits)

    if n < capacity do
      <<?a + digits - 1>> <> encode(n, digits)
    else
      build(n - capacity, digits + 1)
    end
  end

  defp encode(n, digits) do
    n
    |> Integer.digits(@base)
    |> then(&(List.duplicate(0, digits - length(&1)) ++ &1))
    |> Enum.map(&Enum.at(@digits, &1))
    |> List.to_string()
  end
end
