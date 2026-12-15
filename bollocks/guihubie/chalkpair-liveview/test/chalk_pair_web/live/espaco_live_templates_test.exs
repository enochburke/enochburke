defmodule ChalkPairWeb.EspacoLiveTemplatesTest do
  @moduledoc "C2: modelos de quadro na sala (escolher ao iniciar, salvar como modelo)."
  use ChalkPairWeb.ConnCase, async: true

  import Phoenix.LiveViewTest
  import ChalkPairWeb.CallHelpers
  import ChalkPair.AccountsFixtures
  import ChalkPair.SpacesFixtures
  import ChalkPair.SessionsFixtures

  alias ChalkPair.Boards
  alias ChalkPair.Boards.Template
  alias ChalkPair.Repo
  alias ChalkPair.Sessions

  setup :register_and_log_in_user

  setup %{scope: scope} do
    %{space: space_fixture(scope, %{client_name: "Carla"})}
  end

  defp save_template(lv, name) do
    unless has_element?(lv, "#save-template-form"),
      do: lv |> element("#open-save-template") |> render_click()

    lv |> form("#save-template-form", template: %{name: name}) |> render_submit()
  end

  test "starting asks how to begin the board, and only then starts", %{conn: conn, space: space} do
    {:ok, lv, _} = live(conn, ~p"/espacos/#{space.id}")
    refute has_element?(lv, "#start-dialog")

    lv |> element("#start-session") |> render_click()

    assert has_element?(lv, "#start-dialog [role=dialog]", "Como começar o quadro?")
    assert has_element?(lv, "#template-empty[checked]")
    assert has_element?(lv, "#template-builtin-objetivos")
    assert has_element?(lv, "#template-builtin-carteira")
    assert has_element?(lv, "#template-builtin-rebalancear")
    assert has_element?(lv, "#start-dialog", "Carteira atual vs proposta")
    assert has_element?(lv, "#start-dialog", "Incluído no app")
    assert Sessions.list_sessions(space) == []

    lv |> element("#cancel-start-session") |> render_click()
    refute has_element?(lv, "#start-dialog")
    assert Sessions.list_sessions(space) == []
  end

  test "a new session opens with 'Carteira atual vs proposta'", %{conn: conn, space: space} do
    {:ok, lv, _} = live(conn, ~p"/espacos/#{space.id}")
    start_session(lv, "builtin:carteira")

    [session] = Sessions.list_sessions(space)
    assert_patch(lv, ~p"/espacos/#{space.id}?sessao=#{session.id}")
    join_call(lv)
    refute has_element?(lv, "#start-dialog")

    render_hook(element(lv, "#board-#{session.id}-live"), "load_board", %{})
    assert_reply(lv, %{elements: elements})

    texts = for %{"type" => "text", "text" => text} <- elements, do: text
    assert "Carteira atual" in texts and "Carteira proposta" in texts
    assert "Por que mudar?" in texts
    assert {:ok, template} = ChalkPair.Boards.BuiltIn.elements("builtin:carteira")
    assert length(elements) == length(template)
    assert Enum.all?(elements, &(&1["version"] == 1))
  end

  test "the empty option and the default start with an empty board", %{conn: conn, space: space} do
    {:ok, lv, _} = live(conn, ~p"/espacos/#{space.id}")
    start_session(lv, "")

    [session] = Sessions.list_sessions(space)
    assert session.board == %{}
  end

  test "the board is a copy: the template stays as it was", %{
    conn: conn,
    scope: scope,
    space: space
  } do
    {:ok, lv, _} = live_in_call(conn, ~p"/espacos/#{space.id}")
    start_session(lv, "builtin:objetivos")
    join_call(lv)
    [session] = Sessions.list_sessions(space)

    board = element(lv, "#board-#{session.id}-live")
    render_hook(board, "load_board", %{})
    assert_reply(lv, %{elements: [first | _]})

    render_hook(board, "board_delta", %{
      "elements" => [Map.merge(first, %{"version" => 2, "x" => 5000})]
    })

    {:ok, original} = Boards.get_template_elements(scope, "builtin:objetivos")
    refute Enum.any?(original, &(&1["x"] == 5000))
    refute first["id"] in Enum.map(original, & &1["id"])
  end

  test "an unknown or forged template does not start a session", %{conn: conn, space: space} do
    {:ok, lv, _} = live(conn, ~p"/espacos/#{space.id}")
    lv |> element("#start-session") |> render_click()

    for key <- ["builtin:nope", "org:999999", "org:99999999999999999999", "x"] do
      html = render_hook(lv, "start_session", %{"template" => key})
      assert html =~ "Esse modelo não existe mais"
    end

    render_hook(lv, "start_session", %{"template" => 123})
    assert Sessions.list_sessions(space) == []
    assert Process.alive?(lv.pid)
    # The dialog stays open so she can pick another one.
    assert has_element?(lv, "#start-dialog")
  end

  test "another organization's template cannot start a session", %{conn: conn, space: space} do
    other = user_scope_fixture()
    other_space = space_fixture(other)
    other_session = session_fixture(other_space)
    {:ok, other_session} = Sessions.save_board(other_session, [element_fixture()])
    {:ok, template} = Boards.save_template(other, other_space, other_session, "Dela")

    {:ok, lv, _} = live(conn, ~p"/espacos/#{space.id}")
    lv |> element("#start-session") |> render_click()
    refute has_element?(lv, "#start-dialog", "Dela")

    render_hook(lv, "start_session", %{"template" => Boards.key(template.id)})
    assert Sessions.list_sessions(space) == []
  end

  describe "saving a session as a template" do
    setup %{space: space} do
      session = session_fixture(space)

      {:ok, session} =
        Sessions.save_board(session, [
          element_fixture(%{"id" => "a", "index" => "a0"}),
          element_fixture(%{"id" => "b", "index" => "a1", "isDeleted" => true})
        ])

      %{session: session}
    end

    test "appears in the start dialog afterwards", %{
      conn: conn,
      scope: scope,
      space: space,
      session: session
    } do
      {:ok, lv, _} = live_in_call(conn, ~p"/espacos/#{space.id}")
      refute has_element?(lv, "#save-template-form")

      lv |> element("#open-save-template") |> render_click()
      assert has_element?(lv, "#save-template-form")

      assert save_template(lv, "  Revisão semestral ") =~ "Modelo salvo."
      refute has_element?(lv, "#save-template-form")

      assert [%Template{name: "Revisão semestral"} = template] = Repo.all(Template)
      assert template.organization_id == scope.organization_id
      assert %{"elements" => [%{"id" => "a"}]} = template.board

      # Ends the session; the dialog now lists the new template next to the built-ins.
      lv |> element("#end-session") |> render_click()
      lv |> element("#start-session") |> render_click()
      assert has_element?(lv, "#template-org-#{template.id}")
      assert has_element?(lv, "#start-dialog", "Revisão semestral")
      assert has_element?(lv, "#start-dialog", "Seu modelo")

      lv |> form("#start-session-form", template: Boards.key(template.id)) |> render_submit()
      second = Sessions.get_live_session(space)
      assert second.id != session.id
      assert [%{"id" => id}] = second.board["elements"]
      refute id == "a"
    end

    test "also works on a past session", %{conn: conn, space: space, session: session} do
      {:ok, _} = Sessions.end_session(session)
      {:ok, lv, _} = live(conn, ~p"/espacos/#{space.id}")
      assert save_template(lv, "Do passado") =~ "Modelo salvo."
      assert [%Template{name: "Do passado"}] = Repo.all(Template)
    end

    test "saves what is still waiting to be written to the database", %{
      conn: conn,
      space: space,
      session: session
    } do
      {:ok, lv, _} = live_in_call(conn, ~p"/espacos/#{space.id}")
      board = element(lv, "#board-#{session.id}-live")

      render_hook(board, "board_delta", %{
        "elements" => [element_fixture(%{"id" => "recente", "index" => "a2"})]
      })

      save_template(lv, "Com o último traço")
      ids = Repo.one!(Template).board["elements"] |> Enum.map(& &1["id"])
      assert "recente" in ids
    end

    test "shows an error for a repeated or invalid name", %{conn: conn, space: space} do
      {:ok, lv, _} = live_in_call(conn, ~p"/espacos/#{space.id}")
      save_template(lv, "Repetido")

      # The first save closed the form; open again and repeat the name in another case.
      html = save_template(lv, "repetido")
      assert html =~ "Você já tem um modelo com esse nome."
      assert has_element?(lv, "#save-template-error")

      assert save_template(lv, "   ") =~ "Escreva um nome"
      assert Repo.aggregate(Template, :count) == 1
    end

    test "an empty board cannot be saved", %{conn: conn, scope: scope} do
      empty_space = space_fixture(scope, %{client_name: "Vazia"})
      session_fixture(empty_space)

      {:ok, lv, _} = live_in_call(conn, ~p"/espacos/#{empty_space.id}")
      assert save_template(lv, "Nada") =~ "O quadro está vazio"
      assert Repo.aggregate(Template, :count) == 0
    end
  end

  describe "the client" do
    test "has no template controls and forged events change nothing", %{space: space} do
      session = session_fixture(space)
      {:ok, _} = Sessions.save_board(session, [element_fixture()])

      {:ok, client, _} = live_in_call(client_conn(space), ~p"/e/#{space.invite_token}")
      refute has_element?(client, "#open-save-template")
      refute has_element?(client, "#start-dialog")
      refute has_element?(client, "#save-template-form")
      refute render(client) =~ "Salvar como modelo"
      refute render(client) =~ "Carteira atual vs proposta"

      render_hook(client, "open_start_dialog", %{})
      render_hook(client, "close_start_dialog", %{})
      render_hook(client, "open_save_template", %{})
      render_hook(client, "close_save_template", %{})
      render_hook(client, "save_template", %{"template" => %{"name" => "Forjado"}})
      render_hook(client, "start_session", %{"template" => "builtin:carteira"})

      assert Process.alive?(client.pid)
      refute has_element?(client, "#start-dialog")
      assert Repo.aggregate(Template, :count) == 0
      assert Sessions.get_live_session(space).id == session.id

      assert [%{"type" => "rectangle"}] =
               Sessions.get_session!(space, session.id).board["elements"]
    end

    test "a consultant forging save_template without a board or with bad params does not crash",
         %{conn: conn, space: space} do
      {:ok, lv, _} = live(conn, ~p"/espacos/#{space.id}")
      render_hook(lv, "save_template", %{"template" => %{"name" => "Sem quadro"}})
      render_hook(lv, "save_template", %{"nome" => 1})
      assert Process.alive?(lv.pid)
      assert Repo.aggregate(Template, :count) == 0
    end
  end
end
