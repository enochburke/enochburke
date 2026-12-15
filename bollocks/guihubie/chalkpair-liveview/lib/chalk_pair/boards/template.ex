defmodule ChalkPair.Boards.Template do
  @moduledoc """
  A board template saved by a consultant (`board_templates`). `board` is
  `%{"elements" => [...]}`, Excalidraw elements without the deleted ones. The
  templates that ship with the app are not rows: see `ChalkPair.Boards`.
  """
  use Ecto.Schema
  import Ecto.Changeset

  @max_name 80

  schema "board_templates" do
    field :name, :string
    field :board, :map
    field :organization_id, :id

    belongs_to :created_by, ChalkPair.Accounts.User

    timestamps(type: :utc_datetime)
  end

  @doc "Max length of the name."
  def max_name, do: @max_name

  @doc "Changeset for the name (trimmed, 1..#{@max_name} chars, unique per organization, any case)."
  def name_changeset(template, attrs) do
    template
    |> cast(attrs, [:name])
    |> update_change(:name, &trim/1)
    |> validate_required([:name])
    |> validate_length(:name, min: 1, max: @max_name)
    |> check_constraint(:name, name: :name_length)
    |> unique_constraint(:name, name: :board_templates_org_lower_name_index)
  end

  defp trim(name) when is_binary(name), do: String.trim(name)
  defp trim(name), do: name
end
