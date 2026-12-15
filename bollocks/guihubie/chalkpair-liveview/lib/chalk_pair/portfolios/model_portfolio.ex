defmodule ChalkPair.Portfolios.ModelPortfolio do
  @moduledoc """
  Uma carteira modelo da consultora (C8): nome e perfil de risco indicado. As
  linhas ficam nas versões (`ChalkPair.Portfolios.ModelPortfolioVersion`).
  """
  use Ecto.Schema
  import Ecto.Changeset

  schema "model_portfolios" do
    field :name, :string
    field :risk_profile, :string
    field :archived_at, :utc_datetime
    field :organization_id, :id

    has_many :versions, ChalkPair.Portfolios.ModelPortfolioVersion

    timestamps(type: :utc_datetime)
  end

  @doc "`risk_names` são os perfis de risco da organização (`Profiles.risk_profile_names/1`)."
  def changeset(model, attrs, risk_names) do
    model
    |> cast(attrs, [:name, :risk_profile])
    |> update_change(:name, &String.trim/1)
    |> validate_required([:name], message: "informe o nome da carteira")
    |> validate_required([:risk_profile], message: "escolha o perfil de risco")
    |> validate_length(:name, max: 80, message: "use no máximo 80 caracteres")
    |> validate_inclusion(:risk_profile, risk_names, message: "escolha um dos perfis da lista")
    |> unique_constraint(:name,
      name: :model_portfolios_org_lower_name_index,
      message: "já existe uma carteira modelo com esse nome"
    )
  end
end
