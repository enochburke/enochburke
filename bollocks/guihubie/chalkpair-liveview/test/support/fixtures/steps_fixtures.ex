defmodule ChalkPair.StepsFixtures do
  @moduledoc """
  Test helpers for creating entities via the `ChalkPair.Steps` context.
  """

  alias ChalkPair.Steps

  @doc "Adds a step to a live session."
  def step_fixture(space, session, text \\ nil) do
    {:ok, step} =
      Steps.add_step(space, session, text || "Passo #{System.unique_integer([:positive])}")

    step
  end
end
