defmodule ChalkPair.SessionsFixtures do
  @moduledoc """
  Test helpers for creating entities via the `ChalkPair.Sessions` context.
  """

  alias ChalkPair.Sessions

  @doc "Starts a session for the space."
  def session_fixture(space) do
    {:ok, session} = Sessions.start_session(space)
    session
  end

  @doc "Starts and ends a session for the space."
  def ended_session_fixture(space) do
    {:ok, session} = space |> session_fixture() |> Sessions.end_session()
    session
  end

  @doc "A minimal Excalidraw-like element with string keys."
  def element_fixture(attrs \\ %{}) do
    Map.merge(
      %{
        "id" => "el-#{System.unique_integer([:positive])}",
        "type" => "rectangle",
        "x" => 10,
        "y" => 20,
        "version" => 1
      },
      attrs
    )
  end
end
