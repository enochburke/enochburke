defmodule ChalkPair.RecommendationsFixtures do
  @moduledoc "Test helpers for the Recommendations context."

  alias ChalkPair.Portfolios
  alias ChalkPair.Profiles
  alias ChalkPair.Recommendations

  @doc "Three lines of the consultant's classes adding up to exactly 100."
  def valid_lines(scope) do
    [a, b, c | _] = Portfolios.list_asset_classes(scope)

    [
      %{
        "asset_class_id" => a.id,
        "asset_name" => "Exemplo A",
        "ticker" => "aaaa11",
        "pct" => "50"
      },
      %{"asset_class_id" => b.id, "asset_name" => "Exemplo B", "pct" => "30,5"},
      %{"asset_class_id" => c.id, "pct" => "19.5"}
    ]
  end

  def valid_draft_attributes(scope, attrs \\ %{}) do
    Enum.into(attrs, %{
      "title" => "Recomendação de teste",
      "justification" => "Porque o cliente pediu mais liquidez.",
      "base_total" => "100.000,00",
      "lines" => valid_lines(scope)
    })
  end

  def draft_fixture(scope, space, attrs \\ %{}) do
    {:ok, draft} =
      Recommendations.create_draft(scope, space, valid_draft_attributes(scope, attrs))

    draft
  end

  @doc "Creates a ready draft and sends it (profile alert confirmed when expired)."
  def sent_fixture(scope, space, attrs \\ %{}) do
    draft = draft_fixture(scope, space, attrs)
    {:ok, sent} = Recommendations.send(scope, space, draft.id, confirm_expired: true)
    sent
  end

  @doc "A current profile (valid for 24 months)."
  def current_profile(scope, space) do
    {:ok, _} =
      Profiles.upsert_profile(scope, space, %{
        risk_profile: "Moderado",
        assessed_at: Profiles.today(),
        horizon_years: 10,
        restrictions: "Sem restrições"
      })
  end

  @meta %{ip: "203.0.113.7", user_agent: "Mozilla/5.0 (teste)"}

  def meta, do: @meta
end
