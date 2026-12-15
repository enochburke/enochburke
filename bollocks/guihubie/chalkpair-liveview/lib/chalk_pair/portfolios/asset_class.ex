defmodule ChalkPair.Portfolios.AssetClass do
  @moduledoc """
  Uma classe de ativo da consultora (por exemplo, "Renda fixa pós-fixada").
  A mesma lista serve às carteiras modelo (C8) e à importação da carteira (C9).
  """
  use Ecto.Schema
  import Ecto.Changeset

  schema "asset_classes" do
    field :name, :string
    field :position, :integer
    field :organization_id, :id

    timestamps(type: :utc_datetime)
  end

  def changeset(asset_class, attrs) do
    asset_class
    |> cast(attrs, [:name])
    |> update_change(:name, &String.trim/1)
    |> validate_required([:name], message: "informe o nome da classe")
    |> validate_length(:name, max: 60)
    |> unique_constraint(:name,
      name: :asset_classes_org_lower_name_index,
      message: "já existe uma classe com esse nome"
    )
  end
end
