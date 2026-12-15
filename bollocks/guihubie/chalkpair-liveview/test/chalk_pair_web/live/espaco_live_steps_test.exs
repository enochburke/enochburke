defmodule ChalkPairWeb.EspacoLiveStepsTest do
  use ChalkPairWeb.ConnCase, async: true

  import Phoenix.LiveViewTest
  import ChalkPairWeb.CallHelpers
  import ChalkPair.SpacesFixtures
  import ChalkPair.SessionsFixtures
  import ChalkPair.StepsFixtures

  alias ChalkPair.Sessions
  alias ChalkPair.Steps

  setup :register_and_log_in_user

  setup %{scope: scope} do
    %{space: space_fixture(scope, %{client_name: "Carla"})}
  end

  defp consultant_path(space), do: ~p"/espacos/#{space.id}"
  defp client_path(space), do: ~p"/e/#{space.invite_token}"

  describe "live session" do
    test "adds a step, and the form is cleared", %{conn: conn, space: space} do
      session = session_fixture(space)
      {:ok, lv, html} = live_in_call(conn, consultant_path(space))

      assert html =~ "Decisões e próximos passos"
      assert html =~ "Para a próxima sessão"
      assert html =~ "Vocês dois podem editar."
      assert has_element?(lv, "#session-steps-empty")
      refute has_element?(lv, "#carried-steps")

      lv |> form("#step-form", step: %{text: "  Ler o guia  "}) |> render_submit()

      [step] = Steps.list_session_steps(session)
      assert step.text == "Ler o guia"
      assert has_element?(lv, "#step-#{step.id}")
      assert has_element?(lv, "#step-text-#{step.id}[value='Ler o guia']")
      refute has_element?(lv, "#session-steps-empty")
      assert has_element?(lv, "#step-form input[name='step[text]'][value='']")
    end

    test "rejects an empty or too long step", %{conn: conn, space: space} do
      session = session_fixture(space)
      {:ok, lv, _} = live_in_call(conn, consultant_path(space))

      lv |> form("#step-form", step: %{text: "   "}) |> render_submit()
      assert has_element?(lv, "#step-error", "1 a 200")

      lv
      |> form("#step-form", step: %{text: String.duplicate("a", 201)})
      |> render_submit()

      assert has_element?(lv, "#step-error")
      assert Steps.list_session_steps(session) == []
    end

    test "edits the text on blur/enter (same event), ignoring empty text",
         %{conn: conn, space: space} do
      session = session_fixture(space)
      step = step_fixture(space, session, "Antigo")
      {:ok, lv, _} = live_in_call(conn, consultant_path(space))

      lv |> form("#step-form-#{step.id}", text: "Novo texto") |> render_change()
      assert [%{text: "Novo texto"}] = Steps.list_session_steps(session)
      assert has_element?(lv, "#step-text-#{step.id}[value='Novo texto']")

      lv |> form("#step-form-#{step.id}", text: "Pelo enter") |> render_submit()
      assert [%{text: "Pelo enter"}] = Steps.list_session_steps(session)

      html = lv |> form("#step-form-#{step.id}", text: "  ") |> render_change()
      assert html =~ "O passo precisa ter de 1 a 200 caracteres."
      assert [%{text: "Pelo enter"}] = Steps.list_session_steps(session)
    end

    test "ticks and unticks a step", %{conn: conn, space: space} do
      session = session_fixture(space)
      step = step_fixture(space, session)
      {:ok, lv, _} = live_in_call(conn, consultant_path(space))

      refute has_element?(lv, "#step-check-#{step.id}[checked]")

      lv |> element("#step-check-#{step.id}") |> render_click()
      assert [%{done_at: %DateTime{}}] = Steps.list_session_steps(session)
      assert has_element?(lv, "#step-check-#{step.id}[checked]")

      lv |> element("#step-check-#{step.id}") |> render_click()
      assert [%{done_at: nil}] = Steps.list_session_steps(session)
      refute has_element?(lv, "#step-check-#{step.id}[checked]")
    end

    test "deletes a step with the labeled button", %{conn: conn, space: space} do
      session = session_fixture(space)
      step = step_fixture(space, session, "Apagar isto")
      {:ok, lv, _} = live_in_call(conn, consultant_path(space))

      assert has_element?(lv, "#step-delete-#{step.id}[aria-label='Remover passo: Apagar isto']")
      lv |> element("#step-delete-#{step.id}") |> render_click()

      assert Steps.list_session_steps(session) == []
      refute has_element?(lv, "#step-#{step.id}")
    end

    test "forged ids do not crash the view", %{conn: conn, space: space} do
      session_fixture(space)
      {:ok, lv, _} = live_in_call(conn, consultant_path(space))

      html = render_hook(lv, "toggle_step", %{"id" => "abc", "done" => "true"})
      assert html =~ "Esse passo não existe mais."
      render_hook(lv, "delete_step", %{"id" => "99999999999999999999"})
      render_hook(lv, "update_step", %{"step_id" => "-1", "text" => "x"})
      assert Process.alive?(lv.pid)
    end

    test "a step of another space cannot be changed", %{conn: conn, scope: scope, space: space} do
      other = space_fixture(scope)
      theirs = step_fixture(other, session_fixture(other), "Do outro")
      session_fixture(space)
      {:ok, lv, _} = live_in_call(conn, consultant_path(space))

      render_hook(lv, "delete_step", %{"id" => to_string(theirs.id)})
      render_hook(lv, "toggle_step", %{"id" => to_string(theirs.id), "done" => "true"})
      assert [%{text: "Do outro", done_at: nil}] = Steps.list_open_steps(other)
    end
  end

  describe "checklist of previous sessions" do
    setup %{space: space} do
      s1 = session_fixture(space)
      a = step_fixture(space, s1, "Passo A")
      b = step_fixture(space, s1, "Passo B")
      {:ok, _} = Sessions.end_session(s1)
      %{s1: s1, a: a, b: b}
    end

    test "open steps appear at the top once the next session starts",
         %{conn: conn, space: space, a: a, b: b} do
      s2 = session_fixture(space)
      step_fixture(space, s2, "Passo da sessão 2")

      {:ok, lv, html} = live_in_call(conn, consultant_path(space))

      assert has_element?(lv, "#carried-steps-title", "Combinado na sessão 1")
      assert has_element?(lv, "#carried-step-#{a.id}", "Passo A")
      assert has_element?(lv, "#carried-step-#{b.id}", "Passo B")
      assert html =~ "Passo da sessão 2"
      refute has_element?(lv, "#carried-steps", "Passo da sessão 2")
    end

    test "title says 'sessões anteriores' when they come from several sessions",
         %{conn: conn, space: space} do
      s2 = session_fixture(space)
      step_fixture(space, s2, "Passo C")
      {:ok, _} = Sessions.end_session(s2)
      session_fixture(space)

      {:ok, lv, _} = live_in_call(conn, consultant_path(space))
      assert has_element?(lv, "#carried-steps-title", "Combinado nas sessões anteriores")
    end

    test "ticking keeps the step in the list, and is saved", %{conn: conn, space: space, a: a} do
      session_fixture(space)
      {:ok, lv, _} = live_in_call(conn, consultant_path(space))

      lv |> element("#carried-step-check-#{a.id}") |> render_click()

      assert has_element?(lv, "#carried-step-#{a.id}")
      assert has_element?(lv, "#carried-step-check-#{a.id}[checked]")
      assert [%{text: "Passo B"}] = Steps.list_open_steps(space)

      lv |> element("#carried-step-check-#{a.id}") |> render_click()
      refute has_element?(lv, "#carried-step-check-#{a.id}[checked]")
      assert length(Steps.list_open_steps(space)) == 2
    end

    test "an ended session shows its own steps read-only", %{conn: conn, space: space, s1: s1} do
      {:ok, lv, _} = live_in_call(conn, ~p"/espacos/#{space.id}?sessao=#{s1.id}")

      assert has_element?(lv, "#session-steps", "Passos definidos na sessão 1")
      assert has_element?(lv, "#session-steps", "Passo A")
      refute has_element?(lv, "#step-form")
      refute has_element?(lv, "[id^=step-delete-]")
      refute has_element?(lv, "#session-steps input[type=checkbox]:not([disabled])")
    end

    test "ending the session turns the editable list read-only",
         %{conn: conn, space: space} do
      s2 = session_fixture(space)
      {:ok, lv, _} = live_in_call(conn, consultant_path(space))
      assert has_element?(lv, "#step-form")

      lv |> element("#end-session") |> render_click()
      refute has_element?(lv, "#step-form")
      assert has_element?(lv, "#session-steps", "Passos definidos na sessão #{s2.number}")
    end
  end

  describe "two people" do
    test "a change made by the consultant shows up for the client", %{conn: conn, space: space} do
      session = session_fixture(space)
      s_prev = nil
      _ = s_prev
      {:ok, consultant, _} = live_in_call(conn, consultant_path(space))
      {:ok, client, _} = live_in_call(client_conn(space), client_path(space))

      consultant |> form("#step-form", step: %{text: "Estudar PubSub"}) |> render_submit()

      [step] = Steps.list_session_steps(session)
      assert render(client) =~ "Estudar PubSub"
      assert has_element?(client, "#step-#{step.id}")

      consultant |> element("#step-check-#{step.id}") |> render_click()
      assert has_element?(client, "#step-check-#{step.id}[checked]")

      client |> form("#step-form-#{step.id}", text: "Estudar o PubSub a fundo") |> render_change()
      assert has_element?(consultant, "#step-text-#{step.id}[value='Estudar o PubSub a fundo']")

      client |> form("#step-form", step: %{text: "Do cliente"}) |> render_submit()
      assert render(consultant) =~ "Do cliente"

      client |> element("#step-delete-#{step.id}") |> render_click()
      refute has_element?(consultant, "#step-#{step.id}")
    end

    test "ticking a carried step shows for both", %{conn: conn, space: space} do
      s1 = session_fixture(space)
      step = step_fixture(space, s1, "Combinado antes")
      {:ok, _} = Sessions.end_session(s1)
      session_fixture(space)

      {:ok, consultant, _} = live_in_call(conn, consultant_path(space))
      {:ok, client, _} = live_in_call(client_conn(space), client_path(space))
      assert has_element?(client, "#carried-step-#{step.id}")

      client |> element("#carried-step-check-#{step.id}") |> render_click()
      assert has_element?(consultant, "#carried-step-check-#{step.id}[checked]")
      assert Steps.list_open_steps(space) == []
    end

    test "the client waiting for the consultant sees the first open step",
         %{conn: conn, space: space} do
      {:ok, waiting, html} = live_in_call(client_conn(space), client_path(space))
      refute html =~ "Passo combinado"

      s1 = session_fixture(space)
      first = step_fixture(space, s1, "Primeiro passo")
      step_fixture(space, s1, "Segundo passo")
      {:ok, consultant, _} = live_in_call(conn, consultant_path(space))
      assert has_element?(consultant, "#step-text-#{first.id}[value='Primeiro passo']")

      # the consultant ends the session: the client page is now "waiting"
      consultant |> element("#end-session") |> render_click()
      assert has_element?(waiting, "#next-step-hint", "Passo combinado: Primeiro passo")

      # a reload of the client page shows it too
      {:ok, fresh, _} = live_in_call(client_conn(space), client_path(space))
      assert has_element?(fresh, "#next-step-hint", "Primeiro passo")

      # ticking the first one moves to the next
      {:ok, _} = Steps.set_done(space, first.id, true)
      assert render(waiting) =~ "Passo combinado:"
      assert has_element?(waiting, "#next-step-hint", "Segundo passo")
      refute has_element?(waiting, "#next-step-hint", "Primeiro passo")
    end
  end
end
