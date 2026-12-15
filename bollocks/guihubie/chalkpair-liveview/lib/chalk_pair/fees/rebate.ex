defmodule ChalkPair.Fees.Rebate do
  @moduledoc """
  A rebate the consultant received (`kind: :credit`) or the reversal of one
  (`kind: :reversal`, `amount` is still positive and is subtracted), C10.

  A rebate is **pending** while `fee_statement_id` is empty and **applied** once a fee
  statement took it. A pending rebate may be deleted (typo); an applied one never can,
  and never changes (database triggers): the correction is a reversal, which itself is
  pending until the next statement applies it. A reversal points to the credit it
  reverses (`reversed_rebate_id`), inherits its `source` and `product`, and the
  reversals of a credit never sum more than the credit.
  """
  use Ecto.Schema
  import Ecto.Changeset

  alias ChalkPair.Money

  @kinds [:credit, :reversal]
  @max_text 120
  @max_amount Decimal.new("9999999999999999.99")

  schema "rebates" do
    field :received_on, :date
    field :source, :string
    field :product, :string
    field :amount, Money.Type
    field :kind, Ecto.Enum, values: @kinds, default: :credit
    field :note, :string
    field :organization_id, :id

    belongs_to :space, ChalkPair.Spaces.Space
    belongs_to :reversed_rebate, __MODULE__
    belongs_to :fee_statement, ChalkPair.Fees.Statement
    belongs_to :created_by, ChalkPair.Accounts.User

    timestamps(type: :utc_datetime)
  end

  @doc "Max length of `source` and `product`."
  def max_text, do: @max_text

  @doc "Changeset for a new credit. Only the consultant's fields are cast."
  def credit_changeset(rebate, attrs) do
    rebate
    |> cast(attrs, [:received_on, :source, :product, :amount, :note])
    |> trim([:source, :product, :note])
    |> validate_required([:received_on, :source, :product, :amount],
      message: "não pode ficar em branco"
    )
    |> validate_length(:source, max: @max_text)
    |> validate_length(:product, max: @max_text)
    |> validate_length(:note, max: 1000)
    |> validate_amount()
  end

  @doc "Changeset for a reversal (`source` and `product` come from the original credit)."
  def reversal_changeset(rebate, attrs) do
    rebate
    |> cast(attrs, [:received_on, :amount, :note])
    |> trim([:note])
    |> validate_required([:received_on, :amount], message: "não pode ficar em branco")
    |> validate_length(:note, max: 1000)
    |> validate_amount()
  end

  defp validate_amount(changeset) do
    validate_change(changeset, :amount, fn :amount, amount ->
      cond do
        Decimal.nan?(amount) or Decimal.inf?(amount) ->
          [amount: "valor inválido"]

        Decimal.compare(amount, 0) != :gt ->
          [amount: "deve ser maior que zero"]

        not Decimal.equal?(Decimal.round(amount, 2), amount) ->
          [amount: "use no máximo 2 casas decimais"]

        Decimal.compare(amount, @max_amount) == :gt ->
          [amount: "valor alto demais"]

        true ->
          []
      end
    end)
  end

  defp trim(changeset, fields) do
    Enum.reduce(fields, changeset, fn field, acc ->
      update_change(acc, field, fn
        text when is_binary(text) -> String.trim(text)
        other -> other
      end)
    end)
  end

  @doc "`+1` for a credit, `-1` for a reversal: the sign it has in a statement."
  def sign(%__MODULE__{kind: :credit}), do: 1
  def sign(%__MODULE__{kind: :reversal}), do: -1

  @doc "The amount with its sign (reversals negative)."
  def signed_amount(%__MODULE__{kind: :credit, amount: amount}), do: amount
  def signed_amount(%__MODULE__{kind: :reversal, amount: amount}), do: Decimal.negate(amount)
end
