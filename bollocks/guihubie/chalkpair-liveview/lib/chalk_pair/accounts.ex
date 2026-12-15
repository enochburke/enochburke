defmodule ChalkPair.Accounts do
  @moduledoc """
  The Accounts context.
  """

  import Ecto.Query, warn: false
  alias ChalkPair.Repo

  alias ChalkPair.Accounts.{Organization, Scope, User, UserToken, UserNotifier}

  ## Database getters

  @doc """
  Gets a user by email.

  ## Examples

      iex> get_user_by_email("foo@example.com")
      %User{}

      iex> get_user_by_email("unknown@example.com")
      nil

  """
  def get_user_by_email(email) when is_binary(email) do
    Repo.get_by(User, email: email)
  end

  @doc """
  Gets a user by email and password.

  ## Examples

      iex> get_user_by_email_and_password("foo@example.com", "correct_password")
      %User{}

      iex> get_user_by_email_and_password("foo@example.com", "invalid_password")
      nil

  """
  def get_user_by_email_and_password(email, password)
      when is_binary(email) and is_binary(password) do
    user = Repo.get_by(User, email: email)
    if User.valid_password?(user, password), do: user
  end

  @doc """
  Gets a single user.

  Raises `Ecto.NoResultsError` if the User does not exist.

  ## Examples

      iex> get_user!(123)
      %User{}

      iex> get_user!(456)
      ** (Ecto.NoResultsError)

  """
  def get_user!(id), do: Repo.get!(User, id)

  ## Consultant allowlist

  @doc """
  Tells whether the email may have an account.

  Only the emails in the `:consultant_emails` app env (the `CONSULTANT_EMAILS` env var
  in prod) are allowed, compared case-insensitively and ignoring surrounding
  spaces. The app env value `:any` allows every email (dev and test only).
  A missing or empty config allows nobody.
  """
  def consultant_email_allowed?(email) when is_binary(email) do
    case Application.get_env(:chalk_pair, :consultant_emails, []) do
      :any ->
        true

      allowed when is_list(allowed) ->
        normalized = normalize_email(email)
        normalized != "" and Enum.any?(allowed, &(normalize_email(&1) == normalized))
    end
  end

  def consultant_email_allowed?(_email), do: false

  defp normalize_email(email), do: email |> String.trim() |> String.downcase()

  ## User registration

  @doc """
  Registers a consultant: creates her organization and the user in it.

  Returns `{:ok, %User{}}` or `{:error, %Ecto.Changeset{}}`.
  """
  def register_user(attrs) do
    changeset = User.email_changeset(%User{role: :consultant}, attrs)

    Repo.transaction(fn ->
      with %{valid?: true} <- changeset,
           {:ok, org} <-
             Repo.insert(%Organization{name: Ecto.Changeset.get_field(changeset, :email)}),
           {:ok, user} <-
             changeset |> Ecto.Changeset.put_change(:organization_id, org.id) |> Repo.insert() do
        :ok = ChalkPair.Portfolios.insert_default_asset_classes!(org.id)
        user
      else
        %Ecto.Changeset{} = invalid -> Repo.rollback(%{invalid | action: :insert})
        {:error, changeset} -> Repo.rollback(changeset)
      end
    end)
  end

  @doc """
  Finds or creates the client user for `email` in the consultant's organization.

  An email that already belongs to a consultant, or to a client of another
  organization, is refused with `{:error, :email_taken}`: one person, one account,
  in one organization. Nothing is sent to the client here (no email provider is
  required): the client asks for a login link on the login page.
  """
  def get_or_create_client(%Scope{role: :consultant, organization_id: org_id}, email)
      when is_binary(email) do
    email = normalize_email(email)

    case get_user_by_email(email) do
      %User{role: :client, organization_id: ^org_id} = user ->
        {:ok, user}

      %User{} ->
        {:error, :email_taken}

      # An email on the consultant list that has not logged in yet belongs to a
      # (future) consultant: it cannot be taken as someone's client.
      nil ->
        if listed_consultant_email?(email),
          do: {:error, :email_taken},
          else: insert_client(org_id, email)
    end
  end

  defp insert_client(org_id, email) do
    %User{role: :client, organization_id: org_id}
    |> User.email_changeset(%{email: email})
    |> Repo.insert()
  end

  # Only an explicit list counts (in dev and test the config is `:any`).
  defp listed_consultant_email?(email) do
    case Application.get_env(:chalk_pair, :consultant_emails, []) do
      list when is_list(list) -> Enum.any?(list, &(normalize_email(&1) == email))
      _ -> false
    end
  end

  @doc """
  Handles a request for a login link, as submitted on the login page.

  Who gets a link:

    * an existing client (created by a consultant when she linked the client to a room);
    * an email allowed by `consultant_email_allowed?/1`; a consultant without an
      account gets one (and her organization) created first.

  Client accounts are never created here. For anything else nothing is sent and
  nothing is created, so callers can show the same neutral message in every case
  and the answer does not reveal which emails exist.

  Returns `:ok` (link sent, or silently ignored) or `{:error, reason}` when the
  email provider failed to deliver.
  """
  def request_login_link(email, magic_link_url_fun)
      when is_binary(email) and is_function(magic_link_url_fun, 1) do
    with {:ok, user} <- login_link_user(normalize_email(email)),
         false <- recently_sent_login_link?(user),
         {:ok, _email} <- deliver_login_instructions(user, magic_link_url_fun) do
      :ok
    else
      {:error, %Ecto.Changeset{}} -> :ok
      {:error, reason} -> {:error, reason}
      _not_allowed -> :ok
    end
  end

  def request_login_link(_email, _magic_link_url_fun), do: :ok

  # At most one login link per person per minute: stops anyone from flooding an
  # inbox (or the email provider's quota) through the login page.
  @login_link_interval_seconds 60

  defp recently_sent_login_link?(user) do
    since = DateTime.add(DateTime.utc_now(), -@login_link_interval_seconds, :second)

    Repo.exists?(
      from t in UserToken,
        where: t.user_id == ^user.id and t.context == "login" and t.inserted_at > ^since
    )
  end

  defp login_link_user(email) do
    case get_user_by_email(email) do
      %User{role: :client} = user ->
        {:ok, user}

      %User{role: :consultant} = user ->
        if consultant_email_allowed?(email), do: {:ok, user}, else: :not_allowed

      nil ->
        if consultant_email_allowed?(email),
          do: register_user(%{email: email}),
          else: :not_allowed
    end
  end

  ## Settings

  @doc """
  Checks whether the user is in sudo mode.

  The user is in sudo mode when the last authentication was done no further
  than 20 minutes ago. The limit can be given as second argument in minutes.
  """
  def sudo_mode?(user, minutes \\ -20)

  def sudo_mode?(%User{authenticated_at: ts}, minutes) when is_struct(ts, DateTime) do
    DateTime.after?(ts, DateTime.utc_now() |> DateTime.add(minutes, :minute))
  end

  def sudo_mode?(_user, _minutes), do: false

  @doc """
  Returns an `%Ecto.Changeset{}` for changing the user email.

  See `ChalkPair.Accounts.User.email_changeset/3` for a list of supported options.

  ## Examples

      iex> change_user_email(user)
      %Ecto.Changeset{data: %User{}}

  """
  def change_user_email(user, attrs \\ %{}, opts \\ []) do
    User.email_changeset(user, attrs, opts)
  end

  @doc """
  Updates the user email using the given token.

  If the token matches, the user email is updated and the token is deleted.
  """
  def update_user_email(user, token) do
    context = "change:#{user.email}"

    Repo.transact(fn ->
      with {:ok, query} <- UserToken.verify_change_email_token_query(token, context),
           %UserToken{sent_to: email} <- Repo.one(query),
           {:ok, user} <- Repo.update(User.email_changeset(user, %{email: email})),
           {_count, _result} <-
             Repo.delete_all(from(UserToken, where: [user_id: ^user.id, context: ^context])) do
        {:ok, user}
      else
        _ -> {:error, :transaction_aborted}
      end
    end)
  end

  @doc """
  Returns an `%Ecto.Changeset{}` for changing the user password.

  See `ChalkPair.Accounts.User.password_changeset/3` for a list of supported options.

  ## Examples

      iex> change_user_password(user)
      %Ecto.Changeset{data: %User{}}

  """
  def change_user_password(user, attrs \\ %{}, opts \\ []) do
    User.password_changeset(user, attrs, opts)
  end

  @doc """
  Updates the user password.

  Returns a tuple with the updated user, as well as a list of expired tokens.

  ## Examples

      iex> update_user_password(user, %{password: ...})
      {:ok, {%User{}, [...]}}

      iex> update_user_password(user, %{password: "too short"})
      {:error, %Ecto.Changeset{}}

  """
  def update_user_password(user, attrs) do
    user
    |> User.password_changeset(attrs)
    |> update_user_and_delete_all_tokens()
  end

  ## Session

  @doc """
  Generates a session token.
  """
  def generate_user_session_token(user) do
    {token, user_token} = UserToken.build_session_token(user)
    Repo.insert!(user_token)
    token
  end

  @doc """
  Gets the user with the given signed token.

  If the token is valid `{user, token_inserted_at}` is returned, otherwise `nil` is returned.
  """
  def get_user_by_session_token(token) do
    {:ok, query} = UserToken.verify_session_token_query(token)
    Repo.one(query)
  end

  @doc """
  Gets the user with the given magic link token.
  """
  def get_user_by_magic_link_token(token) do
    with {:ok, query} <- UserToken.verify_magic_link_token_query(token),
         {user, _token} <- Repo.one(query) do
      user
    else
      _ -> nil
    end
  end

  @doc """
  Logs the user in by magic link.

  There are three cases to consider:

  1. The user has already confirmed their email. They are logged in
     and the magic link is expired.

  2. The user has not confirmed their email and no password is set.
     In this case, the user gets confirmed, logged in, and all tokens -
     including session ones - are expired. In theory, no other tokens
     exist but we delete all of them for best security practices.

  3. The user has not confirmed their email but a password is set.
     This cannot happen in the default implementation but may be the
     source of security pitfalls. See the "Mixing magic link and password registration" section of
     `mix help phx.gen.auth`.
  """
  def login_user_by_magic_link(token) when is_binary(token) do
    with {:ok, query} <- UserToken.verify_magic_link_token_query(token) do
      login_user_by_magic_link_query(query)
    else
      :error -> {:error, :not_found}
    end
  end

  def login_user_by_magic_link(_token), do: {:error, :not_found}

  defp login_user_by_magic_link_query(query) do
    case Repo.one(query) do
      # Prevent session fixation attacks by disallowing magic links for unconfirmed users with password
      {%User{confirmed_at: nil, hashed_password: hash}, _token} when not is_nil(hash) ->
        raise """
        magic link log in is not allowed for unconfirmed users with a password set!

        This cannot happen with the default implementation, which indicates that you
        might have adapted the code to a different use case. Please make sure to read the
        "Mixing magic link and password registration" section of `mix help phx.gen.auth`.
        """

      {%User{confirmed_at: nil} = user, _token} ->
        user
        |> User.confirm_changeset()
        |> update_user_and_delete_all_tokens()

      {user, token} ->
        Repo.delete!(token)
        {:ok, {user, []}}

      nil ->
        {:error, :not_found}
    end
  end

  @doc ~S"""
  Delivers the update email instructions to the given user.

  ## Examples

      iex> deliver_user_update_email_instructions(user, current_email, &url(~p"/users/settings/confirm-email/#{&1}"))
      {:ok, %{to: ..., body: ...}}

  """
  def deliver_user_update_email_instructions(%User{} = user, current_email, update_email_url_fun)
      when is_function(update_email_url_fun, 1) do
    {encoded_token, user_token} = UserToken.build_email_token(user, "change:#{current_email}")

    Repo.insert!(user_token)
    UserNotifier.deliver_update_email_instructions(user, update_email_url_fun.(encoded_token))
  end

  @doc """
  Delivers the magic link login instructions to the given user.
  """
  def deliver_login_instructions(%User{} = user, magic_link_url_fun)
      when is_function(magic_link_url_fun, 1) do
    {encoded_token, user_token} = UserToken.build_email_token(user, "login")

    # Dead login tokens would pile up in the (small) free database.
    Repo.delete_all(UserToken.expired_login_tokens_query(user))
    Repo.insert!(user_token)
    UserNotifier.deliver_login_instructions(user, magic_link_url_fun.(encoded_token))
  end

  @doc """
  Deletes the signed token with the given context.
  """
  def delete_user_session_token(token) do
    Repo.delete_all(from(UserToken, where: [token: ^token, context: "session"]))
    :ok
  end

  ## Token helper

  defp update_user_and_delete_all_tokens(changeset) do
    Repo.transact(fn ->
      with {:ok, user} <- Repo.update(changeset) do
        tokens_to_expire = Repo.all_by(UserToken, user_id: user.id)

        Repo.delete_all(from(t in UserToken, where: t.id in ^Enum.map(tokens_to_expire, & &1.id)))

        {:ok, {user, tokens_to_expire}}
      end
    end)
  end
end
