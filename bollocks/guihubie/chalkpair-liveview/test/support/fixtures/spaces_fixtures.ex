defmodule ChalkPair.SpacesFixtures do
  @moduledoc """
  Test helpers for creating entities via the `ChalkPair.Spaces` context.

  Every room created here has a client user linked (by a unique email), like a
  room the consultant creates in the panel.
  """

  alias ChalkPair.Accounts

  def unique_client_email, do: "cliente#{System.unique_integer([:positive])}@example.com"

  def valid_space_attributes(attrs \\ %{}) do
    Enum.into(attrs, %{
      client_name: "Cliente #{System.unique_integer([:positive])}",
      focus: "Aposentadoria",
      client_email: unique_client_email()
    })
  end

  def space_fixture(scope, attrs \\ %{}) do
    {:ok, space} = ChalkPair.Spaces.create_space(scope, valid_space_attributes(attrs))
    space
  end

  @doc "The client user linked to the room."
  def client_of(space), do: Accounts.get_user!(space.client_user_id)

  @doc "Scope of the room's client."
  def client_scope(space), do: space |> client_of() |> Accounts.Scope.for_user()
end
