defmodule ChalkPair.Repo.Migrations.AddReviewCadenceToSpaces do
  use Ecto.Migration

  # C4 (adendo): cadência de revisão da sala. Salas existentes e novas começam
  # em trimestral.
  def change do
    alter table(:spaces) do
      add :review_cadence, :string, null: false, default: "quarterly"
    end

    create constraint(:spaces, :review_cadence_valid,
             check: "review_cadence IN ('monthly', 'quarterly', 'semiannual', 'annual')"
           )
  end
end
