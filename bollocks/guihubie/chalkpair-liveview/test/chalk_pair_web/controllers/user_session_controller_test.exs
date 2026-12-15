defmodule ChalkPairWeb.UserSessionControllerTest do
  use ChalkPairWeb.ConnCase, async: true

  import ChalkPair.AccountsFixtures
  alias ChalkPair.Accounts
  alias ChalkPair.Accounts.UserToken
  alias ChalkPair.Repo

  setup do
    %{unconfirmed_user: unconfirmed_user_fixture(), user: user_fixture()}
  end

  describe "POST /users/log-in - passwords are not accepted" do
    test "ignores the password: it only sends a login link", %{conn: conn, user: user} do
      user = set_password(user)

      conn =
        post(conn, ~p"/users/log-in", %{
          "user" => %{"email" => user.email, "password" => valid_user_password()}
        })

      refute get_session(conn, :user_token)
      assert redirected_to(conn) == ~p"/users/log-in"
    end
  end

  describe "POST /users/log-in - email (form without JavaScript)" do
    test "sends the magic link and shows the neutral message", %{conn: conn, user: user} do
      conn = post(conn, ~p"/users/log-in", %{"user" => %{"email" => user.email}})

      assert redirected_to(conn) == ~p"/users/log-in"
      assert Phoenix.Flash.get(conn.assigns.flash, :info) =~ "Se o seu e-mail estiver cadastrado"
      refute Phoenix.Flash.get(conn.assigns.flash, :error)
      refute get_session(conn, :user_token)

      assert Repo.get_by!(UserToken, user_id: user.id, context: "login")
      assert_received {:email, %Swoosh.Email{subject: "Seu link de acesso ao ChalkPair"}}
    end

    test "gives the same message for an email that does not exist", %{conn: conn} do
      conn = post(conn, ~p"/users/log-in", %{"user" => %{"email" => "ninguem@example.com"}})

      assert redirected_to(conn) == ~p"/users/log-in"
      assert Phoenix.Flash.get(conn.assigns.flash, :info) =~ "Se o seu e-mail estiver cadastrado"
    end

    test "shows an error when the email cannot be delivered", %{conn: conn} do
      email = "delivery-fails#{System.unique_integer([:positive])}@example.com"

      log =
        ExUnit.CaptureLog.capture_log(fn ->
          conn = post(conn, ~p"/users/log-in", %{"user" => %{"email" => email}})

          assert redirected_to(conn) == ~p"/users/log-in"

          assert Phoenix.Flash.get(conn.assigns.flash, :error) ==
                   "Não foi possível enviar o e-mail agora. Tente de novo em instantes."

          refute Phoenix.Flash.get(conn.assigns.flash, :info)
        end)

      assert log =~ "Email delivery failed"
    end

    test "a post without the user key goes back to login", %{conn: conn} do
      for params <- [%{}, %{"foo" => "bar"}, %{"user" => "x"}, %{"user" => %{"email" => ["a"]}}] do
        conn = post(conn, ~p"/users/log-in", params)

        assert redirected_to(conn) == ~p"/users/log-in"
        assert Phoenix.Flash.get(conn.assigns.flash, :error) == "O link é inválido ou expirou."
      end
    end
  end

  describe "POST /users/log-in - magic link" do
    test "logs the user in", %{conn: conn, user: user} do
      {token, _hashed_token} = generate_user_magic_link_token(user)

      conn =
        post(conn, ~p"/users/log-in", %{
          "user" => %{"token" => token}
        })

      assert get_session(conn, :user_token)
      assert redirected_to(conn) == ~p"/painel"

      # Now do a logged in request and assert on the menu
      conn = get(conn, ~p"/painel")
      response = html_response(conn, 200)
      assert response =~ user.email
      assert response =~ ~p"/users/settings"
      assert response =~ ~p"/users/log-out"
    end

    test "confirms unconfirmed user", %{conn: conn, unconfirmed_user: user} do
      {token, _hashed_token} = generate_user_magic_link_token(user)
      refute user.confirmed_at

      conn =
        post(conn, ~p"/users/log-in", %{
          "user" => %{"token" => token},
          "_action" => "confirmed"
        })

      assert get_session(conn, :user_token)
      assert redirected_to(conn) == ~p"/painel"
      assert Phoenix.Flash.get(conn.assigns.flash, :info) =~ "Conta confirmada com sucesso."

      assert Accounts.get_user!(user.id).confirmed_at

      # Now do a logged in request and assert on the menu
      conn = get(conn, ~p"/painel")
      response = html_response(conn, 200)
      assert response =~ user.email
      assert response =~ ~p"/users/settings"
      assert response =~ ~p"/users/log-out"
    end

    test "redirects to login page when magic link is invalid", %{conn: conn} do
      conn =
        post(conn, ~p"/users/log-in", %{
          "user" => %{"token" => "invalid"}
        })

      assert Phoenix.Flash.get(conn.assigns.flash, :error) ==
               "O link é inválido ou expirou."

      assert redirected_to(conn) == ~p"/users/log-in"
    end
  end

  describe "POST /users/log-in - malformed magic link token" do
    test "redirects to login instead of raising", %{conn: conn} do
      for token <- ["not base64 !!", "%%%", "", "a", %{"x" => "y"}, ["a"]] do
        conn = post(conn, ~p"/users/log-in", %{"user" => %{"token" => token}})

        assert redirected_to(conn) == ~p"/users/log-in"
        assert Phoenix.Flash.get(conn.assigns.flash, :error) == "O link é inválido ou expirou."
        refute get_session(conn, :user_token)
      end
    end
  end

  describe "DELETE /users/log-out" do
    test "logs the user out", %{conn: conn, user: user} do
      conn = conn |> log_in_user(user) |> delete(~p"/users/log-out")
      assert redirected_to(conn) == ~p"/users/log-in"
      refute get_session(conn, :user_token)
      assert Phoenix.Flash.get(conn.assigns.flash, :info) =~ "Você saiu da conta"

      # the login page shows the info and no spurious error
      html = conn |> recycle() |> get(~p"/users/log-in") |> html_response(200)
      assert html =~ "Você saiu da conta"
      refute html =~ "Você precisa entrar"
      refute Phoenix.Flash.get(conn.assigns.flash, :error)
    end

    test "succeeds even if the user is not logged in", %{conn: conn} do
      conn = delete(conn, ~p"/users/log-out")
      assert redirected_to(conn) == ~p"/users/log-in"
      refute get_session(conn, :user_token)
      assert Phoenix.Flash.get(conn.assigns.flash, :info) =~ "Você saiu da conta"
      refute Phoenix.Flash.get(conn.assigns.flash, :error)
    end
  end
end
