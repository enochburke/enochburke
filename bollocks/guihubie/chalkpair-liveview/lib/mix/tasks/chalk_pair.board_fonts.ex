defmodule Mix.Tasks.ChalkPair.BoardFonts do
  @shortdoc "Copia as fontes do Excalidraw para priv/static/assets/board/fonts"
  @moduledoc """
  O Excalidraw baixa as fontes de desenho (Excalifont, Virgil...) de um CDN
  (esm.sh) por padrão. Copiamos as fontes latinas (~0,5 MB) para servir pelo
  próprio app; o quadro aponta para elas em `window.EXCALIDRAW_ASSET_PATH` e só
  cai no CDN se faltar alguma. A Xiaolai (chinês, 12 MB) fica só no CDN.

  Roda dentro de `assets.build` e `assets.deploy`.
  """
  use Mix.Task

  @source "assets/node_modules/@excalidraw/excalidraw/dist/prod/fonts"
  @target "priv/static/assets/board/fonts"
  @skip ~w(Xiaolai)

  @impl true
  def run(_args) do
    unless File.dir?(@source) do
      Mix.raise(
        "Fontes do Excalidraw não encontradas em #{@source}. Rode `npm install --prefix assets`."
      )
    end

    File.rm_rf!(@target)
    File.mkdir_p!(@target)

    for family <- File.ls!(@source), family not in @skip do
      File.cp_r!(Path.join(@source, family), Path.join(@target, family))
    end

    Mix.shell().info("Fontes do quadro copiadas para #{@target}")
  end
end
