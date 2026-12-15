defmodule ChalkPair.Recommendations.Recommendation do
  @moduledoc """
  A recommendation report (C3): a draft the consultant edits (`draft`, `sent_at` empty)
  or, once sent, the frozen snapshot of what the client got (`content`) with its
  `content_hash` (SHA-256 of `ChalkPair.Recommendations.Canonical.encode/1`).

  A sent row never changes (the database refuses it); a change is a new version.
  `version` is empty while it is a draft and unique per room once sent.

  `draft` is a plain map with string keys (see `ChalkPair.Recommendations`):
  `"justification"`, `"base_total"`, `"lines"`, `"scenario_id"`, `"model_version_id"`.
  The title and the session of the board are columns.
  """
  use Ecto.Schema

  @max_title 120

  schema "recommendations" do
    field :version, :integer
    field :title, :string
    field :draft, :map
    field :content, :map
    field :content_hash, :string
    field :sent_at, :utc_datetime_usec
    field :organization_id, :id

    belongs_to :space, ChalkPair.Spaces.Space
    belongs_to :session, ChalkPair.Sessions.Session
    belongs_to :created_by, ChalkPair.Accounts.User

    has_many :approvals, ChalkPair.Recommendations.Approval

    timestamps(type: :utc_datetime)
  end

  @doc "Max length of the title."
  def max_title, do: @max_title

  @doc "True when the recommendation was already sent (and is therefore frozen)."
  def sent?(%__MODULE__{sent_at: sent_at}), do: not is_nil(sent_at)
end
