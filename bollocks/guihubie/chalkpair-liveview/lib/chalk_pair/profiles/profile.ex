defmodule ChalkPair.Profiles.Profile do
  @moduledoc """
  A client's investor profile ("perfil do investidor"): risk profile (one of the
  names the consultant defined for the organization), the date of the assessment,
  when it expires, the investment horizon and free-text restrictions. One per room.

  The expiry rule lives in `changeset/3`.
  """
  use Ecto.Schema
  import Ecto.Changeset

  # Fields whose changes are logged in `profile_changes`.
  @tracked ~w(risk_profile assessed_at expires_at horizon_years restrictions)a

  schema "client_profiles" do
    field :risk_profile, :string
    field :assessed_at, :date
    field :expires_at, :date
    field :horizon_years, :integer
    field :restrictions, :string
    field :organization_id, :id

    belongs_to :space, ChalkPair.Spaces.Space

    timestamps(type: :utc_datetime)
  end

  @doc "Fields logged in `profile_changes` on each save."
  def tracked_fields, do: @tracked

  @doc "Default expiry: 24 months after the assessment (Feb 29 + 24 months is Feb 28)."
  def default_expiry(%Date{} = assessed_at), do: Date.shift(assessed_at, month: 24)

  @doc """
  Changeset for the consultant's form. `names` are the organization's risk
  profile names.

  The risk profile must be one of `names` when it is set or changed; a name the
  consultant later removed from the list stays valid on a profile that already
  has it (saving other fields still works).

  Expiry: an `expires_at` that is typed and differs from the stored one is kept
  as typed. Otherwise (blank, or same as stored, which is what the form
  resubmits) it is recomputed as `assessed_at` + 24 months when the profile is
  new or `assessed_at` changed, and left as it was in any other case.
  """
  def changeset(profile, attrs, names) do
    profile
    |> cast(attrs, [:risk_profile, :assessed_at, :expires_at, :horizon_years, :restrictions])
    |> update_change(:risk_profile, &String.trim/1)
    |> apply_expiry_rule(profile)
    |> validate_required([:risk_profile, :assessed_at, :expires_at, :horizon_years],
      message: "preencha este campo"
    )
    |> validate_known_risk_profile(names)
    |> validate_number(:horizon_years,
      greater_than_or_equal_to: 0,
      less_than_or_equal_to: 100,
      message: "informe de 0 a 100 anos"
    )
    |> validate_length(:restrictions, max: 2000, message: "no máximo 2000 caracteres")
    |> validate_expiry_after_assessment()
    |> check_constraint(:horizon_years, name: :horizon_years_not_negative)
    |> unique_constraint(:space_id)
  end

  # A blank `expires_at` cast to nil is "not given", not "clear it".
  defp apply_expiry_rule(changeset, profile) do
    changeset =
      if Map.has_key?(changeset.changes, :expires_at) and is_nil(changeset.changes.expires_at),
        do: delete_change(changeset, :expires_at),
        else: changeset

    explicit? = Map.has_key?(changeset.changes, :expires_at)
    assessed_at = get_field(changeset, :assessed_at)

    recompute? =
      not explicit? and not is_nil(assessed_at) and
        (is_nil(profile.id) or Map.has_key?(changeset.changes, :assessed_at))

    if recompute?,
      do: put_change(changeset, :expires_at, default_expiry(assessed_at)),
      else: changeset
  end

  defp validate_known_risk_profile(changeset, names) do
    if get_change(changeset, :risk_profile),
      do:
        validate_inclusion(changeset, :risk_profile, names,
          message: "escolha um dos perfis da lista"
        ),
      else: changeset
  end

  defp validate_expiry_after_assessment(changeset) do
    assessed_at = get_field(changeset, :assessed_at)
    expires_at = get_field(changeset, :expires_at)

    if assessed_at && expires_at && Date.compare(expires_at, assessed_at) == :lt,
      do: add_error(changeset, :expires_at, "não pode ser antes da data da avaliação"),
      else: changeset
  end
end
