defmodule ChalkPairWeb.EspacoLiveTest do
  @moduledoc "Who can open a room link (`/e/:token`) and where everyone else goes."
  use ChalkPairWeb.ConnCase, async: true

  import Phoenix.LiveViewTest
  import ChalkPair.AccountsFixtures
  import ChalkPair.SpacesFixtures
  import ChalkPairWeb.CallHelpers

  alias ChalkPair.Spaces

  setup do
    scope = user_scope_fixture()
    %{scope: scope, space: space_fixture(scope, %{client_name: "Carla"})}
  end

  test "the linked client opens the room", %{space: space} do
    {:ok, _lv, html} = live(client_conn(space), ~p"/e/#{space.invite_token}")
    assert html =~ "Carla"
    assert html =~ "Sala de Carla · aguardando a consultora"
  end

  test "anonymous visitors go to login and come back to the room after it", %{space: space} do
    conn = get(build_conn(), ~p"/e/#{space.invite_token}")
    assert redirected_to(conn) == ~p"/users/log-in"
    assert get_session(conn, :user_return_to) == ~p"/e/#{space.invite_token}"

    # Logging in from that same browser session returns to the room.
    client = client_of(space)
    token = extract_user_token(&ChalkPair.Accounts.deliver_login_instructions(client, &1))

    conn = conn |> recycle() |> post(~p"/users/log-in", %{"user" => %{"token" => token}})

    assert redirected_to(conn) == ~p"/e/#{space.invite_token}"
  end

  test "another client of the same consultant gets 404", %{scope: scope, space: space} do
    other = space_fixture(scope)

    assert_error_sent 404, fn ->
      get(client_conn(other), ~p"/e/#{space.invite_token}")
    end
  end

  test "another consultant (another organization) gets 404", %{space: space} do
    conn = log_in_user(build_conn(), user_fixture())
    assert_error_sent 404, fn -> get(conn, ~p"/e/#{space.invite_token}") end
  end

  test "the room's consultant is sent to her view of the room", %{
    conn: conn,
    scope: scope,
    space: space
  } do
    conn = log_in_user(conn, scope.user)

    assert {:error, {:redirect, %{to: to}}} = live(conn, ~p"/e/#{space.invite_token}")
    assert to == ~p"/espacos/#{space.id}"
  end

  test "404 for an invalid token", %{space: space} do
    assert_error_sent 404, fn -> get(client_conn(space), ~p"/e/invalido") end
  end

  test "404 after the token is regenerated", %{scope: scope, space: space} do
    {:ok, _} = Spaces.regenerate_invite_token(scope, space)
    assert_error_sent 404, fn -> get(client_conn(space), ~p"/e/#{space.invite_token}") end
  end

  test "404 for an archived room", %{scope: scope, space: space} do
    {:ok, _} = Spaces.archive_space(scope, space)
    assert_error_sent 404, fn -> get(client_conn(space), ~p"/e/#{space.invite_token}") end
  end

  describe "client home (/cliente)" do
    test "a client with one room goes straight to it", %{space: space} do
      assert {:error, {:live_redirect, %{to: to}}} = live(client_conn(space), ~p"/cliente")
      assert to == ~p"/e/#{space.invite_token}"
    end

    test "a client with two rooms sees both", %{scope: scope, space: space} do
      email = client_of(space).email

      second =
        space_fixture(scope, %{client_name: "Carla", focus: "Previdência", client_email: email})

      {:ok, lv, _html} = live(client_conn(space), ~p"/cliente")
      assert has_element?(lv, "#room-#{space.id}")
      assert has_element?(lv, "#room-#{second.id}")
    end

    test "a consultant is sent to her panel", %{conn: conn, scope: scope} do
      conn = log_in_user(conn, scope.user)
      assert {:error, {:redirect, %{to: "/painel"}}} = live(conn, ~p"/cliente")
    end
  end

  describe "consultant-only pages" do
    test "a client cannot open the panel, a consultant room or settings", %{space: space} do
      conn = client_conn(space)

      for path <- [~p"/painel", ~p"/espacos/#{space.id}", ~p"/users/settings"] do
        assert {:error, {:redirect, %{to: "/cliente"}}} = live(conn, path)
      end
    end

    test "after login, a client lands on /cliente", %{space: space} do
      client = client_of(space)
      token = extract_user_token(&ChalkPair.Accounts.deliver_login_instructions(client, &1))
      conn = post(build_conn(), ~p"/users/log-in", %{"user" => %{"token" => token}})
      assert redirected_to(conn) == ~p"/cliente"
    end
  end
end
