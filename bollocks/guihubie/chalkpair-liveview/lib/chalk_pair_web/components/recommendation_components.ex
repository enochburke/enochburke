defmodule ChalkPairWeb.RecommendationComponents do
  @moduledoc """
  Pieces shared by the screens of the recommendation report (C3): the editor
  (`RecomendacaoEditorLive`), the report (`RecomendacaoLive`) and the room's drawer
  (`EspacoLive`): the status badge and the Brazilian formatting of the values.

  The report is rendered from the frozen `content` of a recommendation, where every
  number is a string (see `ChalkPair.Recommendations.Content`), so the formatters here
  take text as well as `Decimal`.
  """
  use Phoenix.Component

  alias ChalkPair.Money
  alias ChalkPair.Profiles
  alias ChalkPairWeb.ProfileComponents

  attr :status, :atom,
    required: true,
    values: ~w(draft awaiting approved discussion_requested superseded)a

  attr :latest_version, :any, default: nil, doc: "number of the latest sent version"
  attr :id, :string, default: nil

  @doc "The status of a recommendation as a pill. Superseded names the newer version."
  def status_badge(assigns) do
    ~H"""
    <span
      id={@id}
      data-status={@status}
      class={[
        "inline-flex rounded-md px-[7px] py-[3px] text-micro font-semibold",
        badge_class(@status)
      ]}
    >
      {status_text(@status, @latest_version)}
    </span>
    """
  end

  defp badge_class(:draft), do: "bg-note text-note-title"
  defp badge_class(:awaiting), do: "bg-note text-note-title"
  defp badge_class(:approved), do: "bg-success/15 text-success"
  defp badge_class(:discussion_requested), do: "bg-primary-soft text-primary-dark"
  defp badge_class(:superseded), do: "bg-surface-muted text-muted"

  @doc "The text of a status."
  def status_text(:draft, _latest), do: "Rascunho"
  def status_text(:awaiting, _latest), do: "Aguardando aprovação"
  def status_text(:approved, _latest), do: "Aprovada"
  def status_text(:discussion_requested, _latest), do: "Cliente quer conversar"
  def status_text(:superseded, nil), do: "Substituída"
  def status_text(:superseded, latest), do: "Substituída por versão #{latest}"

  ## Formatting

  @doc "R$ 1.250,00 from a money text or `Decimal` (`nil` gives an empty string)."
  def money(nil), do: ""
  def money(%Decimal{} = value), do: Money.format(value)

  def money(text) when is_binary(text) do
    case Decimal.parse(text) do
      {%Decimal{} = value, ""} -> Money.format(value)
      _ -> text
    end
  end

  @doc "12,5% (at least 2 and at most 4 decimal places) from a percentage text or `Decimal`."
  def pct(nil), do: ""

  def pct(text) when is_binary(text) do
    case Decimal.parse(text) do
      {%Decimal{} = value, ""} -> pct(value)
      _ -> text
    end
  end

  def pct(%Decimal{} = value), do: pct_number(value) <> "%"

  @doc "The percentage without the sign, as a form field shows it: `30,5`, `50`."
  def pct_input(nil), do: ""

  def pct_input(text) when is_binary(text) do
    case Decimal.parse(text) do
      {%Decimal{} = value, ""} ->
        value |> Decimal.normalize() |> Decimal.to_string(:normal) |> String.replace(".", ",")

      _ ->
        text
    end
  end

  defp pct_number(%Decimal{} = value) do
    scale = value |> Decimal.normalize() |> then(&max(-&1.exp, 2)) |> min(4)
    value |> Decimal.round(scale) |> Decimal.to_string(:normal) |> String.replace(".", ",")
  end

  @doc "dd/mm/aaaa from an ISO 8601 date text or a `Date`."
  def date(nil), do: ""
  def date(%Date{} = date), do: ProfileComponents.format_date(date)

  def date(text) when is_binary(text) do
    case Date.from_iso8601(text) do
      {:ok, date} -> ProfileComponents.format_date(date)
      _ -> text
    end
  end

  @doc "dd/mm/aaaa hh:mm (Brasília) from an ISO 8601 datetime text or a `DateTime`."
  def datetime(nil), do: ""
  def datetime(%DateTime{} = dt), do: ProfileComponents.format_datetime(dt)

  def datetime(text) when is_binary(text) do
    case DateTime.from_iso8601(text) do
      {:ok, dt, _offset} -> ProfileComponents.format_datetime(dt)
      _ -> text
    end
  end

  @doc "dd/mm/aaaa hh:mm:ss (Brasília), for the history of decisions."
  def datetime_seconds(%DateTime{} = dt) do
    local = Profiles.to_local(dt)

    ProfileComponents.format_date(NaiveDateTime.to_date(local)) <>
      " " <> Calendar.strftime(local, "%H:%M:%S")
  end

  def datetime_seconds(nil), do: ""

  @doc "The sum of money texts, as `Decimal`."
  def sum(values) do
    Enum.reduce(values, Decimal.new(0), fn value, acc ->
      case Decimal.parse(value || "") do
        {%Decimal{} = d, ""} -> Decimal.add(acc, d)
        _ -> acc
      end
    end)
  end
end
