defmodule ChalkPairWeb.ErrorHTMLTest do
  use ChalkPairWeb.ConnCase, async: true

  # Bring render_to_string/4 for testing custom views
  import Phoenix.Template, only: [render_to_string: 4]

  test "renders 404.html in pt-BR as a standalone page" do
    html = render_to_string(ChalkPairWeb.ErrorHTML, "404", "html", [])

    assert html =~ "<!DOCTYPE html>"
    assert html =~ ~s(lang="pt-BR")
    assert html =~ "Página não encontrada"
    assert html =~ "O link pode ter expirado ou sido trocado pela consultora."
    assert html =~ ~s(href="/assets/css/app.css")
    assert html =~ ~s(href="/")
  end

  test "renders 500.html in pt-BR as a standalone page" do
    html = render_to_string(ChalkPairWeb.ErrorHTML, "500", "html", [])

    assert html =~ "<!DOCTYPE html>"
    assert html =~ "Algo deu errado"
    assert html =~ ~s(href="/assets/css/app.css")
    assert html =~ ~s(href="/")
  end

  test "other statuses keep the plain status message" do
    assert render_to_string(ChalkPairWeb.ErrorHTML, "403", "html", []) == "Forbidden"
  end

  test "an unknown route renders the 404 page", %{conn: conn} do
    conn = get(conn, "/rota-que-nao-existe")
    assert html_response(conn, 404) =~ "Página não encontrada"
  end
end
