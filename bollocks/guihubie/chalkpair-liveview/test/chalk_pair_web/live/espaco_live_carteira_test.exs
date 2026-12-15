defmodule ChalkPairWeb.EspacoLiveCarteiraTest do
  use ChalkPairWeb.ConnCase, async: true

  import Phoenix.LiveViewTest
  import ChalkPairWeb.CallHelpers
  import ChalkPair.SpacesFixtures
  import ChalkPair.HoldingsFixtures

  alias ChalkPair.Holdings
  alias ChalkPair.Profiles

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

  defp upload(lv, csv, name \\ "carteira.csv") do
    input = file_input(lv, "#import-form", :csv, [%{name: name, content: csv, type: "text/csv"}])
    render_upload(input, name)
    lv
  end

  defp preview(lv, date \\ nil) do
    params = if date, do: %{import: %{taken_on: date}}, else: %{}
    lv |> form("#import-form", params) |> render_submit()
  end

  describe "the button and the drawer" do
    test "both roles see the button and open the drawer", %{conn: conn, space: space} do
      {:ok, lv, _} = live(conn, consultant_path(space))
      assert has_element?(lv, "#open-carteira", "Carteira")
      refute has_element?(lv, "#carteira")
      open_carteira(lv)
      assert has_element?(lv, "#carteira-overlay #carteira h2", "Carteira")
      assert has_element?(lv, "#carteira-empty", "Nenhuma carteira importada ainda")
      assert has_element?(lv, "#carteira-comparacao")

      {:ok, client_lv, _} = live(client_conn(space), client_path(space))
      open_carteira(client_lv)
      assert has_element?(client_lv, "#carteira-empty", "ainda não registrou")

      lv |> element("#close-carteira") |> render_click()
      refute has_element?(lv, "#carteira")
    end

    test "the board is still mounted while the drawer is open", %{conn: conn, space: space} do
      {:ok, lv, _} = live(conn, consultant_path(space))
      start_session(lv)
      join_call(lv)
      open_carteira(lv)
      assert has_element?(lv, "[phx-hook*=Board]")
    end
  end

  describe "consultant import" do
    test "template link downloads the CSV as a data URI", %{
      conn: conn,
      scope: scope,
      space: space
    } do
      {:ok, lv, _} = live(conn, consultant_path(space))
      open_carteira(lv)

      assert has_element?(
               lv,
               ~s(#csv-template-link[download="modelo-carteira.csv"]),
               "Baixar modelo"
             )

      [_, href] =
        Regex.run(~r/href="([^"]+)"/, lv |> element("#csv-template-link") |> render())

      assert "data:text/csv;charset=utf-8;base64," <> encoded = href
      assert Base.decode64!(encoded) == Holdings.csv_template(scope)
    end

    test "upload, preview, save: appears for the consultant and the client", %{
      conn: conn,
      scope: scope,
      space: space
    } do
      {:ok, lv, _} = live(conn, consultant_path(space))
      {:ok, client_lv, _} = live(client_conn(space), client_path(space))
      open_carteira(client_lv)
      assert has_element?(client_lv, "#carteira-empty")

      open_carteira(lv)
      upload(lv, valid_csv())
      html = preview(lv, "2026-11-30")

      # Preview: nothing saved yet.
      assert html =~ "3 ativos"
      assert has_element?(lv, "#import-preview")
      assert has_element?(lv, "#preview-total", "R$ 18.001,00")
      assert has_element?(lv, "#preview-row-3", "ABCD11")
      assert has_element?(lv, "#preview-rows", "R$ 5.500,50")
      assert has_element?(lv, "#preview-classes", "Ações Brasil")
      assert has_element?(lv, "#sample-rows-warning")
      assert Holdings.list_snapshots(scope, space) == []
      assert has_element?(client_lv, "#carteira-empty")

      lv |> element("#save-snapshot") |> render_click()

      assert [snapshot] = Holdings.list_snapshots(scope, space)
      assert snapshot.taken_on == ~D[2026-11-30]
      assert Decimal.equal?(snapshot.total_value, "18001.00")

      refute has_element?(lv, "#import-preview")
      assert has_element?(lv, "#carteira-notice", "Retrato de 30/11/2026 salvo")
      assert has_element?(lv, "#current-total", "R$ 18.001,00")
      assert has_element?(lv, "#current-classes", "Caixa")
      assert has_element?(lv, "#snapshot-#{snapshot.id}", "30/11/2026")

      # The client's open drawer refreshes by itself.
      assert has_element?(client_lv, "#current-total", "R$ 18.001,00")
      assert has_element?(client_lv, "#snapshot-#{snapshot.id}", "atual")
      refute has_element?(client_lv, "#carteira-empty")
    end

    test "expandable holdings list", %{conn: conn, scope: scope, space: space} do
      snapshot_fixture(scope, space)
      {:ok, lv, _} = live(conn, consultant_path(space))
      open_carteira(lv)

      refute has_element?(lv, "#current-holdings")
      lv |> element("#toggle-holdings-current") |> render_click()
      assert has_element?(lv, "#current-holdings", "Exemplo CDB banco X")
      assert has_element?(lv, "#current-holdings", "100")
      lv |> element("#toggle-holdings-current") |> render_click()
      refute has_element?(lv, "#current-holdings")
    end

    test "an invalid file shows every line error and saves nothing", %{
      conn: conn,
      scope: scope,
      space: space
    } do
      csv =
        Enum.join(
          [
            "ativo;ticker;classe;quantidade;valor",
            "CDB;;Caixa;;100,00",
            "LCI;;Caixa;;abc",
            "Fundo;;Ações BR;;10,00",
            ";;Caixa;;5,00"
          ],
          "\n"
        )

      {:ok, lv, _} = live(conn, consultant_path(space))
      open_carteira(lv)
      upload(lv, csv)
      preview(lv)

      assert has_element?(lv, "#import-errors", "3 problemas na planilha")
      assert has_element?(lv, "#import-errors", "Nada foi salvo")
      assert has_element?(lv, "#import-errors", ~s(Linha 3: valor "abc" inválido))

      assert has_element?(
               lv,
               "#import-errors",
               ~s(Linha 4: classe "Ações BR" não existe. Use uma destas: )
             )

      assert has_element?(lv, "#import-errors", "Renda fixa pós-fixada")
      assert has_element?(lv, "#import-errors", "Linha 5: ativo em branco")
      refute has_element?(lv, "#import-preview")
      refute has_element?(lv, "#save-snapshot")
      assert Holdings.list_snapshots(scope, space) == []
    end

    test "cancel in the preview discards the rows", %{conn: conn, scope: scope, space: space} do
      {:ok, lv, _} = live(conn, consultant_path(space))
      open_carteira(lv)
      upload(lv, valid_csv())
      preview(lv)
      lv |> element("#cancel-import") |> render_click()

      refute has_element?(lv, "#import-preview")
      assert has_element?(lv, "#import-form")
      assert Holdings.list_snapshots(scope, space) == []
    end

    test "a class deleted between the preview and the save saves nothing", %{
      conn: conn,
      scope: scope,
      space: space
    } do
      {:ok, lv, _} = live(conn, consultant_path(space))
      open_carteira(lv)
      upload(lv, "ativo;classe;valor\nCDB;Multimercado;1,00")
      preview(lv)
      assert has_element?(lv, "#import-preview")

      class =
        Enum.find(ChalkPair.Portfolios.list_asset_classes(scope), &(&1.name == "Multimercado"))

      {:ok, _} = ChalkPair.Portfolios.delete_asset_class(scope, class.id)

      lv |> element("#save-snapshot") |> render_click()
      assert has_element?(lv, "#import-error", "As classes mudaram")
      refute has_element?(lv, "#import-preview")
      assert Holdings.list_snapshots(scope, space) == []
    end

    test "no file, wrong extension, too large, future date", %{conn: conn, space: space} do
      {:ok, lv, _} = live(conn, consultant_path(space))
      open_carteira(lv)

      preview(lv)
      assert has_element?(lv, "#import-error", "Escolha o arquivo CSV")

      input =
        file_input(lv, "#import-form", :csv, [
          %{name: "x.xlsx", content: "abc", type: "text/plain"}
        ])

      assert {:error, _} = render_upload(input, "x.xlsx")
      assert render(lv) =~ "Envie um arquivo .csv."

      big = String.duplicate("a", Holdings.max_file_size() + 1)

      input =
        file_input(lv, "#import-form", :csv, [%{name: "big.csv", content: big, type: "text/csv"}])

      assert {:error, _} = render_upload(input, "big.csv")
      assert render(lv) =~ "O arquivo passa de 1 MB."
    end

    test "future date is refused", %{conn: conn, scope: scope, space: space} do
      {:ok, lv, _} = live(conn, consultant_path(space))
      open_carteira(lv)
      upload(lv, valid_csv())
      tomorrow = Profiles.today() |> Date.add(1) |> Date.to_iso8601()
      preview(lv, tomorrow)
      assert has_element?(lv, "#import-error", "data válida")
      refute has_element?(lv, "#import-preview")
      assert Holdings.list_snapshots(scope, space) == []
    end

    test "history: view an old snapshot, delete a wrong one", %{
      conn: conn,
      scope: scope,
      space: space
    } do
      old =
        snapshot_fixture(
          scope,
          space,
          "ativo;classe;valor\nVelho;Caixa;1.000,00",
          Date.add(Profiles.today(), -40)
        )

      current = snapshot_fixture(scope, space)

      {:ok, lv, _} = live(conn, consultant_path(space))
      {:ok, client_lv, _} = live(client_conn(space), client_path(space))
      open_carteira(lv)
      open_carteira(client_lv)

      assert has_element?(lv, "#snapshot-#{current.id}", "atual")
      refute has_element?(lv, "#snapshot-detail")

      lv |> element("#view-snapshot-#{old.id}") |> render_click()
      assert has_element?(lv, "#snapshot-detail", "R$ 1.000,00")
      lv |> element("#toggle-holdings-viewing") |> render_click()
      assert has_element?(lv, "#viewing-holdings", "Velho")
      lv |> element("#close-snapshot") |> render_click()
      refute has_element?(lv, "#snapshot-detail")

      lv |> element("#delete-snapshot-#{current.id}") |> render_click()
      assert Holdings.get_snapshot(scope, space, current.id) == nil
      refute has_element?(lv, "#snapshot-#{current.id}")
      assert has_element?(lv, "#current-total", "R$ 1.000,00")
      assert has_element?(lv, "#carteira-notice", "apagado")
      # And the client's drawer follows.
      refute has_element?(client_lv, "#snapshot-#{current.id}")
      assert has_element?(client_lv, "#current-total", "R$ 1.000,00")
    end
  end

  describe "client" do
    test "reads the current portfolio and history, with no import or delete controls", %{
      scope: scope,
      space: space
    } do
      snapshot = snapshot_fixture(scope, space)
      {:ok, lv, _} = live(client_conn(space), client_path(space))
      open_carteira(lv)

      assert has_element?(lv, "#current-total", "R$ 18.001,00")
      assert has_element?(lv, "#snapshot-#{snapshot.id}")
      lv |> element("#toggle-holdings-current") |> render_click()
      assert has_element?(lv, "#current-holdings", "Exemplo CDB banco X")

      refute has_element?(lv, "#carteira-import")
      refute has_element?(lv, "#import-form")
      refute has_element?(lv, "#csv-template-link")
      refute has_element?(lv, "#delete-snapshot-#{snapshot.id}")
      assert render(lv) =~ "só a consultora pode apagar"
    end

    test "forged import and delete events change nothing", %{scope: scope, space: space} do
      snapshot = snapshot_fixture(scope, space)
      {:ok, lv, _} = live(client_conn(space), client_path(space))
      open_carteira(lv)

      component = with_target(lv, "#carteira")

      for {event, params} <- [
            {"delete_snapshot", %{"id" => to_string(snapshot.id)}},
            {"save_snapshot", %{}},
            {"preview_import", %{"import" => %{"taken_on" => "2026-01-01"}}},
            {"cancel_import", %{}}
          ] do
        render_click(component, event, params)
      end

      assert [%{id: id}] = Holdings.list_snapshots(scope, space)
      assert id == snapshot.id
      assert has_element?(lv, "#current-total")
    end

    test "cannot view a snapshot of another room by forging the id", %{
      scope: scope,
      space: space
    } do
      other_space = space_fixture(scope)
      other = snapshot_fixture(scope, other_space, "ativo;classe;valor\nSecreto;Caixa;7,00")
      {:ok, lv, _} = live(client_conn(space), client_path(space))
      open_carteira(lv)

      render_click(with_target(lv, "#carteira"), "view_snapshot", %{"id" => to_string(other.id)})
      refute has_element?(lv, "#snapshot-detail")
      refute render(lv) =~ "Secreto"
    end
  end

  describe "consultant forged events" do
    test "save_snapshot without a preview does nothing", %{conn: conn, scope: scope, space: space} do
      {:ok, lv, _} = live(conn, consultant_path(space))
      open_carteira(lv)
      render_click(with_target(lv, "#carteira"), "save_snapshot", %{"rows" => "x"})
      assert Holdings.list_snapshots(scope, space) == []
    end
  end
end
