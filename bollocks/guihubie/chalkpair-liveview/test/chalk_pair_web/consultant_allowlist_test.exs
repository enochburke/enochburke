defmodule ChalkPairWeb.ConsultantAllowlistTest do
  # Not async: it changes the :consultant_emails app env, which is global.
  use ChalkPairWeb.ConnCase, async: false

  import Ecto.Query
  import Phoenix.LiveViewTest
  import ChalkPair.AccountsFixtures

  alias ChalkPair.Accounts
  alias ChalkPair.Accounts.{User, UserToken}
  alias ChalkPair.Repo

  @allowed "consultant@example.com"

  setup do
    original = Application.fetch_env!(:chalk_pair, :consultant_emails)
    Application.put_env(:chalk_pair, :consultant_emails, [@allowed])
    on_exit(fn -> Application.put_env(:chalk_pair, :consultant_emails, original) end)
  end

  describe "login page (LiveView)" do
    test "an allowed email without account creates the account and sends the link", %{conn: conn} do
      refute Accounts.get_user_by_email(@allowed)
      {:ok, lv, _html} = live(conn, ~p"/users/log-in")

      {:ok, _lv, html} =
        form(lv, "#login_form_magic", user: %{email: "  Consultant@Example.COM "})
        |> render_submit()
        |> follow_redirect(conn, ~p"/users/log-in")

      assert html =~ "Se o seu e-mail estiver cadastrado"

      user = Accounts.get_user_by_email(@allowed)
      assert user
      assert Repo.get_by!(UserToken, user_id: user.id).context == "login"
    end

    test "an email that is not allowed gets the neutral message and nothing else", %{conn: conn} do
      {:ok, lv, _html} = live(conn, ~p"/users/log-in")

      {:ok, _lv, html} =
        form(lv, "#login_form_magic", user: %{email: "intruso@example.com"})
        |> render_submit()
        |> follow_redirect(conn, ~p"/users/log-in")

      assert html =~ "Se o seu e-mail estiver cadastrado"
      refute Accounts.get_user_by_email("intruso@example.com")
      assert Repo.aggregate(User, :count) == 0
      assert Repo.aggregate(UserToken, :count) == 0
    end

    test "an existing account that is not allowed gets no link", %{conn: conn} do
      user = user_fixture(%{email: "antigo@example.com"})
      {:ok, lv, _html} = live(conn, ~p"/users/log-in")

      {:ok, _lv, html} =
        form(lv, "#login_form_magic", user: %{email: user.email})
        |> render_submit()
        |> follow_redirect(conn, ~p"/users/log-in")

      assert html =~ "Se o seu e-mail estiver cadastrado"
      refute Repo.get_by(UserToken, user_id: user.id, context: "login")
    end
  end

  describe "login form without JavaScript (controller)" do
    test "an allowed email creates the account and sends the link", %{conn: conn} do
      conn = post(conn, ~p"/users/log-in", %{"user" => %{"email" => String.upcase(@allowed)}})

      assert redirected_to(conn) == ~p"/users/log-in"
      assert Phoenix.Flash.get(conn.assigns.flash, :info) =~ "Se o seu e-mail estiver cadastrado"

      user = Accounts.get_user_by_email(@allowed)
      assert user
      assert user.email == @allowed
      assert Repo.get_by!(UserToken, user_id: user.id).context == "login"
      assert_received {:email, %Swoosh.Email{to: [{_, @allowed}]}}
    end

    test "an email that is not allowed gets the same flash and nothing is created", %{conn: conn} do
      conn = post(conn, ~p"/users/log-in", %{"user" => %{"email" => "intruso@example.com"}})

      assert redirected_to(conn) == ~p"/users/log-in"
      assert Phoenix.Flash.get(conn.assigns.flash, :info) =~ "Se o seu e-mail estiver cadastrado"
      refute Phoenix.Flash.get(conn.assigns.flash, :error)
      assert Repo.aggregate(User, :count) == 0
      refute_received {:email, _}
    end
  end

  describe "registration is gone" do
    test "there is no /users/register route", %{conn: conn} do
      assert html_response(get(conn, "/users/register"), 404) =~ "Página não encontrada"
    end
  end

  describe "settings" do
    test "cannot change the email to one that is not allowed", %{conn: conn} do
      user = user_fixture(%{email: @allowed})
      {:ok, lv, _html} = conn |> log_in_user(user) |> live(~p"/users/settings")

      html =
        lv
        |> form("#email_form", user: %{email: "outro@example.com"})
        |> render_submit()

      assert html =~ "este e-mail não tem permissão de acesso"
      refute Repo.exists?(from t in UserToken, where: like(t.context, "change:%"))
    end
  end
end
