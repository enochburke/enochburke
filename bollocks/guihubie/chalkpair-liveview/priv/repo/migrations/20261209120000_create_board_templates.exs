defmodule ChalkPair.Repo.Migrations.CreateBoardTemplates do
  use Ecto.Migration

  # C2 (adendo): modelos de quadro da consultora. Só os modelos dela ficam aqui;
  # os 3 modelos que vêm com o app moram em código (`ChalkPair.Boards.BuiltIn`).
  def change do
    create table(:board_templates) do
      add :organization_id, references(:organizations, on_delete: :delete_all), null: false
      add :name, :string, null: false, size: 80
      add :board, :map, null: false
      add :created_by_id, references(:users, on_delete: :nilify_all)

      timestamps(type: :utc_datetime)
    end

    create index(:board_templates, [:organization_id])

    # Nome único por organização, sem diferenciar maiúsculas de minúsculas.
    create unique_index(:board_templates, ["organization_id", "lower(name)"],
             name: :board_templates_org_lower_name_index
           )

    create constraint(:board_templates, :name_length, check: "char_length(name) BETWEEN 1 AND 80")
  end
end
