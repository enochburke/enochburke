defmodule ChalkPairWeb.SimulatorComponentsTest do
  use ChalkPairWeb.ConnCase, async: true

  import Phoenix.LiveViewTest

  alias ChalkPair.Simulator
  alias ChalkPairWeb.SimulatorComponents

  describe "compact_money/1" do
    test "short pt-BR labels for the axis" do
      d = &Decimal.new/1
      assert SimulatorComponents.compact_money(d.("0")) == "R$ 0"
      assert SimulatorComponents.compact_money(d.("500")) == "R$ 500"
      assert SimulatorComponents.compact_money(d.("1000")) == "R$ 1 mil"
      assert SimulatorComponents.compact_money(d.("250000")) == "R$ 250 mil"
      assert SimulatorComponents.compact_money(d.("1500000")) == "R$ 1,5 mi"
      assert SimulatorComponents.compact_money(d.("1250000")) == "R$ 1,25 mi"
      assert SimulatorComponents.compact_money(d.("2000000000")) == "R$ 2 bi"
    end
  end

  defp chart(kind, params) do
    {:ok, result} = Simulator.run(kind, params)
    {result, render_component(&SimulatorComponents.simulator_chart/1, rows: result.yearly)}
  end

  test "the longest retirement simulation renders one bar per year and the marker" do
    {result, html} =
      chart(:aposentadoria, %{
        "patrimonio_inicial" => "1.000.000,00",
        "anos_ate_aposentar" => "60",
        "renda_mensal_desejada" => "20.000,00",
        "anos_de_renda" => "60",
        "retorno_real_anual" => "7"
      })

    assert length(result.yearly) == 121
    assert length(Regex.scan(~r/<rect[^>]*data-year=/, html)) == 121
    assert html =~ "Aposentadoria (ano 60)"
    assert html =~ "Patrimônio projetado (fase de renda)"
  end

  test "all-zero and negative-return series do not break the scale" do
    {_, html} =
      chart(:aporte, %{
        "patrimonio_inicial" => "0",
        "aporte_mensal" => "0",
        "prazo_anos" => "3",
        "retorno_real_anual" => "-5"
      })

    assert html =~ ~s(data-balance="0.00")
    refute html =~ "NaN"

    {_, html} =
      chart(:aporte, %{
        "patrimonio_inicial" => "1.000,00",
        "aporte_mensal" => "100,00",
        "prazo_anos" => "10",
        "retorno_real_anual" => "-20"
      })

    assert html =~ "<svg"
  end

  test "the table lists every year" do
    {:ok, result} =
      Simulator.run(:aporte, %{
        "patrimonio_inicial" => "0",
        "aporte_mensal" => "100,00",
        "prazo_anos" => "2",
        "retorno_real_anual" => "0"
      })

    html = render_component(&SimulatorComponents.simulator_table/1, rows: result.yearly)
    assert html =~ "sim-table-year-0"
    assert html =~ "sim-table-year-2"
    assert html =~ "R$ 2.400,00"
  end
end
