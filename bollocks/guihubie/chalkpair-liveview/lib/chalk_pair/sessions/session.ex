defmodule ChalkPair.Sessions.Session do
  @moduledoc """
  One advisory session of a space. The whole whiteboard lives in `board`
  (`%{"elements" => [...]}`, Excalidraw elements). A session is live while
  `ended_at` is `nil`.
  """
  use Ecto.Schema

  schema "sessions" do
    field :number, :integer
    field :started_at, :utc_datetime
    field :ended_at, :utc_datetime
    field :board, :map, default: %{}
    field :board_saved_at, :utc_datetime

    field :organization_id, :id

    belongs_to :space, ChalkPair.Spaces.Space

    timestamps(type: :utc_datetime)
  end

  @doc "True while the session has not ended."
  def live?(%__MODULE__{ended_at: nil}), do: true
  def live?(%__MODULE__{}), do: false
end
