defmodule ChalkPairWeb.EspacoLiveHonorarioTest do
  use ChalkPairWeb.ConnCase, async: true

  import Phoenix.LiveViewTest
  import ChalkPairWeb.CallHelpers
  import ChalkPair.SpacesFixtures
  import ChalkPair.FeesFixtures

  alias ChalkPair.Fees
  alias ChalkPair.Profiles

  setup :register_and_log_in_user

  setup %{scope: scope} do
    %{space: space_fixture(scope, %{client_name: "Carla"})}
  end

  # The previous year is always in the list of periods, whatever day the tests run.
  defp year, do: Profiles.today().year - 1
  defp d(month_day), do: "#{year()}-#{month_day}"
  defp date(month_day), do: Date.from_iso8601!(d(month_day))

  defp consultant_path(space), do: ~p"/espacos/#{space.id}"
  defp client_path(space), do: ~p"/e/#{space.invite_token}"

  defp open_honorario(lv, tab \\ nil) do
    lv |> element("#open-honorario") |> render_click()
    if tab, do: lv |> element("#honorario-tab-#{tab}") |> render_click()
    lv
  end

  defp quarterly_room(scope, space) do
    space = fee_terms_fixture(scope, space, "1,2", :quarterly)
    snapshot_total_fixture(scope, space, "1.000.000,00", date("02-15"))
    space
  end

  defp pick_period(lv, month_day, aum \\ "") do
    lv
    |> form("#statement-form", stmt: %{period_start: d(month_day), aum_base: aum})
    |> render_change()
  end

  describe "the button and the drawer" do
    test "both roles see the button and open the drawer", %{conn: conn, space: space} do
      {:ok, lv, _} = live(conn, consultant_path(space))
      assert has_element?(lv, "#open-honorario", "Honorário")
      refute has_element?(lv, "#honorario")
      open_honorario(lv)
      assert has_element?(lv, "#honorario-overlay #honorario h2", "Honorário")

      {:ok, client_lv, _} = live(client_conn(space), client_path(space))
      open_honorario(client_lv)
      assert has_element?(client_lv, "#honorario")

      lv |> element("#close-honorario") |> render_click()
      refute has_element?(lv, "#honorario")
    end

    test "the board and the call dock stay mounted while the drawer is open", %{
      conn: conn,
      space: space
    } do
      {:ok, lv, _} = live(conn, consultant_path(space))
      start_session(lv)
      join_call(lv)
      assert has_element?(lv, "[phx-hook*=Board]")
      open_honorario(lv)
      assert has_element?(lv, "[phx-hook*=Board]")
      assert has_element?(lv, "#call")
    end
  end

  describe "Condições" do
    test "the consultant sets the terms", %{conn: conn, space: space, scope: scope} do
      {:ok, lv, _} = live(conn, consultant_path(space))
      open_honorario(lv, "terms")
      assert has_element?(lv, "#terms-form")

      assert has_element?(
               lv,
               "#fees-disclaimer",
               "O app só calcula e mostra. Não cobra nem emite nota fiscal."
             )

      lv
      |> form("#terms-form", terms: %{fee_rate_annual: "1,2", billing_period: "quarterly"})
      |> render_submit()

      assert has_element?(lv, "#honorario-notice", "Condições salvas")
      updated = ChalkPair.Spaces.get_space!(scope, space.id)
      assert Decimal.equal?(updated.fee_rate_annual, "1.2")
      assert updated.billing_period == :quarterly
      assert has_element?(lv, ~s(#terms-form input[name="terms[fee_rate_annual]"][value="1,2"]))
    end

    test "an invalid rate is explained and nothing is saved", %{
      conn: conn,
      space: space,
      scope: scope
    } do
      {:ok, lv, _} = live(conn, consultant_path(space))
      open_honorario(lv, "terms")

      html =
        lv
        |> form("#terms-form", terms: %{fee_rate_annual: "150", billing_period: "monthly"})
        |> render_submit()

      assert html =~ "a taxa não pode passar de 100%"
      assert is_nil(ChalkPair.Spaces.get_space!(scope, space.id).fee_rate_annual)
    end

    test "the client sees the terms read-only", %{space: space, scope: scope} do
      {:ok, client_lv, _} = live(client_conn(space), client_path(space))
      open_honorario(client_lv, "terms")
      assert has_element?(client_lv, "#terms-empty", "ainda não definiu")

      fee_terms_fixture(scope, space, "1,2", :quarterly)
      render(client_lv)
      assert has_element?(client_lv, "#terms-rate", "1,2%")
      assert has_element?(client_lv, "#terms-period", "Trimestral")
      refute has_element?(client_lv, "#terms-form")
    end
  end

  describe "Demonstrativos: preview and issue" do
    test "without terms the consultant is asked to set them", %{conn: conn, space: space} do
      {:ok, lv, _} = live(conn, consultant_path(space))
      open_honorario(lv)
      # no terms yet: the drawer opens on the terms tab
      lv |> element("#honorario-tab-statements") |> render_click()
      assert has_element?(lv, "#statements-no-terms")
      refute has_element?(lv, "#new-statement")
    end

    test "the full case: preview, issue, list and the statement page", ctx do
      %{conn: conn, scope: scope} = ctx
      space = quarterly_room(scope, ctx.space)
      credit = rebate_fixture(scope, space, %{"received_on" => d("02-10"), "amount" => "450,00"})

      rebate_fixture(scope, space, %{
        "received_on" => d("03-05"),
        "source" => "Emissor Y",
        "product" => "CDB Z",
        "amount" => "120,50"
      })

      {:ok, _} =
        Fees.add_reversal(scope, space, credit.id, %{
          "received_on" => d("03-20"),
          "amount" => "70,50"
        })

      {:ok, lv, _} = live(conn, consultant_path(space))
      open_honorario(lv, "statements")
      assert has_element?(lv, "#statements-empty")
      lv |> element("#new-statement") |> render_click()
      assert has_element?(lv, "#issue-statement[disabled]")
      refute has_element?(lv, "#statement-preview")

      pick_period(lv, "01-01")
      assert has_element?(lv, "#statement-preview")
      assert has_element?(lv, "#preview-aum", "R$ 1.000.000,00")
      assert has_element?(lv, "#preview-rate", "1,2%")
      assert has_element?(lv, "#preview-months", "3/12")
      assert has_element?(lv, "#preview-period-rate", "0,3%")
      assert has_element?(lv, "#preview-gross", "R$ 3.000,00")
      assert has_element?(lv, "#preview-aum-source", "retrato da carteira de 15/02/#{year()}")
      assert has_element?(lv, "#preview-rebates tbody tr", "+ R$ 450,00")
      assert has_element?(lv, "#preview-rebates tbody tr", "+ R$ 120,50")
      assert has_element?(lv, "#preview-rebates tbody tr", "− R$ 70,50")
      assert has_element?(lv, "#preview-credit-value", "R$ 500,00")
      assert has_element?(lv, "#preview-net-value", "R$ 2.500,00")
      assert has_element?(lv, "#preview-net", "Honorário líquido R$ 2.500,00")
      # nothing was issued by the preview
      assert Fees.list_statements(scope, space) == []
      assert Enum.all?(Fees.list_rebates(scope, space), &is_nil(&1.fee_statement_id))

      lv |> form("#statement-form") |> render_submit()
      assert has_element?(lv, "#honorario-notice", "Demonstrativo emitido")
      [statement] = Fees.list_statements(scope, space)
      assert Decimal.equal?(statement.gross_fee, "3000.00")
      assert Decimal.equal?(statement.rebate_credit, "500.00")
      assert Decimal.equal?(statement.net_fee, "2500.00")

      assert has_element?(lv, "#statement-#{statement.id}-base", "R$ 1.000.000,00")
      assert has_element?(lv, "#statement-#{statement.id}-gross", "R$ 3.000,00")
      assert has_element?(lv, "#statement-#{statement.id}-credit", "R$ 500,00")
      assert has_element?(lv, "#statement-#{statement.id}-net", "R$ 2.500,00")

      assert has_element?(
               lv,
               "#statement-#{statement.id}-link[href='/demonstrativos/#{statement.id}']"
             )

      # the issued period is not offered again
      lv |> element("#new-statement") |> render_click()
      assert render(lv) =~ "já emitido"
    end

    test "a base typed by the consultant overrides the snapshot", ctx do
      %{conn: conn, scope: scope} = ctx
      space = quarterly_room(scope, ctx.space)
      {:ok, lv, _} = live(conn, consultant_path(space))
      open_honorario(lv, "statements")
      lv |> element("#new-statement") |> render_click()

      pick_period(lv, "01-01", "2.000.000,00")
      assert has_element?(lv, "#preview-aum", "R$ 2.000.000,00")
      assert has_element?(lv, "#preview-gross", "R$ 6.000,00")
      assert has_element?(lv, "#preview-aum-source", "informado pela consultora")
    end

    test "warns when the period has not ended yet", ctx do
      %{conn: conn, scope: scope} = ctx
      space = fee_terms_fixture(scope, ctx.space, "1,2", :annual)
      {:ok, lv, _} = live(conn, consultant_path(space))
      open_honorario(lv, "statements")
      lv |> element("#new-statement") |> render_click()

      # the year in course (not over until December 31st)
      current = "#{Profiles.today().year}-01-01"

      lv
      |> form("#statement-form", stmt: %{period_start: current, aum_base: "100.000,00"})
      |> render_change()

      assert has_element?(lv, "#preview-not-ended", "O período ainda não terminou.")

      # the previous year is over: no warning
      lv
      |> form("#statement-form", stmt: %{period_start: d("01-01"), aum_base: "100.000,00"})
      |> render_change()

      refute has_element?(lv, "#preview-not-ended")
      assert has_element?(lv, "#preview-gross", "R$ 1.200,00")
    end

    test "errors are explained in Portuguese", ctx do
      %{conn: conn, scope: scope} = ctx
      space = fee_terms_fixture(scope, ctx.space, "1,2", :quarterly)
      {:ok, lv, _} = live(conn, consultant_path(space))
      open_honorario(lv, "statements")
      lv |> element("#new-statement") |> render_click()

      # no snapshot and no base
      pick_period(lv, "01-01")
      assert has_element?(lv, "#statement-error", "Não há retrato da carteira")
      assert has_element?(lv, "#issue-statement[disabled]")

      pick_period(lv, "01-01", "abc")
      assert has_element?(lv, "#statement-error", "Informe um patrimônio base")

      pick_period(lv, "01-01", "0")
      assert has_element?(lv, "#statement-error", "Informe um patrimônio base")

      # issued meanwhile by someone else
      pick_period(lv, "01-01", "100.000,00")
      assert has_element?(lv, "#preview-gross")
      {:ok, _} = Fees.issue_statement(scope, space, d("01-01"), aum_base: "100.000,00")
      lv |> form("#statement-form") |> render_submit()
      assert has_element?(lv, "#statement-error", "Já existe um demonstrativo para este período")
    end

    test "the client sees the list with the calculation link, and no forms", ctx do
      %{scope: scope} = ctx
      space = quarterly_room(scope, ctx.space)
      rebate_fixture(scope, space, %{"received_on" => d("02-10")})
      {:ok, statement} = Fees.issue_statement(scope, space, d("01-01"))

      {:ok, client_lv, _} = live(client_conn(space), client_path(space))
      open_honorario(client_lv, "statements")
      assert has_element?(client_lv, "#statement-#{statement.id}-net", "R$ 2.550,00")
      assert has_element?(client_lv, "#statement-#{statement.id}-link")
      refute has_element?(client_lv, "#new-statement")
      refute has_element?(client_lv, "#statement-form")
    end

    test "a balance in the client's favor is worded as such", ctx do
      %{conn: conn, scope: scope} = ctx
      space = fee_terms_fixture(scope, ctx.space, "1,2", :quarterly)
      rebate_fixture(scope, space, %{"received_on" => d("02-10"), "amount" => "450,00"})

      {:ok, lv, _} = live(conn, consultant_path(space))
      open_honorario(lv, "statements")
      lv |> element("#new-statement") |> render_click()
      pick_period(lv, "01-01", "10.000,00")

      assert has_element?(lv, "#preview-gross", "R$ 30,00")
      assert has_element?(lv, "#preview-net", "Saldo a favor do cliente R$ 420,00")
      assert has_element?(lv, "#preview-net-value", "−R$ 420,00")

      lv |> form("#statement-form") |> render_submit()
      [statement] = Fees.list_statements(scope, space)
      assert has_element?(lv, "#statement-#{statement.id}", "Saldo a favor do cliente")
      assert has_element?(lv, "#statement-#{statement.id}-net", "R$ 420,00")
    end
  end

  describe "Rebates" do
    test "the consultant registers, lists and deletes a pending rebate", ctx do
      %{conn: conn, scope: scope, space: space} = ctx
      {:ok, lv, _} = live(conn, consultant_path(space))
      open_honorario(lv, "rebates")
      assert has_element?(lv, "#rebates-empty")
      assert has_element?(lv, "#rebate-rule", "Rebate aplicado não pode ser apagado")

      lv
      |> form("#rebate-form",
        rebate: %{
          received_on: d("02-10"),
          source: "Distribuidora Alfa",
          product: "Fundo Beta",
          amount: "450,00"
        }
      )
      |> render_submit()

      assert has_element?(lv, "#honorario-notice", "Rebate registrado")
      [rebate] = Fees.list_rebates(scope, space)
      assert Decimal.equal?(rebate.amount, "450.00")
      assert has_element?(lv, "#rebate-#{rebate.id}", "Distribuidora Alfa · Fundo Beta")
      assert has_element?(lv, "#rebate-#{rebate.id}-amount", "+ R$ 450,00")
      assert has_element?(lv, "#rebate-#{rebate.id}-status", "Pendente")
      refute has_element?(lv, "#rebate-#{rebate.id}-reverse")

      lv |> element("#rebate-#{rebate.id}-delete") |> render_click()
      assert has_element?(lv, "#honorario-notice", "Rebate excluído")
      assert Fees.list_rebates(scope, space) == []
    end

    test "validation errors keep what was typed", ctx do
      %{conn: conn, space: space} = ctx
      {:ok, lv, _} = live(conn, consultant_path(space))
      open_honorario(lv, "rebates")

      html =
        lv
        |> form("#rebate-form",
          rebate: %{received_on: d("02-10"), source: "", product: "Fundo", amount: "abc"}
        )
        |> render_submit()

      assert html =~ "não pode ficar em branco"
      assert html =~ "valor inválido"
      assert has_element?(lv, ~s(#rebate-form input[name="rebate[amount]"][value="abc"]))
      assert has_element?(lv, ~s(#rebate-form input[name="rebate[product]"][value="Fundo"]))
    end

    test "an applied credit has no delete, only a reversal", ctx do
      %{conn: conn, scope: scope} = ctx
      space = quarterly_room(scope, ctx.space)
      credit = rebate_fixture(scope, space, %{"received_on" => d("02-10"), "amount" => "450,00"})
      {:ok, statement} = Fees.issue_statement(scope, space, d("01-01"))

      {:ok, lv, _} = live(conn, consultant_path(space))
      open_honorario(lv, "rebates")
      assert has_element?(lv, "#rebate-#{credit.id}-status", "Aplicado no demonstrativo")

      assert has_element?(
               lv,
               "#rebate-#{credit.id}-status a[href='/demonstrativos/#{statement.id}']"
             )

      refute has_element?(lv, "#rebate-#{credit.id}-delete")
      assert has_element?(lv, "#rebate-#{credit.id}-reverse", "Estornar")

      # forged delete is refused by the context
      lv |> with_target("#honorario") |> render_hook("delete_rebate", %{"id" => credit.id})

      assert has_element?(lv, "#honorario-error", "Rebate aplicado não pode ser apagado")
      assert [_] = Fees.list_rebates(scope, space)

      lv |> element("#rebate-#{credit.id}-reverse") |> render_click()
      assert has_element?(lv, "#reversal-form-#{credit.id}")

      # more than the credit
      html =
        lv
        |> form("#reversal-form-#{credit.id}",
          reversal: %{received_on: d("04-10"), amount: "500,00"}
        )
        |> render_submit()

      assert html =~ "passa do que ainda pode ser estornado"

      lv
      |> form("#reversal-form-#{credit.id}",
        reversal: %{received_on: d("04-10"), amount: "70,50"}
      )
      |> render_submit()

      assert has_element?(lv, "#honorario-notice", "Estorno registrado")
      refute has_element?(lv, "#reversal-form-#{credit.id}")

      [reversal | _] = Fees.list_rebates(scope, space, kind: :reversal)
      assert has_element?(lv, "#rebate-#{reversal.id}-amount", "− R$ 70,50")
      assert has_element?(lv, "#rebate-#{reversal.id}-status", "Pendente")
      assert has_element?(lv, "#rebate-#{reversal.id}-delete")
    end

    test "the client reads the list and has no forms or actions", ctx do
      %{scope: scope} = ctx
      space = quarterly_room(scope, ctx.space)
      credit = rebate_fixture(scope, space, %{"received_on" => d("02-10")})
      pending = rebate_fixture(scope, space, %{"received_on" => d("12-10"), "product" => "Outro"})
      {:ok, _} = Fees.issue_statement(scope, space, d("01-01"))

      {:ok, client_lv, _} = live(client_conn(space), client_path(space))
      open_honorario(client_lv, "rebates")
      assert has_element?(client_lv, "#rebate-#{credit.id}-status", "Aplicado no demonstrativo")
      assert has_element?(client_lv, "#rebate-#{pending.id}-status", "Pendente")
      refute has_element?(client_lv, "#rebate-form")
      refute has_element?(client_lv, "#rebate-#{pending.id}-delete")
      refute has_element?(client_lv, "#rebate-#{credit.id}-reverse")
      refute has_element?(client_lv, "#rebate-rule")
    end
  end

  describe "Resumo anual" do
    test "shows received, passed, to pass and the balance check", ctx do
      %{conn: conn, scope: scope} = ctx
      space = quarterly_room(scope, ctx.space)
      rebate_fixture(scope, space, %{"received_on" => d("02-10"), "amount" => "450,00"})
      {:ok, _} = Fees.issue_statement(scope, space, d("01-01"))
      rebate_fixture(scope, space, %{"received_on" => d("05-10"), "amount" => "100,00"})

      {:ok, lv, _} = live(conn, consultant_path(space))
      open_honorario(lv, "summary")
      refute has_element?(lv, "#summary-received", "R$ 550,00")

      lv |> form("#summary-form", summary: %{year: "#{year()}"}) |> render_change()
      assert has_element?(lv, "#summary-received", "R$ 550,00")
      assert has_element?(lv, "#summary-passed", "R$ 450,00")
      assert has_element?(lv, "#summary-pending", "R$ 100,00")
      assert has_element?(lv, "#summary-check", "Recebido = repassado + a repassar ✓")
      refute has_element?(lv, "#summary-all-passed")

      {:ok, _} = Fees.issue_statement(scope, space, d("04-01"))
      render(lv)
      assert has_element?(lv, "#summary-pending", "R$ 0,00")
      assert has_element?(lv, "#summary-all-passed", "Tudo repassado")
    end

    test "a year without rebates says so; the client sees the summary too", ctx do
      %{scope: scope} = ctx
      space = quarterly_room(scope, ctx.space)
      rebate_fixture(scope, space, %{"received_on" => d("02-10"), "amount" => "450,00"})

      {:ok, client_lv, _} = live(client_conn(space), client_path(space))
      open_honorario(client_lv, "summary")
      assert has_element?(client_lv, "#summary-empty")
      assert has_element?(client_lv, "#summary-check")

      client_lv |> form("#summary-form", summary: %{year: "#{year()}"}) |> render_change()
      assert has_element?(client_lv, "#summary-received", "R$ 450,00")
      refute has_element?(client_lv, "#summary-empty")
    end
  end

  describe "forged events from the client" do
    test "change nothing", ctx do
      %{scope: scope} = ctx
      space = quarterly_room(scope, ctx.space)
      credit = rebate_fixture(scope, space, %{"received_on" => d("02-10")})
      pending = rebate_fixture(scope, space, %{"received_on" => d("12-10"), "product" => "Outro"})

      {:ok, client_lv, _} = live(client_conn(space), client_path(space))
      open_honorario(client_lv, "terms")
      target = with_target(client_lv, "#honorario")

      render_hook(target, "save_terms", %{
        "terms" => %{"fee_rate_annual" => "9", "billing_period" => "monthly"}
      })

      render_hook(target, "add_rebate", %{
        "rebate" => %{
          "received_on" => d("01-01"),
          "source" => "X",
          "product" => "Y",
          "amount" => "1,00"
        }
      })

      render_hook(target, "delete_rebate", %{"id" => to_string(pending.id)})
      render_hook(target, "issue_statement", %{"stmt" => %{"period_start" => d("01-01")}})

      render_hook(target, "add_reversal", %{
        "reversal" => %{
          "rebate_id" => to_string(credit.id),
          "received_on" => d("04-01"),
          "amount" => "1,00"
        }
      })

      fresh = ChalkPair.Spaces.get_space!(scope, space.id)
      assert Decimal.equal?(fresh.fee_rate_annual, "1.2")
      assert fresh.billing_period == :quarterly
      assert Fees.list_statements(scope, space) == []
      assert length(Fees.list_rebates(scope, space)) == 2
    end
  end

  describe "live refresh" do
    test "the other person's open drawer follows the changes", ctx do
      %{conn: conn, scope: scope} = ctx
      space = quarterly_room(scope, ctx.space)

      {:ok, lv, _} = live(conn, consultant_path(space))
      {:ok, client_lv, _} = live(client_conn(space), client_path(space))
      open_honorario(client_lv, "rebates")
      assert has_element?(client_lv, "#rebates-empty")

      open_honorario(lv, "rebates")

      lv
      |> form("#rebate-form",
        rebate: %{received_on: d("02-10"), source: "Alfa", product: "Beta", amount: "450,00"}
      )
      |> render_submit()

      [rebate] = Fees.list_rebates(scope, space)
      assert has_element?(client_lv, "#rebate-#{rebate.id}-status", "Pendente")

      # the statement shows up in the client's list too
      client_lv |> element("#honorario-tab-statements") |> render_click()
      lv |> element("#honorario-tab-statements") |> render_click()
      lv |> element("#new-statement") |> render_click()
      pick_period(lv, "01-01")
      lv |> form("#statement-form") |> render_submit()
      [statement] = Fees.list_statements(scope, space)
      assert has_element?(client_lv, "#statement-#{statement.id}")

      # and the terms changed by the consultant reach the client
      lv |> element("#honorario-tab-terms") |> render_click()
      client_lv |> element("#honorario-tab-terms") |> render_click()

      lv
      |> form("#terms-form", terms: %{fee_rate_annual: "2", billing_period: "annual"})
      |> render_submit()

      assert has_element?(client_lv, "#terms-rate", "2%")
      assert has_element?(client_lv, "#terms-period", "Anual")
    end
  end
end
