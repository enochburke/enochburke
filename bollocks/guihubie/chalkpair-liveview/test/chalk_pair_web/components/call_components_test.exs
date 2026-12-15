defmodule ChalkPairWeb.CallComponentsTest do
  use ExUnit.Case, async: true

  import Phoenix.LiveViewTest

  alias ChalkPairWeb.CallComponents

  defp lobby_html(overrides \\ []) do
    assigns =
      Keyword.merge(
        [
          space: %{client_name: "Ana Souza", focus: "Elixir e LiveView"},
          session_number: 13,
          role: :client,
          me_name: "Ana Souza",
          other_name: "Rafael Costa",
          peer_online: true,
          next_step: "Terminar o CRUD de salas."
        ],
        overrides
      )

    render_component(&CallComponents.lobby/1, assigns)
  end

  defp dock_html do
    render_component(&CallComponents.call_dock/1,
      me_name: "Rafael Costa",
      me_color: "#0E6B63",
      peer_name: "Ana Souza",
      peer_color: "#7C3AED"
    )
  end

  defp parse(html), do: LazyHTML.from_fragment(html)
  defp attr(doc, selector, name), do: doc |> LazyHTML.query(selector) |> LazyHTML.attribute(name)
  defp text(doc, selector), do: doc |> LazyHTML.query(selector) |> LazyHTML.text()
  defp count(doc, selector), do: doc |> LazyHTML.query(selector) |> Enum.count()

  describe "lobby/1" do
    test "root element carries the hook and the initial states" do
      doc = parse(lobby_html())

      assert attr(doc, "div#lobby", "phx-hook") == ["Lobby"]
      assert attr(doc, "div#lobby", "data-cam") == ["on"]
      assert attr(doc, "div#lobby", "data-mic") == ["on"]
      assert attr(doc, "div#lobby", "data-media") == ["pending"]
    end

    test "preview video is muted, inline and mirrored, with initials placeholder" do
      html = lobby_html()
      doc = parse(html)

      assert count(doc, "video#lobby-preview[autoplay][muted][playsinline]") == 1
      assert attr(doc, "video#lobby-preview", "class") |> hd() =~ "-scale-x-100"
      assert text(doc, "#lobby-avatar") =~ "AS"
      assert html =~ "Prévia da sua câmera"
    end

    test "mic and camera toggles" do
      doc = parse(lobby_html())

      for {id, on, off} <- [
            {"lobby-mic", "Microfone ligado", "Microfone desligado"},
            {"lobby-cam", "Câmera ligada", "Câmera desligada"}
          ] do
        assert attr(doc, "button##{id}", "type") == ["button"]
        assert attr(doc, "button##{id}", "aria-pressed") == ["true"]
        assert attr(doc, "button##{id} [data-label-on]", "data-label-on") == [on]
        assert attr(doc, "button##{id} [data-label-off]", "data-label-off") == [off]
        assert text(doc, "button##{id}") =~ on
      end
    end

    test "denied message is hidden by default" do
      doc = parse(lobby_html())

      assert count(doc, "p#lobby-denied[hidden]") == 1

      assert text(doc, "#lobby-denied") =~
               "Sem acesso à câmera ou ao microfone. Você pode entrar só com o quadro e liberar o acesso no navegador depois."
    end

    test "heading, eyebrow and join button" do
      doc = parse(lobby_html())

      assert text(doc, "h1") =~ "Sua reunião com Rafael Costa"
      assert text(doc, "main") =~ "Sala de reunião"
      assert attr(doc, "button#join-call", "type") == ["button"]
      assert text(doc, "button#join-call") =~ "Entrar na sessão"
    end

    test "shows the session line for an online peer" do
      html = lobby_html(peer_online: true)
      assert html =~ "Sessão 13 · Rafael Costa já está na sala."
      refute html =~ "ao vivo agora"
    end

    test "shows the live line when the peer is not online" do
      html = lobby_html(peer_online: false)
      assert html =~ "Sessão 13 · ao vivo agora."
      refute html =~ "já está na sala"
    end

    test "next step note appears only when present" do
      html = lobby_html(next_step: "Terminar o CRUD de salas.")
      assert html =~ "Combinado na sessão anterior"
      assert html =~ "Terminar o CRUD de salas."

      for empty <- [nil, "", "  "] do
        refute lobby_html(next_step: empty) =~ "Combinado na sessão anterior"
      end
    end

    test "client footer appears only for the client" do
      footer = "Guarde este link: ele é o mesmo em todas as reuniões."

      assert lobby_html(role: :client) =~ footer
      refute lobby_html(role: :consultant) =~ footer
    end

    test "focus line appears only when the space has a focus" do
      assert lobby_html() =~ "Foco: Elixir e LiveView"
      refute lobby_html(space: %{client_name: "Ana", focus: nil}) =~ "Foco:"
    end

    test "shows the wordmark and no name input" do
      html = lobby_html()
      assert html =~ "ChalkPair"
      refute html =~ "Seu nome"
    end
  end

  describe "call_dock/1" do
    test "root element carries the hook, ignore and initial states" do
      doc = parse(dock_html())

      assert attr(doc, "div#call", "phx-hook") == ["Call"]
      assert attr(doc, "div#call", "phx-update") == ["ignore"]
      assert attr(doc, "div#call", "data-mic") == ["on"]
      assert attr(doc, "div#call", "data-cam") == ["on"]
      classes = attr(doc, "div#call", "class") |> hd()
      assert classes =~ "pointer-events-none"
      assert classes =~ "absolute"
      assert classes =~ "inset-0"
    end

    test "remote tile" do
      html = dock_html()
      doc = parse(html)

      assert attr(doc, "div#tile-remote", "data-connected") == ["false"]
      assert attr(doc, "div#tile-remote", "data-cam") == ["on"]
      assert attr(doc, "div#tile-remote", "data-mic") == ["on"]
      assert attr(doc, "div#tile-remote", "data-speaking") == []
      assert count(doc, "#tile-remote video#video-remote[autoplay][playsinline]") == 1
      assert count(doc, "#tile-remote video#video-remote[muted]") == 0
      assert text(doc, "#tile-remote") =~ "AS"
      assert text(doc, "#tile-remote") =~ "Ana Souza"
      assert text(doc, "#tile-remote") =~ "Ana Souza ainda não entrou na chamada"
      assert text(doc, "#tile-remote") =~ "Microfone de Ana Souza desligado"
      assert html =~ "background-color: #7C3AED"
    end

    test "local tile" do
      html = dock_html()
      doc = parse(html)

      assert attr(doc, "div#tile-local", "data-cam") == ["on"]
      assert attr(doc, "div#tile-local", "data-mic") == ["on"]
      assert attr(doc, "div#tile-local", "data-speaking") == []
      assert count(doc, "#tile-local video#video-local[autoplay][muted][playsinline]") == 1
      assert attr(doc, "video#video-local", "class") |> hd() =~ "-scale-x-100"
      assert text(doc, "#tile-local") =~ "RC"
      assert text(doc, "#tile-local") =~ "Você"
      refute text(doc, "#tile-local") =~ "Aguardando"
      assert html =~ "background-color: #0E6B63"
    end

    test "tile states are driven by data attributes in CSS" do
      doc = parse(dock_html())

      remote_video = attr(doc, "video#video-remote", "class") |> hd()
      assert remote_video =~ "group-data-[cam=off]/tile:hidden"
      assert remote_video =~ "group-data-[connected=false]/tile:hidden"

      for id <- ["tile-remote", "tile-local"] do
        assert attr(doc, "div##{id}", "class") |> hd() =~ "data-speaking:ring-"
      end
    end

    test "mic and camera toggles carry both labels for the JS to swap" do
      doc = parse(dock_html())

      for {id, on, off} <- [
            {"call-mic", "Desligar microfone", "Ligar microfone"},
            {"call-cam", "Desligar câmera", "Ligar câmera"}
          ] do
        assert attr(doc, "button##{id}", "type") == ["button"]
        assert attr(doc, "button##{id}", "aria-pressed") == ["true"]
        assert attr(doc, "button##{id}", "aria-label") == [on]
        assert attr(doc, "button##{id}", "data-label-on") == [on]
        assert attr(doc, "button##{id}", "data-label-off") == [off]
      end
    end

    test "leave button" do
      doc = parse(dock_html())

      assert attr(doc, "button#call-leave", "type") == ["button"]
      assert attr(doc, "button#call-leave", "aria-label") == ["Sair da chamada"]
    end

    test "controls receive clicks while the overlay does not" do
      doc = parse(dock_html())
      assert count(doc, ".pointer-events-auto #call-mic") == 1
      assert count(doc, ".pointer-events-auto #call-leave") == 1
    end
  end
end
