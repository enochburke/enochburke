defmodule ChalkPair.Simulations.Scenario do
  @moduledoc """
  A scenario the consultant saved in a session (`simulation_scenarios`, C7): the
  parameters used (`params`, text as typed) and the summary of the result
  (`result_summary`, values as text). The result is always recomputed on the server
  when saving (`ChalkPair.Simulations.save_scenario/6`).
  """
  use Ecto.Schema
  import Ecto.Changeset

  @kinds ~w(meta aposentadoria aporte)
  @max_name 80

  schema "simulation_scenarios" do
    field :kind, :string
    field :name, :string
    field :params, :map
    field :result_summary, :map
    field :organization_id, :id

    belongs_to :space, ChalkPair.Spaces.Space
    belongs_to :session, ChalkPair.Sessions.Session
    belongs_to :created_by, ChalkPair.Accounts.User

    timestamps(type: :utc_datetime, updated_at: false)
  end

  @doc "The three kinds, as text."
  def kinds, do: @kinds

  @doc "Max length of the name."
  def max_name, do: @max_name

  @doc "Changeset for the name (trimmed, 1..#{@max_name} characters)."
  def name_changeset(scenario, attrs) do
    scenario
    |> cast(attrs, [:name])
    |> update_change(:name, &trim/1)
    |> validate_required([:name])
    |> validate_length(:name, min: 1, max: @max_name)
    |> check_constraint(:name, name: :name_length)
  end

  defp trim(name) when is_binary(name), do: String.trim(name)
  defp trim(name), do: name
end
