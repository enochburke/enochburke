defmodule ChalkPair.Agenda.Item do
  @moduledoc """
  A manual item of a meeting agenda ("pauta"). `session_id` is `nil` while the
  item is for the NEXT meeting; starting a session attaches the pending items
  of the room to it (see `ChalkPair.Agenda.attach_pending/3`).
  """
  use Ecto.Schema
  import Ecto.Changeset

  @max_length 200

  schema "agenda_items" do
    field :text, :string
    field :position, :integer
    field :organization_id, :id

    belongs_to :space, ChalkPair.Spaces.Space
    belongs_to :session, ChalkPair.Sessions.Session
    belongs_to :added_by, ChalkPair.Accounts.User

    timestamps(type: :utc_datetime)
  end

  @doc "Max length of the text."
  def max_length, do: @max_length

  @doc "Changeset for the text only (trimmed, 1..#{@max_length} chars)."
  def text_changeset(item, attrs) do
    item
    |> cast(attrs, [:text])
    |> update_change(:text, &trim/1)
    |> validate_required([:text])
    |> validate_length(:text, min: 1, max: @max_length)
    |> check_constraint(:text, name: :text_length)
  end

  defp trim(text) when is_binary(text), do: String.trim(text)
  defp trim(text), do: text
end
