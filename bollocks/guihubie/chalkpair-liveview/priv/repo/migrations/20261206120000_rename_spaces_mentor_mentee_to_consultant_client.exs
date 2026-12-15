defmodule ChalkPair.Repo.Migrations.RenameSpacesMentorMenteeToConsultantClient do
  use Ecto.Migration

  def up do
    rename table(:spaces), :mentee_name, to: :client_name
    rename table(:spaces), :mentor_id, to: :consultant_id

    execute "ALTER INDEX spaces_mentor_id_index RENAME TO spaces_consultant_id_index"

    execute "ALTER TABLE spaces RENAME CONSTRAINT spaces_mentor_id_fkey TO spaces_consultant_id_fkey"
  end

  def down do
    execute "ALTER TABLE spaces RENAME CONSTRAINT spaces_consultant_id_fkey TO spaces_mentor_id_fkey"
    execute "ALTER INDEX spaces_consultant_id_index RENAME TO spaces_mentor_id_index"

    rename table(:spaces), :consultant_id, to: :mentor_id
    rename table(:spaces), :client_name, to: :mentee_name
  end
end
