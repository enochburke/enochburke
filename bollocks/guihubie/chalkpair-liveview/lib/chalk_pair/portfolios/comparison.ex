defmodule ChalkPair.Portfolios.Comparison do
  @moduledoc """
  Compares the client's current portfolio with the model portfolio, by asset class
  (C8). Pure functions: no Repo, no scope; the caller reads the data through
  `ChalkPair.Holdings` and `ChalkPair.Portfolios` (which authorize) and passes it in.

  The app only calculates and documents: a row says how far the current portfolio
  is from the model the consultant defined, in percentage points and in R$. It is
  a description of the difference, never a suggestion of what to buy or sell.
  Everything is `Decimal`.

  ## Rounding rule (`target_value`)

  The value of the model in a class is `total_value * target_pct / 100`, in cents.
  Rounding each class by itself could leave the sum one or two cents away from the
  total, so the cents are distributed the same way `ChalkPair.Holdings.totals_by_class/1`
  distributes percentages (largest remainder):

    1. each class is rounded **down** to the cent;
    2. the cents still missing to reach `total_value * sum(target_pct) / 100`
       (that is exactly `total_value` when the model sums to 100%, as every published
       model does) go, one cent each, to the classes with the largest discarded
       remainders (ties: the larger `target_pct`, then the lower `asset_class_id`).

  So the sum of `target_value` is exactly `total_value`. `current_value` is the
  value the portfolio really has in the class, `current_pct` and `target_pct` come
  as given (they already sum to 100.0000), and `diff_pp` is `target_pct - current_pct`
  (4 decimal places), `diff_value` is `target_value - current_value`: positive means
  the model has more in that class than the portfolio, negative means less.
  """

  @cent Decimal.new("0.01")
  @zero Decimal.new(0)

  @type row :: %{
          asset_class_id: integer(),
          name: String.t(),
          current_pct: Decimal.t(),
          target_pct: Decimal.t(),
          diff_pp: Decimal.t(),
          current_value: Decimal.t(),
          target_value: Decimal.t(),
          diff_value: Decimal.t()
        }

  @doc """
  Builds the rows for the union of the classes of `current_totals`
  (`Holdings.totals_by_class/1`: `%{asset_class_id, name, value, pct}`) and
  `model_allocation` (`Portfolios.allocation_by_class/2`: `%{asset_class_id, name,
  target_pct}`). A class on one side only has 0 on the other.

  `total_value` is the total of the current portfolio (`Snapshot.total_value`).

  Options:

    * `:order` - the organization's class ids in order (from
      `Portfolios.list_asset_classes/1`); rows follow it. Without it, the classes
      of the current portfolio come first, then the ones only in the model, each
      side in the order it was given. Classes missing from `:order` go last.
  """
  @spec compare([map()], [map()], Decimal.t(), keyword()) :: [row()]
  def compare(current_totals, model_allocation, %Decimal{} = total_value, opts \\ []) do
    current = Map.new(current_totals, &{&1.asset_class_id, &1})
    model = Map.new(model_allocation, &{&1.asset_class_id, &1})

    ids =
      Enum.uniq(
        Enum.map(current_totals, & &1.asset_class_id) ++
          Enum.map(model_allocation, & &1.asset_class_id)
      )

    ids = sort_ids(ids, opts[:order])

    entries =
      Enum.map(ids, fn id ->
        c = current[id]
        m = model[id]

        %{
          asset_class_id: id,
          name: (c || m).name,
          current_pct: (c && c.pct) || @zero,
          current_value: (c && c.value) || @zero,
          target_pct: (m && m.target_pct) || @zero
        }
      end)

    target_values = target_values(entries, total_value)

    Enum.map(entries, fn e ->
      target_value = Map.fetch!(target_values, e.asset_class_id)

      Map.merge(e, %{
        target_value: target_value,
        diff_pp: Decimal.sub(e.target_pct, e.current_pct),
        diff_value: Decimal.sub(target_value, e.current_value)
      })
    end)
  end

  @doc """
  The total line of a comparison: the sum of each numeric column of `rows`
  (`current_pct`, `target_pct`, `diff_pp`, `current_value`, `target_value`,
  `diff_value`).
  """
  def totals(rows) do
    for key <- [:current_pct, :target_pct, :diff_pp, :current_value, :target_value, :diff_value],
        into: %{} do
      {key, Enum.reduce(rows, @zero, &Decimal.add(&2, Map.fetch!(&1, key)))}
    end
  end

  defp sort_ids(ids, nil), do: ids

  defp sort_ids(ids, order) do
    positions = order |> Enum.with_index() |> Map.new()
    Enum.sort_by(ids, &Map.get(positions, &1, map_size(positions)))
  end

  # Largest remainder, in cents. See the moduledoc.
  defp target_values(entries, total) do
    quotas =
      Enum.map(entries, fn e ->
        exact = total |> Decimal.mult(e.target_pct) |> Decimal.div(100)
        floor = Decimal.round(exact, 2, :floor)
        {e, floor, Decimal.sub(exact, floor)}
      end)

    sum_target = Enum.reduce(entries, @zero, &Decimal.add(&2, &1.target_pct))
    goal = total |> Decimal.mult(sum_target) |> Decimal.div(100) |> Decimal.round(2, :half_up)
    floors = Enum.reduce(quotas, @zero, &Decimal.add(&2, elem(&1, 1)))

    extra =
      goal
      |> Decimal.sub(floors)
      |> Decimal.div(@cent)
      |> Decimal.to_integer()
      |> max(0)

    winners =
      quotas
      |> Enum.sort(&remainder_first?/2)
      |> Enum.take(extra)
      |> MapSet.new(fn {e, _, _} -> e.asset_class_id end)

    Map.new(quotas, fn {e, floor, _rest} ->
      value =
        if MapSet.member?(winners, e.asset_class_id), do: Decimal.add(floor, @cent), else: floor

      {e.asset_class_id, value}
    end)
  end

  # Largest discarded remainder first; ties: the larger target_pct, then the lower class id.
  defp remainder_first?({a, _, rest_a}, {b, _, rest_b}) do
    with :eq <- Decimal.compare(rest_a, rest_b),
         :eq <- Decimal.compare(a.target_pct, b.target_pct) do
      a.asset_class_id <= b.asset_class_id
    else
      order -> order == :gt
    end
  end
end
