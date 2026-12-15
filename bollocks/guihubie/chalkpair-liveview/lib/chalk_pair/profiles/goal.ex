defmodule ChalkPair.Profiles.Goal do
  @moduledoc """
  A client's goal: name, target amount in R$ (`numeric(18,2)`, `Decimal`), target
  date and priority (1 is the first; not unique, ties are listed by id).
  """
  use Ecto.Schema
  import Ecto.Changeset

  # numeric(18,2): the largest value has 16 digits before the decimal point.
  @max_amount Decimal.new("9999999999999999.99")

  schema "goals" do
    field :name, :string
    field :target_amount, ChalkPair.Money.Type
    field :target_date, :date
    field :priority, :integer
    field :organization_id, :id

    belongs_to :space, ChalkPair.Spaces.Space

    timestamps(type: :utc_datetime)
  end

  def changeset(goal, attrs) do
    goal
    |> cast(attrs, [:name, :target_amount, :target_date, :priority])
    |> update_change(:name, &String.trim/1)
    |> validate_required([:name, :target_amount, :target_date, :priority],
      message: "preencha este campo"
    )
    |> validate_length(:name, max: 120, message: "no máximo 120 caracteres")
    |> validate_number(:target_amount,
      greater_than: 0,
      less_than_or_equal_to: @max_amount,
      message: "informe um valor maior que zero"
    )
    |> validate_number(:priority,
      greater_than_or_equal_to: 1,
      less_than_or_equal_to: 99,
      message: "use um número de 1 a 99"
    )
    |> check_constraint(:target_amount, name: :target_amount_positive)
    |> check_constraint(:priority, name: :priority_positive)
  end
end
