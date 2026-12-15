defmodule ChalkPairWeb.LogFilterTest do
  use ChalkPairWeb.ConnCase, async: false

  import ExUnit.CaptureLog
  import ChalkPair.AccountsFixtures
  import ChalkPair.SpacesFixtures

  # Mesmo nível de log da produção (config/prod.exs); por isso async: false.
  setup do
    previous = Logger.level()
    Logger.configure(level: :info)
    on_exit(fn -> Logger.configure(level: previous) end)
  end

  test "the invite token never reaches the logs", %{conn: conn} do
    space = space_fixture(user_scope_fixture())

    log =
      capture_log([level: :info], fn ->
        get(conn, ~p"/e/#{space.invite_token}")
      end)

    refute log =~ space.invite_token
  end

  test "the magic link token never reaches the logs", %{conn: conn} do
    log =
      capture_log([level: :info], fn ->
        get(conn, ~p"/users/log-in/segredo-do-link-123")
      end)

    refute log =~ "segredo-do-link-123"
  end

  test "other requests are still logged", %{conn: conn} do
    assert capture_log([level: :info], fn -> get(conn, ~p"/users/log-in") end) =~
             "GET /users/log-in"
  end
end
