defmodule ChalkPair.SimulationsTest do
  use ChalkPair.DataCase, async: true

  import ChalkPair.AccountsFixtures
  import ChalkPair.SpacesFixtures
  import ChalkPair.SessionsFixtures

  alias ChalkPair.Repo
  alias ChalkPair.Sessions
  alias ChalkPair.Simulations
  alias ChalkPair.Simulations.Scenario
  alias ChalkPair.Simulator

  @params %{
    "patrimonio_inicial" => "10.000,00",
    "aporte_mensal" => "1.500,00",
    "prazo_anos" => "10",
    "retorno_real_anual" => "4,5"
  }

  setup do
    scope = user_scope_fixture()
    space = space_fixture(scope)
    session = session_fixture(space)
    %{scope: scope, space: space, session: session, client: client_scope(space)}
  end

  defp save(scope, space, session, name \\ "Cenário base", kind \\ :aporte, params \\ @params) do
    Simulations.save_scenario(scope, space, session, kind, name, params)
  end

  describe "save_scenario/6" do
    test "recomputes on the server and stores text params and the summary", ctx do
      assert {:ok, %Scenario{} = scenario} = save(ctx.scope, ctx.space, ctx.session)

      {:ok, expected} = Simulator.run(:aporte, @params)

      assert scenario.kind == "aporte"
      assert scenario.name == "Cenário base"
      assert scenario.params == @params
      assert scenario.organization_id == ctx.space.organization_id
      assert scenario.space_id == ctx.space.id
      assert scenario.session_id == ctx.session.id
      assert scenario.created_by_id == ctx.scope.user.id

      assert scenario.result_summary == %{
               "saldo_final" => Decimal.to_string(expected.summary.saldo_final, :normal),
               "total_aportado" => Decimal.to_string(expected.summary.total_aportado, :normal),
               "ganho" => Decimal.to_string(expected.summary.ganho, :normal)
             }
    end

    test "keeps only the kind's params, as text, and ignores a result sent by the browser", ctx do
      params =
        Map.merge(@params, %{
          "valor_meta" => "999",
          "saldo_final" => "1.000.000,00",
          "result_summary" => %{"saldo_final" => "1"}
        })

      {:ok, scenario} = save(ctx.scope, ctx.space, ctx.session, "Outro", "aporte", params)
      assert scenario.params == @params
      {:ok, expected} = Simulator.run(:aporte, @params)

      assert scenario.result_summary["saldo_final"] ==
               Decimal.to_string(expected.summary.saldo_final, :normal)
    end

    test "meta with the already-reached flag stores it as text", ctx do
      params = %{
        "patrimonio_inicial" => "100.000,00",
        "valor_meta" => "50.000,00",
        "prazo_anos" => "5",
        "retorno_real_anual" => "0"
      }

      {:ok, scenario} = save(ctx.scope, ctx.space, ctx.session, "Meta", :meta, params)
      assert scenario.result_summary["ja_alcanca"] == "true"
      assert scenario.result_summary["aporte_mensal_necessario"] == "0.00"
    end

    test "refuses params the simulator refuses (nothing saved)", ctx do
      assert {:error, {:invalid, errors}} =
               save(ctx.scope, ctx.space, ctx.session, "X", :aporte, %{
                 @params
                 | "retorno_real_anual" => ""
               })

      assert errors["retorno_real_anual"] == "informe a premissa de retorno"
      assert Repo.aggregate(Scenario, :count) == 0
    end

    test "validates the name and the kind", ctx do
      assert {:error, %Ecto.Changeset{} = cs} = save(ctx.scope, ctx.space, ctx.session, "   ")
      assert %{name: [_ | _]} = errors_on(cs)

      assert {:error, %Ecto.Changeset{}} =
               save(ctx.scope, ctx.space, ctx.session, String.duplicate("a", 81))

      assert {:ok, %{name: "Trim"}} = save(ctx.scope, ctx.space, ctx.session, "  Trim  ")

      assert {:error, :invalid_kind} =
               save(ctx.scope, ctx.space, ctx.session, "X", "nada", @params)
    end

    test "a client cannot save", ctx do
      assert {:error, :unauthorized} = save(ctx.client, ctx.space, ctx.session)
      assert Repo.aggregate(Scenario, :count) == 0
    end

    test "another consultant (another organization) gets not_found", ctx do
      other = user_scope_fixture()
      assert {:error, :not_found} = save(other, ctx.space, ctx.session)
      assert Repo.aggregate(Scenario, :count) == 0
    end

    test "the session must be of the room (forged ids)", ctx do
      other_space = space_fixture(ctx.scope)
      other_session = session_fixture(other_space)

      assert {:error, :not_found} = save(ctx.scope, ctx.space, other_session)
      assert {:error, :not_found} = save(ctx.scope, ctx.space, %Sessions.Session{id: 999_999_999})
      assert {:error, :not_found} = save(ctx.scope, ctx.space, %Sessions.Session{id: "abc"})
      assert Repo.aggregate(Scenario, :count) == 0
    end

    test "a room that is not hers (forged space struct) gets not_found", ctx do
      other = user_scope_fixture()
      other_space = space_fixture(other)
      assert {:error, :not_found} = save(ctx.scope, other_space, ctx.session)
    end

    test "at most #{Simulations.max_per_session()} per session", ctx do
      for n <- 1..Simulations.max_per_session() do
        assert {:ok, _} = save(ctx.scope, ctx.space, ctx.session, "C#{n}")
      end

      assert {:error, :limit} = save(ctx.scope, ctx.space, ctx.session, "C21")
    end

    test "broadcasts on the space topic", ctx do
      Sessions.subscribe_space(ctx.space.id)
      {:ok, _} = save(ctx.scope, ctx.space, ctx.session)
      space_id = ctx.space.id
      assert_receive {:scenarios_changed, ^space_id}
    end
  end

  describe "list_scenarios/3" do
    test "both roles of the room read it, oldest first", ctx do
      {:ok, a} = save(ctx.scope, ctx.space, ctx.session, "A")

      {:ok, b} =
        save(ctx.scope, ctx.space, ctx.session, "B", :meta, %{
          "patrimonio_inicial" => "0",
          "valor_meta" => "100.000,00",
          "prazo_anos" => "5",
          "retorno_real_anual" => "3"
        })

      assert Enum.map(Simulations.list_scenarios(ctx.scope, ctx.space, ctx.session), & &1.id) ==
               [a.id, b.id]

      assert Enum.map(Simulations.list_scenarios(ctx.client, ctx.space, ctx.session), & &1.id) ==
               [a.id, b.id]
    end

    test "only the session's own scenarios", ctx do
      {:ok, _} = save(ctx.scope, ctx.space, ctx.session)
      {:ok, _} = Sessions.end_session(ctx.session)
      {:ok, newer} = Sessions.start_session(ctx.space)
      assert Simulations.list_scenarios(ctx.scope, ctx.space, newer) == []
    end

    test "other organizations, other clients and forged sessions get []", ctx do
      {:ok, _} = save(ctx.scope, ctx.space, ctx.session)

      assert Simulations.list_scenarios(user_scope_fixture(), ctx.space, ctx.session) == []

      other_space = space_fixture(ctx.scope)
      assert Simulations.list_scenarios(client_scope(other_space), ctx.space, ctx.session) == []

      assert Simulations.list_scenarios(ctx.scope, other_space, ctx.session) == []
      assert Simulations.list_scenarios(nil, ctx.space, ctx.session) == []
    end
  end

  describe "delete_scenario/3" do
    test "the consultant deletes hers (id as text too)", ctx do
      {:ok, scenario} = save(ctx.scope, ctx.space, ctx.session)

      assert {:ok, %{id: id}} =
               Simulations.delete_scenario(ctx.scope, ctx.space, to_string(scenario.id))

      assert id == scenario.id
      assert Repo.aggregate(Scenario, :count) == 0
      assert {:error, :not_found} = Simulations.delete_scenario(ctx.scope, ctx.space, scenario.id)
    end

    test "a client cannot delete", ctx do
      {:ok, scenario} = save(ctx.scope, ctx.space, ctx.session)

      assert {:error, :unauthorized} =
               Simulations.delete_scenario(ctx.client, ctx.space, scenario.id)

      assert Repo.aggregate(Scenario, :count) == 1
    end

    test "forged ids and other organizations or rooms are not found", ctx do
      {:ok, scenario} = save(ctx.scope, ctx.space, ctx.session)

      other = user_scope_fixture()
      other_space = space_fixture(other)
      assert {:error, :not_found} = Simulations.delete_scenario(other, other_space, scenario.id)
      assert {:error, :not_found} = Simulations.delete_scenario(other, ctx.space, scenario.id)

      own_other_room = space_fixture(ctx.scope)

      assert {:error, :not_found} =
               Simulations.delete_scenario(ctx.scope, own_other_room, scenario.id)

      assert {:error, :not_found} = Simulations.delete_scenario(ctx.scope, ctx.space, "abc")
      assert {:error, :not_found} = Simulations.delete_scenario(ctx.scope, ctx.space, nil)
      assert {:error, :not_found} = Simulations.delete_scenario(ctx.scope, ctx.space, -1)
      assert Repo.aggregate(Scenario, :count) == 1
    end
  end

  test "scenarios go away with the room's session (delete_all)", ctx do
    {:ok, _} = save(ctx.scope, ctx.space, ctx.session)
    Repo.delete!(ctx.session)
    assert Repo.aggregate(Scenario, :count) == 0
  end
end
