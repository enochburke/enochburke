defmodule ChalkPair.Repo.Migrations.CreateAgendaItems do
  use Ecto.Migration

  # C5 (adendo): pauta automática. Itens manuais da pauta da reunião. `session_id`
  # fica vazio enquanto o item é para a PRÓXIMA reunião; ao iniciar a sessão, os
  # itens pendentes da sala passam para ela (na mesma transação).
  def change do
    create table(:agenda_items) do
      add :organization_id, references(:organizations, on_delete: :delete_all), null: false
      add :space_id, references(:spaces, on_delete: :delete_all), null: false
      add :session_id, references(:sessions, on_delete: :delete_all)
      add :text, :string, null: false
      add :added_by_id, references(:users, on_delete: :nilify_all)
      add :position, :integer, null: false

      timestamps(type: :utc_datetime)
    end

    create index(:agenda_items, [:organization_id])
    create index(:agenda_items, [:space_id, :session_id, :position])
    create index(:agenda_items, [:session_id])

    create constraint(:agenda_items, :text_length, check: "char_length(text) BETWEEN 1 AND 200")
  end
end
