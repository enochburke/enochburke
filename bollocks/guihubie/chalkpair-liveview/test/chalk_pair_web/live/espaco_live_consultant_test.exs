defmodule ChalkPairWeb.EspacoLiveConsultantTest do
  use ChalkPairWeb.ConnCase, async: true

  import Phoenix.LiveViewTest
  import ChalkPairWeb.CallHelpers
  import ChalkPair.AccountsFixtures
  import ChalkPair.SpacesFixtures
  import ChalkPair.SessionsFixtures

  alias ChalkPair.Sessions

  setup :register_and_log_in_user

  setup %{scope: scope} do
    %{space: space_fixture(scope, %{client_name: "Carla"})}
  end

  test "consultant opens an empty space and starts the first session", %{conn: conn, space: space} do
    {:ok, lv, html} = live_in_call(conn, ~p"/espacos/#{space.id}")
    assert html =~ "Nenhuma sessão ainda"
    refute has_element?(lv, "[id^='board-'][phx-hook]")

    start_session(lv)

    [session] = Sessions.list_sessions(space)
    assert session.number == 1
    assert_patch(lv, ~p"/espacos/#{space.id}?sessao=#{session.id}")

    # Antes de entrar, a tela de entrada com a prévia da câmera.
    assert has_element?(lv, "#lobby[phx-hook=Lobby]")
    refute has_element?(lv, "#board-#{session.id}-live")
    join_call(lv)

    assert has_element?(lv, "#board-#{session.id}-live[phx-update=ignore][data-readonly=false]")
    assert has_element?(lv, "#call[phx-hook=Call]")
    assert has_element?(lv, "#live-badge")
    assert has_element?(lv, "#end-session")
  end

  test "board loads, and changes are saved in a batch", %{conn: conn, space: space} do
    session = session_fixture(space)
    {:ok, _} = Sessions.save_board(session, [element_fixture(%{"id" => "a"})])

    {:ok, lv, _html} = live_in_call(conn, ~p"/espacos/#{space.id}")
    board = element(lv, "#board-#{session.id}-live")

    render_hook(board, "load_board", %{})
    assert_reply(lv, %{elements: [%{"id" => "a"}]})

    render_hook(board, "board_delta", %{
      "elements" => [element_fixture(%{"id" => "a", "version" => 2, "x" => 99})]
    })

    render_hook(board, "board_delta", %{"elements" => [element_fixture(%{"id" => "b"})]})

    # Nada vai para o banco a cada traço...
    assert [%{"id" => "a", "version" => 1}] =
             Sessions.get_session!(space, session.id).board["elements"]

    # ...só quando o lote fecha.
    send(lv.pid, :flush_board)
    assert has_element?(lv, "#board-saved")

    ids =
      Sessions.get_session!(space, session.id).board["elements"]
      |> Map.new(&{&1["id"], &1["version"]})

    assert ids == %{"a" => 2, "b" => 1}
  end

  test "consultant and client see each other's changes, cursors and presence",
       %{conn: conn, space: space} do
    session = session_fixture(space)
    {:ok, consultant, _} = live_in_call(conn, ~p"/espacos/#{space.id}")
    {:ok, client, _} = live_in_call(client_conn(space), ~p"/e/#{space.invite_token}")

    assert has_element?(consultant, "#online-consultant")
    assert has_element?(consultant, "#online-client")

    el = element_fixture(%{"id" => "z"})

    render_hook(element(consultant, "#board-#{session.id}-live"), "board_delta", %{
      "elements" => [el]
    })

    assert_push_event(client, "board_delta", %{elements: [%{"id" => "z"}]})

    render_hook(element(client, "#board-#{session.id}-live"), "cursor", %{"x" => 1.5, "y" => 2})
    assert_push_event(consultant, "cursor", %{x: 1.5, y: 2, name: "Carla"})

    render_hook(element(client, "#board-#{session.id}-live"), "board_hello", %{})
    assert_push_event(consultant, "send_full", %{})

    # A consultora encerra: o que o cliente desenhou e ainda não foi salvo vai junto.
    mine = element_fixture(%{"id" => "from-client"})

    render_hook(element(client, "#board-#{session.id}-live"), "board_delta", %{
      "elements" => [mine]
    })

    _ = render(consultant)
    consultant |> element("#end-session") |> render_click()

    ids = Sessions.get_session!(space, session.id).board["elements"] |> Enum.map(& &1["id"])
    assert "from-client" in ids
    assert "z" in ids
  end

  test "ending the session makes the board read-only", %{conn: conn, space: space} do
    session = session_fixture(space)
    {:ok, lv, _html} = live_in_call(conn, ~p"/espacos/#{space.id}")

    lv |> element("#end-session") |> render_click()

    assert has_element?(lv, "#board-#{session.id}-read[data-readonly=true]")
    assert has_element?(lv, "#start-session")
    assert {:error, :ended} = Sessions.save_board(Sessions.get_session!(space, session.id), [])
  end

  test "saving a past session is ignored", %{conn: conn, space: space} do
    old = ended_session_fixture(space)
    {:ok, lv, _html} = live_in_call(conn, ~p"/espacos/#{space.id}?sessao=#{old.id}")

    render_hook(element(lv, "#board-#{old.id}-read"), "board_delta", %{
      "elements" => [element_fixture()]
    })

    send(lv.pid, :flush_board)
    _ = render(lv)

    assert Sessions.get_session!(space, old.id).board == old.board
  end

  test "only the consultant can copy the invite link from the space", %{conn: conn, space: space} do
    session_fixture(space)
    {:ok, consultant, _} = live_in_call(conn, ~p"/espacos/#{space.id}")

    assert has_element?(
             consultant,
             "#copy-link[data-url$='/e/#{space.invite_token}']",
             "Copiar link"
           )

    assert has_element?(consultant, "#copy-link-status[role=status]")

    {:ok, client, _} = live_in_call(client_conn(space), ~p"/e/#{space.invite_token}")
    refute has_element?(client, "#copy-link")
  end

  test "a past board open during a live session changes nothing", %{conn: conn, space: space} do
    old = ended_session_fixture(space)
    live = session_fixture(space)
    {:ok, client, _} = live_in_call(client_conn(space), ~p"/e/#{space.invite_token}")
    {:ok, lv, _html} = live_in_call(conn, ~p"/espacos/#{space.id}?sessao=#{old.id}")

    board = element(lv, "#board-#{old.id}-read")
    render_hook(board, "board_delta", %{"elements" => [element_fixture(%{"id" => "stray"})]})
    render_hook(board, "cursor", %{"x" => 1, "y" => 2})
    render_hook(board, "board_hello", %{})

    send(lv.pid, :flush_board)
    _ = render(lv)

    refute_push_event(client, "board_delta", %{})
    refute_push_event(client, "cursor", %{})
    refute_push_event(client, "send_full", %{})
    assert Sessions.get_session!(space, live.id).board == live.board
    assert Sessions.get_session!(space, old.id).board == old.board
  end

  test "sidebar lists sessions newest first and opens a past one", %{conn: conn, space: space} do
    s1 = ended_session_fixture(space)
    s2 = session_fixture(space)
    {:ok, lv, html} = live_in_call(conn, ~p"/espacos/#{space.id}")

    assert html =~ ~r/Sessão 2.*Sessão 1/s
    lv |> element("#session-#{s1.id}") |> render_click()
    assert has_element?(lv, "#board-#{s1.id}-read")
    refute has_element?(lv, "#board-#{s2.id}-live")
  end

  test "another consultant cannot open the space", %{space: space} do
    other = user_fixture()
    conn = log_in_user(build_conn(), other)
    assert_error_sent 404, fn -> get(conn, ~p"/espacos/#{space.id}") end
  end

  test "client page follows the consultant live", %{conn: conn, space: space} do
    {:ok, client, _} = live_in_call(client_conn(space), ~p"/e/#{space.invite_token}")
    assert has_element?(client, "#espaco-status")
    refute has_element?(client, "#start-session")

    {:ok, consultant, _} = live_in_call(conn, ~p"/espacos/#{space.id}")
    start_session(consultant)

    [session] = Sessions.list_sessions(space)
    assert_patch(client, ~p"/e/#{space.invite_token}?sessao=#{session.id}")
    assert render(client) =~ "Sua reunião com sua consultora"
    join_call(client)
    assert has_element?(client, "#board-#{session.id}-live")
    refute has_element?(client, "#end-session")
  end
end
