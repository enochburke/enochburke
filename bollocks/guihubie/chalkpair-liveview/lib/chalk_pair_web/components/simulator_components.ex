defmodule ChalkPairWeb.SimulatorComponents do
  @moduledoc """
  The year-by-year chart and table of the live simulator (C7), from the `yearly` rows
  of `ChalkPair.Simulator.run/2`.

  The chart is an inline SVG (no JS library): one bar per year for the projected
  balance and a line for the total contributed. In the retirement simulator the two
  phases (contributions and income) have different colors and a dashed line marks the
  retirement year. Money is `Decimal` all the way: the SVG coordinates are `Decimal`
  too and only become text at the end. The wording is neutral: "projetado", "simulado".
  """
  use Phoenix.Component

  alias ChalkPair.Money

  # Chart geometry, in viewBox units (the SVG scales to the width of its box).
  @view_w 720
  @view_h 320
  @left 76
  @right 12
  @top 20
  @bottom 36
  @plot_w @view_w - @left - @right
  @plot_h @view_h - @top - @bottom
  @max_bar 18
  @steps ~w(1 1.2 1.6 2 2.4 3 4 5 6 8 10)

  attr :rows, :list, required: true, doc: "`yearly` rows from `Simulator.run/2`"
  attr :id, :string, default: "sim-chart"

  @doc "Bars (projected balance per year) and a line (total contributed)."
  def simulator_chart(assigns) do
    rows = assigns.rows
    n = length(rows)
    scale_top = rows |> max_value() |> nice_max()
    slot = Decimal.div(@plot_w, n)
    retirement = retirement_index(rows)

    assigns =
      assign(assigns,
        view_w: @view_w,
        view_h: @view_h,
        plot_left: @left,
        plot_right: @view_w - @right,
        axis_y: num(@top + @plot_h),
        bars: bars(rows, scale_top, slot),
        line: line(rows, scale_top, slot),
        ticks: ticks(scale_top),
        year_labels: year_labels(rows, slot),
        retirement: retirement && marker(rows, retirement, slot),
        two_phases?: Enum.any?(rows, &(&1.phase == :renda)),
        description: description(rows)
      )

    ~H"""
    <figure class="flex flex-col gap-2">
      <div class="flex flex-wrap items-center gap-x-4 gap-y-1 text-caption text-muted">
        <span class="inline-flex items-center gap-1.5">
          <span class="inline-block size-3 rounded-sm bg-primary"></span>
          {if @two_phases?, do: "Patrimônio projetado (fase de aportes)", else: "Patrimônio projetado"}
        </span>
        <span :if={@two_phases?} class="inline-flex items-center gap-1.5">
          <span class="inline-block size-3 rounded-sm bg-accent"></span>
          Patrimônio projetado (fase de renda)
        </span>
        <span class="inline-flex items-center gap-1.5">
          <span class="inline-block h-0.5 w-4 bg-base-content"></span> Total aportado
        </span>
      </div>

      <svg
        id={@id}
        role="img"
        aria-labelledby={"#{@id}-title #{@id}-desc"}
        viewBox={"0 0 #{@view_w} #{@view_h}"}
        class="h-auto w-full"
      >
        <title id={"#{@id}-title"}>Evolução do patrimônio projetado, ano a ano</title>
        <desc id={"#{@id}-desc"}>{@description}</desc>

        <g :for={tick <- @ticks}>
          <line
            x1={@plot_left}
            x2={@plot_right}
            y1={tick.y}
            y2={tick.y}
            class="stroke-base-300"
            stroke-width="1"
          />
          <text x={@plot_left - 6} y={tick.text_y} text-anchor="end" class="fill-muted text-xs">
            {tick.label}
          </text>
        </g>

        <rect
          :for={bar <- @bars}
          data-year={bar.year}
          data-phase={bar.phase}
          data-balance={bar.balance}
          x={bar.x}
          y={bar.y}
          width={bar.width}
          height={bar.height}
          rx="1.5"
          class={if bar.phase == "renda", do: "fill-accent", else: "fill-primary"}
        />

        <polyline
          id={"#{@id}-contributed"}
          points={@line}
          fill="none"
          class="stroke-base-content"
          stroke-width="2"
          stroke-linejoin="round"
        />

        <g :if={@retirement} id={"#{@id}-retirement"}>
          <line
            x1={@retirement.x}
            x2={@retirement.x}
            y1="8"
            y2={@axis_y}
            class="stroke-base-content"
            stroke-width="1"
            stroke-dasharray="4 3"
          />
          <text
            x={@retirement.x}
            y="12"
            text-anchor={@retirement.anchor}
            class="fill-base-content text-xs font-semibold"
          >
            Aposentadoria (ano {@retirement.year})
          </text>
        </g>

        <line
          x1={@plot_left}
          x2={@plot_right}
          y1={@axis_y}
          y2={@axis_y}
          class="stroke-line-strong"
          stroke-width="1"
        />
        <text
          :for={label <- @year_labels}
          x={label.x}
          y={@view_h - 16}
          text-anchor="middle"
          class="fill-muted text-xs"
        >
          {label.year}
        </text>
        <text x={@plot_right} y={@view_h - 2} text-anchor="end" class="fill-muted text-xs">
          anos
        </text>
      </svg>
      <figcaption class="text-xs text-muted">
        Valores em reais de hoje. Cada barra é o patrimônio projetado no fim do ano.
      </figcaption>
    </figure>
    """
  end

  attr :rows, :list, required: true
  attr :id, :string, default: "sim-table"

  @doc "Collapsible table: year, phase (retirement only), projected balance, total contributed."
  def simulator_table(assigns) do
    assigns = assign(assigns, two_phases?: Enum.any?(assigns.rows, &(&1.phase == :renda)))

    ~H"""
    <details id={@id} class="rounded-control border border-base-300">
      <summary class="cursor-pointer select-none px-3 py-2 text-sm font-medium">
        Tabela ano a ano
      </summary>
      <div class="max-h-72 overflow-auto px-3 pb-3">
        <table class="w-full text-sm">
          <thead class="sticky top-0 bg-base-100">
            <tr class="text-left text-xs text-muted">
              <th scope="col" class="py-1 pr-2 font-semibold">Ano</th>
              <th :if={@two_phases?} scope="col" class="px-2 py-1 font-semibold">Fase</th>
              <th scope="col" class="px-2 py-1 text-right font-semibold">Patrimônio projetado</th>
              <th scope="col" class="py-1 pl-2 text-right font-semibold">Total aportado</th>
            </tr>
          </thead>
          <tbody>
            <tr :for={row <- @rows} id={"#{@id}-year-#{row.year}"} class="border-t border-base-300">
              <th scope="row" class="py-1 pr-2 text-left font-normal">{row.year}</th>
              <td :if={@two_phases?} class="px-2 py-1 text-muted">{phase_label(row.phase)}</td>
              <td class="px-2 py-1 text-right whitespace-nowrap">{Money.format(row.balance)}</td>
              <td class="py-1 pl-2 text-right whitespace-nowrap">{Money.format(row.contributed)}</td>
            </tr>
          </tbody>
        </table>
      </div>
    </details>
    """
  end

  defp phase_label(:renda), do: "Renda"
  defp phase_label(_), do: "Aportes"

  ## Chart layout

  defp max_value(rows) do
    Enum.reduce(rows, Decimal.new(0), fn row, acc ->
      acc |> Decimal.max(row.balance) |> Decimal.max(row.contributed)
    end)
  end

  # The top of the scale: the smallest "round" value (1, 1.2, 1.6, 2, 2.4, 3, 4, 5, 6, 8, 10
  # times a power of ten) that is not below the largest value.
  defp nice_max(max) do
    if Decimal.compare(max, 0) != :gt do
      Decimal.new(1)
    else
      digits = max |> Decimal.round(0, :ceiling) |> Decimal.to_integer() |> Integer.to_string()
      magnitude = Decimal.new(1, 1, String.length(digits) - 1)

      @steps
      |> Enum.map(&Decimal.mult(Decimal.new(&1), magnitude))
      |> Enum.find(&(Decimal.compare(&1, max) != :lt))
    end
  end

  defp ticks(scale_top) do
    for k <- 0..4 do
      value = scale_top |> Decimal.mult(k) |> Decimal.div(4)
      y = y_of(value, scale_top)
      %{y: num(y), text_y: num(Decimal.add(y, 4)), label: compact_money(value)}
    end
  end

  defp y_of(value, scale_top) do
    height = value |> Decimal.div(scale_top) |> Decimal.mult(@plot_h)
    Decimal.sub(@top + @plot_h, height)
  end

  defp bars(rows, scale_top, slot) do
    width = slot |> Decimal.mult(Decimal.new("0.72")) |> Decimal.min(@max_bar) |> Decimal.max(1)
    gap = Decimal.div(Decimal.sub(slot, width), 2)

    rows
    |> Enum.with_index()
    |> Enum.map(fn {row, i} ->
      y = y_of(row.balance, scale_top)

      %{
        year: row.year,
        phase: Atom.to_string(row.phase),
        balance: Decimal.to_string(row.balance, :normal),
        x: num(Decimal.add(@left, Decimal.add(Decimal.mult(slot, i), gap))),
        y: num(y),
        width: num(width),
        height: num(Decimal.sub(@top + @plot_h, y))
      }
    end)
  end

  # The total contributed only makes sense while contributing: it stops at retirement.
  defp line(rows, scale_top, slot) do
    rows
    |> Enum.with_index()
    |> Enum.filter(fn {row, _i} -> row.phase == :acumulacao end)
    |> Enum.map_join(" ", fn {row, i} ->
      "#{num(center_x(slot, i))},#{num(y_of(row.contributed, scale_top))}"
    end)
  end

  defp center_x(slot, i),
    do: Decimal.add(@left, Decimal.add(Decimal.mult(slot, i), Decimal.div(slot, 2)))

  # About 10 labels on the axis, always on years 0, step, 2·step...
  defp year_labels(rows, slot) do
    step = max(1, ceil((length(rows) - 1) / 10))

    for {row, i} <- Enum.with_index(rows), rem(row.year, step) == 0 do
      %{year: row.year, x: num(center_x(slot, i))}
    end
  end

  defp retirement_index(rows) do
    if Enum.any?(rows, &(&1.phase == :renda)),
      do: Enum.count(rows, &(&1.phase == :acumulacao)) - 1
  end

  defp marker(rows, index, slot) do
    x = center_x(slot, index)
    half = @view_w |> div(2) |> Decimal.new()

    %{
      x: num(x),
      year: Enum.at(rows, index).year,
      anchor: if(Decimal.compare(x, half) == :gt, do: "end", else: "start")
    }
  end

  defp description(rows) do
    first = hd(rows)
    last = List.last(rows)

    "Barras com o patrimônio projetado no fim de cada ano, de #{Money.format(first.balance)} " <>
      "no ano #{first.year} a #{Money.format(last.balance)} no ano #{last.year}, " <>
      "e uma linha com o total aportado. Valores em reais de hoje."
  end

  defp num(%Decimal{} = d), do: d |> Decimal.round(1) |> Decimal.to_string(:normal)
  defp num(n) when is_integer(n), do: Integer.to_string(n)

  ## Formatting (pt-BR)

  @doc ~s|Short money for the axis: "R$ 500", "R$ 250 mil", "R$ 1,5 mi", "R$ 2 bi".|
  def compact_money(%Decimal{} = value) do
    abs = Decimal.abs(value)

    cond do
      Decimal.compare(abs, 1_000_000_000) != :lt ->
        "R$ " <> short(Decimal.div(value, 1_000_000_000), 2) <> " bi"

      Decimal.compare(abs, 1_000_000) != :lt ->
        "R$ " <> short(Decimal.div(value, 1_000_000), 2) <> " mi"

      Decimal.compare(abs, 1_000) != :lt ->
        "R$ " <> short(Decimal.div(value, 1_000), 1) <> " mil"

      true ->
        "R$ " <> short(value, 0)
    end
  end

  defp short(d, places) do
    d
    |> Decimal.round(places, :half_up)
    |> Decimal.normalize()
    |> Decimal.to_string(:normal)
    |> String.replace(".", ",")
  end
end
