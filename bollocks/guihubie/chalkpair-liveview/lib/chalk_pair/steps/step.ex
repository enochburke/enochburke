defmodule ChalkPair.Steps.Step do
  @moduledoc """
  A next step ("próximo passo") agreed by consultant and client. `session_id` is the
  session where the step was created; the step stays open (`done_at` is `nil`)
  until someone ticks it, and carries over to the following sessions.

  `session_number` is virtual: `ChalkPair.Steps` fills it when listing steps of
  several sessions.
  """
  use Ecto.Schema
  import Ecto.Changeset

  @max_length 200

  schema "steps" do
    field :text, :string
    field :position, :integer
    field :done_at, :utc_datetime
    field :session_number, :integer, virtual: true

    field :organization_id, :id

    belongs_to :space, ChalkPair.Spaces.Space
    belongs_to :session, ChalkPair.Sessions.Session

    timestamps(type: :utc_datetime)
  end

  @doc "Max length of the text."
  def max_length, do: @max_length

  @doc "True when the step has been ticked."
  def done?(%__MODULE__{done_at: done_at}), do: not is_nil(done_at)

  @doc "Changeset for the text only (trimmed, 1..#{@max_length} chars)."
  def text_changeset(step, attrs) do
    step
    |> cast(attrs, [:text])
    |> update_change(:text, &trim/1)
    |> validate_required([:text])
    |> validate_length(:text, min: 1, max: @max_length)
  end

  defp trim(text) when is_binary(text), do: String.trim(text)
  defp trim(text), do: text
end
