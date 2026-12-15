defmodule ChalkPairWeb.UserSessionController do
  use ChalkPairWeb, :controller

  alias ChalkPair.Accounts
  alias ChalkPairWeb.UserAuth

  # magic link login (form of the confirmation page)
  def create(conn, %{"user" => %{"token" => token} = user_params} = params) do
    info =
      if params["_action"] == "confirmed",
        do: "Conta confirmada com sucesso.",
        else: "Bem-vindo de volta!"

    case Accounts.login_user_by_magic_link(token) do
      {:ok, {user, tokens_to_disconnect}} ->
        UserAuth.disconnect_sessions(tokens_to_disconnect)

        conn
        |> put_flash(:info, info)
        |> UserAuth.log_in_user(user, user_params)

      _ ->
        invalid_link(conn)
    end
  end

  # Request a login link without JavaScript. Same rules and same neutral
  # message as the LiveView form on the login page.
  def create(conn, %{"user" => %{"email" => email}}) when is_binary(email) do
    case Accounts.request_login_link(email, &url(~p"/users/log-in/#{&1}")) do
      :ok ->
        conn
        |> put_flash(
          :info,
          "Se o seu e-mail estiver cadastrado, você receberá em instantes um link para entrar."
        )
        |> redirect(to: ~p"/users/log-in")

      {:error, _reason} ->
        conn
        |> put_flash(
          :error,
          "Não foi possível enviar o e-mail agora. Tente de novo em instantes."
        )
        |> redirect(to: ~p"/users/log-in")
    end
  end

  # Anything else (no "user" key, malformed params)
  def create(conn, _params), do: invalid_link(conn)

  def delete(conn, _params) do
    conn
    |> put_flash(:info, "Você saiu da conta.")
    |> UserAuth.log_out_user()
  end

  defp invalid_link(conn) do
    conn
    |> put_flash(:error, "O link é inválido ou expirou.")
    |> redirect(to: ~p"/users/log-in")
  end
end
