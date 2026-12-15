defmodule ChalkPairWeb.RecomendacaoEditorLiveTest do
  use ChalkPairWeb.ConnCase, async: true

  import Phoenix.LiveViewTest
  import ChalkPair.AccountsFixtures
  import ChalkPair.SpacesFixtures
  import ChalkPair.SessionsFixtures
  import ChalkPair.ProfilesFixtures
  import ChalkPair.RecommendationsFixtures
  import ChalkPairWeb.CallHelpers, only: [client_conn: 1]

  alias ChalkPair.Money
  alias ChalkPair.Portfolios
  alias ChalkPair.Profiles
  alias ChalkPair.Recommendations
  alias ChalkPair.Recommendations.Recommendation
  alias ChalkPair.Repo
  alias ChalkPairWeb.RecommendationComponents, as: RC

  setup :register_and_log_in_user

  setup %{scope: scope} do
    %{space: space_fixture(scope, %{client_name: "Carla"})}
  end

  defp path(space), do: ~p"/espacos/#{space.id}/recomendacao"

  defp classes(scope), do: Portfolios.list_asset_classes(scope)

  defp change(lv, rec), do: lv |> form("#rec-form", rec: rec) |> render_change()

  defp line(class, pct, extra \\ %{}),
    do: Map.merge(%{"asset_class_id" => to_string(class.id), "pct" => pct}, extra)

  defp lines(list) do
    list |> Enum.with_index() |> Map.new(fn {line, i} -> {to_string(i), line} end)
  end

  defp blank_draft(lv, count) do
    lv |> element("#start-blank") |> render_click()
    for _ <- 1..count//1, do: lv |> element("#add-line") |> render_click()
    lv
  end

  defp published_model!(scope, space) do
    [a, b, c | _] = classes(scope)

    {:ok, model} =
      Portfolios.create_model_portfolio(scope, %{name: "Moderada", risk_profile: "Moderado"})

    {:ok, _} =
      Portfolios.update_draft_lines(scope, model.id, [
        %{"asset_class_id" => a.id, "target_pct" => "33,3333", "asset_name" => "ETF A"},
        %{"asset_class_id" => b.id, "target_pct" => "33,3333"},
        %{"asset_class_id" => c.id, "target_pct" => "33,3334"}
      ])

    {:ok, _} = Portfolios.publish_draft(scope, model.id)
    {:ok, _} = Portfolios.set_space_model(scope, space, model.id)
    model
  end

  describe "access" do
    test "the client is sent away and another consultant gets a 404", %{space: space} do
      assert {:error, {:redirect, %{to: "/cliente"}}} = live(client_conn(space), path(space))

      stranger = user_fixture()

      assert_raise Ecto.NoResultsError, fn ->
        live(log_in_user(build_conn(), stranger), path(space))
      end
    end

    test "anonymous goes to the login", %{space: space} do
      assert {:error, {:redirect, %{to: "/users/log-in"}}} = live(build_conn(), path(space))
    end
  end

  describe "starting" do
    test "without a draft there are two ways to start", %{conn: conn, space: space} do
      {:ok, lv, _} = live(conn, path(space))
      assert has_element?(lv, "#start-from-model", "Começar pela carteira modelo")
      assert has_element?(lv, "#start-blank", "Começar em branco")
      refute has_element?(lv, "#rec-form")
    end

    test "from the model portfolio: the lines come prefilled", %{
      conn: conn,
      scope: scope,
      space: space
    } do
      published_model!(scope, space)
      {:ok, lv, _} = live(conn, path(space))
      lv |> element("#start-from-model") |> render_click()

      assert has_element?(lv, "#rec-form")
      assert has_element?(lv, ~s(#rec-title[value="Recomendação — Moderada"]))
      assert has_element?(lv, ~s(#line-0-pct[value="33,3333"]))
      assert has_element?(lv, ~s(#line-2-pct[value="33,3334"]))
      assert has_element?(lv, ~s(#line-0-asset-name[value="ETF A"]))
      refute has_element?(lv, "#line-3")
      assert has_element?(lv, "#lines-total[data-status=exact]", "fechou 100%")
      assert %Recommendation{} = Recommendations.get_draft(scope, space)
    end

    test "without a model portfolio it says so, nicely", %{conn: conn, scope: scope, space: space} do
      {:ok, lv, _} = live(conn, path(space))
      lv |> element("#start-from-model") |> render_click()
      assert has_element?(lv, "#no-model", "ainda não tem carteira modelo")
      assert has_element?(lv, "#start-blank")
      assert Recommendations.get_draft(scope, space) == nil
    end

    test "in blank, and an existing draft opens straight away", %{
      conn: conn,
      scope: scope,
      space: space
    } do
      {:ok, lv, _} = live(conn, path(space))
      lv |> element("#start-blank") |> render_click()
      assert has_element?(lv, "#rec-form")
      assert has_element?(lv, "#lines-empty")
      assert has_element?(lv, "#rec-title[value='Recomendação de carteira']")
      assert Recommendations.get_draft(scope, space)

      {:ok, lv2, _} = live(conn, path(space))
      assert has_element?(lv2, "#rec-form")
      refute has_element?(lv2, "#start")
    end
  end

  describe "lines and totals" do
    test "the running total turns green at exactly 100%", %{
      conn: conn,
      scope: scope,
      space: space
    } do
      [a, b | _] = classes(scope)
      {:ok, lv, _} = live(conn, path(space))
      blank_draft(lv, 2)

      change(lv, %{"lines" => lines([line(a, "60"), line(b, "30")])})
      assert has_element?(lv, "#lines-total[data-status=off]", "Total: 90,00%")
      assert has_element?(lv, "#total-feedback", "Faltam 10,00%")

      change(lv, %{"lines" => lines([line(a, "60"), line(b, "40")])})
      assert has_element?(lv, "#lines-total[data-status=exact]", "Total: 100,00%")
      assert has_element?(lv, "#total-feedback", "fechou 100%")

      change(lv, %{"lines" => lines([line(a, "60"), line(b, "45,5")])})
      assert has_element?(lv, "#lines-total[data-status=off]")
      assert has_element?(lv, "#total-feedback", "Passou 5,50%")
    end

    test "remove a line keeps the others and saves", %{conn: conn, scope: scope, space: space} do
      [a, b | _] = classes(scope)
      {:ok, lv, _} = live(conn, path(space))
      blank_draft(lv, 2)
      change(lv, %{"lines" => lines([line(a, "60"), line(b, "40")])})
      assert has_element?(lv, "#line-1")

      lv |> element("#remove-line-0") |> render_click()
      refute has_element?(lv, "#line-1")
      assert has_element?(lv, ~s(#line-0-pct[value="40"]))

      assert [%{"pct" => "40.0000"}] = Recommendations.get_draft(scope, space).draft["lines"]
      assert has_element?(lv, "#save-state[data-state=saved]")
    end

    test "the values in R$ shown are the ones that get sent", %{
      conn: conn,
      scope: scope,
      space: space
    } do
      [a, b, c | _] = classes(scope)
      current_profile(scope, space)
      {:ok, lv, _} = live(conn, path(space))
      blank_draft(lv, 3)

      change(lv, %{
        "base_total" => "100,05",
        "justification" => "Porque faz sentido.",
        "lines" => lines([line(a, "33,3333"), line(b, "33,3333"), line(c, "33,3334")])
      })

      shown =
        for i <- 0..2 do
          [value] = Regex.run(~r/R\$ [\d.,]+/, lv |> element("#line-#{i}-value") |> render())
          value
        end

      lv |> element("#send-recommendation") |> render_click()
      [sent] = Recommendations.list_recommendations(scope, space)

      sent_values =
        Enum.map(sent.content["allocations_by_asset"], &Money.format(Decimal.new(&1["value"])))

      assert shown == sent_values
    end
  end

  describe "autosave" do
    test "valid changes are stored; invalid ones are not and show the errors", %{
      conn: conn,
      scope: scope,
      space: space
    } do
      [a | _] = classes(scope)
      {:ok, lv, _} = live(conn, path(space))
      blank_draft(lv, 1)

      change(lv, %{"title" => "Minha proposta", "base_total" => "100.000,00"})
      assert has_element?(lv, "#save-state[data-state=saved]", "Rascunho salvo")
      draft = Recommendations.get_draft(scope, space)
      assert draft.title == "Minha proposta"
      assert draft.draft["base_total"] == "100000.00"

      change(lv, %{"base_total" => "abc", "lines" => lines([line(a, "xx")])})
      assert has_element?(lv, "#save-state[data-state=invalid]", "Não salvo")
      assert has_element?(lv, "#error-base-total", "valor inválido")
      assert has_element?(lv, "#line-0 p", "use um número")
      # what was typed stays on screen, and nothing was stored
      assert has_element?(lv, ~s(#rec-base-total[value="abc"]))
      assert has_element?(lv, ~s(#line-0-pct[value="xx"]))
      assert Recommendations.get_draft(scope, space).draft["base_total"] == "100000.00"

      change(lv, %{"base_total" => "250.000,50", "lines" => lines([line(a, "100")])})
      assert has_element?(lv, "#save-state[data-state=saved]")
      refute has_element?(lv, "#error-base-total")
      assert Recommendations.get_draft(scope, space).draft["base_total"] == "250000.50"
    end

    test "session and scenario of the room can be attached; a blank option detaches", %{
      conn: conn,
      scope: scope,
      space: space
    } do
      session = ended_session_fixture(space)
      {:ok, lv, _} = live(conn, path(space))
      blank_draft(lv, 0)
      assert has_element?(lv, "#rec-session-id option", "Nenhum")
      assert has_element?(lv, "#rec-session-id option", "Sessão #{session.number}")

      change(lv, %{"session_id" => to_string(session.id)})
      assert Recommendations.get_draft(scope, space).session_id == session.id

      change(lv, %{"session_id" => ""})
      assert Recommendations.get_draft(scope, space).session_id == nil
    end

    test "the neutral helper text is there", %{conn: conn, space: space} do
      {:ok, lv, _} = live(conn, path(space))
      blank_draft(lv, 0)

      assert render(lv) =~
               "Explique por que esta carteira faz sentido para o cliente. O app não sugere produtos."
    end
  end

  describe "sending" do
    defp complete_draft(lv, scope) do
      [a, b, c | _] = classes(scope)

      change(lv, %{
        "title" => "Proposta",
        "base_total" => "100.000,00",
        "justification" => "Faz sentido para o seu objetivo.",
        "lines" => lines([line(a, "50"), line(b, "30,5"), line(c, "19,5")])
      })
    end

    test "sends and goes to the report", %{conn: conn, scope: scope, space: space} do
      current_profile(scope, space)
      {:ok, lv, _} = live(conn, path(space))
      blank_draft(lv, 3)
      complete_draft(lv, scope)

      assert {:error, {:live_redirect, %{to: to}}} =
               lv |> element("#send-recommendation") |> render_click()

      assert [%Recommendation{id: id, version: 1, content_hash: hash}] =
               Recommendations.list_recommendations(scope, space)

      assert to == "/recomendacoes/#{id}"
      assert is_binary(hash)
      assert Recommendations.get_draft(scope, space) == nil
    end

    test "saves what is on screen before sending (the debounce may not have fired)", %{
      conn: conn,
      scope: scope,
      space: space
    } do
      current_profile(scope, space)
      draft = draft_fixture(scope, space)
      {:ok, lv, _} = live(conn, path(space))

      # the server still holds the old text when "Enviar" arrives with the new form
      render_hook(lv, "change", %{"rec" => %{"title" => "Título digitado por último"}})
      lv |> element("#send-recommendation") |> render_click()

      sent = Repo.get!(Recommendation, draft.id)
      assert sent.title == "Título digitado por último"
      assert sent.sent_at
    end

    test "an incomplete draft shows what is missing and is not sent", %{
      conn: conn,
      scope: scope,
      space: space
    } do
      [a | _] = classes(scope)
      {:ok, lv, _} = live(conn, path(space))
      blank_draft(lv, 1)
      change(lv, %{"base_total" => "1.000,00", "lines" => lines([line(a, "60")])})

      html = lv |> element("#send-recommendation") |> render_click()
      assert html =~ "Falta preencher para enviar"
      assert has_element?(lv, "#error-lines", "somar exatamente 100%")
      assert has_element?(lv, "#error-justification")
      assert [%Recommendation{sent_at: nil}] = Recommendations.list_recommendations(scope, space)
    end

    test "an expired profile asks before sending; 'Voltar' keeps the draft", %{
      conn: conn,
      scope: scope,
      space: space
    } do
      profile_fixture(scope, space, %{
        assessed_at: Date.add(Profiles.today(), -900),
        expires_at: Date.add(Profiles.today(), -1)
      })

      draft_fixture(scope, space)
      {:ok, lv, _} = live(conn, path(space))
      expired_on = RC.date(Date.add(Profiles.today(), -1))

      lv |> element("#send-recommendation") |> render_click()
      assert has_element?(lv, "#expired-modal")

      assert has_element?(
               lv,
               "#expired-modal-text",
               "O perfil de risco do cliente está vencido desde #{expired_on}"
             )

      assert has_element?(lv, "#expired-modal-text", "Resolução CVM 30")
      assert has_element?(lv, "#expired-modal-text", "Enviar mesmo assim?")
      assert Recommendations.get_draft(scope, space)

      lv |> element("#cancel-send") |> render_click()
      refute has_element?(lv, "#expired-modal")
      assert Recommendations.get_draft(scope, space)
    end

    test "'Enviar mesmo assim' sends with the expired profile on record", %{
      conn: conn,
      scope: scope,
      space: space
    } do
      profile_fixture(scope, space, %{
        assessed_at: Date.add(Profiles.today(), -900),
        expires_at: Date.add(Profiles.today(), -1)
      })

      draft_fixture(scope, space)
      {:ok, lv, _} = live(conn, path(space))
      lv |> element("#send-recommendation") |> render_click()

      assert {:error, {:live_redirect, %{to: "/recomendacoes/" <> _}}} =
               lv |> element("#send-anyway") |> render_click()

      assert [%{content: %{"profile" => %{"status" => "expired"}}}] =
               Recommendations.list_recommendations(scope, space)
    end
  end

  describe "deleting the draft" do
    test "deletes it and goes back to the room", %{conn: conn, scope: scope, space: space} do
      draft_fixture(scope, space)
      {:ok, lv, _} = live(conn, path(space))

      assert has_element?(lv, "#delete-draft[data-confirm]")

      assert {:error, {:live_redirect, %{to: to}}} =
               lv |> element("#delete-draft") |> render_click()

      assert to == "/espacos/#{space.id}"
      assert Recommendations.get_draft(scope, space) == nil
    end
  end
end
