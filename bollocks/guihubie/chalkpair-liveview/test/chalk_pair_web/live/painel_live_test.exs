defmodule ChalkPairWeb.PainelLiveTest do
  use ChalkPairWeb.ConnCase, async: true

  import Phoenix.LiveViewTest
  require Ecto.Query
  import ChalkPair.AccountsFixtures
  import ChalkPair.SpacesFixtures
  import ChalkPair.SessionsFixtures
  import ChalkPair.StepsFixtures

  alias ChalkPair.Spaces

  setup :register_and_log_in_user

  test "redirects to login when not logged in" do
    assert {:error, {:redirect, %{to: "/users/log-in"}}} = live(build_conn(), ~p"/painel")
  end

  test "lists only the consultant's spaces", %{conn: conn, scope: scope} do
    mine = space_fixture(scope, %{client_name: "Maria"})
    _theirs = space_fixture(user_scope_fixture(), %{client_name: "Intruso"})

    {:ok, lv, html} = live(conn, ~p"/painel")

    assert html =~ "Maria"
    refute html =~ "Intruso"
    assert has_element?(lv, "#space-#{mine.id}")
    assert has_element?(lv, "#copy-link-#{mine.id}[data-url$='/e/#{mine.invite_token}']")
  end

  test "shows empty state", %{conn: conn} do
    {:ok, lv, html} = live(conn, ~p"/painel")
    assert has_element?(lv, "#spaces-empty")
    assert html =~ "Nenhum cliente ainda"
    refute has_element?(lv, "#spaces-list")
  end

  test "shows the first open step on the space card", %{conn: conn, scope: scope} do
    space = space_fixture(scope, %{client_name: "Maria Silva"})
    session = session_fixture(space)
    done = step_fixture(space, session, "Já feito")
    step_fixture(space, session, "Estudar o PubSub")
    {:ok, _} = ChalkPair.Steps.set_done(space, done.id, true)

    {:ok, lv, html} = live(conn, ~p"/painel")

    assert has_element?(lv, "#space-#{space.id}", "Estudar o PubSub")
    refute html =~ "Já feito"
    refute html =~ "Nenhum próximo passo ainda."
  end

  test "shows the empty states of a space without sessions", %{conn: conn, scope: scope} do
    space_fixture(scope, %{client_name: "Maria Silva", focus: "Elixir"})

    {:ok, _lv, html} = live(conn, ~p"/painel")

    assert html =~ "Nenhuma sessão ainda"
    assert html =~ "Nenhum próximo passo ainda."
    assert html =~ "Entrar na sala"
    assert html =~ "Elixir"
    assert html =~ ">MS<"
  end

  test "opens and closes the new client form", %{conn: conn} do
    {:ok, lv, _html} = live(conn, ~p"/painel")
    refute has_element?(lv, "#space-form")

    lv |> element("#empty-new-space-button") |> render_click()
    assert has_element?(lv, "#space-form")

    lv |> element("#cancel-space-form") |> render_click()
    refute has_element?(lv, "#space-form")
  end

  test "creates a client", %{conn: conn, scope: scope} do
    {:ok, lv, _html} = live(conn, ~p"/painel")
    lv |> element("#new-space-button") |> render_click()

    html =
      lv
      |> form("#space-form",
        space: %{client_name: "João", focus: "Inglês", client_email: "joao@exemplo.com"}
      )
      |> render_submit()

    assert html =~ "João"
    assert html =~ "Inglês"
    assert html =~ "joao@exemplo.com"
    assert [%{client_name: "João"} = space] = Spaces.list_spaces(scope)
    assert space.client_user.email == "joao@exemplo.com"
  end

  test "refuses a client email that belongs to another account", %{conn: conn, scope: scope} do
    {:ok, lv, _html} = live(conn, ~p"/painel")
    lv |> element("#new-space-button") |> render_click()

    html =
      lv
      |> form("#space-form", space: %{client_name: "Eu", client_email: scope.user.email})
      |> render_submit()

    assert html =~ "este e-mail já pertence a outra conta"
    assert Spaces.list_spaces(scope) == []
  end

  test "links the client email of an old room from the card", %{conn: conn, scope: scope} do
    space = space_fixture(scope)

    ChalkPair.Repo.update_all(
      Ecto.Query.from(s in ChalkPair.Spaces.Space, where: s.id == ^space.id),
      set: [client_user_id: nil]
    )

    {:ok, lv, _html} = live(conn, ~p"/painel")
    assert has_element?(lv, "#link-client-#{space.id}")

    lv
    |> form("#link-client-#{space.id}", %{email: "nova@exemplo.com"})
    |> render_submit()

    assert has_element?(lv, "#client-email-#{space.id}", "nova@exemplo.com")
    refute has_element?(lv, "#link-client-#{space.id}")
  end

  test "validates the form", %{conn: conn, scope: scope} do
    {:ok, lv, _html} = live(conn, ~p"/painel")
    lv |> element("#new-space-button") |> render_click()

    html =
      lv
      |> form("#space-form", space: %{client_name: ""})
      |> render_submit()

    assert html =~ "não pode ficar em branco"
    assert Spaces.list_spaces(scope) == []
  end

  test "regenerates the invite link", %{conn: conn, scope: scope} do
    space = space_fixture(scope)
    {:ok, lv, _html} = live(conn, ~p"/painel")

    html = lv |> element("#regenerate-#{space.id}") |> render_click()

    new = Spaces.get_space!(scope, space.id)
    assert new.invite_token != space.invite_token
    assert html =~ new.invite_token
    refute html =~ space.invite_token
    assert :error = Spaces.get_space_by_invite_token(client_scope(space), space.invite_token)
  end

  test "archives a space", %{conn: conn, scope: scope} do
    space = space_fixture(scope)
    {:ok, lv, _html} = live(conn, ~p"/painel")

    lv |> element("#archive-#{space.id}") |> render_click()

    refute has_element?(lv, "#space-#{space.id}")
    assert Spaces.list_spaces(scope) == []
  end

  test "cannot act on another consultant's space", %{conn: conn} do
    other_space = space_fixture(user_scope_fixture())
    {:ok, lv, _html} = live(conn, ~p"/painel")

    for event <- ["archive", "regenerate"] do
      html = render_hook(lv, event, %{"id" => other_space.id})
      assert html =~ "Sala não encontrada"
    end

    assert {:client, reloaded} =
             Spaces.get_space_by_invite_token(client_scope(other_space), other_space.invite_token)

    assert is_nil(reloaded.archived_at)
  end

  test "forged ids do not crash the LiveView", %{conn: conn} do
    {:ok, lv, _html} = live(conn, ~p"/painel")

    for event <- ["archive", "regenerate"],
        id <- ["abc", "", "0", "-5", "99999999999999999999999", "1; drop table spaces"] do
      assert render_hook(lv, event, %{"id" => id}) =~ "Sala não encontrada"
    end

    assert render(lv) =~ "Seus clientes"
  end

  test "stale id of a space archived in another tab shows an error", %{conn: conn, scope: scope} do
    space = space_fixture(scope)
    {:ok, lv, _html} = live(conn, ~p"/painel")
    {:ok, _} = Spaces.archive_space(scope, space)
    token = space.invite_token

    html = render_hook(lv, "regenerate", %{"id" => space.id})
    assert html =~ "Sala não encontrada"
    refute has_element?(lv, "#space-#{space.id}")
    assert Spaces.get_space!(scope, space.id).invite_token == token
  end

  test "copy link status is a live region filled by the hook", %{conn: conn, scope: scope} do
    space = space_fixture(scope)
    {:ok, lv, html} = live(conn, ~p"/painel")

    # The text is only inserted by JS, so a screen reader announces it.
    refute html =~ "Link copiado"
    refute html =~ "Não foi possível copiar"
    assert has_element?(lv, "#copy-link-#{space.id}-status[role=status]:not(:has(*))")

    assert has_element?(
             lv,
             "#copy-link-#{space.id}[data-status-id='copy-link-#{space.id}-status']"
           )

    refute has_element?(lv, "#copy-link-#{space.id} [role=status]")
  end

  describe "review cadence" do
    alias ChalkPair.Spaces.Review

    defp set_ended_days_ago(space, days_ago) do
      session = ended_session_fixture(space)
      on = Date.add(Review.today(), -days_ago)

      ChalkPair.Repo.update_all(
        Ecto.Query.from(s in ChalkPair.Sessions.Session, where: s.id == ^session.id),
        set: [ended_at: DateTime.new!(on, ~T[15:00:00], "Etc/UTC")]
      )
    end

    test "a new room shows its next review date and the default cadence", %{
      conn: conn,
      scope: scope
    } do
      space = space_fixture(scope)
      next = Review.add_cadence(Review.today(), :quarterly)

      {:ok, lv, _html} = live(conn, ~p"/painel")

      assert has_element?(
               lv,
               "#review-status-#{space.id}",
               "Próxima revisão em #{Calendar.strftime(next, "%d/%m/%Y")}"
             )

      assert has_element?(lv, "#cadence-#{space.id} option[selected][value=quarterly]")

      assert has_element?(
               lv,
               ~s(#agenda-#{space.id}[href="/espacos/#{space.id}/revisao.ics"][download]),
               "Adicionar à agenda"
             )
    end

    test "overdue (red), due soon (yellow) and today", %{conn: conn, scope: scope} do
      overdue = space_fixture(scope)
      set_ended_days_ago(overdue, 90 + 12)
      soon = space_fixture(scope)
      set_ended_days_ago(soon, 85)
      today = space_fixture(scope)
      set_ended_days_ago(today, 0)
      ChalkPair.Spaces.set_review_cadence(scope, today, :monthly)

      {:ok, lv, _html} = live(conn, ~p"/painel")

      assert has_element?(
               lv,
               "#review-status-#{overdue.id}.text-danger-ink",
               "Revisão atrasada há"
             )

      assert has_element?(lv, "#review-status-#{soon.id}.text-note-title", "Revisão em")
      refute has_element?(lv, "#review-status-#{soon.id}.text-danger-ink")
      # 0 days after a monthly cadence: not due yet
      assert has_element?(lv, "#review-status-#{today.id}", "Próxima revisão em")
    end

    test "labels: singular, plural and today", %{conn: conn, scope: scope} do
      one_day = space_fixture(scope)
      today = space_fixture(scope)
      three = space_fixture(scope)

      for {space, days_ago} <- [{one_day, 91}, {today, 90}, {three, 87}] do
        set_ended_days_ago(space, days_ago)
      end

      {:ok, lv, _html} = live(conn, ~p"/painel")

      # 91 days after the end: the quarterly date moved by calendar months, so
      # compute the expectation the same way instead of assuming 90 days.
      for {space, days_ago} <- [{one_day, 91}, {today, 90}, {three, 87}] do
        ended = Date.add(Review.today(), -days_ago)
        expected = Review.status(Review.add_cadence(ended, :quarterly), Review.today())
        assert has_element?(lv, "#review-status-#{space.id}", label(expected))
      end
    end

    defp label({:overdue, 1}), do: "Revisão atrasada há 1 dia"
    defp label({:overdue, n}), do: "Revisão atrasada há #{n} dias"
    defp label({:due_soon, 0}), do: "Revisão hoje"
    defp label({:due_soon, 1}), do: "Revisão em 1 dia"
    defp label({:due_soon, n}), do: "Revisão em #{n} dias"
    defp label({:scheduled, d}), do: "Próxima revisão em #{Calendar.strftime(d, "%d/%m/%Y")}"

    test "orders by urgency: most overdue, then soonest, then later", %{
      conn: conn,
      scope: scope
    } do
      later = space_fixture(scope, %{client_name: "Depois"})
      soon = space_fixture(scope, %{client_name: "Em breve"})
      set_ended_days_ago(soon, 80)
      slightly = space_fixture(scope, %{client_name: "Pouco atrasada"})
      set_ended_days_ago(slightly, 100)
      very = space_fixture(scope, %{client_name: "Muito atrasada"})
      set_ended_days_ago(very, 300)

      {:ok, _lv, html} = live(conn, ~p"/painel")

      ids =
        Regex.scan(~r/id="space-(\d+)"/, html)
        |> Enum.map(fn [_, id] -> String.to_integer(id) end)

      assert ids == [very.id, slightly.id, soon.id, later.id]
    end

    test "changing the cadence saves immediately and reorders", %{conn: conn, scope: scope} do
      space = space_fixture(scope)
      set_ended_days_ago(space, 40)

      {:ok, lv, _html} = live(conn, ~p"/painel")
      assert has_element?(lv, "#review-status-#{space.id}", "Próxima revisão em")

      lv
      |> form("#cadence-form-#{space.id}", %{cadence: "monthly"})
      |> render_change()

      assert Spaces.get_space!(scope, space.id).review_cadence == :monthly
      assert has_element?(lv, "#cadence-#{space.id} option[selected][value=monthly]")
      assert has_element?(lv, "#review-status-#{space.id}", "Revisão atrasada há")
    end

    test "an invalid cadence is refused and nothing changes", %{conn: conn, scope: scope} do
      space = space_fixture(scope)
      {:ok, lv, _html} = live(conn, ~p"/painel")

      html =
        render_change(lv, "set_cadence", %{"space_id" => "#{space.id}", "cadence" => "weekly"})

      assert html =~ "Cadência inválida."
      assert Spaces.get_space!(scope, space.id).review_cadence == :quarterly
    end

    test "cannot change the cadence of another consultant's room", %{conn: conn} do
      other_scope = user_scope_fixture()
      theirs = space_fixture(other_scope)
      {:ok, lv, _html} = live(conn, ~p"/painel")

      html =
        render_change(lv, "set_cadence", %{"space_id" => "#{theirs.id}", "cadence" => "annual"})

      assert html =~ "Sala não encontrada"
      assert Spaces.get_space!(other_scope, theirs.id).review_cadence == :quarterly
    end
  end
end
