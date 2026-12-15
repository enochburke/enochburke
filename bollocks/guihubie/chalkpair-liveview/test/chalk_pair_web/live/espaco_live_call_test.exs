defmodule ChalkPairWeb.EspacoLiveCallTest do
  use ChalkPairWeb.ConnCase, async: true

  import Phoenix.LiveViewTest
  import ChalkPairWeb.CallHelpers
  import ChalkPair.SpacesFixtures
  import ChalkPair.SessionsFixtures

  setup :register_and_log_in_user

  setup %{scope: scope} do
    space = space_fixture(scope, %{client_name: "Carla"})
    %{space: space, session: session_fixture(space)}
  end

  test "lobby shows who is already in the room", %{conn: conn, space: space} do
    {:ok, client, html} = live(client_conn(space), ~p"/e/#{space.invite_token}")
    assert html =~ "Sua reunião com sua consultora"
    refute render(client) =~ "já está na sala"

    {:ok, _consultant, _} = live(conn, ~p"/espacos/#{space.id}")
    assert render(client) =~ "sua consultora já está na sala"
  end

  test "call_join replies with ICE servers and the polite side", %{conn: conn, space: space} do
    {:ok, consultant, _} = live_in_call(conn, ~p"/espacos/#{space.id}")
    {:ok, client, _} = live_in_call(client_conn(space), ~p"/e/#{space.invite_token}")

    render_hook(element(consultant, "#call"), "call_join", %{})
    assert_reply(consultant, %{ice_servers: [%{"urls" => _} | _], polite: false})

    render_hook(element(client, "#call"), "call_join", %{})
    assert_reply(client, %{polite: true})
  end

  test "signals go only to the other person in the call", %{conn: conn, space: space} do
    {:ok, consultant, _} = live_in_call(conn, ~p"/espacos/#{space.id}")
    {:ok, client, _} = live(client_conn(space), ~p"/e/#{space.invite_token}")

    # O cliente ainda está na tela de entrada: o sinal não chega até ele.
    render_hook(element(consultant, "#call"), "signal", %{"type" => "hello"})
    refute_push_event(client, "signal", %{"type" => "hello"})

    join_call(client)

    render_hook(element(consultant, "#call"), "signal", %{
      "type" => "description",
      "description" => %{"type" => "offer", "sdp" => "x"}
    })

    assert_push_event(client, "signal", %{"type" => "description"})

    # Quem não entrou na chamada não consegue mandar sinal.
    render_hook(element(client, "#call"), "leave_call", %{})
    assert has_element?(client, "#lobby")
    render_hook(element(client, "#lobby"), "signal", %{"type" => "hello"})
    refute_push_event(consultant, "signal", %{"type" => "hello"})
  end

  test "the other side is told when someone leaves the page", %{conn: conn, space: space} do
    {:ok, consultant, _} = live_in_call(conn, ~p"/espacos/#{space.id}")
    {:ok, client, _} = live_in_call(client_conn(space), ~p"/e/#{space.invite_token}")

    # Fecha a página do cliente (o processo do teste não pode cair junto).
    Process.flag(:trap_exit, true)
    GenServer.stop(client.pid, :shutdown)

    assert_push_event(consultant, "peer_left", %{id: _})
  end

  test "past sessions open straight in the room, without the call", %{
    conn: conn,
    space: space,
    session: session
  } do
    {:ok, _} = ChalkPair.Sessions.end_session(session)
    {:ok, lv, _} = live(conn, ~p"/espacos/#{space.id}?sessao=#{session.id}")
    refute has_element?(lv, "#lobby")
    refute has_element?(lv, "#call")
    assert has_element?(lv, "#board-#{session.id}-read")
  end

  test "opening a past session keeps the call and the room", %{conn: conn, scope: scope} do
    space = space_fixture(scope, %{client_name: "Bia"})
    old = ended_session_fixture(space)
    live = session_fixture(space)

    {:ok, consultant, _} = live_in_call(conn, ~p"/espacos/#{space.id}")
    {:ok, client, _} = live_in_call(client_conn(space), ~p"/e/#{space.invite_token}")

    # A consultora abre o quadro da sessão anterior no meio da chamada.
    consultant |> element("#session-#{old.id}") |> render_click()
    assert has_element?(consultant, "#board-#{old.id}-read")
    assert has_element?(consultant, "#call")
    refute has_element?(consultant, "#lobby")
    assert has_element?(client, "#online-consultant")
    assert_push_event(client, "cursor_leave", %{id: _})

    # A sinalização da chamada continua passando.
    render_hook(element(client, "#call"), "signal", %{"type" => "hello"})
    assert_push_event(consultant, "signal", %{"type" => "hello"})

    # O que o cliente desenha não vai para o quadro antigo, mas é guardado.
    el = element_fixture(%{"id" => "while-away"})
    render_hook(element(client, "#board-#{live.id}-live"), "board_delta", %{"elements" => [el]})
    refute_push_event(consultant, "board_delta", %{elements: [%{"id" => "while-away"}]})

    # O salvamento do quadro ao vivo não aparece em cima do quadro antigo.
    send(consultant.pid, :flush_board)
    refute has_element?(consultant, "#board-saved")

    # Volta para a sessão ao vivo direto no quadro, e ele monta com o que chegou.
    consultant |> element("#session-#{live.id}") |> render_click()
    assert has_element?(consultant, "#board-#{live.id}-live")
    assert has_element?(consultant, "#call")
    refute has_element?(consultant, "#lobby")

    render_hook(element(consultant, "#board-#{live.id}-live"), "load_board", %{})
    assert_reply(consultant, %{elements: [%{"id" => "while-away"}]})
  end

  test "ending the session leaves the call", %{conn: conn, space: space, session: session} do
    {:ok, consultant, _} = live_in_call(conn, ~p"/espacos/#{space.id}")
    consultant |> element("#end-session") |> render_click()
    refute has_element?(consultant, "#call")
    refute has_element?(consultant, "#lobby")
    assert has_element?(consultant, "#board-#{session.id}-read")
  end
end
