defmodule ChalkPair.Repo.Migrations.CreateSpaces do
  use Ecto.Migration

  def change do
    create table(:spaces) do
      add :mentor_id, references(:users, on_delete: :delete_all), null: false
      add :mentee_name, :string, null: false
      add :focus, :string
      add :invite_token, :string, null: false
      add :archived_at, :utc_datetime

      timestamps(type: :utc_datetime)
    end

    create unique_index(:spaces, [:invite_token])
    create index(:spaces, [:mentor_id])
  end
end
