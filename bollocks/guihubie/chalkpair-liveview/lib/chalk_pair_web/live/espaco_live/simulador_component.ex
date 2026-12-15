defmodule ChalkPairWeb.EspacoLive.SimuladorComponent do
  @moduledoc """
  "Simulador" (C7), shown in a wide overlay of the room, for both roles. Three tabs
  (`ChalkPair.Simulator`): "Meta", "Aposentadoria" and "Aporte". The calculation always
  runs on the server, on every change of a control, and renders the summary cards, the
  year-by-year chart (`ChalkPairWeb.SimulatorComponents`) and the table.

  The app never chooses a return. The real return (% per year) starts from the premise
  the consultant saved for the client's risk profile (`Profiles.real_return_for/2`) or
  empty; with it empty the simulator shows "informe a premissa de retorno". The premises
  box (return, "valores em reais de hoje", "aportes no fim de cada mês") and the warning
  "Simulação com premissas da consultora. Não é promessa de rentabilidade." are always
  visible. The initial wealth starts from the total of the latest imported portfolio
  (`Holdings.latest_snapshot/2`), editable.

  ## Sync between the two people

  The state is the tab (`kind`) and ONE map with all the text parameters (the tabs share
  patrimônio inicial and retorno). When someone changes a control or a tab, this
  component broadcasts, on the live board topic, from the LiveView process:

      {:sim_state, from_id, kind, params}

  where `from_id` is the socket id of the sender and `params` holds ONLY the fields that
  changed (so two people editing two different fields at once do not erase each other).
  `PubSub.broadcast_from/4` never sends it back to the sender. `EspacoLive` receives it,
  skips it when the overlay is closed, and otherwise hands it to this component with
  `send_update(remote: {kind, params})`, which applies it and recomputes WITHOUT
  broadcasting again (no loops).

  When someone opens the simulator, `EspacoLive` broadcasts `{:sim_hello, from_id}`;
  each peer that has it open answers with `send_update(announce: true)`, i.e. a
  `{:sim_state, ...}` with its whole state. As with the board, a change reaches the
  other screen in a few milliseconds plus the 150 ms of input debounce.

  LiveView does not overwrite the value of the input that has focus: if both people type
  in the same field at the same moment, each keeps what they typed there. Every other
  field, the cards and the chart follow.

  The return field is the consultant's: the client sees it read-only (the server drops
  `retorno_real_anual` from the client's changes and from what the client announces).

  Scenarios (`ChalkPair.Simulations`) are saved by the consultant in the session open on
  the board; both roles see the list ("Cenários desta sessão") and can load one.
  """
  use ChalkPairWeb, :live_component

  alias ChalkPair.Holdings
  alias ChalkPair.Money
  alias ChalkPair.Profiles
  alias ChalkPair.Simulations
  alias ChalkPair.Simulations.Scenario
  alias ChalkPair.Simulator
  alias ChalkPairWeb.SimulatorComponents

  @kinds ~w(meta aposentadoria aporte)
  @params ~w(patrimonio_inicial retorno_real_anual aporte_mensal prazo_anos valor_meta anos_ate_aposentar renda_mensal_desejada anos_de_renda)
  @max_len 40
  @rate "retorno_real_anual"

  @tabs [{"meta", "Meta"}, {"aposentadoria", "Aposentadoria"}, {"aporte", "Aporte"}]

  # {parameter, label, kind of control}
  @fields %{
    "meta" => [
      {"patrimonio_inicial", "Patrimônio inicial", :money},
      {"valor_meta", "Valor da meta", :money},
      {"prazo_anos", "Prazo", :years},
      {@rate, "Retorno real", :rate}
    ],
    "aposentadoria" => [
      {"patrimonio_inicial", "Patrimônio inicial", :money},
      {"anos_ate_aposentar", "Anos até a aposentadoria", :years},
      {"renda_mensal_desejada", "Renda mensal desejada", :money},
      {"anos_de_renda", "Anos de renda", :years},
      {@rate, "Retorno real", :rate}
    ],
    "aporte" => [
      {"patrimonio_inicial", "Patrimônio inicial", :money},
      {"aporte_mensal", "Aporte mensal", :money},
      {"prazo_anos", "Prazo", :years},
      {@rate, "Retorno real", :rate}
    ]
  }

  @impl true
  def mount(socket), do: {:ok, socket}

  @impl true
  # Someone else changed the simulator: apply, recompute, and do not broadcast.
  def update(%{remote: {kind, params}}, socket) do
    if socket.assigns[:params] && kind in @kinds && is_map(params) do
      params = sanitize(params)

      {:ok,
       socket
       |> assign(kind: kind, params: Map.merge(socket.assigns.params, params), notice: nil)
       |> recompute()}
    else
      {:ok, socket}
    end
  end

  # A peer just opened the simulator: tell it where we are.
  def update(%{announce: true}, socket) do
    if socket.assigns[:params] do
      params = socket.assigns.params

      params =
        if socket.assigns.role == :client, do: Map.delete(params, @rate), else: params

      {:ok, broadcast(socket, socket.assigns.kind, params)}
    else
      {:ok, socket}
    end
  end

  def update(assigns, socket) do
    socket =
      socket
      |> assign(assigns)
      |> assign(role: assigns.current_scope.role)

    socket = if socket.assigns[:params], do: socket, else: init(socket)
    {:ok, load_scenarios(socket)}
  end

  defp init(socket) do
    %{current_scope: scope, space: space} = socket.assigns

    wealth =
      case Holdings.latest_snapshot(scope, space) do
        %{total_value: total} -> Money.format_number(total)
        nil -> ""
      end

    rate =
      case Profiles.real_return_for(scope, space) do
        nil -> ""
        text -> String.replace(text, ".", ",")
      end

    params =
      Map.new(@params, &{&1, ""})
      |> Map.put("patrimonio_inicial", wealth)
      |> Map.put(@rate, rate)

    socket
    |> assign(
      kind: "meta",
      params: params,
      notice: nil,
      save_error: nil,
      scenario_name: "",
      scenarios: [],
      scenarios_key: nil
    )
    |> recompute()
  end

  defp recompute(socket) do
    %{kind: kind, params: params} = socket.assigns
    {:ok, kind_atom} = Simulations.cast_kind(kind)
    assign(socket, result: Simulator.run(kind_atom, params))
  end

  # The list is read again when the session or the parent's `rev` changes.
  defp load_scenarios(socket) do
    session = socket.assigns[:session]
    key = {session && session.id, socket.assigns[:rev]}

    if key == socket.assigns.scenarios_key do
      socket
    else
      scenarios =
        if session,
          do:
            Simulations.list_scenarios(
              socket.assigns.current_scope,
              socket.assigns.space,
              session
            ),
          else: []

      assign(socket, scenarios: scenarios, scenarios_key: key)
    end
  end

  ## Events

  @impl true
  def handle_event("change", %{"sim" => sim}, socket) when is_map(sim) do
    incoming = sanitize(sim)
    incoming = if socket.assigns.role == :client, do: Map.delete(incoming, @rate), else: incoming
    {:noreply, change(socket, socket.assigns.kind, incoming)}
  end

  def handle_event("kind", %{"kind" => kind}, socket) when kind in @kinds do
    {:noreply, change(socket, kind, %{})}
  end

  def handle_event("name_change", %{"scenario" => %{"name" => name}}, socket)
      when is_binary(name) do
    {:noreply, assign(socket, scenario_name: String.slice(name, 0, Scenario.max_name()))}
  end

  def handle_event(
        "save_scenario",
        %{"scenario" => %{"name" => name}},
        %{assigns: %{role: :consultant, session: %{} = session}} = socket
      )
      when is_binary(name) do
    %{current_scope: scope, space: space, kind: kind, params: params} = socket.assigns

    case Simulations.save_scenario(scope, space, session, kind, name, params) do
      {:ok, _scenario} ->
        {:noreply,
         socket
         |> assign(scenario_name: "", save_error: nil, notice: "Cenário salvo.")
         |> reload_scenarios()}

      {:error, reason} ->
        {:noreply,
         assign(socket, scenario_name: name, save_error: save_error(reason), notice: nil)}
    end
  end

  # Loading a scenario is for both: the list on the server is the source, never the browser.
  def handle_event("load_scenario", %{"id" => id}, socket) do
    case Enum.find(socket.assigns.scenarios, &(to_string(&1.id) == to_string(id))) do
      %Scenario{kind: kind, params: params} when kind in @kinds ->
        {:noreply, change(socket, kind, sanitize(params))}

      _ ->
        {:noreply, socket}
    end
  end

  def handle_event(
        "delete_scenario",
        %{"id" => id},
        %{assigns: %{role: :consultant}} = socket
      ) do
    %{current_scope: scope, space: space} = socket.assigns

    case Simulations.delete_scenario(scope, space, id) do
      {:ok, _} -> {:noreply, socket |> assign(notice: "Cenário apagado.") |> reload_scenarios()}
      {:error, _} -> {:noreply, reload_scenarios(socket)}
    end
  end

  # A client's (forged) save or delete, or any malformed event: nothing changes.
  def handle_event(_event, _params, socket), do: {:noreply, socket}

  defp reload_scenarios(socket), do: load_scenarios(assign(socket, scenarios_key: nil))

  # Applies a local change (tab and/or fields) and tells the other person what changed.
  defp change(socket, kind, incoming) do
    params = socket.assigns.params
    diff = Map.reject(incoming, fn {key, value} -> Map.get(params, key) == value end)

    if kind == socket.assigns.kind and diff == %{} do
      socket
    else
      socket
      |> assign(kind: kind, params: Map.merge(params, diff), notice: nil)
      |> recompute()
      |> broadcast(kind, diff)
    end
  end

  defp broadcast(%{assigns: %{board_topic: topic, from_id: from}} = socket, kind, params)
       when is_binary(topic) do
    Phoenix.PubSub.broadcast_from(
      ChalkPair.PubSub,
      self(),
      topic,
      {:sim_state, from, kind, params}
    )

    socket
  end

  defp broadcast(socket, _kind, _params), do: socket

  # Only the known fields, as text of limited size.
  defp sanitize(params) when is_map(params) do
    for {key, value} <- params, key in @params, is_binary(value), into: %{} do
      {key, String.slice(value, 0, @max_len)}
    end
  end

  defp save_error(%Ecto.Changeset{}),
    do: "Escreva um nome de 1 a #{Scenario.max_name()} caracteres."

  defp save_error({:invalid, _errors}), do: "Preencha os campos da simulação antes de salvar."

  defp save_error(:limit),
    do:
      "Esta sessão já tem #{Simulations.max_per_session()} cenários. Apague um para salvar outro."

  defp save_error(_), do: "Não foi possível salvar o cenário."

  ## Render

  @impl true
  def render(assigns) do
    assigns =
      assign(assigns,
        tabs: @tabs,
        fields: Map.fetch!(@fields, assigns.kind),
        errors: field_errors(assigns.result, assigns.params),
        can_save?: assigns.role == :consultant and not is_nil(assigns.session)
      )

    ~H"""
    <div id="simulador" class="flex min-h-0 flex-1 flex-col">
      <div class="flex items-center justify-between gap-3 border-b border-base-300 px-6 py-4">
        <div class="flex flex-col">
          <h2 id="simulador-title" class="text-xl">Simulador</h2>
          <span class="text-caption text-muted">
            Vocês dois mexem nos mesmos campos; o resultado aparece nas duas telas.
          </span>
        </div>
        <button
          type="button"
          id="close-simulador"
          phx-click="close_simulador"
          aria-label="Fechar o simulador"
          class="btn btn-ghost btn-sm btn-square"
        >
          <.icon name="hero-x-mark" class="size-5" />
        </button>
      </div>

      <div class="flex flex-col gap-6 overflow-y-auto p-6">
        <div role="tablist" aria-label="Tipo de simulação" class="flex flex-wrap gap-2">
          <button
            :for={{key, label} <- @tabs}
            type="button"
            role="tab"
            id={"sim-tab-#{key}"}
            aria-selected={to_string(@kind == key)}
            phx-click="kind"
            phx-value-kind={key}
            phx-target={@myself}
            class={[
              "btn btn-sm h-10 rounded-control px-4",
              if(@kind == key,
                do: "border-primary bg-primary-soft text-primary font-semibold",
                else: "border-line-strong bg-base-100 text-base-content"
              )
            ]}
          >
            {label}
          </button>
        </div>

        <div class="grid gap-6 lg:grid-cols-[300px_minmax(0,1fr)]">
          <form
            id="sim-form"
            phx-change="change"
            phx-submit="change"
            phx-target={@myself}
            class="flex flex-col gap-4"
          >
            <div :for={{name, label, unit} <- @fields} class="flex flex-col gap-1.5">
              <label for={"sim-#{name}"} class="text-sm font-medium">{label}</label>
              <div class="flex items-center gap-2">
                <span :if={unit == :money} class="text-sm text-muted">R$</span>
                <input
                  type="text"
                  id={"sim-#{name}"}
                  name={"sim[#{name}]"}
                  value={@params[name]}
                  inputmode={if(unit == :years, do: "numeric", else: "decimal")}
                  autocomplete="off"
                  maxlength="40"
                  phx-debounce="150"
                  readonly={name == "retorno_real_anual" and @role == :client}
                  aria-describedby={"sim-error-#{name}"}
                  class={[
                    "input h-11 w-full rounded-control border-line-strong bg-base-100 text-sm",
                    @errors[name] && "border-error",
                    (name == "retorno_real_anual" and @role == :client) && "bg-surface-muted"
                  ]}
                />
                <span :if={unit == :years} class="text-sm whitespace-nowrap text-muted">anos</span>
                <span :if={unit == :rate} class="text-sm whitespace-nowrap text-muted">% ao ano</span>
              </div>
              <p :if={@errors[name]} id={"sim-error-#{name}"} role="alert" class="text-xs text-error">
                {@errors[name]}
              </p>
              <p
                :if={name == "retorno_real_anual" and @role == :client}
                class="text-xs text-muted"
              >
                Definido pela consultora.
              </p>
            </div>
          </form>

          <div class="flex min-w-0 flex-col gap-4">
            <div
              id="sim-premises"
              class="cp-note flex flex-col gap-1 px-3.5 py-3 text-sm leading-normal"
            >
              <p id="sim-premises-line">
                Retorno real: <strong id="sim-premises-rate">{rate_text(@params)}</strong>
                (premissa da consultora) · Valores em reais de hoje · Aportes no fim de cada mês
              </p>
              <p id="sim-disclaimer" class="font-semibold text-note-title">
                Simulação com premissas da consultora. Não é promessa de rentabilidade.
              </p>
            </div>

            <p :if={@errors["base"]} id="sim-base-error" role="alert" class="text-sm text-error">
              {@errors["base"]}
            </p>

            <div
              :if={match?({:error, _}, @result)}
              id="sim-empty"
              class="cp-card p-5 text-sm text-muted"
            >
              Preencha os campos ao lado para ver a simulação.
            </div>

            <.results :if={match?({:ok, _}, @result)} result={elem(@result, 1)} />
          </div>
        </div>

        <section
          :if={@session}
          id="sim-scenarios"
          class="flex flex-col gap-3 border-t border-base-300 pt-5"
        >
          <h3 class="text-lg">Cenários desta sessão</h3>

          <.form
            :if={@can_save?}
            for={%{}}
            as={:scenario}
            id="sim-save-form"
            phx-change="name_change"
            phx-submit="save_scenario"
            phx-target={@myself}
            class="flex flex-wrap items-start gap-2"
          >
            <input
              type="text"
              id="sim-scenario-name"
              name="scenario[name]"
              value={@scenario_name}
              maxlength={Scenario.max_name()}
              autocomplete="off"
              placeholder="Nome do cenário"
              aria-label="Nome do cenário"
              class="input h-11 w-72 max-w-full rounded-control border-line-strong bg-base-100 text-sm"
            />
            <button
              type="submit"
              id="sim-save-scenario"
              disabled={not match?({:ok, _}, @result)}
              class="btn btn-primary h-11"
            >
              Salvar cenário
            </button>
          </.form>
          <p :if={@save_error} id="sim-save-error" role="alert" class="text-sm text-error">
            {@save_error}
          </p>
          <p :if={@notice} id="sim-notice" role="status" class="text-sm text-muted">{@notice}</p>

          <p :if={@scenarios == []} id="sim-scenarios-empty" class="text-sm text-muted">
            Nenhum cenário salvo nesta sessão.
          </p>
          <ul :if={@scenarios != []} id="sim-scenario-list" class="flex flex-col gap-2">
            <li
              :for={scenario <- @scenarios}
              id={"sim-scenario-#{scenario.id}"}
              class="cp-card flex flex-wrap items-center justify-between gap-3 px-4 py-3"
            >
              <span class="flex min-w-0 flex-col">
                <span class="break-words text-sm font-medium">{scenario.name}</span>
                <span class="text-xs text-muted">
                  {kind_label(scenario.kind)} · {scenario_detail(scenario)}
                </span>
              </span>
              <span class="flex gap-2">
                <button
                  type="button"
                  id={"sim-load-#{scenario.id}"}
                  phx-click="load_scenario"
                  phx-value-id={scenario.id}
                  phx-target={@myself}
                  class="btn btn-sm h-10 border-line-strong bg-base-100"
                >
                  Carregar
                </button>
                <button
                  :if={@role == :consultant}
                  type="button"
                  id={"sim-delete-#{scenario.id}"}
                  phx-click="delete_scenario"
                  phx-value-id={scenario.id}
                  phx-target={@myself}
                  data-confirm={"Apagar o cenário \"#{scenario.name}\"?"}
                  class="btn btn-sm h-10 border-error bg-base-100 text-error"
                >
                  Apagar
                </button>
              </span>
            </li>
          </ul>
        </section>
      </div>
    </div>
    """
  end

  attr :result, :map, required: true

  defp results(assigns) do
    assigns = assign(assigns, cards: cards(assigns.result), notes: notes(assigns.result))

    ~H"""
    <div id="sim-results" class="flex min-w-0 flex-col gap-4">
      <div id="sim-summary" class="grid gap-3 sm:grid-cols-2 xl:grid-cols-3">
        <div :for={card <- @cards} id={"sim-card-#{card.key}"} class="cp-card flex flex-col gap-1 p-4">
          <span class="text-xs font-semibold text-muted">{card.label}</span>
          <span class="font-display text-xl font-semibold">{card.value}</span>
        </div>
      </div>
      <p :for={note <- @notes} id="sim-note" class="cp-note px-3.5 py-3 text-sm leading-normal">
        {note}
      </p>
      <SimulatorComponents.simulator_chart rows={@result.yearly} />
      <SimulatorComponents.simulator_table rows={@result.yearly} />
    </div>
    """
  end

  # Summary cards of each kind (values from `Simulator.run/2`).
  defp cards(%{kind: :meta, summary: s, params: p}) do
    [
      %{
        key: "aporte_mensal_necessario",
        label: "Aporte mensal necessário",
        value: Money.format(s.aporte_mensal_necessario)
      },
      %{
        key: "saldo_final",
        label: "Patrimônio projetado em #{years(p.prazo_anos)} (em reais de hoje)",
        value: Money.format(s.saldo_final)
      }
    ]
  end

  defp cards(%{kind: :aposentadoria, summary: s, params: p}) do
    [
      %{
        key: "capital_necessario",
        label: "Capital necessário na aposentadoria",
        value: Money.format(s.capital_necessario)
      },
      %{
        key: "aporte_mensal_necessario",
        label: "Aporte mensal necessário",
        value: Money.format(s.aporte_mensal_necessario)
      },
      %{
        key: "saldo_na_aposentadoria",
        label:
          "Patrimônio projetado na aposentadoria, em #{years(p.anos_ate_aposentar)} (em reais de hoje)",
        value: Money.format(s.saldo_na_aposentadoria)
      }
    ]
  end

  defp cards(%{kind: :aporte, summary: s, params: p}) do
    [
      %{
        key: "saldo_final",
        label: "Patrimônio projetado em #{years(p.prazo_anos)} (em reais de hoje)",
        value: Money.format(s.saldo_final)
      },
      %{key: "total_aportado", label: "Total aportado", value: Money.format(s.total_aportado)},
      %{
        key: "ganho",
        label: "Diferença simulada sobre o total aportado",
        value: Money.format(s.ganho)
      }
    ]
  end

  defp notes(%{kind: :meta, summary: %{ja_alcanca: true}}),
    do: ["Só o patrimônio inicial já chega a esta meta no prazo, sem novos aportes."]

  defp notes(%{kind: :aposentadoria, summary: %{ja_alcanca: true}}),
    do: ["Só o patrimônio inicial já cobre o capital necessário no prazo, sem novos aportes."]

  defp notes(_result), do: []

  defp years(1), do: "1 ano"
  defp years(n), do: "#{n} anos"

  # Errors under the fields: a blank field only complains when it is the return (the
  # premise the consultant must give); the others show the hint "Preencha os campos".
  defp field_errors({:ok, _}, _params), do: %{}

  defp field_errors({:error, errors}, params) do
    Map.filter(errors, fn {name, _message} ->
      name == "base" or name == @rate or String.trim(Map.get(params, name, "")) != ""
    end)
  end

  defp rate_text(params) do
    case Simulator.parse_rate_param(Map.get(params, @rate, "")) do
      {:ok, rate} -> format_rate(rate) <> "% ao ano"
      {:error, _} -> "informe a premissa de retorno"
    end
  end

  defp format_rate(%Decimal{} = rate),
    do: rate |> Decimal.normalize() |> Decimal.to_string(:normal) |> String.replace(".", ",")

  ## Saved scenarios

  defp kind_label("meta"), do: "Meta"
  defp kind_label("aposentadoria"), do: "Aposentadoria"
  defp kind_label("aporte"), do: "Aporte"

  defp scenario_detail(%Scenario{kind: "meta", params: p, result_summary: r}) do
    "meta de #{money(p["valor_meta"])} em #{p["prazo_anos"]} anos · #{rate(p)} · " <>
      "aporte mensal necessário #{summary_money(r["aporte_mensal_necessario"])}"
  end

  defp scenario_detail(%Scenario{kind: "aposentadoria", params: p, result_summary: r}) do
    "renda de #{money(p["renda_mensal_desejada"])} por mês em #{p["anos_ate_aposentar"]} anos · " <>
      "#{rate(p)} · capital necessário #{summary_money(r["capital_necessario"])}"
  end

  defp scenario_detail(%Scenario{kind: "aporte", params: p, result_summary: r}) do
    "aporte de #{money(p["aporte_mensal"])} por mês por #{p["prazo_anos"]} anos · #{rate(p)} · " <>
      "patrimônio projetado #{summary_money(r["saldo_final"])}"
  end

  defp rate(params) do
    case Simulator.parse_rate_param(Map.get(params, @rate, "")) do
      {:ok, rate} -> "retorno real #{format_rate(rate)}% ao ano"
      {:error, _} -> "retorno real não informado"
    end
  end

  defp money(text) do
    case Money.parse(text || "") do
      {:ok, amount} -> Money.format(amount)
      :error -> text || ""
    end
  end

  defp summary_money(text) do
    case Decimal.parse(text || "") do
      {%Decimal{} = amount, ""} -> Money.format(amount)
      _ -> text || ""
    end
  end
end
