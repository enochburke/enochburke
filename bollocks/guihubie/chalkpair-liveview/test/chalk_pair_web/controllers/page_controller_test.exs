defmodule ChalkPairWeb.PageControllerTest do
  use ChalkPairWeb.ConnCase, async: true

  import ChalkPair.AccountsFixtures

  test "GET / redirects a logged in consultant to the panel", %{conn: conn} do
    conn = conn |> log_in_user(user_fixture()) |> get(~p"/")
    assert redirected_to(conn) == ~p"/painel"
    refute Phoenix.Flash.get(conn.assigns.flash, :error)
  end

  test "GET / redirects a visitor to the login page without an error flash", %{conn: conn} do
    conn = get(conn, ~p"/")
    assert redirected_to(conn) == ~p"/users/log-in"
    refute Phoenix.Flash.get(conn.assigns.flash, :error)

    # and the login page shows no error either
    html = conn |> recycle() |> get(~p"/users/log-in") |> html_response(200)
    refute html =~ "Você precisa entrar"
    refute html =~ ~s(id="flash-error")
  end
end
