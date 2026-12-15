defmodule ChalkPair.FeesFixtures do
  @moduledoc "Test helpers for the Fees context (C6 and C10)."

  alias ChalkPair.Fees
  alias ChalkPair.Holdings

  @doc "Sets the fee terms of the room (rate as text, period as atom) and returns the room."
  def fee_terms_fixture(scope, space, rate \\ "1,2", period \\ :quarterly) do
    {:ok, space} =
      Fees.set_fee_terms(scope, space, %{"fee_rate_annual" => rate, "billing_period" => period})

    space
  end

  @doc "A snapshot whose total is exactly `total` (one line, pt-BR text), taken on `taken_on`."
  def snapshot_total_fixture(scope, space, total, taken_on) do
    csv = "ativo;ticker;classe;quantidade;valor\nCarteira;;Renda fixa pós-fixada;;#{total}"
    {:ok, rows} = Holdings.parse_csv(scope, csv)
    {:ok, snapshot} = Holdings.import_snapshot(scope, space, rows, taken_on)
    snapshot
  end

  @doc "A pending credit."
  def rebate_fixture(scope, space, attrs \\ %{}) do
    attrs =
      Enum.into(attrs, %{
        "received_on" => "2025-02-10",
        "source" => "Distribuidora Exemplo",
        "product" => "Fundo Exemplo",
        "amount" => "450,00"
      })

    {:ok, rebate} = Fees.add_rebate(scope, space, attrs)
    rebate
  end
end
