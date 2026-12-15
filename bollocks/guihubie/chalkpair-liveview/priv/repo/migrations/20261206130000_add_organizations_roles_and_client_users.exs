defmodule ChalkPair.Repo.Migrations.AddOrganizationsRolesAndClientUsers do
  use Ecto.Migration

  # Etapa 7 (adendo): cada consultora é uma organização de uma pessoa; toda tabela
  # ganha organization_id; usuários ganham papel (consultant | client); a sala
  # ganha o usuário do cliente, que entra por link mágico.
  def up do
    create table(:organizations) do
      add :name, :string, null: false
      timestamps(type: :utc_datetime)
    end

    alter table(:users) do
      add :role, :string, null: false, default: "consultant"
      add :organization_id, references(:organizations, on_delete: :delete_all)
    end

    for table <- [:spaces, :sessions, :steps] do
      alter table(table) do
        add :organization_id, references(:organizations, on_delete: :delete_all)
      end
    end

    alter table(:spaces) do
      add :client_user_id, references(:users, on_delete: :nilify_all)
    end

    flush()

    # Dados existentes: uma organização por usuário (todos eram consultoras).
    execute("""
    WITH orgs AS (
      INSERT INTO organizations (name, inserted_at, updated_at)
      SELECT 'org-' || id, now(), now() FROM users ORDER BY id
      RETURNING id, name
    )
    UPDATE users SET organization_id = orgs.id
    FROM orgs WHERE orgs.name = 'org-' || users.id
    """)

    execute(
      "UPDATE organizations SET name = u.email FROM users u WHERE u.organization_id = organizations.id"
    )

    execute("""
    UPDATE spaces SET organization_id = u.organization_id
    FROM users u WHERE u.id = spaces.consultant_id
    """)

    execute("""
    UPDATE sessions SET organization_id = s.organization_id
    FROM spaces s WHERE s.id = sessions.space_id
    """)

    execute("""
    UPDATE steps SET organization_id = s.organization_id
    FROM spaces s WHERE s.id = steps.space_id
    """)

    for table <- [:users, :spaces, :sessions, :steps] do
      execute("ALTER TABLE #{table} ALTER COLUMN organization_id SET NOT NULL")
      create index(table, [:organization_id])
    end

    create constraint(:users, :role_must_be_known, check: "role IN ('consultant', 'client')")
    create index(:spaces, [:client_user_id])
  end

  def down do
    alter table(:spaces), do: remove(:client_user_id)

    for table <- [:steps, :sessions, :spaces] do
      alter table(table), do: remove(:organization_id)
    end

    drop constraint(:users, :role_must_be_known)

    alter table(:users) do
      remove :organization_id
      remove :role
    end

    drop table(:organizations)
  end
end
