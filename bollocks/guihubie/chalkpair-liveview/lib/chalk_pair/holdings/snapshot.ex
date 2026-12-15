defmodule ChalkPair.Holdings.Snapshot do
  @moduledoc """
  A dated picture of a client's portfolio (C9): one import of the spreadsheet.
  `total_value` is the sum of its holdings (`numeric(18,2)`). Snapshots are
  history: there is no update function; only the consultant can delete one (a
  wrong import).
  """
  use Ecto.Schema

  schema "portfolio_snapshots" do
    field :taken_on, :date
    field :total_value, :decimal
    field :organization_id, :id
    # Filled by `ChalkPair.Holdings.list_snapshots/2`.
    field :holdings_count, :integer, virtual: true

    belongs_to :space, ChalkPair.Spaces.Space
    belongs_to :imported_by, ChalkPair.Accounts.User
    has_many :holdings, ChalkPair.Holdings.Holding

    timestamps(type: :utc_datetime)
  end
end
