defmodule ChalkPair.Repo.Migrations.CreateSteps do
  use Ecto.Migration

  def change do
    create table(:steps) do
      add :space_id, references(:spaces, on_delete: :delete_all), null: false
      add :session_id, references(:sessions, on_delete: :delete_all), null: false
      add :text, :string, null: false
      add :position, :integer, null: false
      add :done_at, :utc_datetime

      timestamps(type: :utc_datetime)
    end

    create index(:steps, [:space_id])
    create index(:steps, [:session_id])
  end
end
