defmodule ChalkPair.Spaces.Space do
  @moduledoc """
  A fixed room shared by one consultant and one client.

  The client is a user (`client_user_id`) who logs in by magic link; the room
  link (`invite_token`) only opens for that logged-in client.
  """
  use Ecto.Schema
  import Ecto.Changeset

  @token_bytes 32
  @cadences [:monthly, :quarterly, :semiannual, :annual]
  # Same four periodicities for billing (C6); calendar periods, see ChalkPair.Fees.
  @billing_periods [:monthly, :quarterly, :semiannual, :annual]

  schema "spaces" do
    field :client_name, :string
    field :focus, :string
    field :invite_token, :string
    field :archived_at, :utc_datetime
    # How often the consultant reviews this client (see ChalkPair.Spaces.Review).
    field :review_cadence, Ecto.Enum, values: @cadences, default: :quarterly
    field :organization_id, :id
    # Fee terms (C6): annual rate in % (numeric(7,4)) and billing periodicity. Not cast by
    # `changeset/2`; only `fee_changeset/2` (via `ChalkPair.Fees.set_fee_terms/3`) writes them.
    field :fee_rate_annual, :decimal
    field :billing_period, Ecto.Enum, values: @billing_periods
    # E-mail do cliente no formulário; o vínculo de verdade é client_user_id.
    field :client_email, :string, virtual: true

    belongs_to :consultant, ChalkPair.Accounts.User
    belongs_to :client_user, ChalkPair.Accounts.User

    # Versão da carteira modelo associada à sala (C8); só `Portfolios.set_space_model/3` mexe.
    belongs_to :model_portfolio_version, ChalkPair.Portfolios.ModelPortfolioVersion

    timestamps(type: :utc_datetime)
  end

  @doc """
  Changeset for the fields a consultant can edit. `consultant_id` and `invite_token`
  are never cast.
  """
  def changeset(space, attrs) do
    space
    |> cast(attrs, [:client_name, :focus, :client_email])
    |> update_change(:client_email, &(&1 |> String.trim() |> String.downcase()))
    |> validate_format(:client_email, ~r/^[^@,;\s]+@[^@,;\s]+$/,
      message: "deve ter o @ e nenhum espaço"
    )
    |> validate_length(:client_email, max: 160)
    |> update_change(:client_name, &String.trim/1)
    |> update_change(:focus, &String.trim/1)
    |> validate_required([:client_name])
    |> validate_length(:client_name, max: 80)
    |> validate_length(:focus, max: 120)
  end

  @doc "The valid review cadences, shortest first."
  def review_cadences, do: @cadences

  @doc "Changeset that only changes the review cadence (validated against the enum)."
  def cadence_changeset(space, attrs) do
    space
    # empty_values: [] so a blank string is an invalid cadence, not "no change".
    |> cast(attrs, [:review_cadence], empty_values: [])
    |> validate_required([:review_cadence])
  end

  @doc "The valid billing periodicities, shortest first."
  def billing_periods, do: @billing_periods

  @doc """
  Changeset that only changes the fee terms. `fee_rate_annual` goes through
  `ChalkPair.Portfolios.parse_pct/1` (pt-BR text like `"1,2"` or a `Decimal`; greater
  than 0, at most 100, up to 4 decimal places, never rounded); `billing_period` is
  validated against the enum. Both are required.
  """
  def fee_changeset(space, attrs) do
    attrs = Map.new(attrs, fn {k, v} -> {to_string(k), v} end)

    changeset =
      space
      |> cast(attrs, [:billing_period], empty_values: [])
      |> validate_required([:billing_period], message: "escolha a periodicidade")

    case ChalkPair.Portfolios.parse_pct(Map.get(attrs, "fee_rate_annual")) do
      {:ok, rate} -> put_change(changeset, :fee_rate_annual, rate)
      {:error, reason} -> add_error(changeset, :fee_rate_annual, fee_rate_message(reason))
    end
  end

  defp fee_rate_message(:blank), do: "informe a taxa anual"
  defp fee_rate_message(:not_positive), do: "a taxa deve ser maior que zero"
  defp fee_rate_message(:too_big), do: "a taxa não pode passar de 100%"
  defp fee_rate_message(:too_many_decimals), do: "use no máximo 4 casas decimais"
  defp fee_rate_message(_), do: "taxa inválida; use o formato 1,2"

  @doc "Sets a fresh random invite token on the space or changeset."
  def put_invite_token(space_or_changeset) do
    space_or_changeset
    |> change(invite_token: generate_token())
    |> unique_constraint(:invite_token)
  end

  @doc "32 random bytes, URL-safe Base64 without padding."
  def generate_token do
    @token_bytes |> :crypto.strong_rand_bytes() |> Base.url_encode64(padding: false)
  end
end
