defmodule ChalkPair.Repo.Migrations.CreateSimulationScenariosAndRealReturnPremises do
  use Ecto.Migration

  # Etapa 11 (C7): simulador ao vivo. A premissa de retorno real é da consultora, um valor
  # por perfil de risco (nome do perfil -> percentual ao ano, em texto), e começa vazia:
  # o app não traz retorno nenhum. Os cenários salvos guardam os parâmetros usados e o
  # resumo do resultado; o servidor recalcula tudo antes de gravar.
  def change do
    alter table(:organizations) do
      add :real_return_by_profile, :map, null: false, default: fragment("'{}'::jsonb")
    end

    create table(:simulation_scenarios) do
      add :organization_id, references(:organizations, on_delete: :delete_all), null: false
      add :space_id, references(:spaces, on_delete: :delete_all), null: false
      add :session_id, references(:sessions, on_delete: :delete_all), null: false
      add :kind, :string, null: false
      add :name, :string, size: 80, null: false
      add :params, :map, null: false
      add :result_summary, :map, null: false
      add :created_by_id, references(:users, on_delete: :nilify_all)

      timestamps(type: :utc_datetime, updated_at: false)
    end

    create index(:simulation_scenarios, [:organization_id])
    create index(:simulation_scenarios, [:session_id])
    create index(:simulation_scenarios, [:space_id])

    create constraint(:simulation_scenarios, :kind_valid,
             check: "kind IN ('meta', 'aposentadoria', 'aporte')"
           )

    create constraint(:simulation_scenarios, :name_length,
             check: "char_length(name) BETWEEN 1 AND 80"
           )
  end
end
