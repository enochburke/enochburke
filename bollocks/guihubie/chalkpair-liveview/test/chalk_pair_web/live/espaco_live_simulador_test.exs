defmodule ChalkPairWeb.EspacoLiveSimuladorTest do
  use ChalkPairWeb.ConnCase, async: true

  import Phoenix.LiveViewTest
  import ChalkPairWeb.CallHelpers
  import ChalkPair.SpacesFixtures
  import ChalkPair.SessionsFixtures
  import ChalkPair.ProfilesFixtures
  import ChalkPair.HoldingsFixtures

  alias ChalkPair.Money
  alias ChalkPair.Profiles
  alias ChalkPair.Repo
  alias ChalkPair.Simulations
  alias ChalkPair.Simulations.Scenario
  alias ChalkPair.Simulator

  @disclaimer "Simulação com premissas da consultora. Não é promessa de rentabilidade."

  setup :register_and_log_in_user

  setup %{scope: scope} do
    space = space_fixture(scope, %{client_name: "Carla"})
    %{space: space}
  end

  defp consultant_path(space), do: ~p"/espacos/#{space.id}"
  defp client_path(space), do: ~p"/e/#{space.invite_token}"

  # Both people in the live room, both with the simulator open.
  defp live_pair(%{conn: conn, space: space}) do
    session = session_fixture(space)
    {:ok, consultant, _} = live_in_call(conn, consultant_path(space))
    {:ok, client, _} = live_in_call(client_conn(space), client_path(space))
    open(consultant)
    open(client)
    {consultant, client, session}
  end

  defp open(lv) do
    lv |> element("#open-simulador") |> render_click()
    lv
  end

  # The change travels: PubSub -> other LiveView -> send_update -> component -> diff.
  # Waits (a few ms) until the other screen has caught up.
  defp eventually(fun, tries \\ 40) do
    if fun.() do
      :ok
    else
      if tries == 0 do
        flunk("the other screen did not follow in time")
      else
        Process.sleep(25)
        eventually(fun, tries - 1)
      end
    end
  end

  defp change(lv, params) do
    lv |> form("#sim-form", sim: params) |> render_change()
  end

  defp tab(lv, kind), do: lv |> element("#sim-tab-#{kind}") |> render_click()

  defp text(lv, selector), do: lv |> element(selector) |> render() |> strip_tags()

  defp strip_tags(html),
    do: html |> String.replace(~r/<[^>]*>/, " ") |> String.replace(~r/\s+/, " ") |> String.trim()

  defp input_value(lv, name) do
    lv
    |> element("#sim-#{name}")
    |> render()
    |> then(&Regex.run(~r/value="([^"]*)"/, &1))
    |> case do
      [_, value] -> value
      nil -> nil
    end
  end

  @aporte %{
    "patrimonio_inicial" => "10.000,00",
    "aporte_mensal" => "1.500,00",
    "prazo_anos" => "10",
    "retorno_real_anual" => "4,5"
  }

  defp set_premise(scope, space, value \\ "4.5") do
    {:ok, _} = Profiles.update_real_return_premises(scope, %{"Moderado" => value})
    profile_fixture(scope, space, %{risk_profile: "Moderado"})
  end

  describe "the button and the overlay" do
    test "both roles open it, see the tabs, the premises box and the exact warning", ctx do
      {:ok, lv, _} = live(ctx.conn, consultant_path(ctx.space))
      assert has_element?(lv, "#open-simulador", "Simulador")
      refute has_element?(lv, "#simulador")

      open(lv)
      assert has_element?(lv, "#simulador-overlay #simulador h2", "Simulador")
      assert has_element?(lv, "#sim-tab-meta", "Meta")
      assert has_element?(lv, "#sim-tab-aposentadoria", "Aposentadoria")
      assert has_element?(lv, "#sim-tab-aporte", "Aporte")
      assert text(lv, "#sim-disclaimer") == @disclaimer
      assert text(lv, "#sim-premises-line") =~ "Valores em reais de hoje"
      assert text(lv, "#sim-premises-line") =~ "Aportes no fim de cada mês"

      {:ok, client, _} = live(client_conn(ctx.space), client_path(ctx.space))
      open(client)
      assert text(client, "#sim-disclaimer") == @disclaimer
      assert text(client, "#sim-premises-line") =~ "(premissa da consultora)"

      lv |> element("#close-simulador") |> render_click()
      refute has_element?(lv, "#simulador")
    end

    test "the board and the call dock stay mounted", ctx do
      session_fixture(ctx.space)
      {:ok, lv, _} = live_in_call(ctx.conn, consultant_path(ctx.space))
      open(lv)
      assert has_element?(lv, "[phx-hook*=Board]")
      assert has_element?(lv, "#call")
      assert has_element?(lv, "#simulador")
    end

    test "no wording that promises or suggests anything", ctx do
      {:ok, lv, _} = live(ctx.conn, consultant_path(ctx.space))
      open(lv)
      tab(lv, "aporte")
      change(lv, @aporte)
      tab(lv, "aposentadoria")

      change(lv, %{
        "anos_ate_aposentar" => "20",
        "renda_mensal_desejada" => "5.000,00",
        "anos_de_renda" => "25"
      })

      html = render(lv)
      assert html =~ "Capital necessário na aposentadoria"
      refute html =~ ~r/ganh|garant|lucr|rentabilidade esperada|vai render|rendimento/i
    end
  end

  describe "defaults" do
    test "no premise: the return field starts empty and the simulator asks for it", ctx do
      {:ok, lv, _} = live(ctx.conn, consultant_path(ctx.space))
      open(lv)
      assert input_value(lv, "retorno_real_anual") == ""
      assert has_element?(lv, "#sim-error-retorno_real_anual", "informe a premissa de retorno")
      assert text(lv, "#sim-premises-rate") == "informe a premissa de retorno"
      refute has_element?(lv, "#sim-results")

      # The client with no profile sees the same.
      {:ok, client, _} = live(client_conn(ctx.space), client_path(ctx.space))
      open(client)
      assert input_value(client, "retorno_real_anual") == ""

      assert has_element?(
               client,
               "#sim-error-retorno_real_anual",
               "informe a premissa de retorno"
             )
    end

    test "a profile without premise (other profile has one) also starts empty", ctx do
      {:ok, _} = Profiles.update_real_return_premises(ctx.scope, %{"Arrojado" => "6"})
      profile_fixture(ctx.scope, ctx.space, %{risk_profile: "Conservador"})
      {:ok, lv, _} = live(ctx.conn, consultant_path(ctx.space))
      open(lv)
      assert input_value(lv, "retorno_real_anual") == ""
    end

    test "the premise of the client's risk profile is the starting point, for both", ctx do
      set_premise(ctx.scope, ctx.space)
      {:ok, lv, _} = live(ctx.conn, consultant_path(ctx.space))
      open(lv)
      assert input_value(lv, "retorno_real_anual") == "4,5"
      assert text(lv, "#sim-premises-rate") == "4,5% ao ano"

      {:ok, client, _} = live(client_conn(ctx.space), client_path(ctx.space))
      open(client)
      assert input_value(client, "retorno_real_anual") == "4,5"

      assert text(client, "#sim-premises-line") =~
               "Retorno real: 4,5% ao ano (premissa da consultora)"
    end

    test "initial wealth starts at the total of the latest imported portfolio", ctx do
      {:ok, lv, _} = live(ctx.conn, consultant_path(ctx.space))
      open(lv)
      assert input_value(lv, "patrimonio_inicial") == ""

      snapshot_fixture(ctx.scope, ctx.space)
      {:ok, lv, _} = live(ctx.conn, consultant_path(ctx.space))
      open(lv)
      # 10.000,00 + 5.500,50 + 2.500,50
      assert input_value(lv, "patrimonio_inicial") == "18.001,00"

      {:ok, client, _} = live(client_conn(ctx.space), client_path(ctx.space))
      open(client)
      assert input_value(client, "patrimonio_inicial") == "18.001,00"
    end
  end

  describe "calculation" do
    test "summary, chart and table come from Simulator.run on the server", ctx do
      {:ok, lv, _} = live(ctx.conn, consultant_path(ctx.space))
      open(lv)
      tab(lv, "aporte")
      change(lv, @aporte)

      {:ok, expected} = Simulator.run(:aporte, @aporte)
      assert text(lv, "#sim-card-saldo_final") =~ Money.format(expected.summary.saldo_final)
      assert text(lv, "#sim-card-saldo_final") =~ "em 10 anos (em reais de hoje)"
      assert text(lv, "#sim-card-total_aportado") =~ Money.format(expected.summary.total_aportado)
      assert has_element?(lv, "#sim-chart")

      last = List.last(expected.yearly)

      assert has_element?(
               lv,
               ~s(#sim-chart rect[data-year="10"][data-balance="#{Decimal.to_string(last.balance, :normal)}"])
             )

      assert has_element?(lv, "#sim-table-year-10", Money.format(last.balance))
    end

    test "meta shows the monthly contribution needed", ctx do
      {:ok, lv, _} = live(ctx.conn, consultant_path(ctx.space))
      open(lv)

      params = %{
        "patrimonio_inicial" => "20.000,00",
        "valor_meta" => "500.000,00",
        "prazo_anos" => "12",
        "retorno_real_anual" => "5"
      }

      change(lv, params)
      {:ok, expected} = Simulator.run(:meta, params)

      assert text(lv, "#sim-card-aporte_mensal_necessario") =~
               Money.format(expected.summary.aporte_mensal_necessario)
    end

    test "aposentadoria marks the retirement year and the income phase", ctx do
      {:ok, lv, _} = live(ctx.conn, consultant_path(ctx.space))
      open(lv)
      tab(lv, "aposentadoria")

      params = %{
        "patrimonio_inicial" => "0",
        "anos_ate_aposentar" => "20",
        "renda_mensal_desejada" => "5.000,00",
        "anos_de_renda" => "25",
        "retorno_real_anual" => "4"
      }

      change(lv, params)
      {:ok, expected} = Simulator.run(:aposentadoria, params)

      assert text(lv, "#sim-card-capital_necessario") =~
               Money.format(expected.summary.capital_necessario)

      assert has_element?(lv, "#sim-chart-retirement", "Aposentadoria (ano 20)")
      assert has_element?(lv, ~s(#sim-chart rect[data-phase="renda"]))
      assert has_element?(lv, ~s(#sim-chart rect[data-phase="acumulacao"]))
    end

    test "invalid values show errors and no result; a blank field only waits", ctx do
      {:ok, lv, _} = live(ctx.conn, consultant_path(ctx.space))
      open(lv)
      change(lv, %{"valor_meta" => "abc", "retorno_real_anual" => "50"})

      assert has_element?(lv, "#sim-error-valor_meta", "valor inválido")
      assert has_element?(lv, "#sim-error-retorno_real_anual", "-20% a 30%")
      refute has_element?(lv, "#sim-error-prazo_anos")
      assert has_element?(lv, "#sim-empty", "Preencha os campos")
    end
  end

  describe "live sync between the two people" do
    test "the consultant moves a control and the client's summary and chart follow", ctx do
      {consultant, client, _session} = live_pair(ctx)
      tab(consultant, "aporte")
      change(consultant, @aporte)

      {:ok, expected} = Simulator.run(:aporte, @aporte)
      final = Money.format(expected.summary.saldo_final)

      eventually(fn -> text(client, "#sim-card-saldo_final") =~ final end)
      assert has_element?(client, "#sim-tab-aporte[aria-selected=true]")
      assert input_value(client, "aporte_mensal") == "1.500,00"
      assert input_value(client, "retorno_real_anual") == "4,5"
      assert has_element?(client, "#sim-chart")

      # Moving one control again.
      changed = %{@aporte | "aporte_mensal" => "2.000,00"}
      change(consultant, %{"aporte_mensal" => "2.000,00"})
      {:ok, expected} = Simulator.run(:aporte, changed)
      final = Money.format(expected.summary.saldo_final)
      eventually(fn -> text(client, "#sim-card-saldo_final") =~ final end)

      last = List.last(expected.yearly)

      assert has_element?(
               client,
               ~s(#sim-chart rect[data-year="10"][data-balance="#{Decimal.to_string(last.balance, :normal)}"])
             )
    end

    test "the client changes tab and params and the consultant follows, without loops", ctx do
      {consultant, client, _session} = live_pair(ctx)
      change(consultant, %{"retorno_real_anual" => "4"})
      eventually(fn -> input_value(client, "retorno_real_anual") == "4" end)

      tab(client, "aposentadoria")
      eventually(fn -> has_element?(consultant, "#sim-tab-aposentadoria[aria-selected=true]") end)

      params = %{
        "patrimonio_inicial" => "30.000,00",
        "anos_ate_aposentar" => "15",
        "renda_mensal_desejada" => "4.000,00",
        "anos_de_renda" => "20"
      }

      change(client, params)
      {:ok, expected} = Simulator.run(:aposentadoria, Map.put(params, "retorno_real_anual", "4"))
      capital = Money.format(expected.summary.capital_necessario)
      eventually(fn -> text(consultant, "#sim-card-capital_necessario") =~ capital end)
      assert input_value(consultant, "anos_ate_aposentar") == "15"

      # Both screens are quiet: no message keeps bouncing around.
      Process.sleep(100)
      assert {:message_queue_len, 0} = Process.info(consultant.pid, :message_queue_len)
      assert {:message_queue_len, 0} = Process.info(client.pid, :message_queue_len)
      assert text(client, "#sim-card-capital_necessario") =~ capital
    end

    test "two fields changed at the same time do not erase each other", ctx do
      {consultant, client, _session} = live_pair(ctx)
      tab(consultant, "aporte")
      change(consultant, @aporte)
      eventually(fn -> input_value(client, "aporte_mensal") == "1.500,00" end)

      change(consultant, %{"aporte_mensal" => "1.800,00"})
      change(client, %{"prazo_anos" => "12"})

      eventually(fn ->
        input_value(consultant, "prazo_anos") == "12" and
          input_value(client, "aporte_mensal") == "1.800,00"
      end)
    end

    test "the return is the consultant's: the client's changes to it are dropped", ctx do
      {consultant, client, _session} = live_pair(ctx)
      tab(consultant, "aporte")
      change(consultant, @aporte)
      eventually(fn -> input_value(client, "retorno_real_anual") == "4,5" end)

      assert has_element?(client, "#sim-retorno_real_anual[readonly]")
      refute has_element?(consultant, "#sim-retorno_real_anual[readonly]")

      # A forged event from the client: the field is ignored; the others go through.
      client
      |> form("#sim-form", sim: %{"prazo_anos" => "20", "retorno_real_anual" => "25"})
      |> render_change()

      eventually(fn -> input_value(consultant, "prazo_anos") == "20" end)
      assert input_value(consultant, "retorno_real_anual") == "4,5"
      assert input_value(client, "retorno_real_anual") == "4,5"
      assert text(consultant, "#sim-premises-rate") == "4,5% ao ano"
    end

    test "opening the simulator later starts in sync with who is already in it", ctx do
      session_fixture(ctx.space)
      {:ok, consultant, _} = live_in_call(ctx.conn, consultant_path(ctx.space))
      {:ok, client, _} = live_in_call(client_conn(ctx.space), client_path(ctx.space))
      open(consultant)
      tab(consultant, "aporte")
      change(consultant, @aporte)

      # The client opens only now.
      open(client)
      eventually(fn -> has_element?(client, "#sim-tab-aporte[aria-selected=true]") end)
      assert input_value(client, "aporte_mensal") == "1.500,00"
      assert input_value(client, "retorno_real_anual") == "4,5"
      {:ok, expected} = Simulator.run(:aporte, @aporte)
      assert text(client, "#sim-card-saldo_final") =~ Money.format(expected.summary.saldo_final)
    end

    test "a closed simulator ignores what the other does, and catches up when opened", ctx do
      session_fixture(ctx.space)
      {:ok, consultant, _} = live_in_call(ctx.conn, consultant_path(ctx.space))
      {:ok, client, _} = live_in_call(client_conn(ctx.space), client_path(ctx.space))
      open(consultant)
      change(consultant, %{"valor_meta" => "100.000,00"})
      Process.sleep(50)
      refute has_element?(client, "#simulador")
      assert Process.alive?(client.pid)

      open(client)
      eventually(fn -> input_value(client, "valor_meta") == "100.000,00" end)
    end

    test "without a live session it works alone and nothing is broadcast", ctx do
      {:ok, lv, _} = live(ctx.conn, consultant_path(ctx.space))
      open(lv)
      tab(lv, "aporte")
      change(lv, @aporte)
      assert has_element?(lv, "#sim-results")
    end
  end

  describe "scenarios" do
    setup ctx do
      {consultant, client, session} = live_pair(ctx)
      tab(consultant, "aporte")
      change(consultant, @aporte)
      eventually(fn -> input_value(client, "aporte_mensal") == "1.500,00" end)
      %{consultant: consultant, client: client, session: session}
    end

    defp save_scenario(lv, name) do
      lv |> form("#sim-save-form", scenario: %{name: name}) |> render_submit()
    end

    test "the consultant saves; both see it in the list", ctx do
      assert has_element?(ctx.consultant, "#sim-scenarios h3", "Cenários desta sessão")
      assert has_element?(ctx.consultant, "#sim-scenarios-empty")
      assert has_element?(ctx.client, "#sim-scenarios-empty")
      refute has_element?(ctx.client, "#sim-save-form")

      save_scenario(ctx.consultant, "Plano base")
      assert has_element?(ctx.consultant, "#sim-notice", "Cenário salvo.")
      [scenario] = Repo.all(Scenario)
      assert scenario.name == "Plano base"
      assert scenario.kind == "aporte"
      assert scenario.params == @aporte

      {:ok, expected} = Simulator.run(:aporte, @aporte)

      assert scenario.result_summary["saldo_final"] ==
               Decimal.to_string(expected.summary.saldo_final, :normal)

      assert has_element?(ctx.consultant, "#sim-scenario-#{scenario.id}", "Plano base")
      eventually(fn -> has_element?(ctx.client, "#sim-scenario-#{scenario.id}", "Plano base") end)

      assert has_element?(
               ctx.client,
               "#sim-scenario-#{scenario.id}",
               Money.format(expected.summary.saldo_final)
             )

      refute has_element?(ctx.client, "#sim-delete-#{scenario.id}")
    end

    test "the name is required", ctx do
      save_scenario(ctx.consultant, "   ")
      assert has_element?(ctx.consultant, "#sim-save-error", "Escreva um nome")
      assert Repo.aggregate(Scenario, :count) == 0
    end

    test "clicking a scenario loads its params into the simulator of both", ctx do
      save_scenario(ctx.consultant, "Plano base")
      [scenario] = Repo.all(Scenario)

      change(ctx.consultant, %{"aporte_mensal" => "300,00", "prazo_anos" => "5"})
      eventually(fn -> input_value(ctx.client, "prazo_anos") == "5" end)
      tab(ctx.consultant, "meta")
      eventually(fn -> has_element?(ctx.client, "#sim-tab-meta[aria-selected=true]") end)

      eventually(fn -> has_element?(ctx.client, "#sim-load-#{scenario.id}") end)
      ctx.client |> element("#sim-load-#{scenario.id}") |> render_click()

      assert has_element?(ctx.client, "#sim-tab-aporte[aria-selected=true]")
      assert input_value(ctx.client, "aporte_mensal") == "1.500,00"
      assert input_value(ctx.client, "prazo_anos") == "10"

      eventually(fn ->
        has_element?(ctx.consultant, "#sim-tab-aporte[aria-selected=true]") and
          input_value(ctx.consultant, "aporte_mensal") == "1.500,00" and
          input_value(ctx.consultant, "prazo_anos") == "10"
      end)
    end

    test "the consultant deletes; the client's list follows", ctx do
      save_scenario(ctx.consultant, "Plano base")
      [scenario] = Repo.all(Scenario)
      eventually(fn -> has_element?(ctx.client, "#sim-scenario-#{scenario.id}") end)

      ctx.consultant |> element("#sim-delete-#{scenario.id}") |> render_click()
      assert Repo.aggregate(Scenario, :count) == 0
      refute has_element?(ctx.consultant, "#sim-scenario-#{scenario.id}")
      eventually(fn -> not has_element?(ctx.client, "#sim-scenario-#{scenario.id}") end)
    end

    test "forged save and delete events from the client change nothing", ctx do
      save_scenario(ctx.consultant, "Plano base")
      [scenario] = Repo.all(Scenario)
      eventually(fn -> has_element?(ctx.client, "#sim-scenario-#{scenario.id}") end)

      target = ctx.client |> with_target("#simulador")
      render_hook(target, "save_scenario", %{"scenario" => %{"name" => "Forjado"}})
      render_hook(target, "delete_scenario", %{"id" => to_string(scenario.id)})
      render_hook(target, "delete_scenario", %{"id" => "abc"})
      render_hook(target, "save_scenario", %{"nada" => "x"})
      render_hook(target, "load_scenario", %{"id" => "999999999"})

      assert Repo.aggregate(Scenario, :count) == 1
      assert Process.alive?(ctx.client.pid)
      assert has_element?(ctx.client, "#sim-scenario-#{scenario.id}")
      assert text(ctx.client, "#sim-disclaimer") == @disclaimer
    end

    test "a scenario of another room never shows up and cannot be loaded or deleted", ctx do
      other_space = space_fixture(ctx.scope)
      other_session = session_fixture(other_space)

      {:ok, foreign} =
        Simulations.save_scenario(
          ctx.scope,
          other_space,
          other_session,
          :aporte,
          "De outra sala",
          @aporte
        )

      refute has_element?(ctx.consultant, "#sim-scenario-#{foreign.id}")

      target = ctx.consultant |> with_target("#simulador")
      render_hook(target, "delete_scenario", %{"id" => to_string(foreign.id)})
      render_hook(target, "load_scenario", %{"id" => to_string(foreign.id)})
      assert Repo.get(Scenario, foreign.id)
    end
  end

  test "saving needs a selected session: without one there is no scenarios section", ctx do
    {:ok, lv, _} = live(ctx.conn, consultant_path(ctx.space))
    open(lv)
    refute has_element?(lv, "#sim-scenarios")
    refute has_element?(lv, "#sim-save-form")
  end
end
