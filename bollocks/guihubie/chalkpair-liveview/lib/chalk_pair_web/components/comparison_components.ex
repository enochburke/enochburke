defmodule ChalkPairWeb.ComparisonComponents do
  @moduledoc """
  Comparison of the current portfolio with the model portfolio, by asset class (C8):
  a grouped horizontal bar chart (inline SVG, no JS library) and the table with the
  numbers. Both take the rows of `ChalkPair.Portfolios.Comparison.compare/4`.

  The wording is neutral on purpose: the app describes "a diferença para o modelo"
  and never says what to buy or sell. Every number is a `Decimal`; the SVG
  coordinates are `Decimal` too and are only turned into text at the end.
  """
  use Phoenix.Component

  alias ChalkPair.Money
  alias ChalkPair.Portfolios.Comparison

  @minus "−"

  # Chart geometry, in viewBox units (the SVG scales to the width of its box).
  @view_width 640
  @label_end 196
  @bar_x 208
  @bar_area 360
  @bar_h 20
  @bar_gap 4
  @pitch 56
  @top 6
  @line_h 14

  attr :rows, :list, required: true, doc: "rows from `Comparison.compare/4`"
  attr :id, :string, default: "comparison-chart"

  @doc "Grouped horizontal bars: current (outlined) and model (filled) per class."
  def comparison_chart(assigns) do
    scale_max = scale_max(assigns.rows)
    height = @top * 2 + @pitch * length(assigns.rows)

    assigns =
      assign(assigns,
        scale_max: scale_max,
        height: height,
        view_width: @view_width,
        bar_x: @bar_x,
        bar_h: @bar_h,
        bar_gap: @bar_gap,
        bars: layout(assigns.rows, scale_max),
        description: description(assigns.rows)
      )

    ~H"""
    <figure class="flex flex-col gap-2">
      <div class="flex flex-wrap items-center gap-x-4 gap-y-1 text-caption text-muted">
        <span class="inline-flex items-center gap-1.5">
          <span class="inline-block size-3 rounded-sm border border-muted bg-line-strong"></span>
          Atual
        </span>
        <span class="inline-flex items-center gap-1.5">
          <span class="inline-block size-3 rounded-sm bg-primary"></span> Modelo
        </span>
      </div>

      <svg
        id={@id}
        role="img"
        aria-labelledby={"#{@id}-title #{@id}-desc"}
        viewBox={"0 0 #{@view_width} #{@height}"}
        class="h-auto w-full"
      >
        <title id={"#{@id}-title"}>Carteira atual e carteira modelo, por classe de ativo</title>
        <desc id={"#{@id}-desc"}>{@description}</desc>

        <line
          x1={@bar_x}
          x2={@bar_x}
          y1="0"
          y2={@height}
          class="stroke-line-strong"
          stroke-width="1"
        />

        <g :for={bar <- @bars} id={"#{@id}-class-#{bar.asset_class_id}"}>
          <text
            :for={{line, y} <- bar.labels}
            x={bar.label_x}
            y={y}
            text-anchor="end"
            class="fill-base-content text-xs"
          >
            {line}
          </text>

          <rect
            x={@bar_x}
            y={bar.y_current}
            width={bar.w_current}
            height={@bar_h}
            rx="3"
            class="fill-line-strong stroke-muted"
            stroke-width="1"
          />
          <text x={bar.x_current_label} y={bar.y_current + 14} class="fill-muted text-xs">
            {bar.current_label}
          </text>

          <rect
            x={@bar_x}
            y={bar.y_target}
            width={bar.w_target}
            height={@bar_h}
            rx="3"
            class="fill-primary"
          />
          <text
            x={bar.x_target_label}
            y={bar.y_target + 14}
            class="fill-base-content text-xs font-semibold"
          >
            {bar.target_label}
          </text>
        </g>
      </svg>
      <figcaption class="text-xs text-muted">
        Cada barra mostra a parte da carteira em cada classe. Escala de 0% a {format_pct_short(
          @scale_max
        )}.
      </figcaption>
    </figure>
    """
  end

  attr :rows, :list, required: true
  attr :id, :string, default: "comparison-table"

  @doc "Table: class, current (% and R$), model (% and R$), difference (p.p. and R$), total row."
  def comparison_table(assigns) do
    assigns = assign(assigns, totals: Comparison.totals(assigns.rows))

    ~H"""
    <div class="overflow-x-auto">
      <table id={@id} class="w-full text-sm">
        <thead>
          <tr class="text-left text-xs text-muted">
            <th scope="col" class="pb-1 pr-2 font-semibold">Classe</th>
            <th scope="col" class="pb-1 px-2 text-right font-semibold">Atual</th>
            <th scope="col" class="pb-1 px-2 text-right font-semibold">Modelo</th>
            <th scope="col" class="pb-1 pl-2 text-right font-semibold">Diferença para o modelo</th>
          </tr>
        </thead>
        <tbody>
          <tr
            :for={row <- @rows}
            id={"#{@id}-row-#{row.asset_class_id}"}
            class="border-t border-base-300 align-top"
          >
            <th scope="row" class="py-1.5 pr-2 text-left font-normal">{row.name}</th>
            <.numbers
              id={"#{@id}-current-#{row.asset_class_id}"}
              pct={format_pct(row.current_pct)}
              money={Money.format(row.current_value)}
            />
            <.numbers
              id={"#{@id}-target-#{row.asset_class_id}"}
              pct={format_pct(row.target_pct)}
              money={Money.format(row.target_value)}
            />
            <.numbers
              id={"#{@id}-diff-#{row.asset_class_id}"}
              pct={format_pp(row.diff_pp)}
              money={format_signed_money(row.diff_value)}
            />
          </tr>
        </tbody>
        <tfoot>
          <tr id={"#{@id}-total"} class="border-t border-line-strong align-top font-semibold">
            <th scope="row" class="py-1.5 pr-2 text-left font-semibold">Total</th>
            <.numbers
              id={"#{@id}-total-current"}
              pct={format_pct(@totals.current_pct)}
              money={Money.format(@totals.current_value)}
            />
            <.numbers
              id={"#{@id}-total-target"}
              pct={format_pct(@totals.target_pct)}
              money={Money.format(@totals.target_value)}
            />
            <.numbers
              id={"#{@id}-total-diff"}
              pct={format_pp(@totals.diff_pp)}
              money={format_signed_money(@totals.diff_value)}
            />
          </tr>
        </tfoot>
      </table>
    </div>
    """
  end

  attr :id, :string, required: true
  attr :pct, :string, required: true
  attr :money, :string, required: true

  defp numbers(assigns) do
    ~H"""
    <td id={@id} class="px-2 py-1.5 text-right whitespace-nowrap">
      <span class="block">{@pct}</span>
      <span class="block text-caption font-normal text-muted">{@money}</span>
    </td>
    """
  end

  ## Chart layout

  # The scale goes up to the largest bar, rounded up to a multiple of 10 (at least 10).
  defp scale_max(rows) do
    largest =
      Enum.reduce(rows, Decimal.new(0), fn row, acc ->
        acc |> Decimal.max(row.current_pct) |> Decimal.max(row.target_pct)
      end)

    ten = Decimal.new(10)

    largest
    |> Decimal.div(ten)
    |> Decimal.round(0, :ceiling)
    |> Decimal.mult(ten)
    |> Decimal.max(ten)
    |> Decimal.min(Decimal.new(100))
  end

  defp layout(rows, scale_max) do
    rows
    |> Enum.with_index()
    |> Enum.map(fn {row, index} ->
      y = @top + index * @pitch
      w_current = width(row.current_pct, scale_max)
      w_target = width(row.target_pct, scale_max)
      lines = label_lines(row.name)
      label_top = y + div(2 * @bar_h + @bar_gap - length(lines) * @line_h, 2) + 11

      %{
        asset_class_id: row.asset_class_id,
        labels:
          lines |> Enum.with_index() |> Enum.map(fn {l, i} -> {l, label_top + i * @line_h} end),
        label_x: @label_end,
        y_current: y,
        y_target: y + @bar_h + @bar_gap,
        w_current: w_current,
        w_target: w_target,
        x_current_label: label_x(w_current),
        x_target_label: label_x(w_target),
        current_label: format_pct(row.current_pct),
        target_label: format_pct(row.target_pct)
      }
    end)
    |> Enum.map(&stringify/1)
  end

  # Coordinates are Decimal until here; the SVG gets plain text.
  defp stringify(bar) do
    %{
      bar
      | w_current: num(bar.w_current),
        w_target: num(bar.w_target),
        x_current_label: num(bar.x_current_label),
        x_target_label: num(bar.x_target_label)
    }
  end

  defp width(pct, scale_max) do
    pct |> Decimal.div(scale_max) |> Decimal.mult(@bar_area) |> Decimal.round(1)
  end

  defp label_x(width), do: Decimal.add(width, @bar_x + 6)

  defp num(%Decimal{} = d), do: d |> Decimal.round(1) |> Decimal.to_string(:normal)

  # Up to two lines of up to 24 characters; breaks at the space nearest the middle.
  defp label_lines(name) do
    if String.length(name) <= 24 do
      [name]
    else
      words = String.split(name, " ")
      half = div(String.length(name), 2)

      {first, second} =
        1..max(length(words) - 1, 1)//1
        |> Enum.map(&Enum.split(words, &1))
        |> Enum.min_by(fn {a, _b} -> abs(String.length(Enum.join(a, " ")) - half) end)

      [truncate(Enum.join(first, " ")), truncate(Enum.join(second, " "))]
      |> Enum.reject(&(&1 == ""))
    end
  end

  defp truncate(text),
    do: if(String.length(text) > 28, do: String.slice(text, 0, 27) <> "…", else: text)

  defp description(rows) do
    parts =
      Enum.map(rows, fn row ->
        "#{row.name}: atual #{format_pct(row.current_pct)}, modelo #{format_pct(row.target_pct)}"
      end)

    "Barras horizontais por classe de ativo. " <> Enum.join(parts, "; ") <> "."
  end

  ## Formatting (pt-BR)

  @doc ~s|"50,00%" (2 decimal places).|
  def format_pct(%Decimal{} = pct), do: Money.format_number(pct) <> "%"

  # "60%" for the axis (no decimals).
  defp format_pct_short(%Decimal{} = pct),
    do: (pct |> Decimal.round(0) |> Decimal.to_string(:normal)) <> "%"

  @doc ~s|Difference in percentage points: "+2,50 p.p.", "−2,50 p.p.", "0,00 p.p.".|
  def format_pp(%Decimal{} = diff) do
    rounded = Decimal.round(diff, 2)
    sign(rounded) <> Money.format_number(Decimal.abs(rounded)) <> " p.p."
  end

  @doc ~s|Difference in R$: "+R$ 1.250,00", "−R$ 1.250,00", "R$ 0,00".|
  def format_signed_money(%Decimal{} = diff) do
    rounded = Decimal.round(diff, 2)
    sign(rounded) <> Money.format(Decimal.abs(rounded))
  end

  defp sign(%Decimal{} = d) do
    case Decimal.compare(d, 0) do
      :gt -> "+"
      :lt -> @minus
      :eq -> ""
    end
  end
end
