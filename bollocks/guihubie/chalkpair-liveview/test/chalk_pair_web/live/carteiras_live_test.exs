defmodule ChalkPairWeb.CarteirasLiveTest do
  use ChalkPairWeb.ConnCase, async: true

  import Phoenix.LiveViewTest
  import ChalkPair.AccountsFixtures
  import ChalkPair.SpacesFixtures

  alias ChalkPair.Portfolios

  setup :register_and_log_in_user

  defp classes(scope), do: Portfolios.list_asset_classes(scope)

  defp lines_params(entries) do
    lines =
      entries
      |> Enum.with_index()
      |> Map.new(fn {{class, pct}, i} ->
        {to_string(i),
         %{
           "asset_class_id" => to_string(class.id),
           "ticker" => "",
           "asset_name" => "",
           "target_pct" => pct
         }}
      end)

    %{draft: %{lines: lines}}
  end

  # The form only has the lines that are on the page: click "add line" up to `n`.
  defp ensure_lines(lv, n) do
    for i <- 1..(n - 1)//1, not has_element?(lv, "#line-#{i}") do
      lv |> element("#add-line-button") |> render_click()
    end

    :ok
  end

  defp create_model(lv, name \\ "Moderada") do
    lv
    |> form("#model-form", model: %{name: name, risk_profile: "Moderado"})
    |> render_submit()
  end

  test "a client is redirected away from /carteiras" do
    space = space_fixture(user_scope_fixture())
    conn = log_in_user(build_conn(), client_of(space))
    assert {:error, {:redirect, %{to: to}}} = live(conn, ~p"/carteiras")
    refute to == "/carteiras"
  end

  test "redirects to login when not logged in" do
    assert {:error, {:redirect, %{to: "/users/log-in"}}} = live(build_conn(), ~p"/carteiras")
  end

  test "the account menu links to the page", %{conn: conn} do
    {:ok, _lv, html} = live(conn, ~p"/carteiras")
    assert html =~ ~s(id="menu-carteiras")
    assert html =~ "Carteiras modelo"
  end

  test "creates, edits lines, shows the total, publishes and creates a new version", %{
    conn: conn,
    scope: scope
  } do
    [a, b, c | _] = classes(scope)
    {:ok, lv, html} = live(conn, ~p"/carteiras")
    assert html =~ "Nenhuma carteira modelo ainda"
    refute has_element?(lv, "#model-editor")

    # Create
    create_model(lv)
    assert_patch(lv)
    assert has_element?(lv, "#selected-name", "Moderada")
    assert has_element?(lv, "#model-1-draft-badge, [id$=draft-badge]", "Rascunho")
    assert has_element?(lv, "#publish-button[disabled]", "Publicar versão 1")

    # Total feedback while typing
    ensure_lines(lv, 3)
    lv |> form("#lines-form", lines_params([{a, "60"}, {b, "30"}])) |> render_change()
    assert has_element?(lv, "#draft-total[data-status=off]", "Total: 90%")
    assert has_element?(lv, "#total-feedback", "Faltam 10%")
    assert has_element?(lv, "#publish-button[disabled]")

    lv
    |> form("#lines-form", lines_params([{a, "60"}, {b, "30"}, {c, "12,5"}]))
    |> render_change()

    assert has_element?(lv, "#total-feedback", "Passou 2,5%")
    assert has_element?(lv, "#publish-button[disabled]")

    # Add and remove lines
    lv |> element("#add-line-button") |> render_click()
    assert has_element?(lv, "#line-3")
    lv |> element("#remove-line-3") |> render_click()
    refute has_element?(lv, "#line-3")

    lv
    |> form("#lines-form", lines_params([{a, "33,3333"}, {b, "33.3333"}, {c, "33,3334%"}]))
    |> render_change()

    assert has_element?(lv, "#draft-total[data-status=exact]", "Total: 100%")
    assert has_element?(lv, "#total-feedback", "fechou 100%")
    refute has_element?(lv, "#publish-button[disabled]")

    # Save draft
    lv |> form("#lines-form") |> render_submit()
    assert render(lv) =~ "Rascunho salvo"
    [model] = Portfolios.list_model_portfolios(scope)
    assert Decimal.equal?(Portfolios.sum_of_draft(scope, model.id), 100)

    # Publish
    lv |> element("#publish-button") |> render_click()
    assert render(lv) =~ "Versão 1 publicada"
    refute has_element?(lv, "#lines-form")
    assert has_element?(lv, "#version-view", "Versão 1")
    assert has_element?(lv, "#versions-history", "Versão 1")
    refute has_element?(lv, "[id$=draft-badge]")
    assert has_element?(lv, "#models-list", "Versão 1 publicada em")

    # New version
    lv |> element("#new-version-button") |> render_click()
    assert has_element?(lv, "#lines-form", "Rascunho da versão 2")
    assert has_element?(lv, "#line-2")
    assert has_element?(lv, "#draft-total[data-status=exact]")
    refute has_element?(lv, "#new-version-button")
    assert has_element?(lv, "[id$=draft-badge]")

    lv |> element("#remove-line-2") |> render_click()
    lv |> form("#lines-form", lines_params([{a, "70"}, {b, "30"}])) |> render_change()
    lv |> element("#publish-button") |> render_click()
    assert has_element?(lv, "#versions-history", "Versão 2")
    assert has_element?(lv, "#versions-history", "Versão 1")

    # History is read-only and shows the old version
    lv |> element("#view-version-1") |> render_click()
    assert has_element?(lv, "#version-lines tr", "33,3333%")

    assert length(
             Portfolios.get_model_version(
               scope,
               Portfolios.latest_published_version(scope, model.id).id
             ).allocations
           ) == 2
  end

  test "publishing with a wrong sum is refused by the server too", %{conn: conn, scope: scope} do
    [a | _] = classes(scope)
    {:ok, lv, _} = live(conn, ~p"/carteiras")
    create_model(lv)
    assert_patch(lv)
    lv |> form("#lines-form", lines_params([{a, "99,9999"}])) |> render_change()

    # The button is disabled in the page; a forged click still gets refused.
    html = render_click(lv, "publish", %{})
    assert html =~ "Só dá para publicar com o total em 100%"
    [model] = Portfolios.list_model_portfolios(scope)
    assert is_nil(Portfolios.latest_published_version(scope, model.id))
  end

  test "invalid lines are marked on save", %{conn: conn, scope: scope} do
    [a | _] = classes(scope)
    {:ok, lv, _} = live(conn, ~p"/carteiras")
    create_model(lv)
    assert_patch(lv)

    html = lv |> form("#lines-form", lines_params([{a, "12,34567"}])) |> render_submit()
    assert html =~ "no máximo 4 casas decimais"
    assert html =~ "Corrija as linhas marcadas"
  end

  test "model form shows errors and the name is unique", %{conn: conn} do
    {:ok, lv, _} = live(conn, ~p"/carteiras")
    html = lv |> form("#model-form", model: %{name: "", risk_profile: ""}) |> render_submit()
    assert html =~ "informe o nome da carteira"

    create_model(lv)
    assert_patch(lv)
    html = create_model(lv, "moderada")
    assert html =~ "já existe uma carteira modelo com esse nome"
  end

  test "other organizations' models cannot be opened by id", %{conn: conn} do
    other = user_scope_fixture()

    {:ok, theirs} =
      Portfolios.create_model_portfolio(other, %{name: "Secreta", risk_profile: "Moderado"})

    {:ok, lv, html} = live(conn, ~p"/carteiras?modelo=#{theirs.id}")
    refute html =~ "Secreta"
    refute has_element?(lv, "#model-editor")
    {:ok, _lv, html} = live(conn, ~p"/carteiras?modelo=abc")
    refute html =~ "Secreta"
  end

  test "archiving removes the model from the list", %{conn: conn} do
    {:ok, lv, _} = live(conn, ~p"/carteiras")
    create_model(lv)
    assert_patch(lv)
    lv |> element("#archive-model-button") |> render_click()
    assert_patch(lv, ~p"/carteiras")
    assert has_element?(lv, "#models-empty")
  end

  describe "asset classes section" do
    test "adds, renames, reorders and removes", %{conn: conn, scope: scope} do
      {:ok, lv, _} = live(conn, ~p"/carteiras")
      [first, second | _] = classes(scope)

      lv |> form("#class-form", asset_class: %{name: "Previdência"}) |> render_submit()
      assert has_element?(lv, "#classes-list input[value='Previdência']")

      html = lv |> form("#class-form", asset_class: %{name: "caixa"}) |> render_submit()
      assert html =~ "já existe uma classe com esse nome"

      lv |> form("#rename-class-#{first.id}", name: "Pós-fixada") |> render_submit()
      assert has_element?(lv, "#class-#{first.id} input[value='Pós-fixada']")

      lv |> element("#class-up-#{second.id}") |> render_click()
      assert [%{id: id} | _] = classes(scope)
      assert id == second.id

      prev = Enum.find(classes(scope), &(&1.name == "Previdência"))
      lv |> element("#class-delete-#{prev.id}") |> render_click()
      refute has_element?(lv, "#class-#{prev.id}")
    end

    test "a class in use cannot be removed", %{conn: conn, scope: scope} do
      [a | _] = classes(scope)

      {:ok, model} =
        Portfolios.create_model_portfolio(scope, %{name: "X", risk_profile: "Moderado"})

      {:ok, _} =
        Portfolios.update_draft_lines(scope, model.id, [
          %{"asset_class_id" => a.id, "target_pct" => "100"}
        ])

      {:ok, lv, _} = live(conn, ~p"/carteiras")
      lv |> element("#class-delete-#{a.id}") |> render_click()
      assert has_element?(lv, "#class-error", "Essa classe está em uso em uma carteira modelo.")
      assert has_element?(lv, "#class-#{a.id}")
    end
  end
end
