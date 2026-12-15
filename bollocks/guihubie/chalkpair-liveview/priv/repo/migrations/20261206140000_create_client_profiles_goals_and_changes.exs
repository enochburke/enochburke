defmodule ChalkPair.Repo.Migrations.CreateClientProfilesGoalsAndChanges do
  use Ecto.Migration

  # C1 (adendo): ficha do cliente. Perfil de risco, objetivos e o registro imutável
  # de mudanças do perfil. Toda tabela leva organization_id (NOT NULL, indexado).
  def up do
    alter table(:organizations) do
      add :risk_profile_names, {:array, :string},
        null: false,
        default: fragment("ARRAY['Conservador','Moderado','Arrojado']::varchar[]")
    end

    create table(:client_profiles) do
      add :organization_id, references(:organizations, on_delete: :delete_all), null: false
      add :space_id, references(:spaces, on_delete: :delete_all), null: false
      add :risk_profile, :string, null: false
      add :assessed_at, :date, null: false
      add :expires_at, :date, null: false
      add :horizon_years, :integer, null: false
      add :restrictions, :text

      timestamps(type: :utc_datetime)
    end

    create unique_index(:client_profiles, [:space_id])
    create index(:client_profiles, [:organization_id])

    create constraint(:client_profiles, :horizon_years_not_negative, check: "horizon_years >= 0")

    create table(:goals) do
      add :organization_id, references(:organizations, on_delete: :delete_all), null: false
      add :space_id, references(:spaces, on_delete: :delete_all), null: false
      add :name, :string, null: false
      add :target_amount, :numeric, precision: 18, scale: 2, null: false
      add :target_date, :date, null: false
      add :priority, :integer, null: false

      timestamps(type: :utc_datetime)
    end

    create index(:goals, [:organization_id])
    create index(:goals, [:space_id, :priority])

    create constraint(:goals, :target_amount_positive, check: "target_amount > 0")
    create constraint(:goals, :priority_positive, check: "priority >= 1")

    # Imutável: só inserções (sem updated_at; um gatilho recusa UPDATE).
    create table(:profile_changes) do
      add :organization_id, references(:organizations, on_delete: :delete_all), null: false
      add :space_id, references(:spaces, on_delete: :delete_all), null: false
      add :changed_by_id, references(:users, on_delete: :nilify_all)
      add :field, :string, null: false
      add :old_value, :text
      add :new_value, :text

      timestamps(type: :utc_datetime, updated_at: false)
    end

    create index(:profile_changes, [:organization_id])
    create index(:profile_changes, [:space_id, :inserted_at])

    execute("""
    CREATE FUNCTION profile_changes_no_update() RETURNS trigger AS $$
    BEGIN
      RAISE EXCEPTION 'profile_changes is immutable';
    END;
    $$ LANGUAGE plpgsql
    """)

    execute("""
    CREATE TRIGGER profile_changes_no_update BEFORE UPDATE ON profile_changes
    FOR EACH ROW EXECUTE FUNCTION profile_changes_no_update()
    """)
  end

  def down do
    execute("DROP TRIGGER profile_changes_no_update ON profile_changes")
    execute("DROP FUNCTION profile_changes_no_update()")
    drop table(:profile_changes)
    drop table(:goals)
    drop table(:client_profiles)

    alter table(:organizations) do
      remove :risk_profile_names
    end
  end
end
