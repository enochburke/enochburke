defmodule ChalkPairWeb.FeeComponents do
  @moduledoc """
  Pieces shared by the screens of the fee statements (C6) and rebates (C10): the room's
  drawer (`EspacoLive.HonorarioComponent`) and the statement page (`DemonstrativoLive`).

  `calculation/1` draws the "open calculation" (base x annual rate x months/12 = gross
  fee, the rebate lines, the credit and the net fee) from a map in one shape, whether it
  comes from a draft (`from_preview/1`) or from an issued statement
  (`from_statement/2`). The app only calculates and shows; it never charges.
  """
  use Phoenix.Component

  alias ChalkPair.Fees.Rebate
  alias ChalkPair.Money
  alias ChalkPairWeb.ProfileComponents

  @doc "The neutral note that goes with every calculation."
  def disclaimer, do: "O app só calcula e mostra. Não cobra nem emite nota fiscal."

  ## Formatting

  @doc "`1,2%` from a `Decimal` percentage (no padded zeros, comma as the separator)."
  def pct(%Decimal{} = value), do: rate_text(value) <> "%"

  @doc "`1,2`: the percentage without the sign, as a form field shows it."
  def rate_text(%Decimal{} = value) do
    value |> Decimal.normalize() |> Decimal.to_string(:normal) |> String.replace(".", ",")
  end

  @doc "`R$ 1.250,00`, or `-R$ 70,50` (with a real minus sign) when negative."
  def signed_money(%Decimal{} = value) do
    if Decimal.compare(value, 0) == :lt,
      do: "−" <> Money.format(Decimal.abs(value)),
      else: Money.format(value)
  end

  @doc "`+ R$ 450,00` or `− R$ 70,50`: an amount with the sign it has in a statement."
  def plus_minus(%Decimal{} = value) do
    if Decimal.compare(value, 0) == :lt,
      do: "− " <> Money.format(Decimal.abs(value)),
      else: "+ " <> Money.format(value)
  end

  @doc "dd/mm/aaaa."
  def date(date), do: ProfileComponents.format_date(date)

  @doc "`01/01/2025 a 31/03/2025`."
  def period(first, last), do: date(first) <> " a " <> date(last)

  @doc "`Mensal`, `Trimestral`..."
  def billing_label(:monthly), do: "Mensal"
  def billing_label(:quarterly), do: "Trimestral"
  def billing_label(:semiannual), do: "Semestral"
  def billing_label(:annual), do: "Anual"
  def billing_label(_), do: ""

  @doc "The options of the periodicity select."
  def billing_options do
    Enum.map(ChalkPair.Spaces.Space.billing_periods(), &{billing_label(&1), Atom.to_string(&1)})
  end

  @doc "Whether the net fee is a balance in the client's favor."
  def in_favor?(%Decimal{} = net), do: Decimal.compare(net, 0) == :lt

  @doc "`Saldo a favor do cliente R$ 400,00` or `Honorário líquido R$ 2.500,00`."
  def net_label(%Decimal{} = net) do
    if in_favor?(net),
      do: "Saldo a favor do cliente " <> Money.format(Decimal.abs(net)),
      else: "Honorário líquido " <> Money.format(net)
  end

  ## Shapes

  @doc "The calculation of `Fees.preview_statement/4` in the shape `calculation/1` draws."
  def from_preview(calc) do
    %{
      aum_base: calc.aum_base,
      aum_source: calc.aum_source,
      snapshot_date: calc.snapshot_taken_on,
      fee_rate: calc.fee_rate,
      months: calc.months,
      proportional_rate: calc.proportional_rate,
      gross_fee: calc.gross_fee,
      lines: Enum.map(calc.rebates, &%{rebate: &1, signed_amount: Rebate.signed_amount(&1)}),
      rebate_credit: calc.rebate_credit,
      net_fee: calc.net_fee
    }
  end

  @doc "An issued statement (with `:rebates`) and its `Fees.statement_breakdown/1`."
  def from_statement(statement, breakdown) do
    %{
      aum_base: breakdown.aum_base,
      aum_source: statement.aum_source,
      snapshot_date: snapshot_date(statement),
      fee_rate: breakdown.fee_rate,
      months: breakdown.months,
      proportional_rate: breakdown.proportional_rate,
      gross_fee: breakdown.gross_fee,
      lines: breakdown.lines,
      rebate_credit: breakdown.rebate_credit,
      net_fee: breakdown.net_fee
    }
  end

  defp snapshot_date(%{snapshot: %{taken_on: %Date{} = date}}), do: date
  defp snapshot_date(_statement), do: nil

  ## The open calculation

  attr :id, :string, required: true, doc: "prefix of the element ids"
  attr :calc, :map, required: true

  def calculation(assigns) do
    ~H"""
    <div id={@id} class="flex flex-col gap-3 text-sm print:gap-2">
      <div
        id={"#{@id}-equation"}
        class="cp-note flex flex-col gap-1 px-4 py-3 leading-relaxed print:border print:border-black"
      >
        <p>
          Patrimônio base <b id={"#{@id}-aum"}>{Money.format(@calc.aum_base)}</b>
          × taxa anual <b id={"#{@id}-rate"}>{pct(@calc.fee_rate)}</b>
          × <b id={"#{@id}-months"}>{@calc.months}/12</b>
          meses = taxa do período <b id={"#{@id}-period-rate"}>{pct(@calc.proportional_rate)}</b>
        </p>
        <p>
          → honorário bruto <b id={"#{@id}-gross"}>{Money.format(@calc.gross_fee)}</b>
        </p>
      </div>

      <p id={"#{@id}-aum-source"} class="text-xs text-muted print:text-black">
        {aum_source_text(@calc)}
      </p>

      <div class="flex flex-col gap-1.5">
        <span class="text-xs font-semibold text-muted print:text-black">Rebates do período</span>
        <p :if={@calc.lines == []} id={"#{@id}-no-rebates"} class="text-muted print:text-black">
          Nenhum rebate neste período.
        </p>
        <div :if={@calc.lines != []} class="overflow-x-auto print:overflow-visible">
          <table id={"#{@id}-rebates"} class="w-full text-sm print:break-inside-avoid">
            <thead>
              <tr class="text-left text-xs font-semibold text-muted print:text-black">
                <th class="py-1 pr-2 font-semibold">Data</th>
                <th class="py-1 pr-2 font-semibold">Distribuidor ou emissor</th>
                <th class="py-1 pr-2 font-semibold">Produto</th>
                <th class="py-1 pr-2 font-semibold">Tipo</th>
                <th class="py-1 text-right font-semibold">Valor</th>
              </tr>
            </thead>
            <tbody>
              <tr
                :for={line <- @calc.lines}
                id={"#{@id}-rebate-#{line.rebate.id}"}
                class="border-t border-base-300 align-top print:border-black"
              >
                <td class="py-1.5 pr-2 whitespace-nowrap">{date(line.rebate.received_on)}</td>
                <td class="py-1.5 pr-2 break-words">{line.rebate.source}</td>
                <td class="py-1.5 pr-2 break-words">{line.rebate.product}</td>
                <td class="py-1.5 pr-2">
                  {if line.rebate.kind == :credit, do: "Crédito", else: "Estorno"}
                </td>
                <td class="py-1.5 text-right whitespace-nowrap">{plus_minus(line.signed_amount)}</td>
              </tr>
            </tbody>
          </table>
        </div>
      </div>

      <p id={"#{@id}-credit"} class="flex flex-wrap justify-between gap-2">
        <span>Créditos de rebate</span>
        <b id={"#{@id}-credit-value"}>{Money.format(@calc.rebate_credit)}</b>
      </p>

      <div class="h-px bg-base-300 print:bg-black"></div>

      <p id={"#{@id}-net-equation"} class="flex flex-wrap justify-between gap-2">
        <span>Honorário líquido = bruto − créditos</span>
        <span>
          <span id={"#{@id}-net-gross"}>{Money.format(@calc.gross_fee)}</span>
          − <span id={"#{@id}-net-credit"}>{signed_money(@calc.rebate_credit)}</span>
          = <b id={"#{@id}-net-value"}>{signed_money(@calc.net_fee)}</b>
        </span>
      </p>
      <p
        id={"#{@id}-net"}
        data-in-favor={to_string(in_favor?(@calc.net_fee))}
        class={[
          "rounded-control px-4 py-3 text-base font-semibold",
          if(in_favor?(@calc.net_fee),
            do: "bg-primary-soft text-primary-dark print:border print:border-black print:text-black",
            else: "bg-surface-muted print:border print:border-black"
          )
        ]}
      >
        {net_label(@calc.net_fee)}
      </p>
    </div>
    """
  end

  defp aum_source_text(%{aum_source: :manual}), do: "Patrimônio base informado pela consultora."

  defp aum_source_text(%{snapshot_date: %Date{} = date}),
    do: "Patrimônio base do retrato da carteira de #{date(date)}."

  defp aum_source_text(_calc), do: "Patrimônio base do último retrato da carteira."
end
