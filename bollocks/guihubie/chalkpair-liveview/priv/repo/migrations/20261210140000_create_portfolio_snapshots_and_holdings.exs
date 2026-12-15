defmodule ChalkPair.Repo.Migrations.CreatePortfolioSnapshotsAndHoldings do
  use Ecto.Migration

  # Etapa 10 (C9): importação da carteira do cliente por planilha. Cada importação
  # vira um retrato datado (`portfolio_snapshots`) com as linhas (`holdings`). O
  # arquivo não é guardado, só as linhas. Retratos são histórico: o app não edita;
  # só a consultora apaga (importação errada).
  def change do
    create table(:portfolio_snapshots) do
      add :organization_id, references(:organizations, on_delete: :delete_all), null: false
      add :space_id, references(:spaces, on_delete: :delete_all), null: false
      add :taken_on, :date, null: false
      add :total_value, :decimal, precision: 18, scale: 2, null: false
      add :imported_by_id, references(:users, on_delete: :nilify_all)

      timestamps(type: :utc_datetime)
    end

    create index(:portfolio_snapshots, [:organization_id])
    create index(:portfolio_snapshots, [:space_id, :taken_on])

    create constraint(:portfolio_snapshots, :total_value_positive, check: "total_value > 0")

    create table(:holdings) do
      add :organization_id, references(:organizations, on_delete: :delete_all), null: false
      add :snapshot_id, references(:portfolio_snapshots, on_delete: :delete_all), null: false
      add :asset_name, :string, size: 120, null: false
      add :ticker, :string, size: 20
      add :asset_class_id, references(:asset_classes, on_delete: :restrict), null: false
      add :quantity, :decimal, precision: 20, scale: 8
      add :value, :decimal, precision: 18, scale: 2, null: false
      add :position, :integer, null: false
    end

    create index(:holdings, [:organization_id])
    create index(:holdings, [:snapshot_id, :position])
    create index(:holdings, [:asset_class_id])

    create constraint(:holdings, :asset_name_length,
             check: "char_length(asset_name) BETWEEN 1 AND 120"
           )

    create constraint(:holdings, :quantity_not_negative,
             check: "quantity IS NULL OR quantity >= 0"
           )

    create constraint(:holdings, :value_positive, check: "value > 0")
  end
end
