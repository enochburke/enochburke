defmodule ChalkPair.ProfilesFixtures do
  @moduledoc "Test helpers for the Profiles context."

  alias ChalkPair.Profiles

  def valid_profile_attributes(attrs \\ %{}) do
    Enum.into(attrs, %{
      risk_profile: "Moderado",
      assessed_at: Profiles.today(),
      horizon_years: 10,
      restrictions: "Nada em renda variável internacional"
    })
  end

  def profile_fixture(scope, space, attrs \\ %{}) do
    {:ok, profile} = Profiles.upsert_profile(scope, space, valid_profile_attributes(attrs))
    profile
  end

  def valid_goal_attributes(attrs \\ %{}) do
    Enum.into(attrs, %{
      name: "Aposentadoria",
      target_amount: "1.250.000,00",
      target_date: Date.add(Profiles.today(), 3650)
    })
  end

  def goal_fixture(scope, space, attrs \\ %{}) do
    {:ok, goal} = Profiles.add_goal(scope, space, valid_goal_attributes(attrs))
    goal
  end
end
