defmodule ChalkPairWeb.ProfileComponents do
  @moduledoc """
  The risk profile summary shown at the top of the room: the profile name and the
  expiry badge (green, yellow when fewer than 60 days remain, red when expired,
  neutral without a profile), plus the date helpers the "ficha" uses.
  """
  use Phoenix.Component

  alias ChalkPair.Profiles

  @doc "Risk profile name and expiry badge."
  attr :profile, :any, required: true, doc: "a `%Profile{}` or nil"
  attr :today, :any, required: true

  def profile_summary(assigns) do
    assigns = assign(assigns, :status, Profiles.badge(assigns.profile, assigns.today))

    ~H"""
    <div id="profile-summary" class="flex flex-wrap items-center gap-2">
      <span :if={@profile} id="profile-risk" class="text-sm font-medium">
        {@profile.risk_profile}
      </span>
      <span
        id="profile-badge"
        data-status={@status}
        class={["rounded-full px-2.5 py-0.5 text-xs font-medium", badge_class(@status)]}
      >
        {badge_text(@profile, @today)}
      </span>
    </div>
    """
  end

  defp badge_class(:ok), do: "bg-success/15 text-success"
  defp badge_class(:expiring), do: "bg-warning/15 text-warning"
  defp badge_class(:expired), do: "bg-danger-soft text-danger-ink"
  defp badge_class(:none), do: "bg-surface-muted text-muted"

  @doc """
  The badge text: "Sem perfil", "Perfil vence em 12/03/2027" (60 days or more),
  "Perfil vence em 45 dias", "Perfil vence hoje", "Perfil vencido há 3 dias".
  """
  def badge_text(profile, today) do
    case Profiles.badge(profile, today) do
      :none ->
        "Sem perfil"

      :ok ->
        "Perfil vence em #{format_date(profile.expires_at)}"

      :expiring ->
        case Profiles.days_left(profile, today) do
          0 -> "Perfil vence hoje"
          n -> "Perfil vence em #{days(n)}"
        end

      :expired ->
        "Perfil vencido há #{days(-Profiles.days_left(profile, today))}"
    end
  end

  defp days(1), do: "1 dia"
  defp days(n), do: "#{n} dias"

  @doc "dd/mm/aaaa (nil gives an empty string)."
  def format_date(nil), do: ""

  def format_date(%Date{} = date) do
    "#{pad(date.day)}/#{pad(date.month)}/#{date.year}"
  end

  @doc "dd/mm/aaaa hh:mm in Brasília time, from a UTC datetime."
  def format_datetime(%DateTime{} = dt) do
    local = Profiles.to_local(dt)
    "#{format_date(NaiveDateTime.to_date(local))} #{pad(local.hour)}:#{pad(local.minute)}"
  end

  defp pad(n), do: n |> Integer.to_string() |> String.pad_leading(2, "0")
end
