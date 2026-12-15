defmodule ChalkPairWeb.DemonstrativoLiveTest do
  use ChalkPairWeb.ConnCase, async: true

  import Phoenix.LiveViewTest
  import ChalkPair.AccountsFixtures
  import ChalkPair.SpacesFixtures
  import ChalkPair.FeesFixtures
  import ChalkPairWeb.CallHelpers, only: [client_conn: 1]

  alias ChalkPair.Fees
  alias ChalkPair.Repo

  setup :register_and_log_in_user

  setup %{scope: scope} do
    space = space_fixture(scope, %{client_name: "Carla"})
    space = fee_terms_fixture(scope, space, "1,2", :quarterly)
    snapshot_total_fixture(scope, space, "1.000.000,00", ~D[2025-02-15])

    credit = rebate_fixture(scope, space, %{"received_on" => "2025-02-10", "amount" => "450,00"})

    rebate_fixture(scope, space, %{
      "received_on" => "2025-03-05",
      "source" => "Emissor Y",
      "product" => "CDB Z",
      "amount" => "120,50"
    })

    {:ok, _} =
      Fees.add_reversal(scope, space, credit.id, %{
        "received_on" => "2025-03-20",
        "amount" => "70,50"
      })

    {:ok, statement} = Fees.issue_statement(scope, space, "2025-01-01")
    %{space: space, statement: statement}
  end

  defp path(statement), do: ~p"/demonstrativos/#{statement.id}"

  describe "the open calculation" do
    test "shows exactly the hand-computed numbers", %{conn: conn, statement: statement} do
      {:ok, lv, _} = live(conn, path(statement))

      assert has_element?(lv, "#statement-period", "01/01/2025–31/03/2025")
      assert has_element?(lv, "#statement-issued-at", "Emitido em")
      assert has_element?(lv, "#statement-client", "Carla")
      assert has_element?(lv, "#statement-billing", "Trimestral")
      assert has_element?(lv, "#statement-calc-aum", "R$ 1.000.000,00")
      assert has_element?(lv, "#statement-calc-rate", "1,2%")
      assert has_element?(lv, "#statement-calc-months", "3/12")
      assert has_element?(lv, "#statement-calc-period-rate", "0,3%")
      assert has_element?(lv, "#statement-calc-gross", "R$ 3.000,00")
      assert has_element?(lv, "#statement-calc-aum-source", "retrato da carteira de 15/02/2025")

      assert has_element?(lv, "#statement-calc-rebates tbody tr", "Distribuidora Exemplo")
      assert has_element?(lv, "#statement-calc-rebates tbody tr", "+ R$ 450,00")
      assert has_element?(lv, "#statement-calc-rebates tbody tr", "Emissor Y")
      assert has_element?(lv, "#statement-calc-rebates tbody tr", "CDB Z")
      assert has_element?(lv, "#statement-calc-rebates tbody tr", "+ R$ 120,50")
      assert has_element?(lv, "#statement-calc-rebates tbody tr", "Estorno")
      assert has_element?(lv, "#statement-calc-rebates tbody tr", "− R$ 70,50")

      assert has_element?(lv, "#statement-calc-credit-value", "R$ 500,00")
      assert has_element?(lv, "#statement-calc-net-gross", "R$ 3.000,00")
      assert has_element?(lv, "#statement-calc-net-credit", "R$ 500,00")
      assert has_element?(lv, "#statement-calc-net-value", "R$ 2.500,00")
      assert has_element?(lv, "#statement-calc-net", "Honorário líquido R$ 2.500,00")
      assert has_element?(lv, "#statement-checked", "Conta conferida")
      refute has_element?(lv, "#statement-inconsistent")

      assert has_element?(
               lv,
               "#statement-disclaimer",
               "O app só calcula e mostra. Não cobra nem emite nota fiscal."
             )

      assert has_element?(lv, "#print-button")
    end

    test "a manual base says so", %{scope: scope, space: space, conn: conn} do
      {:ok, statement} = Fees.issue_statement(scope, space, "2025-04-01", aum_base: "500.000,00")
      {:ok, lv, _} = live(conn, path(statement))
      assert has_element?(lv, "#statement-calc-aum-source", "informado pela consultora")
      assert has_element?(lv, "#statement-calc-aum", "R$ 500.000,00")
      assert has_element?(lv, "#statement-calc-gross", "R$ 1.500,00")
      assert has_element?(lv, "#statement-calc-no-rebates")
      assert has_element?(lv, "#statement-calc-net", "Honorário líquido R$ 1.500,00")
    end

    test "a negative net is a balance in the client's favor", ctx do
      %{scope: scope, space: space, conn: conn} = ctx
      rebate_fixture(scope, space, %{"received_on" => "2025-04-10", "amount" => "450,00"})
      {:ok, statement} = Fees.issue_statement(scope, space, "2025-04-01", aum_base: "10.000,00")

      {:ok, lv, _} = live(conn, path(statement))
      assert has_element?(lv, "#statement-calc-gross", "R$ 30,00")
      assert has_element?(lv, "#statement-calc-net", "Saldo a favor do cliente R$ 420,00")
      assert has_element?(lv, "#statement-calc-net-value", "−R$ 420,00")
      assert has_element?(lv, "#statement-calc-net[data-in-favor=true]")
    end

    test "the check turns into an alert if the stored numbers do not add up", ctx do
      %{conn: conn, statement: statement} = ctx
      # The triggers refuse updates; the purge setting (this transaction only) lets the
      # test corrupt the stored numbers (keeping the CHECKs happy) to see the alert.
      Repo.query!("SELECT set_config('chalk_pair.allow_room_purge', 'on', true)")

      Repo.query!(
        "UPDATE fee_statements SET gross_fee = 3001.00, net_fee = 2501.00 WHERE id = $1",
        [statement.id]
      )

      {:ok, lv, _} = live(conn, path(statement))
      assert has_element?(lv, "#statement-inconsistent[role=alert]")
      refute has_element?(lv, "#statement-checked")
    end
  end

  describe "access" do
    test "the room's client opens it, with a way back to the room", ctx do
      %{space: space, statement: statement} = ctx
      {:ok, lv, _} = live(client_conn(space), path(statement))
      assert has_element?(lv, "#statement-calc-net", "R$ 2.500,00")
      assert has_element?(lv, "#statement-consultant", ctx.user.email)
      assert has_element?(lv, ~s(#back-to-room[href="/e/#{space.invite_token}"]))
    end

    test "the owner consultant has a way back to the room", ctx do
      {:ok, lv, _} = live(ctx.conn, path(ctx.statement))
      assert has_element?(lv, ~s(#back-to-room[href="/espacos/#{ctx.space.id}"]))
    end

    test "other clients, other organizations, other consultants and anonymous never get it",
         ctx do
      %{scope: scope, statement: statement} = ctx
      other_scope = user_scope_fixture()
      other_space = space_fixture(other_scope)
      second_space = space_fixture(scope)

      # another client of the same organization
      assert_raise Ecto.NoResultsError, fn -> live(client_conn(second_space), path(statement)) end
      # a client of another organization
      assert_raise Ecto.NoResultsError, fn -> live(client_conn(other_space), path(statement)) end

      # another consultant
      assert_raise Ecto.NoResultsError, fn ->
        live(log_in_user(build_conn(), other_scope.user), path(statement))
      end

      # anonymous goes to the login
      assert {:error, {:redirect, %{to: "/users/log-in"}}} = live(build_conn(), path(statement))

      # ids that are not ids
      for bad <- ["abc", "0", "-1", "99999999999999999999"] do
        assert_raise Ecto.NoResultsError, fn -> live(ctx.conn, ~p"/demonstrativos/#{bad}") end
      end
    end

    test "a client unlinked from the room loses the statement", ctx do
      {:ok, lv, _} = live(client_conn(ctx.space), path(ctx.statement))
      {:ok, _} = ChalkPair.Spaces.set_client_email(ctx.scope, ctx.space, "outra@example.com")
      assert_redirect(lv, ~p"/cliente")
    end
  end
end
