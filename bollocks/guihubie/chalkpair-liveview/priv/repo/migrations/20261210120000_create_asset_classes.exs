defmodule ChalkPair.Repo.Migrations.CreateAssetClasses do
  use Ecto.Migration

  # Etapa 10 (C8, C9): as classes de ativo da consultora. A mesma lista é usada
  # nas carteiras modelo e na importação da carteira do cliente.
  @defaults [
    "Renda fixa pós-fixada",
    "Renda fixa prefixada",
    "Renda fixa atrelada à inflação",
    "Multimercado",
    "Ações Brasil",
    "Fundos imobiliários",
    "Exterior",
    "Caixa"
  ]

  def up do
    create table(:asset_classes) do
      add :organization_id, references(:organizations, on_delete: :delete_all), null: false
      add :name, :string, size: 60, null: false
      add :position, :integer, null: false
      timestamps(type: :utc_datetime)
    end

    create index(:asset_classes, [:organization_id])

    create unique_index(:asset_classes, ["organization_id", "lower(name)"],
             name: :asset_classes_org_lower_name_index
           )

    create constraint(:asset_classes, :name_length, check: "char_length(name) BETWEEN 1 AND 60")

    flush()

    # Organizações que já existem recebem a lista padrão.
    for {name, position} <- Enum.with_index(@defaults, 1) do
      execute("""
      INSERT INTO asset_classes (organization_id, name, position, inserted_at, updated_at)
      SELECT id, '#{name}', #{position}, now(), now() FROM organizations
      """)
    end
  end

  def down do
    drop table(:asset_classes)
  end
end
