defmodule ChalkPair.Accounts.UserNotifier do
  import Swoosh.Email

  require Logger

  alias ChalkPair.Mailer
  alias ChalkPair.Accounts.User

  # Delivers the email using the application mailer.
  defp deliver(recipient, subject, body) do
    email =
      new()
      |> to(recipient)
      |> from(Application.fetch_env!(:chalk_pair, :mailer_from))
      |> subject(subject)
      |> text_body(body)

    case Mailer.deliver(email) do
      {:ok, _metadata} ->
        {:ok, email}

      {:error, reason} ->
        # The recipient is not logged: it is the consultant's personal email.
        Logger.error("Email delivery failed (#{inspect(subject)}): #{inspect(reason)}")
        {:error, reason}
    end
  end

  @doc """
  Deliver instructions to update a user email.
  """
  def deliver_update_email_instructions(user, url) do
    deliver(user.email, "Alterar o e-mail da sua conta ChalkPair", """

    ==============================

    Olá, #{user.email}.

    Para alterar o e-mail da sua conta, abra o link abaixo:

    #{url}

    Se você não pediu essa alteração, ignore esta mensagem.

    ==============================
    """)
  end

  @doc """
  Deliver instructions to log in with a magic link.
  """
  def deliver_login_instructions(user, url) do
    case user do
      %User{confirmed_at: nil} -> deliver_confirmation_instructions(user, url)
      _ -> deliver_magic_link_instructions(user, url)
    end
  end

  defp deliver_magic_link_instructions(user, url) do
    deliver(user.email, "Seu link de acesso ao ChalkPair", """

    ==============================

    Olá, #{user.email}.

    Para entrar na sua conta, abra o link abaixo:

    #{url}

    Se você não pediu este e-mail, ignore esta mensagem.

    ==============================
    """)
  end

  defp deliver_confirmation_instructions(user, url) do
    deliver(user.email, "Confirme a sua conta no ChalkPair", """

    ==============================

    Olá, #{user.email}.

    Para confirmar a sua conta, abra o link abaixo:

    #{url}

    Se você não criou uma conta no ChalkPair, ignore esta mensagem.

    ==============================
    """)
  end
end
