defmodule ChalkPair.Portfolios.ModelPortfolioVersion do
  @moduledoc """
  Uma versão de carteira modelo: `:draft` (editável, no máximo uma por carteira)
  ou `:published` (imutável; mudar a carteira cria outra versão).
  """
  use Ecto.Schema

  schema "model_portfolio_versions" do
    field :version, :integer
    field :status, Ecto.Enum, values: [:draft, :published], default: :draft
    field :published_at, :utc_datetime
    field :organization_id, :id

    belongs_to :model_portfolio, ChalkPair.Portfolios.ModelPortfolio
    has_many :allocations, ChalkPair.Portfolios.ModelAllocation

    timestamps(type: :utc_datetime)
  end
end
