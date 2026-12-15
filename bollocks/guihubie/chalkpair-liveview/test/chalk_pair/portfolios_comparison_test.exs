defmodule ChalkPair.PortfoliosComparisonTest do
  use ExUnit.Case, async: true

  alias ChalkPair.Portfolios.Comparison

  defp d(text), do: Decimal.new(text)

  defp cur(id, name, value, pct),
    do: %{asset_class_id: id, name: name, value: d(value), pct: d(pct)}

  defp mod(id, name, pct), do: %{asset_class_id: id, name: name, target_pct: d(pct)}

  defp row(rows, id), do: Enum.find(rows, &(&1.asset_class_id == id))

  defp assert_dec(actual, expected) do
    assert %Decimal{} = actual
    assert Decimal.equal?(actual, d(expected)), "expected #{expected}, got #{actual}"
  end

  describe "compare/4" do
    test "classes on both sides, one only in the portfolio, one only in the model" do
      current = [cur(1, "Renda fixa", "6000.00", "60"), cur(2, "Ações", "4000.00", "40")]
      model = [mod(1, "Renda fixa", "50"), mod(3, "Caixa", "20"), mod(2, "Ações", "30")]

      rows = Comparison.compare(current, model, d("10000.00"), order: [1, 2, 3])

      assert Enum.map(rows, & &1.asset_class_id) == [1, 2, 3]

      [rf, acoes, caixa] = rows
      assert rf.name == "Renda fixa"
      assert_dec(rf.current_pct, "60")
      assert_dec(rf.target_pct, "50")
      assert_dec(rf.diff_pp, "-10")
      assert_dec(rf.current_value, "6000.00")
      assert_dec(rf.target_value, "5000.00")
      assert_dec(rf.diff_value, "-1000.00")

      assert_dec(acoes.diff_pp, "-10")
      assert_dec(acoes.target_value, "3000.00")
      assert_dec(acoes.diff_value, "-1000.00")

      # Only in the model: current is zero.
      assert caixa.name == "Caixa"
      assert_dec(caixa.current_pct, "0")
      assert_dec(caixa.current_value, "0")
      assert_dec(caixa.target_pct, "20")
      assert_dec(caixa.diff_pp, "20")
      assert_dec(caixa.target_value, "2000.00")
      assert_dec(caixa.diff_value, "2000.00")
    end

    test "a class only in the portfolio has target zero" do
      current = [cur(1, "A", "700.00", "70"), cur(2, "B", "300.00", "30")]
      model = [mod(1, "A", "100")]

      assert [a, b] = Comparison.compare(current, model, d("1000.00"), order: [1, 2])
      assert_dec(a.diff_pp, "30")
      assert_dec(a.target_value, "1000.00")
      assert_dec(a.diff_value, "300.00")
      assert b.name == "B"
      assert_dec(b.target_pct, "0")
      assert_dec(b.target_value, "0.00")
      assert_dec(b.diff_pp, "-30")
      assert_dec(b.diff_value, "-300.00")
    end

    test "orders by the given class order, extras last; default: portfolio first, then model" do
      current = [cur(5, "E", "50.00", "50"), cur(2, "B", "50.00", "50")]
      model = [mod(9, "I", "40"), mod(2, "B", "30"), mod(1, "A", "30")]

      assert Comparison.compare(current, model, d("100.00"), order: [1, 2, 5, 9])
             |> Enum.map(& &1.asset_class_id) == [1, 2, 5, 9]

      assert Comparison.compare(current, model, d("100.00"), order: [9, 5])
             |> Enum.map(& &1.asset_class_id) == [9, 5, 2, 1]

      assert Comparison.compare(current, model, d("100.00"))
             |> Enum.map(& &1.asset_class_id) == [5, 2, 9, 1]
    end

    test "negative and positive differences in percentage points (4 places)" do
      current = [cur(1, "A", "333.33", "33.3333"), cur(2, "B", "666.67", "66.6667")]
      model = [mod(1, "A", "35.8333"), mod(2, "B", "64.1667")]

      assert [a, b] = Comparison.compare(current, model, d("1000.00"), order: [1, 2])
      assert_dec(a.diff_pp, "2.5")
      assert_dec(b.diff_pp, "-2.5")
      # 1000 * 35.8333 / 100 = 358.333 -> 358.33; 1000 * 64.1667 / 100 = 641.667 -> 641.67
      assert_dec(a.target_value, "358.33")
      assert_dec(b.target_value, "641.67")
      assert_dec(a.diff_value, "25.00")
      assert_dec(b.diff_value, "-25.00")
    end

    test "cents: the largest remainder gets the missing cent and the sum is the total" do
      # 100.00 * 33.3333% = 33.3333 (rest .0033); 33.3334% = 33.3334 (rest .0034).
      # Floors sum 99.99: the one missing cent goes to the largest remainder (class 3).
      model = [mod(1, "A", "33.3333"), mod(2, "B", "33.3333"), mod(3, "C", "33.3334")]
      current = [cur(1, "A", "100.00", "100")]

      rows = Comparison.compare(current, model, d("100.00"), order: [1, 2, 3])

      assert Enum.map(rows, & &1.target_value) |> Enum.map(&Decimal.to_string/1) ==
               ["33.33", "33.33", "33.34"]

      assert_dec(Comparison.totals(rows).target_value, "100.00")
    end

    test "cents: two missing cents; a tie goes to the larger target, then the lower class id" do
      # 0.05 * 33.3333% = 0.01666665 (rest .00666665) twice, 0.05 * 33.3334% = 0.0166667.
      # Floors 0.03; two cents missing: class 3 (largest rest), then class 1 (tie on rest
      # and on target with class 2: the lower id wins).
      model = [mod(2, "B", "33.3333"), mod(1, "A", "33.3333"), mod(3, "C", "33.3334")]
      current = [cur(1, "A", "0.05", "100")]

      rows = Comparison.compare(current, model, d("0.05"), order: [1, 2, 3])

      assert Enum.map(rows, & &1.target_value) |> Enum.map(&Decimal.to_string/1) ==
               ["0.02", "0.01", "0.02"]

      assert_dec(Comparison.totals(rows).target_value, "0.05")
    end

    test "cents: a pure tie on remainder and target goes to the lower class id" do
      model = [mod(8, "B", "50"), mod(4, "A", "50")]
      current = [cur(4, "A", "0.01", "100")]

      rows = Comparison.compare(current, model, d("0.01"), order: [4, 8])
      assert row(rows, 4).target_value |> Decimal.to_string() == "0.01"
      assert row(rows, 8).target_value |> Decimal.to_string() == "0.00"
    end

    test "the target values always sum to the total (several totals and splits)" do
      splits = [
        ["33.3333", "33.3333", "33.3334"],
        ["12.3457", "45.6789", "41.9754"],
        ["0.0001", "99.9999"],
        ["14.2857", "14.2857", "14.2857", "14.2857", "14.2857", "14.2857", "14.2858"],
        ["100"]
      ]

      totals = ["0.01", "1.00", "17.77", "9999.99", "123456.78", "9999999999999999.99"]

      for split <- splits, total <- totals do
        model =
          split |> Enum.with_index(1) |> Enum.map(fn {pct, i} -> mod(i, "C#{i}", pct) end)

        assert_dec(Enum.reduce(model, d("0"), &Decimal.add(&2, &1.target_pct)), "100")

        rows = Comparison.compare([], model, d(total))
        sum = Comparison.totals(rows).target_value
        assert Decimal.equal?(sum, d(total)), "#{inspect(split)} of #{total}: got #{sum}"

        # Every value has at most 2 decimal places.
        assert Enum.all?(
                 rows,
                 &(Decimal.round(&1.target_value, 2) |> Decimal.equal?(&1.target_value))
               )
      end
    end

    test "empty model and empty portfolio" do
      assert Comparison.compare([], [], d("100.00")) == []
      assert_dec(Comparison.totals([]).target_value, "0")
    end
  end

  describe "totals/1" do
    test "sums each column" do
      current = [cur(1, "A", "6000.00", "60"), cur(2, "B", "4000.00", "40")]
      model = [mod(1, "A", "50"), mod(3, "C", "20"), mod(2, "B", "30")]
      rows = Comparison.compare(current, model, d("10000.00"), order: [1, 2, 3])

      totals = Comparison.totals(rows)
      assert_dec(totals.current_pct, "100")
      assert_dec(totals.target_pct, "100")
      assert_dec(totals.diff_pp, "0")
      assert_dec(totals.current_value, "10000.00")
      assert_dec(totals.target_value, "10000.00")
      assert_dec(totals.diff_value, "0")
    end
  end
end
