defmodule ChalkPair.Fees.Statement do
  @moduledoc """
  The fee statement of one room for one calendar period (C6), exactly as issued.

  Every number is stored (`aum_base`, `fee_rate`, `months`, `gross_fee`, `rebate_credit`,
  `net_fee`) so the "open calculation" never depends on data that changed later. A
  statement is **immutable**: the database refuses any update or delete (only the
  administrator's room purge removes it). The only thing that can change is
  `snapshot_id` / `issued_by_id` going to `NULL` when the snapshot or the user is
  deleted (referential action); the numbers stay.

  `net_fee` may be negative: it means a balance in the client's favor ("saldo a favor do
  cliente", to be returned). The app only calculates and shows; it does not charge.
  """
  use Ecto.Schema

  schema "fee_statements" do
    field :period_start, :date
    field :period_end, :date
    field :billing_period, Ecto.Enum, values: ChalkPair.Spaces.Space.billing_periods()
    field :aum_base, :decimal
    # The annual rate (%) used, numeric(7,4).
    field :fee_rate, :decimal
    field :months, :integer
    field :gross_fee, :decimal
    field :rebate_credit, :decimal
    field :net_fee, :decimal
    field :aum_source, Ecto.Enum, values: [:snapshot, :manual]
    field :issued_at, :utc_datetime_usec
    field :organization_id, :id

    belongs_to :space, ChalkPair.Spaces.Space
    belongs_to :snapshot, ChalkPair.Holdings.Snapshot
    belongs_to :issued_by, ChalkPair.Accounts.User
    has_many :rebates, ChalkPair.Fees.Rebate, foreign_key: :fee_statement_id
  end
end
