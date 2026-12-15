defmodule ChalkPair.Recommendations.Allocation do
  @moduledoc """
  The money side of a recommendation (pure functions, `Decimal` only): turns the lines
  of percentages into R$ amounts so that every level adds up to the cent.

  Rules:

    1. **Per class.** The percentages of a class are summed and the class values are
       computed by `ChalkPair.Portfolios.Comparison.compare/4` (largest remainder in
       cents; ties go to the larger percentage, then the lower class id), so the class
       values add up to exactly `base_total` when the percentages add up to 100.
    2. **Per asset (line).** The value of a class is then split across its lines with
       the same method: each line gets `class_value * line_pct / class_pct` rounded
       down to the cent, and the cents still missing go one each to the largest
       discarded remainders (ties: the larger percentage, then the earlier line). So the
       lines of a class add up to that class's value, and all the lines add up to
       `base_total`.

  Nothing here recommends anything: the lines are the consultant's.
  """

  alias ChalkPair.Portfolios.Comparison

  @cent Decimal.new("0.01")
  @zero Decimal.new(0)

  @doc """
  `lines` are maps with `:asset_class_id` and `:pct` (`Decimal`, in the order the
  consultant wrote them). `classes` maps a class id to `%{name:, position:}`.

  Returns `{class_rows, line_values}`: `class_rows` is `[%{asset_class_id, name, pct,
  value}]` in the order of the organization's classes, and `line_values` a list of
  `Decimal` aligned with `lines`.
  """
  @spec distribute([map()], %{integer() => map()}, Decimal.t()) :: {[map()], [Decimal.t()]}
  def distribute(lines, classes, %Decimal{} = total) do
    indexed = Enum.with_index(lines)
    by_class = Enum.group_by(indexed, fn {line, _i} -> line.asset_class_id end)

    class_pcts =
      Map.new(by_class, fn {id, entries} ->
        {id, sum(Enum.map(entries, fn {line, _i} -> line.pct end))}
      end)

    ids =
      by_class
      |> Map.keys()
      |> Enum.sort_by(fn id -> {classes[id].position, id} end)

    model =
      Enum.map(ids, &%{asset_class_id: &1, name: classes[&1].name, target_pct: class_pcts[&1]})

    rows = Comparison.compare([], model, total, order: ids)

    class_rows =
      Enum.map(rows, fn row ->
        %{
          asset_class_id: row.asset_class_id,
          name: row.name,
          pct: row.target_pct,
          value: row.target_value
        }
      end)

    values =
      Enum.reduce(class_rows, %{}, fn row, acc ->
        entries = Map.fetch!(by_class, row.asset_class_id)
        Map.merge(acc, split(row.value, row.pct, entries))
      end)

    {class_rows, Enum.map(0..(length(lines) - 1)//1, &Map.fetch!(values, &1))}
  end

  # Splits `value` (cents) among the lines of one class: `%{line_index => value}`.
  defp split(value, _class_pct, [{_line, index}]), do: %{index => value}

  defp split(value, class_pct, entries) do
    quotas =
      Enum.map(entries, fn {line, index} ->
        exact = value |> Decimal.mult(line.pct) |> Decimal.div(class_pct)
        floor = Decimal.round(exact, 2, :floor)
        {index, line.pct, floor, Decimal.sub(exact, floor)}
      end)

    floors = sum(Enum.map(quotas, &elem(&1, 2)))

    extra =
      value
      |> Decimal.sub(floors)
      |> Decimal.div(@cent)
      |> Decimal.to_integer()
      |> max(0)

    winners =
      quotas
      |> Enum.sort(&remainder_first?/2)
      |> Enum.take(extra)
      |> MapSet.new(&elem(&1, 0))

    Map.new(quotas, fn {index, _pct, floor, _rest} ->
      {index, if(MapSet.member?(winners, index), do: Decimal.add(floor, @cent), else: floor)}
    end)
  end

  # Largest discarded remainder first; ties: the larger pct, then the earlier line.
  defp remainder_first?({ia, pa, _, ra}, {ib, pb, _, rb}) do
    with :eq <- Decimal.compare(ra, rb),
         :eq <- Decimal.compare(pa, pb) do
      ia <= ib
    else
      order -> order == :gt
    end
  end

  defp sum(values), do: Enum.reduce(values, @zero, &Decimal.add(&2, &1))
end
