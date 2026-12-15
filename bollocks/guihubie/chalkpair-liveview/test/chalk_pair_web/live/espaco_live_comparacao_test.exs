defmodule ChalkPairWeb.EspacoLiveComparacaoTest do
  use ChalkPairWeb.ConnCase, async: true

  import Phoenix.LiveViewTest
  import ChalkPairWeb.CallHelpers
  import ChalkPair.AccountsFixtures
  import ChalkPair.SpacesFixtures
  import ChalkPair.HoldingsFixtures

  alias ChalkPair.Portfolios
  alias ChalkPair.Spaces

  setup :register_and_log_in_user

  setup %{scope: scope} do
    %{space: space_fixture(scope, %{client_name: "Carla"})}
  end

  defp consultant_path(space), do: ~p"/espacos/#{space.id}"
  defp client_path(space), do: ~p"/e/#{space.invite_token}"

  defp open_carteira(lv) do
    lv |> element("#open-carteira") |> render_click()
    lv
  end

  defp class_id(scope, name),
    do: Enum.find(Portfolios.list_asset_classes(scope), &(&1.name == name)).id

  # valid_csv/0: Renda fixa pós-fixada 10.000,00; Ações Brasil 5.500,50; Caixa 2.500,50
  # (total 18.001,00 = 55,5525% / 30,5566% / 13,8909%).
  defp published_model!(scope, name, pcts) do
    {:ok, model} =
      Portfolios.create_model_portfolio(scope, %{name: name, risk_profile: "Moderado"})

    lines =
      for {{class, pct}, i} <- Enum.with_index(pcts) do
        %{
          "asset_class_id" => class_id(scope, class),
          "target_pct" => pct,
          "ticker" => "ZZZ#{i}11",
          "asset_name" => "Fundo secreto #{i}"
        }
      end

    {:ok, _} = Portfolios.update_draft_lines(scope, model.id, lines)
    {:ok, _} = Portfolios.publish_draft(scope, model.id)
    model
  end

  defp model_50_30_20(scope, name \\ "Moderada") do
    published_model!(scope, name, [
      {"Renda fixa pós-fixada", "50"},
      {"Ações Brasil", "30"},
      {"Caixa", "20"}
    ])
  end

  defp select_model(lv, model_id) do
    lv |> form("#model-form", model: %{id: model_id}) |> render_change()
  end

  describe "empty states" do
    test "no snapshot: asks to import; the client sees nothing to compare", %{
      conn: conn,
      scope: scope,
      space: space
    } do
      model_50_30_20(scope)
      {:ok, lv, _} = live(conn, consultant_path(space))
      open_carteira(lv)

      assert has_element?(
               lv,
               "#comparison-no-snapshot",
               "Importe a carteira do cliente para comparar."
             )

      refute has_element?(lv, "#comparison")

      {:ok, client_lv, _} = live(client_conn(space), client_path(space))
      open_carteira(client_lv)
      refute has_element?(client_lv, "#comparison-no-snapshot")
      refute has_element?(client_lv, "#model-form")
      refute has_element?(client_lv, "#comparison")
    end

    test "snapshot without a model: asks to choose one (consultant only)", %{
      conn: conn,
      scope: scope,
      space: space
    } do
      snapshot_fixture(scope, space)
      {:ok, lv, _} = live(conn, consultant_path(space))
      open_carteira(lv)

      assert has_element?(
               lv,
               "#comparison-no-model",
               "Escolha uma carteira modelo para comparar."
             )

      refute has_element?(lv, "#comparison")
      assert has_element?(lv, "#model-form option", "Nenhum modelo")

      {:ok, client_lv, _} = live(client_conn(space), client_path(space))
      open_carteira(client_lv)
      refute has_element?(client_lv, "#comparison-no-model")
      refute has_element?(client_lv, "#comparison")
    end

    test "only published, non-archived models are offered", %{
      conn: conn,
      scope: scope,
      space: space
    } do
      model_50_30_20(scope, "Publicada")

      {:ok, _draft} =
        Portfolios.create_model_portfolio(scope, %{name: "So rascunho", risk_profile: "Moderado"})

      archived = model_50_30_20(scope, "Arquivada")
      {:ok, _} = Portfolios.archive_model_portfolio(scope, archived.id)

      {:ok, lv, _} = live(conn, consultant_path(space))
      open_carteira(lv)
      assert has_element?(lv, "#model-form option", "Publicada")
      refute has_element?(lv, "#model-form option", "So rascunho")
      refute has_element?(lv, "#model-form option", "Arquivada")
    end
  end

  describe "comparison by class" do
    test "associating a model shows the comparison for the consultant and, live, the client", %{
      conn: conn,
      scope: scope,
      space: space
    } do
      model = model_50_30_20(scope)
      snapshot_fixture(scope, space)

      {:ok, lv, _} = live(conn, consultant_path(space))
      {:ok, client_lv, _} = live(client_conn(space), client_path(space))
      open_carteira(lv)
      open_carteira(client_lv)
      refute has_element?(client_lv, "#comparison")

      select_model(lv, model.id)

      assert Spaces.get_space(scope, space.id).model_portfolio_version_id
      assert has_element?(lv, "#carteira-notice", "Carteira modelo salva.")
      assert has_element?(lv, "#model-current", "Moderada")
      assert has_element?(lv, "#model-current", "versão 1")

      for view <- [lv, client_lv] do
        assert has_element?(view, "svg#comparison-chart[role=img]")
        assert has_element?(view, "svg#comparison-chart title")
        assert has_element?(view, "#comparison-note", "carteira modelo definida pela consultora")
        assert has_element?(view, "#model-current", "Moderada")

        # Renda fixa pós-fixada: 55,5525% (R$ 10.000,00); model 50% = R$ 9.000,50.
        assert has_element?(
                 view,
                 "#comparison-table-current-#{class_id(scope, "Renda fixa pós-fixada")}",
                 "55,55%"
               )

        row = "#comparison-table-row-#{class_id(scope, "Renda fixa pós-fixada")}"
        assert has_element?(view, "#{row} td:nth-child(2)", "R$ 10.000,00")
        assert has_element?(view, "#{row} td:nth-child(3)", "50,00%")
        assert has_element?(view, "#{row} td:nth-child(3)", "R$ 9.000,50")
        assert has_element?(view, "#{row} td:nth-child(4)", "−5,55 p.p.")
        assert has_element?(view, "#{row} td:nth-child(4)", "−R$ 999,50")

        # Ações Brasil: 30,5566% (R$ 5.500,50); model 30% = R$ 5.400,30.
        row = "#comparison-table-row-#{class_id(scope, "Ações Brasil")}"
        assert has_element?(view, "#{row} td:nth-child(2)", "30,56%")
        assert has_element?(view, "#{row} td:nth-child(3)", "R$ 5.400,30")
        assert has_element?(view, "#{row} td:nth-child(4)", "−0,56 p.p.")
        assert has_element?(view, "#{row} td:nth-child(4)", "−R$ 100,20")

        # Caixa: 13,8909% (R$ 2.500,50); model 20% = R$ 3.600,20.
        row = "#comparison-table-row-#{class_id(scope, "Caixa")}"
        assert has_element?(view, "#{row} td:nth-child(2)", "13,89%")
        assert has_element?(view, "#{row} td:nth-child(3)", "R$ 3.600,20")
        assert has_element?(view, "#{row} td:nth-child(4)", "+6,11 p.p.")
        assert has_element?(view, "#{row} td:nth-child(4)", "+R$ 1.099,70")

        # Total row.
        assert has_element?(view, "#comparison-table-total-current", "100,00%")
        assert has_element?(view, "#comparison-table-total-current", "R$ 18.001,00")
        assert has_element?(view, "#comparison-table-total-target", "R$ 18.001,00")
        assert has_element?(view, "#comparison-table-total-diff", "0,00 p.p.")

        # One group per class in the chart, with the labels at the end of the bars.
        assert has_element?(
                 view,
                 "#comparison-chart-class-#{class_id(scope, "Caixa")} text",
                 "20,00%"
               )
      end

      # Classes without holdings or lines do not show up.
      refute has_element?(lv, "#comparison-table-row-#{class_id(scope, "Exterior")}")

      # Removing the model removes the comparison from both open pages.
      select_model(lv, "")
      assert has_element?(lv, "#carteira-notice", "Carteira modelo removida.")
      refute has_element?(lv, "#comparison")
      refute has_element?(client_lv, "#comparison")
      assert has_element?(lv, "#comparison-no-model")
    end

    test "a class only in the portfolio (and one only in the model) appear with 0%", %{
      conn: conn,
      scope: scope,
      space: space
    } do
      snapshot_fixture(scope, space)

      model =
        published_model!(scope, "Outra", [
          {"Renda fixa pós-fixada", "60"},
          {"Exterior", "40"}
        ])

      {:ok, lv, _} = live(conn, consultant_path(space))
      open_carteira(lv)
      select_model(lv, model.id)

      row = "#comparison-table-row-#{class_id(scope, "Exterior")}"
      assert has_element?(lv, "#{row} td:nth-child(2)", "0,00%")
      assert has_element?(lv, "#{row} td:nth-child(3)", "40,00%")
      assert has_element?(lv, "#{row} td:nth-child(3)", "R$ 7.200,40")
      assert has_element?(lv, "#{row} td:nth-child(4)", "+40,00 p.p.")

      row = "#comparison-table-row-#{class_id(scope, "Caixa")}"
      assert has_element?(lv, "#{row} td:nth-child(3)", "0,00%")
      assert has_element?(lv, "#{row} td:nth-child(4)", "−13,89 p.p.")
      assert has_element?(lv, "#{row} td:nth-child(4)", "−R$ 2.500,50")
    end

    test "wording is neutral: no buy/sell language", %{conn: conn, scope: scope, space: space} do
      model = model_50_30_20(scope)
      snapshot_fixture(scope, space)
      {:ok, lv, _} = live(conn, consultant_path(space))
      open_carteira(lv)
      select_model(lv, model.id)

      html = lv |> element("#carteira-comparacao") |> render() |> String.downcase()
      assert html =~ "diferença para o modelo"

      for word <- ~w(compre venda recomend rentabilidade) do
        refute html =~ word <> " ", "found #{word}"
      end
    end
  end

  describe "outdated model" do
    test "notice, 'Usar versão N' updates the room and both pages", %{
      conn: conn,
      scope: scope,
      space: space
    } do
      model = model_50_30_20(scope)
      snapshot_fixture(scope, space)

      {:ok, lv, _} = live(conn, consultant_path(space))
      open_carteira(lv)
      select_model(lv, model.id)
      refute has_element?(lv, "#model-outdated")

      # A new version, 100% in "Caixa", is published.
      {:ok, _} = Portfolios.start_new_version(scope, model.id)

      {:ok, _} =
        Portfolios.update_draft_lines(scope, model.id, [
          %{
            "asset_class_id" => class_id(scope, "Caixa"),
            "target_pct" => "100",
            "ticker" => "ZZZZ11"
          }
        ])

      {:ok, v2} = Portfolios.publish_draft(scope, model.id)
      assert v2.version == 2

      {:ok, client_lv, _} = live(client_conn(space), client_path(space))
      open_carteira(client_lv)

      # Reopening the drawer reloads it.
      lv |> element("#close-carteira") |> render_click()
      open_carteira(lv)

      assert has_element?(lv, "#model-outdated", "Modelo atualizado: há uma versão 2 mais nova.")
      assert has_element?(lv, "#use-latest-model", "Usar versão 2")
      assert has_element?(lv, "#model-current", "versão 1")
      # The client never sees the notice nor the button.
      refute has_element?(client_lv, "#model-outdated")
      refute has_element?(client_lv, "#use-latest-model")
      assert has_element?(client_lv, "#model-current", "versão 1")

      lv |> element("#use-latest-model") |> render_click()

      refute has_element?(lv, "#model-outdated")
      assert has_element?(lv, "#model-current", "versão 2")
      assert has_element?(client_lv, "#model-current", "versão 2")
      assert {:current, %{id: id}} = Portfolios.space_model_status(scope, space)
      assert id == v2.id

      # Comparison now against 100% Caixa: R$ 18.001,00 target.
      for view <- [lv, client_lv] do
        row = "#comparison-table-row-#{class_id(scope, "Caixa")}"
        assert has_element?(view, "#{row} td:nth-child(3)", "100,00%")
        assert has_element?(view, "#{row} td:nth-child(3)", "R$ 18.001,00")
        assert has_element?(view, "#{row} td:nth-child(4)", "+86,11 p.p.")
        assert has_element?(view, "#{row} td:nth-child(4)", "+R$ 15.500,50")
      end
    end
  end

  describe "client" do
    test "has no association controls, never sees the model's lines, forged events change nothing",
         %{
           scope: scope,
           space: space
         } do
      model = model_50_30_20(scope)
      other = model_50_30_20(scope, "Outra")
      snapshot_fixture(scope, space)
      {:ok, _} = Portfolios.set_space_model(scope, space, model.id)
      v1 = Portfolios.latest_published_version(scope, model.id)

      {:ok, lv, _} = live(client_conn(space), client_path(space))
      html = open_carteira(lv) |> render()

      assert has_element?(lv, "#comparison-table")
      refute has_element?(lv, "#model-form")
      refute has_element?(lv, "#use-latest-model")
      refute html =~ "ZZZ"
      refute html =~ "Fundo secreto"
      refute html =~ "Outra"

      component = with_target(lv, "#carteira")
      render_click(component, "select_model", %{"model" => %{"id" => to_string(other.id)}})
      render_click(component, "select_model", %{"model" => %{"id" => ""}})
      render_click(component, "use_latest_model", %{})

      assert Spaces.get_space(scope, space.id).model_portfolio_version_id == v1.id
      assert has_element?(lv, "#comparison-table")
    end

    test "a client cannot read the comparison of another room", %{scope: scope, space: space} do
      model = model_50_30_20(scope)
      other_space = space_fixture(scope, %{client_name: "Outro"})
      snapshot_fixture(scope, other_space)
      {:ok, _} = Portfolios.set_space_model(scope, other_space, model.id)

      {:ok, lv, _} = live(client_conn(space), client_path(space))
      open_carteira(lv)
      refute has_element?(lv, "#comparison")
      refute has_element?(lv, "#model-current")
    end
  end

  describe "consultant forged events" do
    test "a model from another organization is refused and nothing changes", %{
      conn: conn,
      scope: scope,
      space: space
    } do
      other_scope = user_scope_fixture()
      foreign = model_50_30_20(other_scope, "Alheia")
      snapshot_fixture(scope, space)

      {:ok, lv, _} = live(conn, consultant_path(space))
      open_carteira(lv)

      html =
        render_click(with_target(lv, "#carteira"), "select_model", %{
          "model" => %{"id" => to_string(foreign.id)}
        })

      assert html =~ "não existe mais"
      assert is_nil(Spaces.get_space(scope, space.id).model_portfolio_version_id)

      render_click(with_target(lv, "#carteira"), "select_model", %{"model" => %{"id" => "abc"}})
      render_click(with_target(lv, "#carteira"), "select_model", %{})
      render_click(with_target(lv, "#carteira"), "use_latest_model", %{})
      assert is_nil(Spaces.get_space(scope, space.id).model_portfolio_version_id)
    end

    test "the board stays mounted while the model changes", %{
      conn: conn,
      scope: scope,
      space: space
    } do
      model = model_50_30_20(scope)
      snapshot_fixture(scope, space)
      {:ok, lv, _} = live(conn, consultant_path(space))
      start_session(lv)
      join_call(lv)
      open_carteira(lv)
      select_model(lv, model.id)
      assert has_element?(lv, "[phx-hook*=Board]")
    end
  end
end
