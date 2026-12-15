defmodule ChalkPair.Recommendations.Content do
  @moduledoc """
  Builds the `content` of a recommendation: the complete snapshot of what is sent, as a
  map with string keys where **every number is a string** (money with 2 places,
  percentages with 4, ids and counts in decimal) and dates are ISO 8601, so that it can
  be hashed by `ChalkPair.Recommendations.Canonical` and survive Postgres `jsonb`
  unchanged. The only numbers that are not strings are `"schema"` and the numbers inside
  the raw Excalidraw elements of the board, kept exactly as stored.

  Keys (`nil` where there is nothing):

    * `"schema"` (`1`), `"version"`, `"title"`, `"justification"`, `"sent_at"`
    * `"space"` (`id`, `client_name`), `"consultant"` and `"client"` (`id`, `email`)
    * `"base_total"`: the amount the R$ values refer to
    * `"allocations_by_class"`: `asset_class_id, name, pct, value`
    * `"allocations_by_asset"`: `asset_class_id, class_name, asset_name, ticker, pct, value`
    * `"profile"`: the client's risk profile at the time (`status`: `ok`, `expiring` or
      `expired`), or `nil` when the client had none
    * `"model"`: the model portfolio the draft is based on (`model_portfolio_id`, `name`,
      `version`, `allocation_by_class`), or `nil`
    * `"current_portfolio"`: the latest snapshot (`taken_on`, `total_value`, `by_class`)
    * `"scenario"`: the attached scenario (`id`, `kind`, `name`, `params`,
      `result_summary`)
    * `"board"`: `session_id`, `session_number` and the non-deleted `elements`
  """

  alias ChalkPair.Accounts.Scope
  alias ChalkPair.Accounts.User
  alias ChalkPair.Holdings
  alias ChalkPair.Portfolios
  alias ChalkPair.Profiles
  alias ChalkPair.Recommendations.Allocation
  alias ChalkPair.Repo
  alias ChalkPair.Sessions
  alias ChalkPair.Simulations
  alias ChalkPair.Spaces.Space

  @doc """
  The content for the normalized draft (`%{title:, session_id:, draft:}`, as
  `ChalkPair.Recommendations.Draft.build/4` returns) of `space`, sent at `sent_at`
  as version `version`. `{:error, :no_client}` when the room has no client linked.
  """
  def build(%Scope{} = scope, %Space{} = space, normalized, version, %DateTime{} = sent_at) do
    %{title: title, session_id: session_id, draft: draft} = normalized

    with {:ok, client} <- client(space) do
      classes = Map.new(Portfolios.list_asset_classes(scope), &{&1.id, &1})

      lines =
        Enum.map(draft["lines"], fn line ->
          %{
            asset_class_id: line["asset_class_id"],
            asset_name: line["asset_name"],
            ticker: line["ticker"],
            pct: Decimal.new(line["pct"])
          }
        end)

      total = Decimal.new(draft["base_total"])
      {class_rows, line_values} = Allocation.distribute(lines, classes, total)

      {:ok,
       %{
         "schema" => 1,
         "version" => Integer.to_string(version),
         "title" => title,
         "justification" => draft["justification"],
         "space" => %{"id" => id(space.id), "client_name" => space.client_name},
         "consultant" => %{"id" => id(scope.user.id), "email" => scope.user.email},
         "client" => %{"id" => id(client.id), "email" => client.email},
         "base_total" => money(total),
         "allocations_by_class" =>
           Enum.map(class_rows, fn row ->
             %{
               "asset_class_id" => id(row.asset_class_id),
               "name" => row.name,
               "pct" => pct(row.pct),
               "value" => money(row.value)
             }
           end),
         "allocations_by_asset" =>
           lines
           |> Enum.zip(line_values)
           |> Enum.map(fn {line, value} ->
             %{
               "asset_class_id" => id(line.asset_class_id),
               "class_name" => classes[line.asset_class_id].name,
               "asset_name" => line.asset_name,
               "ticker" => line.ticker,
               "pct" => pct(line.pct),
               "value" => money(value)
             }
           end),
         "profile" => profile(scope, space),
         "model" => model(scope, draft["model_version_id"]),
         "current_portfolio" => current_portfolio(scope, space),
         "scenario" => scenario(scope, space, draft["scenario_id"]),
         "board" => board(space, session_id),
         "sent_at" => DateTime.to_iso8601(sent_at)
       }}
    end
  end

  defp client(%Space{client_user_id: nil}), do: {:error, :no_client}

  defp client(%Space{client_user_id: id, organization_id: org_id}) do
    case Repo.get_by(User, id: id, organization_id: org_id) do
      nil -> {:error, :no_client}
      user -> {:ok, user}
    end
  end

  defp profile(scope, space) do
    case Profiles.get_profile(scope, space) do
      nil ->
        nil

      profile ->
        %{
          "risk_profile" => profile.risk_profile,
          "assessed_at" => Date.to_iso8601(profile.assessed_at),
          "expires_at" => Date.to_iso8601(profile.expires_at),
          "horizon_years" => Integer.to_string(profile.horizon_years),
          "restrictions" => profile.restrictions,
          "status" => profile |> Profiles.badge(Profiles.today()) |> Atom.to_string()
        }
    end
  end

  defp model(_scope, nil), do: nil

  defp model(scope, version_id) do
    case Portfolios.model_version_lines(scope, version_id) do
      {:ok, %{model: model, version: version}} ->
        %{
          "model_portfolio_id" => id(model.id),
          "name" => model.name,
          "version" => Integer.to_string(version.version),
          "allocation_by_class" =>
            scope
            |> Portfolios.allocation_by_class(version.id)
            |> Enum.map(fn row ->
              %{
                "asset_class_id" => id(row.asset_class_id),
                "name" => row.name,
                "target_pct" => pct(row.target_pct)
              }
            end)
        }

      :none ->
        nil
    end
  end

  defp current_portfolio(scope, space) do
    case Holdings.latest_snapshot(scope, space) do
      nil ->
        nil

      snapshot ->
        %{
          "taken_on" => Date.to_iso8601(snapshot.taken_on),
          "total_value" => money(snapshot.total_value),
          "by_class" =>
            snapshot
            |> Holdings.totals_by_class()
            |> Enum.map(fn row ->
              %{
                "asset_class_id" => id(row.asset_class_id),
                "name" => row.name,
                "value" => money(row.value),
                "pct" => pct(row.pct)
              }
            end)
        }
    end
  end

  defp scenario(_scope, _space, nil), do: nil

  defp scenario(scope, space, scenario_id) do
    case Simulations.get_scenario(scope, space, scenario_id) do
      nil ->
        nil

      scenario ->
        %{
          "id" => id(scenario.id),
          "kind" => scenario.kind,
          "name" => scenario.name,
          "params" => scenario.params,
          "result_summary" => scenario.result_summary
        }
    end
  end

  defp board(_space, nil), do: nil

  defp board(space, session_id) do
    case Sessions.get_session(space, session_id) do
      nil ->
        nil

      session ->
        elements =
          (session.board || %{})
          |> Map.get("elements", [])
          |> List.wrap()
          |> Enum.filter(&(is_map(&1) and Map.get(&1, "isDeleted") != true))

        %{
          "session_id" => id(session.id),
          "session_number" => Integer.to_string(session.number),
          "elements" => elements
        }
    end
  end

  defp id(int), do: Integer.to_string(int)
  defp money(%Decimal{} = d), do: d |> Decimal.round(2) |> Decimal.to_string(:normal)
  defp pct(%Decimal{} = d), do: d |> Decimal.round(4) |> Decimal.to_string(:normal)
end
