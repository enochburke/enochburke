defmodule ChalkPair.Profiles.ProfileChange do
  @moduledoc """
  One changed field of a client profile: who changed it, when and the previous
  value. Immutable: rows are only inserted (`ChalkPair.Profiles` has no update or
  delete for them, and the database refuses UPDATE).

  Values are text: dates in ISO 8601, integers as decimal strings. `old_value` is
  `nil` on the first save.
  """
  use Ecto.Schema

  schema "profile_changes" do
    field :field, :string
    field :old_value, :string
    field :new_value, :string
    field :organization_id, :id

    belongs_to :space, ChalkPair.Spaces.Space
    belongs_to :changed_by, ChalkPair.Accounts.User

    timestamps(type: :utc_datetime, updated_at: false)
  end
end
