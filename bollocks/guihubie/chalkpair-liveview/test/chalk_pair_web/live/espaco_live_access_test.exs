defmodule ChalkPairWeb.EspacoLiveAccessTest do
  @moduledoc "An open room page loses access as soon as the consultant changes who may enter."
  use ChalkPairWeb.ConnCase, async: true

  import Phoenix.LiveViewTest
  import ChalkPair.AccountsFixtures
  import ChalkPair.SpacesFixtures
  import ChalkPair.SessionsFixtures
  import ChalkPairWeb.CallHelpers

  alias ChalkPair.Spaces

  setup do
    scope = user_scope_fixture()
    space = space_fixture(scope, %{client_name: "Carla"})
    %{scope: scope, space: space, session: session_fixture(space)}
  end

  test "re-pointing the room to another client kicks the old one out", %{
    scope: scope,
    space: space
  } do
    {:ok, old_client, _} = live_in_call(client_conn(space), ~p"/e/#{space.invite_token}")

    {:ok, _} = Spaces.set_client_email(scope, space, "outra@example.com")

    assert_redirect(old_client, ~p"/cliente")
  end

  test "archiving the room kicks the client out", %{scope: scope, space: space} do
    {:ok, client, _} = live_in_call(client_conn(space), ~p"/e/#{space.invite_token}")
    {:ok, _} = Spaces.archive_space(scope, space)
    assert_redirect(client, ~p"/cliente")
  end

  test "a new room link keeps the linked client in, with the new link", %{
    scope: scope,
    space: space
  } do
    {:ok, client, _} = live_in_call(client_conn(space), ~p"/e/#{space.invite_token}")
    {:ok, updated} = Spaces.regenerate_invite_token(scope, space)

    # Still in the room; links built from now on use the new token.
    assert render(client) =~ "Carla"
    assert has_element?(client, "a[href*='#{updated.invite_token}']")
  end

  test "a revoked client can no longer add steps", %{scope: scope, space: space} do
    {:ok, client, _} = live_in_call(client_conn(space), ~p"/e/#{space.invite_token}")
    {:ok, _} = Spaces.set_client_email(scope, space, "outra@example.com")
    assert_redirect(client, ~p"/cliente")
    # The process is gone: nothing more can be sent from that page.
    refute Process.alive?(client.pid)
  end

  test "TURN credentials only for someone in the call", %{conn: conn, scope: scope, space: space} do
    {:ok, lv, _} = live(log_in_user(conn, scope.user), ~p"/espacos/#{space.id}")
    assert has_element?(lv, "#lobby")

    # Still in the lobby: no reply, no credentials.
    render_hook(element(lv, "#lobby"), "call_join", %{})
    assert_raise ExUnit.AssertionError, fn -> assert_reply(lv, %{}, 100) end
  end

  test "a client forging start/end session changes nothing", %{space: space, session: session} do
    {:ok, client, _} = live_in_call(client_conn(space), ~p"/e/#{space.invite_token}")
    render_hook(client, "end_session", %{})
    render_hook(client, "start_session", %{})
    assert Process.alive?(client.pid)
    assert ChalkPair.Sessions.get_live_session(space).id == session.id
  end

  test "a malformed room link is a 404, not a server error", %{space: space} do
    assert_error_sent 404, fn -> get(client_conn(space), "/e/abc%00def") end
  end

  test "?id= on the room link does not switch to the consultant route", %{space: space} do
    {:ok, _lv, html} = live(client_conn(space), ~p"/e/#{space.invite_token}?id=#{space.id}")
    assert html =~ "Carla"
  end
end
