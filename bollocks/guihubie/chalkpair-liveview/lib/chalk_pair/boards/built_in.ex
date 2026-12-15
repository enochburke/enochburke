defmodule ChalkPair.Boards.BuiltIn do
  @moduledoc """
  The board templates that ship with the app, built in code (so they exist in
  every environment and cost no database rows). Keys are stable strings:

    * `"builtin:objetivos"`: "Objetivos do cliente";
    * `"builtin:carteira"`: "Carteira atual vs proposta";
    * `"builtin:rebalancear"`: "Por que rebalancear".

  The content is neutral: only headers and blanks for the consultant to fill in.
  There are no product names, tickers, suggested percentages or promises of
  return (the only number is the "Total 100%" line).

  Every element has all the fields Excalidraw 0.18 keeps (see `base/7`).
  Boxes with a label are a `rectangle` plus a `text` bound to it (`containerId`
  on the text, `boundElements` on the rectangle); titles and notes are free
  `text`. The font is Excalifont (family 5, line height 1.25), which the app
  serves itself. Colors come from the theme in `assets/css/app.css`. Starting a session copies
  the elements with new ids (`ChalkPair.Boards.copy_elements/1`), so these
  ids only need to be unique inside one template.
  """

  alias ChalkPair.Boards.Index

  @ink "#1C1B19"
  @muted "#5E5B55"
  @line "#D6D3CB"
  @primary "#0E6B63"
  @primary_soft "#E3F1EF"
  @note "#FDF3E3"
  @note_line "#E8D2AE"
  @surface "#F1EFEA"
  @accent "#C2410C"

  @font_family 5
  @line_height 1.25
  # Average glyph width of Excalifont as a fraction of the font size. Slightly high
  # on purpose: the text is centered, so an overestimate only adds air.
  @glyph 0.55

  @templates [
    %{key: "builtin:objetivos", name: "Objetivos do cliente"},
    %{key: "builtin:carteira", name: "Carteira atual vs proposta"},
    %{key: "builtin:rebalancear", name: "Por que rebalancear"}
  ]

  @doc "The built-in templates as `%{key, name}`, in display order."
  def list, do: @templates

  @doc "The names of the built-in templates."
  def names, do: Enum.map(@templates, & &1.name)

  @doc "Whether `key` is the key of a built-in template."
  def key?(key), do: Enum.any?(@templates, &(&1.key == key))

  @doc "The elements of a built-in template, or `:error` for an unknown key."
  def elements("builtin:objetivos"), do: {:ok, finish(objetivos())}
  def elements("builtin:carteira"), do: {:ok, finish(carteira())}
  def elements("builtin:rebalancear"), do: {:ok, finish(rebalancear())}
  def elements(_key), do: :error

  ## Templates

  defp objetivos do
    p = "obj"

    columns = [
      {"Objetivo", 80, 380},
      {"Valor (R$)", 460, 240},
      {"Prazo", 700, 200},
      {"Prioridade", 900, 220}
    ]

    header =
      for {{label, x, w}, i} <- Enum.with_index(columns) do
        box("#{p}-h#{i}", x, 170, w, 56, label, fill: @primary_soft, stroke: @primary)
      end

    rows =
      for row <- 0..2, {{_label, x, w}, col} <- Enum.with_index(columns) do
        box("#{p}-c#{row}#{col}", x, 226 + row * 100, w, 100, nil, fill: "#FFFFFF", stroke: @line)
      end

    [
      free_text("#{p}-title", 80, 80, "Objetivos do cliente", 32, @ink),
      free_text(
        "#{p}-sub",
        80,
        128,
        "Um objetivo por linha, com o valor e o prazo que a pessoa disser.",
        18,
        @muted
      )
      | List.flatten(header) ++
          List.flatten(rows) ++
          [free_text("#{p}-note", 80, 556, "Escreva com as palavras do cliente.", 18, @muted)]
    ]
  end

  defp carteira do
    p = "cart"
    left = 80
    right = 640
    width = 440

    column = fn side, x, title ->
      header =
        box("#{p}-#{side}-h", x, 130, width, 52, title, fill: @primary_soft, stroke: @primary)

      rows =
        for i <- 0..4 do
          box("#{p}-#{side}-r#{i}", x, 182 + i * 52, width, 52, "Classe ____ %",
            fill: "#FFFFFF",
            stroke: @line
          )
        end

      total =
        box("#{p}-#{side}-total", x, 442, width, 52, "Total 100%", fill: @surface, stroke: @ink)

      [header, rows, total]
    end

    ([free_text("#{p}-title", 80, 80, "Carteira atual vs proposta", 32, @ink)] ++
       List.flatten(column.("atual", left, "Carteira atual")) ++
       List.flatten(column.("proposta", right, "Carteira proposta")) ++
       [
         arrow("#{p}-arrow", 530, 312, 100),
         box("#{p}-why", 80, 530, 1000, 100, "Por que mudar?",
           fill: @note,
           stroke: @note_line,
           rounded: true
         )
       ])
    |> List.flatten()
  end

  defp rebalancear do
    p = "reb"

    columns = [
      {"alvo", "Alocação alvo", 80},
      {"hoje", "Alocação hoje", 450},
      {"dif", "Diferença", 820}
    ]

    top =
      for {ref, label, x} <- columns do
        [
          box("#{p}-#{ref}-h", x, 150, 300, 56, label, fill: @primary_soft, stroke: @primary),
          box("#{p}-#{ref}-b", x, 206, 300, 170, nil, fill: "#FFFFFF", stroke: @line)
        ]
      end

    [
      free_text("#{p}-title", 80, 80, "Por que rebalancear", 32, @ink),
      List.flatten(top),
      box("#{p}-dec-h", 80, 410, 1040, 56, "Decisão", fill: @note, stroke: @note_line),
      box("#{p}-dec-b", 80, 466, 1040, 100, nil, fill: "#FFFFFF", stroke: @note_line),
      free_text("#{p}-note", 80, 590, "A decisão é da consultora com o cliente.", 18, @accent)
    ]
    |> List.flatten()
  end

  ## Elements

  # Rectangle (square corners unless `rounded: true`), with a bound centered label
  # when `label` is not nil. Returns a list: `[rectangle]` or `[rectangle, text]`.
  defp box(id, x, y, w, h, label, opts) do
    roundness = if opts[:rounded], do: %{"type" => 3}, else: nil

    rect =
      base("rectangle", id, x, y, w, h, %{
        "strokeColor" => Keyword.fetch!(opts, :stroke),
        "backgroundColor" => Keyword.fetch!(opts, :fill),
        "roundness" => roundness,
        "boundElements" => if(label, do: [%{"id" => id <> "-t", "type" => "text"}])
      })

    case label do
      nil ->
        [rect]

      label ->
        size = 20
        {tw, th} = measure(label, size)

        text =
          text_element(id <> "-t", x + div(w - tw, 2), y + div(h - th, 2), label, size, @ink, %{
            "textAlign" => "center",
            "verticalAlign" => "middle",
            "containerId" => id
          })

        [rect, text]
    end
  end

  defp free_text(id, x, y, text, size, color) do
    text_element(id, x, y, text, size, color, %{"textAlign" => "left", "verticalAlign" => "top"})
  end

  defp text_element(id, x, y, text, size, color, extra) do
    {w, h} = measure(text, size)

    "text"
    |> base(id, x, y, w, h, %{"strokeColor" => color})
    |> Map.merge(%{
      "text" => text,
      "originalText" => text,
      "fontSize" => size,
      "fontFamily" => @font_family,
      "textAlign" => "left",
      "verticalAlign" => "top",
      "containerId" => nil,
      "lineHeight" => @line_height,
      "autoResize" => true
    })
    |> Map.merge(extra)
  end

  defp arrow(id, x, y, length) do
    "arrow"
    |> base(id, x, y, length, 0, %{
      "strokeColor" => @muted,
      "strokeWidth" => 2,
      "roundness" => %{"type" => 2}
    })
    |> Map.merge(%{
      "points" => [[0, 0], [length, 0]],
      "lastCommittedPoint" => nil,
      "startBinding" => nil,
      "endBinding" => nil,
      "startArrowhead" => nil,
      "endArrowhead" => "arrow",
      "elbowed" => false
    })
  end

  # The fields every Excalidraw 0.18 element has. `index` is set in `finish/1`.
  defp base(type, id, x, y, w, h, extra) do
    Map.merge(
      %{
        "id" => id,
        "type" => type,
        "x" => x,
        "y" => y,
        "width" => w,
        "height" => h,
        "angle" => 0,
        "strokeColor" => @ink,
        "backgroundColor" => "transparent",
        "fillStyle" => "solid",
        "strokeWidth" => 1,
        "strokeStyle" => "solid",
        "roughness" => 0,
        "opacity" => 100,
        "groupIds" => [],
        "frameId" => nil,
        "roundness" => nil,
        "seed" => :erlang.phash2({id, :seed}, 2_000_000_000) + 1,
        "version" => 1,
        "versionNonce" => :erlang.phash2({id, :nonce}, 2_000_000_000) + 1,
        "isDeleted" => false,
        "boundElements" => nil,
        "updated" => 1,
        "link" => nil,
        "locked" => false
      },
      extra
    )
  end

  defp measure(text, size) do
    lines = String.split(text, "\n")

    width =
      lines |> Enum.map(&String.length/1) |> Enum.max() |> Kernel.*(size * @glyph) |> round()

    {width, round(length(lines) * size * @line_height)}
  end

  # Flattens (a label's rectangle comes with its text) and assigns the stacking order.
  defp finish(elements) do
    elements
    |> List.flatten()
    |> Enum.with_index()
    |> Enum.map(fn {element, i} -> Map.put(element, "index", Index.at(i)) end)
  end
end
