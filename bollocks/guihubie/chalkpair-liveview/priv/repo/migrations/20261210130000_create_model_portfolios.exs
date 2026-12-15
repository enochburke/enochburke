defmodule ChalkPair.Repo.Migrations.CreateModelPortfolios do
  use Ecto.Migration

  # Etapa 10 (C8): carteiras modelo da consultora, com versões. Uma versão
  # publicada nunca muda: editar uma carteira publicada cria outra versão.
  def up do
    create table(:model_portfolios) do
      add :organization_id, references(:organizations, on_delete: :delete_all), null: false
      add :name, :string, size: 80, null: false
      add :risk_profile, :string, size: 40, null: false
      add :archived_at, :utc_datetime
      timestamps(type: :utc_datetime)
    end

    create index(:model_portfolios, [:organization_id])

    create unique_index(:model_portfolios, ["organization_id", "lower(name)"],
             name: :model_portfolios_org_lower_name_index
           )

    create constraint(:model_portfolios, :name_length,
             check: "char_length(name) BETWEEN 1 AND 80"
           )

    create table(:model_portfolio_versions) do
      add :organization_id, references(:organizations, on_delete: :delete_all), null: false

      add :model_portfolio_id, references(:model_portfolios, on_delete: :delete_all), null: false

      add :version, :integer, null: false
      add :status, :string, size: 12, null: false, default: "draft"
      add :published_at, :utc_datetime
      timestamps(type: :utc_datetime)
    end

    create index(:model_portfolio_versions, [:organization_id])
    create unique_index(:model_portfolio_versions, [:model_portfolio_id, :version])

    # No máximo um rascunho por carteira.
    create unique_index(:model_portfolio_versions, [:model_portfolio_id],
             where: "status = 'draft'",
             name: :model_portfolio_versions_one_draft_index
           )

    create constraint(:model_portfolio_versions, :status_values,
             check: "status IN ('draft', 'published')"
           )

    create constraint(:model_portfolio_versions, :published_has_date,
             check: "status = 'draft' OR published_at IS NOT NULL"
           )

    create table(:model_allocations) do
      add :organization_id, references(:organizations, on_delete: :delete_all), null: false

      add :model_portfolio_version_id,
          references(:model_portfolio_versions, on_delete: :delete_all),
          null: false

      # Uma classe em uso não pode ser apagada.
      add :asset_class_id, references(:asset_classes, on_delete: :restrict), null: false
      add :ticker, :string, size: 20
      add :asset_name, :string, size: 80
      add :target_pct, :decimal, precision: 7, scale: 4, null: false
      add :position, :integer, null: false
      timestamps(type: :utc_datetime)
    end

    create index(:model_allocations, [:organization_id])
    create index(:model_allocations, [:model_portfolio_version_id])
    create index(:model_allocations, [:asset_class_id])

    create constraint(:model_allocations, :target_pct_range,
             check: "target_pct > 0 AND target_pct <= 100"
           )

    alter table(:spaces) do
      add :model_portfolio_version_id,
          references(:model_portfolio_versions, on_delete: :nilify_all)
    end

    create index(:spaces, [:model_portfolio_version_id])

    # Versão publicada é imutável também no banco: nada muda nem entra nem sai
    # das linhas dela, e a própria versão não é atualizada. Apagar a carteira
    # (cascata) continua possível: na cascata a versão pai já saiu.
    execute """
    CREATE FUNCTION model_allocations_guard() RETURNS trigger AS $$
    BEGIN
      IF TG_OP IN ('UPDATE', 'DELETE') AND EXISTS (
        SELECT 1 FROM model_portfolio_versions
        WHERE id = OLD.model_portfolio_version_id AND status = 'published'
      ) THEN
        RAISE EXCEPTION 'versão publicada da carteira modelo não pode ser alterada'
          USING ERRCODE = 'integrity_constraint_violation';
      END IF;

      IF TG_OP IN ('INSERT', 'UPDATE') AND EXISTS (
        SELECT 1 FROM model_portfolio_versions
        WHERE id = NEW.model_portfolio_version_id AND status = 'published'
      ) THEN
        RAISE EXCEPTION 'versão publicada da carteira modelo não pode ser alterada'
          USING ERRCODE = 'integrity_constraint_violation';
      END IF;

      IF TG_OP = 'DELETE' THEN RETURN OLD; END IF;
      RETURN NEW;
    END;
    $$ LANGUAGE plpgsql
    """

    execute """
    CREATE TRIGGER model_allocations_guard
    BEFORE INSERT OR UPDATE OR DELETE ON model_allocations
    FOR EACH ROW EXECUTE FUNCTION model_allocations_guard()
    """

    execute """
    CREATE FUNCTION model_portfolio_versions_guard() RETURNS trigger AS $$
    BEGIN
      IF OLD.status = 'published' THEN
        RAISE EXCEPTION 'versão publicada da carteira modelo não pode ser alterada'
          USING ERRCODE = 'integrity_constraint_violation';
      END IF;
      RETURN NEW;
    END;
    $$ LANGUAGE plpgsql
    """

    execute """
    CREATE TRIGGER model_portfolio_versions_guard
    BEFORE UPDATE ON model_portfolio_versions
    FOR EACH ROW EXECUTE FUNCTION model_portfolio_versions_guard()
    """
  end

  def down do
    execute "DROP TRIGGER model_portfolio_versions_guard ON model_portfolio_versions"
    execute "DROP FUNCTION model_portfolio_versions_guard()"
    execute "DROP TRIGGER model_allocations_guard ON model_allocations"
    execute "DROP FUNCTION model_allocations_guard()"

    alter table(:spaces) do
      remove :model_portfolio_version_id
    end

    drop table(:model_allocations)
    drop table(:model_portfolio_versions)
    drop table(:model_portfolios)
  end
end
