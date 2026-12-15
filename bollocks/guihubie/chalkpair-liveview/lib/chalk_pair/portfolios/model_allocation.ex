defmodule ChalkPair.Portfolios.ModelAllocation do
  @moduledoc """
  Uma linha de uma versão de carteira modelo: classe de ativo, ativo opcional
  (rótulo que a consultora digita; o app nunca sugere) e percentual-alvo.
  """
  use Ecto.Schema
  import Ecto.Changeset

  alias ChalkPair.Portfolios

  schema "model_allocations" do
    field :ticker, :string
    field :asset_name, :string
    field :target_pct, :decimal
    field :position, :integer
    field :organization_id, :id

    belongs_to :model_portfolio_version, ChalkPair.Portfolios.ModelPortfolioVersion
    belongs_to :asset_class, ChalkPair.Portfolios.AssetClass

    timestamps(type: :utc_datetime)
  end

  @doc """
  Valida uma linha vinda do navegador (chaves em string ou átomo). O percentual
  passa por `Portfolios.parse_pct/1`; não há arredondamento. A classe precisa
  pertencer à organização: isso o contexto confere.
  """
  def changeset(allocation, attrs) do
    attrs = Map.new(attrs, fn {k, v} -> {to_string(k), v} end)

    allocation
    |> cast(attrs, [:asset_class_id, :ticker, :asset_name])
    |> update_change(:ticker, &(&1 |> String.trim() |> String.upcase()))
    |> update_change(:asset_name, &String.trim/1)
    |> validate_required([:asset_class_id], message: "escolha uma classe")
    |> validate_length(:ticker, max: 20, message: "use no máximo 20 caracteres")
    |> validate_length(:asset_name, max: 80, message: "use no máximo 80 caracteres")
    |> put_pct(Map.get(attrs, "target_pct"))
  end

  defp put_pct(changeset, raw) do
    case Portfolios.parse_pct(raw) do
      {:ok, pct} -> put_change(changeset, :target_pct, pct)
      {:error, reason} -> add_error(changeset, :target_pct, pct_message(reason))
    end
  end

  defp pct_message(:blank), do: "informe o percentual"
  defp pct_message(:not_positive), do: "deve ser maior que zero"
  defp pct_message(:too_big), do: "no máximo 100%"
  defp pct_message(:too_many_decimals), do: "no máximo 4 casas decimais"
  defp pct_message(:invalid), do: "use um número, como 12,5"
end
