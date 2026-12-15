defmodule ChalkPair.Recommendations.Approval do
  @moduledoc """
  A decision of the client on a sent recommendation (insert-only: the database refuses
  update and delete). `content_hash` is the hash of the recommendation at the moment
  of the decision (the database checks it equals the recommendation's own), so the
  row proves which exact content the client approved, with date and time, user, IP
  and browser.
  """
  use Ecto.Schema

  @decisions [:approved, :discussion_requested]

  schema "recommendation_approvals" do
    field :decision, Ecto.Enum, values: @decisions
    field :decided_at, :utc_datetime_usec
    field :ip, :string
    field :user_agent, :string
    field :content_hash, :string
    field :organization_id, :id

    belongs_to :recommendation, ChalkPair.Recommendations.Recommendation
    belongs_to :user, ChalkPair.Accounts.User
  end

  @doc "The two decisions."
  def decisions, do: @decisions
end
