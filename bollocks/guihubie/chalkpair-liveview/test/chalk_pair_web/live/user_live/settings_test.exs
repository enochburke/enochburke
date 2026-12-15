defmodule ChalkPairWeb.UserLive.SettingsTest do
  use ChalkPairWeb.ConnCase, async: true

  alias ChalkPair.Accounts
  import Phoenix.LiveViewTest
  import ChalkPair.AccountsFixtures

  describe "Settings page" do
    test "renders settings page", %{conn: conn} do
      {:ok, _lv, html} =
        conn
        |> log_in_user(user_fixture())
        |> live(~p"/users/settings")

      assert html =~ "Alterar e-mail"
      refute html =~ "Save Password"
      refute html =~ "password_form"
    end

    test "redirects if user is not logged in", %{conn: conn} do
      assert {:error, redirect} = live(conn, ~p"/users/settings")

      assert {:redirect, %{to: path, flash: flash}} = redirect
      assert path == ~p"/users/log-in"
      assert %{"error" => "Você precisa entrar para acessar esta página."} = flash
    end

    test "redirects if user is not in sudo mode", %{conn: conn} do
      {:ok, conn} =
        conn
        |> log_in_user(user_fixture(),
          token_authenticated_at: DateTime.add(DateTime.utc_now(:second), -11, :minute)
        )
        |> live(~p"/users/settings")
        |> follow_redirect(conn, ~p"/users/log-in")

      assert conn.resp_body =~ "Você precisa confirmar a sua identidade para acessar esta página."
    end
  end

  describe "risk profile names" do
    setup %{conn: conn} do
      user = user_fixture()
      %{conn: log_in_user(conn, user), user: user, scope: Accounts.Scope.for_user(user)}
    end

    test "shows the default names and saves a new list", %{conn: conn, scope: scope} do
      {:ok, lv, html} = live(conn, ~p"/users/settings")
      assert html =~ "Perfis de risco"
      assert has_element?(lv, "#risk-names-form textarea", "Conservador")

      html =
        lv
        |> form("#risk-names-form",
          risk_names: %{text: "  Defensivo \n\nBalanceado\r\nArrojado  "}
        )
        |> render_submit()

      assert html =~ "Perfis de risco salvos."

      assert ChalkPair.Profiles.risk_profile_names(scope) == [
               "Defensivo",
               "Balanceado",
               "Arrojado"
             ]
    end

    test "rejects empty and repeated lists", %{conn: conn, scope: scope} do
      {:ok, lv, _html} = live(conn, ~p"/users/settings")

      lv |> form("#risk-names-form", risk_names: %{text: "  \n "}) |> render_submit()
      assert has_element?(lv, "#risk-names-error", "pelo menos um")

      lv |> form("#risk-names-form", risk_names: %{text: "Misto\nmisto"}) |> render_submit()
      assert has_element?(lv, "#risk-names-error", "repetidos")

      assert ChalkPair.Profiles.risk_profile_names(scope) == [
               "Conservador",
               "Moderado",
               "Arrojado"
             ]
    end
  end

  describe "real-return premises" do
    setup %{conn: conn} do
      user = user_fixture()
      %{conn: log_in_user(conn, user), user: user, scope: Accounts.Scope.for_user(user)}
    end

    test "one empty input per risk profile, with no default value", %{conn: conn} do
      {:ok, lv, html} = live(conn, ~p"/users/settings")
      assert html =~ "Premissas de retorno real"
      assert html =~ "Usadas como ponto de partida no simulador"
      assert html =~ "Você pode mudar na hora da simulação."

      for {name, index} <- Enum.with_index(["Conservador", "Moderado", "Arrojado"]) do
        assert has_element?(lv, "#real-return-row-#{index} label", name)
        assert has_element?(lv, ~s(#real-return-#{index}[value=""]))
        assert has_element?(lv, ~s(#real-return-#{index}[placeholder="Sem premissa"]))
      end
    end

    test "saves, shows with a comma and removes with a blank", %{conn: conn, scope: scope} do
      {:ok, lv, _} = live(conn, ~p"/users/settings")

      html =
        lv
        |> form("#real-returns-form",
          premises: %{"1" => %{"value" => "4,5"}, "2" => %{"value" => "6%"}}
        )
        |> render_submit()

      assert html =~ "Premissas de retorno real salvas."

      assert ChalkPair.Profiles.real_return_premises(scope) == %{
               "Moderado" => "4.5",
               "Arrojado" => "6"
             }

      assert has_element?(lv, ~s(#real-return-1[value="4,5"]))
      assert has_element?(lv, ~s(#real-return-0[value=""]))

      lv |> form("#real-returns-form", premises: %{"1" => %{"value" => " "}}) |> render_submit()
      assert ChalkPair.Profiles.real_return_premises(scope) == %{"Arrojado" => "6"}
    end

    test "invalid values show an error next to the field and save nothing", %{
      conn: conn,
      scope: scope
    } do
      {:ok, lv, _} = live(conn, ~p"/users/settings")

      lv
      |> form("#real-returns-form",
        premises: %{"0" => %{"value" => "3"}, "2" => %{"value" => "45"}}
      )
      |> render_submit()

      assert has_element?(lv, "#real-return-error-2", "o retorno real vai de -20% a 30% ao ano")
      refute has_element?(lv, "#real-return-error-0")
      assert has_element?(lv, ~s(#real-return-2[value="45"]))
      assert ChalkPair.Profiles.real_return_premises(scope) == %{}
    end

    test "a forged profile name changes nothing and does not crash", %{conn: conn, scope: scope} do
      {:ok, lv, _} = live(conn, ~p"/users/settings")

      render_submit(lv, "update_real_returns", %{
        "premises" => %{"0" => %{"name" => "Inventado", "value" => "4"}}
      })

      assert has_element?(lv, "#real-returns-error")
      assert ChalkPair.Profiles.real_return_premises(scope) == %{}
      render_submit(lv, "update_real_returns", %{"premises" => "x"})
      render_submit(lv, "update_real_returns", %{})
      assert has_element?(lv, "#real-returns-form")
    end

    test "a client never reaches the settings page", %{conn: _conn} do
      scope = ChalkPair.AccountsFixtures.user_scope_fixture()
      space = ChalkPair.SpacesFixtures.space_fixture(scope)
      client_conn = log_in_user(build_conn(), ChalkPair.SpacesFixtures.client_of(space))

      assert {:error, {:redirect, %{to: "/cliente"}}} = live(client_conn, ~p"/users/settings")

      assert ChalkPair.Profiles.real_return_premises(ChalkPair.SpacesFixtures.client_scope(space)) ==
               %{}
    end

    test "the section follows the list of risk profiles", %{conn: conn} do
      {:ok, lv, _} = live(conn, ~p"/users/settings")

      lv
      |> form("#risk-names-form", risk_names: %{text: "Defensivo\nBalanceado"})
      |> render_submit()

      assert has_element?(lv, "#real-return-row-0 label", "Defensivo")
      assert has_element?(lv, "#real-return-row-1 label", "Balanceado")
      refute has_element?(lv, "#real-return-row-2")
    end
  end

  describe "board templates" do
    setup %{conn: conn} do
      user = user_fixture()
      scope = Accounts.Scope.for_user(user)
      space = ChalkPair.SpacesFixtures.space_fixture(scope)
      session = ChalkPair.SessionsFixtures.session_fixture(space)

      {:ok, session} =
        ChalkPair.Sessions.save_board(session, [ChalkPair.SessionsFixtures.element_fixture()])

      {:ok, template} = ChalkPair.Boards.save_template(scope, space, session, "Meu modelo")
      %{conn: log_in_user(conn, user), scope: scope, template: template}
    end

    test "lists the built-ins (no delete) and the own templates", %{conn: conn, template: t} do
      {:ok, lv, html} = live(conn, ~p"/users/settings")
      assert html =~ "Modelos de quadro"

      for key <- ~w(objetivos carteira rebalancear) do
        assert has_element?(lv, "#template-builtin-#{key}", "Incluído no app")
        refute has_element?(lv, "#template-builtin-#{key} button")
      end

      assert has_element?(lv, "#template-org-#{t.id}", "Meu modelo")
      assert has_element?(lv, "#template-org-#{t.id}", "Seu modelo")
      assert has_element?(lv, "#delete-template-#{t.id}[data-confirm]")
    end

    test "deletes an own template", %{conn: conn, scope: scope, template: t} do
      {:ok, lv, _} = live(conn, ~p"/users/settings")
      html = lv |> element("#delete-template-#{t.id}") |> render_click()

      assert html =~ "apagado"
      refute has_element?(lv, "#template-org-#{t.id}")
      assert Enum.all?(ChalkPair.Boards.list_templates(scope), & &1.built_in?)
    end

    test "a forged id of another organization or a built-in deletes nothing",
         %{conn: conn, scope: scope, template: t} do
      other = ChalkPair.AccountsFixtures.user_scope_fixture()
      other_space = ChalkPair.SpacesFixtures.space_fixture(other)
      other_session = ChalkPair.SessionsFixtures.session_fixture(other_space)

      {:ok, other_session} =
        ChalkPair.Sessions.save_board(other_session, [
          ChalkPair.SessionsFixtures.element_fixture()
        ])

      {:ok, theirs} = ChalkPair.Boards.save_template(other, other_space, other_session, "Dela")

      {:ok, lv, _} = live(conn, ~p"/users/settings")

      for id <- [theirs.id, "builtin:carteira", "abc", "99999999999999999999"] do
        assert render_hook(lv, "delete_template", %{"id" => id}) =~ "não existe mais"
      end

      assert Process.alive?(lv.pid)
      assert Enum.any?(ChalkPair.Boards.list_templates(scope), &(&1.name == "Meu modelo"))
      assert Enum.any?(ChalkPair.Boards.list_templates(other), &(&1.name == "Dela"))
      assert t.id
    end

    test "a client does not reach the page", %{template: t, scope: scope} do
      other = ChalkPair.AccountsFixtures.user_scope_fixture()

      client =
        other |> ChalkPair.SpacesFixtures.space_fixture() |> ChalkPair.SpacesFixtures.client_of()

      assert {:error, {:redirect, %{to: "/cliente"}}} =
               build_conn() |> log_in_user(client) |> live(~p"/users/settings")

      assert {:error, :unauthorized} =
               ChalkPair.Boards.delete_template(Accounts.Scope.for_user(client), t.id)

      assert Enum.any?(ChalkPair.Boards.list_templates(scope), &(&1.name == "Meu modelo"))
    end
  end

  describe "update email form" do
    setup %{conn: conn} do
      user = user_fixture()
      %{conn: log_in_user(conn, user), user: user}
    end

    test "updates the user email", %{conn: conn, user: user} do
      new_email = unique_user_email()

      {:ok, lv, _html} = live(conn, ~p"/users/settings")

      result =
        lv
        |> form("#email_form", %{
          "user" => %{"email" => new_email}
        })
        |> render_submit()

      assert result =~ "Enviamos um link para o novo endereço"
      assert Accounts.get_user_by_email(user.email)
    end

    test "shows an error flash when the email cannot be delivered", %{conn: conn} do
      {:ok, lv, _html} = live(conn, ~p"/users/settings")

      log =
        ExUnit.CaptureLog.capture_log(fn ->
          result =
            lv
            |> form("#email_form", %{
              "user" => %{
                "email" => "delivery-fails#{System.unique_integer([:positive])}@example.com"
              }
            })
            |> render_submit()

          assert result =~ "Não foi possível enviar o e-mail agora. Tente de novo em instantes."
          refute result =~ "Enviamos um link para o novo endereço"
        end)

      assert log =~ "Email delivery failed"
    end

    test "renders errors with invalid data (phx-change)", %{conn: conn} do
      {:ok, lv, _html} = live(conn, ~p"/users/settings")

      result =
        lv
        |> element("#email_form")
        |> render_change(%{
          "action" => "update_email",
          "user" => %{"email" => "with spaces"}
        })

      assert result =~ "Alterar e-mail"
      assert result =~ "deve ter o sinal @ e nenhum espaço"
    end

    test "renders errors with invalid data (phx-submit)", %{conn: conn, user: user} do
      {:ok, lv, _html} = live(conn, ~p"/users/settings")

      result =
        lv
        |> form("#email_form", %{
          "user" => %{"email" => user.email}
        })
        |> render_submit()

      assert result =~ "Alterar e-mail"
      assert result =~ "não mudou"
    end
  end

  describe "confirm email" do
    setup %{conn: conn} do
      user = user_fixture()
      email = unique_user_email()

      token =
        extract_user_token(fn url ->
          Accounts.deliver_user_update_email_instructions(%{user | email: email}, user.email, url)
        end)

      %{conn: log_in_user(conn, user), token: token, email: email, user: user}
    end

    test "updates the user email once", %{conn: conn, user: user, token: token, email: email} do
      {:error, redirect} = live(conn, ~p"/users/settings/confirm-email/#{token}")

      assert {:live_redirect, %{to: path, flash: flash}} = redirect
      assert path == ~p"/users/settings"
      assert %{"info" => message} = flash
      assert message == "E-mail alterado com sucesso."
      refute Accounts.get_user_by_email(user.email)
      assert Accounts.get_user_by_email(email)

      # use confirm token again
      {:error, redirect} = live(conn, ~p"/users/settings/confirm-email/#{token}")
      assert {:live_redirect, %{to: path, flash: flash}} = redirect
      assert path == ~p"/users/settings"
      assert %{"error" => message} = flash
      assert message == "O link de alteração de e-mail é inválido ou expirou."
    end

    test "does not update email with invalid token", %{conn: conn, user: user} do
      {:error, redirect} = live(conn, ~p"/users/settings/confirm-email/oops")
      assert {:live_redirect, %{to: path, flash: flash}} = redirect
      assert path == ~p"/users/settings"
      assert %{"error" => message} = flash
      assert message == "O link de alteração de e-mail é inválido ou expirou."
      assert Accounts.get_user_by_email(user.email)
    end

    test "redirects if user is not logged in", %{token: token} do
      conn = build_conn()
      {:error, redirect} = live(conn, ~p"/users/settings/confirm-email/#{token}")
      assert {:redirect, %{to: path, flash: flash}} = redirect
      assert path == ~p"/users/log-in"
      assert %{"error" => message} = flash
      assert message == "Você precisa entrar para acessar esta página."
    end
  end
end
