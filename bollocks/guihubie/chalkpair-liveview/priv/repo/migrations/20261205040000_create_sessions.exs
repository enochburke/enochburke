defmodule ChalkPair.Repo.Migrations.CreateSessions do
  use Ecto.Migration

  def change do
    create table(:sessions) do
      add :space_id, references(:spaces, on_delete: :delete_all), null: false
      add :number, :integer, null: false
      add :started_at, :utc_datetime, null: false
      add :ended_at, :utc_datetime
      add :board, :map, null: false, default: %{}
      add :board_saved_at, :utc_datetime

      timestamps(type: :utc_datetime)
    end

    create index(:sessions, [:space_id])
    create unique_index(:sessions, [:space_id, :number])

    create unique_index(:sessions, [:space_id],
             where: "ended_at IS NULL",
             name: :sessions_one_live_per_space_index
           )
  end
end
