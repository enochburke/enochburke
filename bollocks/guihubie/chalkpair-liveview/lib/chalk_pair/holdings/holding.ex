defmodule ChalkPair.Holdings.Holding do
  @moduledoc """
  One line of a portfolio snapshot: asset name, optional ticker (uppercase),
  asset class, optional quantity (`numeric(20,8)`) and value in R$
  (`numeric(18,2)`, greater than zero). Always `Decimal`, never float.
  """
  use Ecto.Schema
  import Ecto.Changeset

  @max_value Decimal.new("9999999999999999.99")
  @max_quantity Decimal.new("999999999999.99999999")

  @max_name 120
  @max_ticker 20
  @ticker_format ~r/\A[A-Z0-9][A-Z0-9.\-]*\z/

  schema "holdings" do
    field :asset_name, :string
    field :ticker, :string
    field :quantity, :decimal
    field :value, :decimal
    field :position, :integer
    field :organization_id, :id

    belongs_to :snapshot, ChalkPair.Holdings.Snapshot
    belongs_to :asset_class, ChalkPair.Portfolios.AssetClass

    # Parsed rows carry the line of the file; not stored.
  end

  def max_name, do: @max_name
  def max_ticker, do: @max_ticker
  def max_value, do: @max_value
  def max_quantity, do: @max_quantity
  def ticker_format, do: @ticker_format

  @doc """
  Validates a row (the same rules the parser applies, so `import_snapshot/4` does
  not trust rows that came back from the browser or a caller).
  """
  def changeset(holding, attrs) do
    holding
    |> cast(attrs, [:asset_name, :ticker, :asset_class_id, :quantity, :value, :position])
    |> update_change(:asset_name, &String.trim/1)
    |> update_change(:ticker, &(&1 |> String.trim() |> String.upcase()))
    |> validate_required([:asset_name, :asset_class_id, :value, :position])
    |> validate_length(:asset_name, max: @max_name)
    |> validate_length(:ticker, max: @max_ticker)
    |> validate_format(:ticker, @ticker_format)
    |> validate_number(:value, greater_than: 0, less_than_or_equal_to: @max_value)
    |> validate_number(:quantity,
      greater_than_or_equal_to: 0,
      less_than_or_equal_to: @max_quantity
    )
    |> validate_scale(:value, 2)
    |> validate_scale(:quantity, 8)
    |> check_constraint(:value, name: :value_positive)
    |> check_constraint(:quantity, name: :quantity_not_negative)
  end

  # The database would round silently; refuse more decimal places instead.
  defp validate_scale(changeset, field, places) do
    validate_change(changeset, field, fn _, %Decimal{} = number ->
      if Decimal.equal?(Decimal.round(number, places), number),
        do: [],
        else: [{field, "no máximo #{places} casas decimais"}]
    end)
  end
end
