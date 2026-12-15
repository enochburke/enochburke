defmodule ChalkPairWeb.UserLive.LoginTest do
  use ChalkPairWeb.ConnCase, async: true

  import Phoenix.LiveViewTest
  import ChalkPair.AccountsFixtures

  describe "login page" do
    test "renders login page", %{conn: conn} do
      {:ok, _lv, html} = live(conn, ~p"/users/log-in")

      assert html =~ "Entrar"
      refute html =~ "Criar conta"
      refute html =~ "/users/register"
      assert html =~ "Enviar link de acesso"
      assert html =~ "Entrar no ChalkPair"
      assert html =~ "É cliente?"
    end
  end

  describe "user login - magic link" do
    test "sends magic link email when user exists", %{conn: conn} do
      user = user_fixture()

      {:ok, lv, _html} = live(conn, ~p"/users/log-in")

      {:ok, _lv, html} =
        form(lv, "#login_form_magic", user: %{email: user.email})
        |> render_submit()
        |> follow_redirect(conn, ~p"/users/log-in")

      assert html =~ "Se o seu e-mail estiver cadastrado"

      assert ChalkPair.Repo.get_by!(ChalkPair.Accounts.UserToken, user_id: user.id).context ==
               "login"
    end

    test "shows an error flash when the email cannot be delivered", %{conn: conn} do
      email = "delivery-fails#{System.unique_integer([:positive])}@example.com"
      {:ok, lv, _html} = live(conn, ~p"/users/log-in")

      log =
        ExUnit.CaptureLog.capture_log(fn ->
          {:ok, _lv, html} =
            form(lv, "#login_form_magic", user: %{email: email})
            |> render_submit()
            |> follow_redirect(conn, ~p"/users/log-in")

          assert html =~ "Não foi possível enviar o e-mail agora. Tente de novo em instantes."
          refute html =~ "Se o seu e-mail estiver cadastrado"
        end)

      assert log =~ "Email delivery failed"
    end

    test "does not disclose if user is registered", %{conn: conn} do
      {:ok, lv, _html} = live(conn, ~p"/users/log-in")

      {:ok, _lv, html} =
        form(lv, "#login_form_magic", user: %{email: "idonotexist@example.com"})
        |> render_submit()
        |> follow_redirect(conn, ~p"/users/log-in")

      assert html =~ "Se o seu e-mail estiver cadastrado"
    end
  end

  describe "passwordless" do
    test "offers only the magic link form", %{conn: conn} do
      {:ok, lv, html} = live(conn, ~p"/users/log-in")

      assert has_element?(lv, "#login_form_magic")
      refute has_element?(lv, "#login_form_password")
      refute html =~ "password"
    end
  end

  describe "re-authentication (sudo mode)" do
    setup %{conn: conn} do
      user = user_fixture()
      %{user: user, conn: log_in_user(conn, user)}
    end

    test "shows login page with email filled in", %{conn: conn, user: user} do
      {:ok, _lv, html} = live(conn, ~p"/users/log-in")

      assert html =~ "Confirme sua identidade"
      refute html =~ "Criar conta"
      assert html =~ "Enviar link de acesso"

      assert html =~
               ~s(<input type="email" name="user[email]" id="login_form_magic_email" value="#{user.email}")
    end
  end
end
