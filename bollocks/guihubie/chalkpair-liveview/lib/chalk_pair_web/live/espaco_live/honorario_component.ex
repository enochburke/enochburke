defmodule ChalkPairWeb.EspacoLive.HonorarioComponent do
  @moduledoc """
  "Honorário" (C6 and C10), shown in a side drawer of the room, in four tabs:

    * **Condições**: the annual rate (%) and the periodicity of the room. The consultant
      edits (`Fees.set_fee_terms/3`); the client reads;
    * **Demonstrativos**: the statements issued, linking to the statement page. The
      consultant picks a period, may type another base, sees the full open calculation as
      a preview (`Fees.preview_statement/4`, nothing saved) and then issues it
      (`Fees.issue_statement/4`, which cannot be changed afterwards);
    * **Rebates**: what the consultant received, with its status (pending or applied in a
      statement). The consultant registers, deletes the pending ones and reverses the
      applied ones; the client only reads;
    * **Resumo anual**: received, passed on and still to pass on in a year, and the check
      that the books close.

  Every read and write goes through `ChalkPair.Fees`, which authorizes by re-fetching the
  room through the scope, so an event forged by the client changes nothing; the client
  also gets no forms and the events that write are ignored for them here.

  The app only calculates and shows: nothing here charges or issues an invoice.

  The parent (`ChalkPairWeb.EspacoLive`) passes `rev`, which it bumps on each
  `{:fees_changed, space_id}`; `update/2` reloads the data every time (and the preview, if
  the consultant has the form open).
  """
  use ChalkPairWeb, :live_component

  alias ChalkPair.Fees
  alias ChalkPair.Fees.Rebate
  alias ChalkPair.Money
  alias ChalkPair.Profiles
  alias ChalkPair.Spaces
  alias ChalkPairWeb.FeeComponents, as: FC

  @tabs [
    {:terms, "Condições"},
    {:statements, "Demonstrativos"},
    {:rebates, "Rebates"},
    {:summary, "Resumo anual"}
  ]

  @blank_statement %{"period_start" => "", "aum_base" => ""}

  @impl true
  def mount(socket) do
    {:ok,
     assign(socket,
       tab: nil,
       notice: nil,
       error: nil,
       terms_form: nil,
       new_open: false,
       stmt_params: @blank_statement,
       preview: nil,
       preview_error: nil,
       rebate_form: nil,
       reversing_id: nil,
       reversal_form: nil,
       year: nil
     )}
  end

  @impl true
  def update(assigns, socket) do
    socket =
      socket
      |> assign(assigns)
      |> assign(editable: assigns.current_scope.role == :consultant)
      |> load()

    {:ok, socket}
  end

  defp load(socket) do
    %{current_scope: scope} = socket.assigns
    space = fresh_space(scope, socket.assigns.space)
    today = Profiles.today()
    year = socket.assigns.year || today.year
    statements = Fees.list_statements(scope, space)
    rebates = Fees.list_rebates(scope, space)

    socket
    |> assign(
      space: space,
      today: today,
      year: year,
      statements: statements,
      rebates: rebates,
      statements_by_id: Map.new(statements, &{&1.id, &1}),
      years: years(today, rebates, year),
      summary: Fees.annual_summary(scope, space, year),
      terms?: terms?(space)
    )
    |> assign_new_tab()
    |> assign_terms_form()
    |> assign_rebate_form()
    |> assign_preview()
  end

  # The terms may have changed since the parent's copy of the room was loaded.
  defp fresh_space(%{role: :consultant} = scope, space),
    do: Spaces.get_space(scope, space.id) || space

  defp fresh_space(%{role: :client} = scope, space),
    do: Spaces.get_client_space(scope, space.id) || space

  defp terms?(space), do: not is_nil(space.fee_rate_annual) and not is_nil(space.billing_period)

  defp years(today, rebates, selected) do
    (today.year - 4)..today.year
    |> Enum.to_list()
    |> Enum.concat(Enum.map(rebates, & &1.received_on.year))
    |> Enum.concat([selected])
    |> Enum.uniq()
    |> Enum.sort(:desc)
  end

  defp assign_new_tab(%{assigns: %{tab: nil, terms?: terms?}} = socket),
    do: assign(socket, tab: if(terms?, do: :statements, else: :terms))

  defp assign_new_tab(socket), do: socket

  defp assign_terms_form(%{assigns: %{terms_form: nil, editable: true, space: space}} = socket),
    do: assign(socket, terms_form: terms_form(space))

  defp assign_terms_form(socket), do: socket

  defp terms_form(space) do
    to_form(
      %{
        "fee_rate_annual" => space.fee_rate_annual && FC.rate_text(space.fee_rate_annual),
        "billing_period" => space.billing_period && Atom.to_string(space.billing_period)
      },
      as: :terms
    )
  end

  defp assign_rebate_form(%{assigns: %{rebate_form: nil, editable: true, today: today}} = socket),
    do: assign(socket, rebate_form: blank_rebate_form(today))

  defp assign_rebate_form(socket), do: socket

  defp blank_rebate_form(today) do
    to_form(
      %{
        "received_on" => Date.to_iso8601(today),
        "source" => "",
        "product" => "",
        "amount" => ""
      },
      as: :rebate
    )
  end

  # The preview follows the data: when a rebate is added or the terms change, it is redone.
  defp assign_preview(%{assigns: %{editable: true, new_open: true}} = socket) do
    %{current_scope: scope, space: space, stmt_params: params} = socket.assigns

    case params["period_start"] do
      period when period in [nil, ""] ->
        assign(socket, preview: nil, preview_error: nil)

      period ->
        case Fees.preview_statement(scope, space, period, aum_base: params["aum_base"]) do
          {:ok, calc} ->
            assign(socket,
              preview: %{calc: FC.from_preview(calc), period_end: calc.period_end},
              preview_error: nil
            )

          {:error, reason} ->
            assign(socket, preview: nil, preview_error: reason)
        end
    end
  end

  defp assign_preview(socket), do: assign(socket, preview: nil, preview_error: nil)

  ## Events

  @impl true
  def handle_event("tab", %{"tab" => tab}, socket) do
    case Enum.find(@tabs, fn {key, _} -> Atom.to_string(key) == tab end) do
      {key, _label} -> {:noreply, assign(socket, tab: key, notice: nil, error: nil)}
      nil -> {:noreply, socket}
    end
  end

  def handle_event("select_year", %{"summary" => %{"year" => year}}, socket)
      when is_binary(year) do
    case Integer.parse(year) do
      {year, ""} when year in 1900..2200 -> {:noreply, socket |> assign(year: year) |> load()}
      _ -> {:noreply, socket}
    end
  end

  # Everything below writes: only the consultant. The client's forged events do nothing
  # (and `Fees` would answer `:unauthorized` anyway).
  def handle_event(_event, _params, %{assigns: %{editable: false}} = socket),
    do: {:noreply, socket}

  def handle_event("save_terms", %{"terms" => %{} = params}, socket) do
    %{current_scope: scope, space: space} = socket.assigns

    case Fees.set_fee_terms(scope, space, params) do
      {:ok, space} ->
        {:noreply,
         socket
         |> assign(space: space, terms_form: terms_form(space))
         |> notice(
           "Condições salvas. Os demonstrativos já emitidos mantêm as condições da época."
         )
         |> load()}

      {:error, %Ecto.Changeset{} = changeset} ->
        {:noreply,
         socket
         |> assign(terms_form: to_form(params, as: :terms, errors: changeset.errors))
         |> fail(nil)}

      {:error, reason} ->
        {:noreply, fail(socket, reason)}
    end
  end

  def handle_event("toggle_new_statement", _params, socket) do
    {:noreply,
     socket
     |> assign(new_open: not socket.assigns.new_open, stmt_params: @blank_statement)
     |> assign(notice: nil, error: nil)
     |> assign_preview()}
  end

  def handle_event("preview", %{"stmt" => %{"period_start" => period} = params}, socket)
      when is_binary(period) do
    aum = if is_binary(params["aum_base"]), do: params["aum_base"], else: ""

    {:noreply,
     socket
     |> assign(stmt_params: %{"period_start" => period, "aum_base" => aum})
     |> assign_preview()}
  end

  def handle_event("issue_statement", %{"stmt" => %{"period_start" => period} = params}, socket)
      when is_binary(period) do
    %{current_scope: scope, space: space} = socket.assigns
    aum = if is_binary(params["aum_base"]), do: params["aum_base"], else: ""

    case Fees.issue_statement(scope, space, period, aum_base: aum) do
      {:ok, statement} ->
        {:noreply,
         socket
         |> assign(new_open: false, stmt_params: @blank_statement, tab: :statements)
         |> notice(
           "Demonstrativo emitido: #{FC.period(statement.period_start, statement.period_end)}."
         )
         |> load()}

      {:error, reason} ->
        {:noreply,
         socket
         |> assign(stmt_params: %{"period_start" => period, "aum_base" => aum})
         |> assign_preview()
         |> assign(preview_error: reason)}
    end
  end

  def handle_event("add_rebate", %{"rebate" => %{} = params}, socket) do
    %{current_scope: scope, space: space} = socket.assigns

    case Fees.add_rebate(scope, space, params) do
      {:ok, _rebate} ->
        {:noreply,
         socket
         |> assign(rebate_form: blank_rebate_form(socket.assigns.today))
         |> notice("Rebate registrado. Ele entra no próximo demonstrativo.")
         |> load()}

      {:error, %Ecto.Changeset{} = changeset} ->
        {:noreply,
         socket
         |> assign(rebate_form: to_form(params, as: :rebate, errors: changeset.errors))
         |> fail(nil)}

      {:error, reason} ->
        {:noreply, fail(socket, reason)}
    end
  end

  def handle_event("delete_rebate", %{"id" => id}, socket) do
    %{current_scope: scope, space: space} = socket.assigns

    case Fees.delete_pending_rebate(scope, space, id) do
      {:ok, _rebate} -> {:noreply, socket |> notice("Rebate excluído.") |> load()}
      {:error, reason} -> {:noreply, socket |> fail(reason) |> load()}
    end
  end

  def handle_event("start_reversal", %{"id" => id}, socket) do
    case Enum.find(socket.assigns.rebates, &(to_string(&1.id) == id)) do
      %Rebate{kind: :credit, fee_statement_id: sid} = rebate when not is_nil(sid) ->
        {:noreply,
         assign(socket,
           reversing_id: rebate.id,
           reversal_form: blank_reversal_form(rebate.id, socket.assigns.today),
           notice: nil,
           error: nil
         )}

      _ ->
        {:noreply, socket}
    end
  end

  def handle_event("cancel_reversal", _params, socket),
    do: {:noreply, assign(socket, reversing_id: nil, reversal_form: nil)}

  def handle_event("add_reversal", %{"reversal" => %{"rebate_id" => id} = params}, socket) do
    %{current_scope: scope, space: space} = socket.assigns

    case Fees.add_reversal(scope, space, id, params) do
      {:ok, _reversal} ->
        {:noreply,
         socket
         |> assign(reversing_id: nil, reversal_form: nil)
         |> notice("Estorno registrado. Ele entra no próximo demonstrativo.")
         |> load()}

      {:error, %Ecto.Changeset{} = changeset} ->
        {:noreply,
         assign(socket, reversal_form: to_form(params, as: :reversal, errors: changeset.errors))}

      {:error, reason} ->
        {:noreply,
         socket |> assign(reversing_id: nil, reversal_form: nil) |> fail(reason) |> load()}
    end
  end

  def handle_event(_event, _params, socket), do: {:noreply, socket}

  defp blank_reversal_form(rebate_id, today) do
    to_form(
      %{
        "rebate_id" => to_string(rebate_id),
        "received_on" => Date.to_iso8601(today),
        "amount" => ""
      },
      as: :reversal
    )
  end

  defp notice(socket, text), do: assign(socket, notice: text, error: nil)

  defp fail(socket, nil), do: assign(socket, notice: nil, error: nil)
  defp fail(socket, reason), do: assign(socket, notice: nil, error: error_text(reason))

  ## Texts

  @doc false
  def error_text(:no_fee_terms),
    do: "Defina a taxa anual e a periodicidade em Condições antes de calcular."

  def error_text(:invalid_period), do: "Escolha um período da lista."
  def error_text(:already_issued), do: "Já existe um demonstrativo para este período."

  def error_text(:period_overlap),
    do: "Este período se sobrepõe a um demonstrativo já emitido."

  def error_text(:no_aum),
    do:
      "Não há retrato da carteira até o fim deste período. Importe um retrato ou informe " <>
        "o patrimônio base."

  def error_text(:invalid_aum),
    do: "Informe um patrimônio base maior que zero, com até 2 casas, como 1.250.000,00."

  def error_text(:concurrent_change),
    do:
      "Os dados mudaram enquanto o demonstrativo era emitido. Confira o cálculo e tente de novo."

  def error_text(:not_a_credit), do: "Só um crédito pode ser estornado."

  def error_text(:applied),
    do: "Rebate aplicado não pode ser apagado; a correção entra como estorno."

  def error_text(:has_reversals), do: "Exclua primeiro os estornos deste rebate."
  def error_text(:not_found), do: "Esse registro não existe mais."
  def error_text(:unauthorized), do: "Você não pode fazer esta alteração."
  def error_text(_other), do: "Não foi possível concluir. Tente de novo."

  defp period_options(space, statements, today) do
    issued = MapSet.new(statements, & &1.period_start)

    for year <- [today.year, today.year - 1],
        {first, last, _months} <-
          year |> Fees.periods_for_year(space.billing_period) |> Enum.reverse() do
      issued? = MapSet.member?(issued, first)
      label = FC.period(first, last) <> if(issued?, do: " · já emitido", else: "")
      [key: label, value: Date.to_iso8601(first), disabled: issued?]
    end
  end

  defp not_ended?(%{period_end: last}, today), do: Date.compare(today, last) != :gt

  defp statement_label(nil), do: nil
  defp statement_label(st), do: FC.period(st.period_start, st.period_end)

  defp tabs, do: @tabs

  ## Render

  @impl true
  def render(assigns) do
    ~H"""
    <div id="honorario" class="flex flex-1 flex-col gap-5 p-5">
      <div class="flex items-center justify-between gap-3">
        <h2 class="text-xl">Honorário</h2>
        <button
          type="button"
          id="close-honorario"
          phx-click="close_honorario"
          aria-label="Fechar o honorário"
          class="btn btn-ghost btn-sm btn-square"
        >
          <.icon name="hero-x-mark" class="size-5" />
        </button>
      </div>

      <div role="tablist" aria-label="Honorário" class="flex flex-wrap gap-1.5">
        <button
          :for={{key, label} <- tabs()}
          type="button"
          role="tab"
          id={"honorario-tab-#{key}"}
          aria-selected={to_string(@tab == key)}
          phx-click="tab"
          phx-value-tab={key}
          phx-target={@myself}
          class={[
            "rounded-control px-3 py-1.5 text-sm font-medium transition-colors",
            if(@tab == key,
              do: "bg-primary-soft text-primary-dark",
              else: "text-muted hover:bg-base-200"
            )
          ]}
        >
          {label}
        </button>
      </div>

      <p
        :if={@notice}
        id="honorario-notice"
        role="status"
        class="cp-note px-3.5 py-3 text-sm"
      >
        <.icon name="hero-check" class="size-4" /> {@notice}
      </p>
      <p
        :if={@error}
        id="honorario-error"
        role="alert"
        class="rounded-control bg-danger-soft px-3.5 py-3 text-sm text-danger-ink"
      >
        {@error}
      </p>

      <section :if={@tab == :terms} id="honorario-terms" class="flex flex-col gap-4">
        <h3 class="text-xs font-semibold uppercase tracking-wide text-muted">Condições</h3>

        <.form
          :if={@editable}
          for={@terms_form}
          id="terms-form"
          phx-submit="save_terms"
          phx-target={@myself}
          class="flex flex-col gap-2"
        >
          <.input
            field={@terms_form[:fee_rate_annual]}
            type="text"
            inputmode="decimal"
            autocomplete="off"
            label="Taxa anual (% ao ano)"
            placeholder="1,2"
            class="input h-11 w-full rounded-control border-line-strong bg-base-100 text-sm"
          />
          <.input
            field={@terms_form[:billing_period]}
            type="select"
            label="Periodicidade"
            prompt="Escolha a periodicidade"
            options={FC.billing_options()}
            class="select h-11 w-full rounded-control border-line-strong bg-base-100 text-sm"
          />
          <button type="submit" id="save-terms" class="btn btn-primary h-11">
            Salvar condições
          </button>
        </.form>

        <dl :if={not @editable and @terms?} id="terms-readonly" class="flex flex-col gap-2 text-sm">
          <div class="flex justify-between gap-3">
            <dt class="text-muted">Taxa anual</dt>
            <dd id="terms-rate" class="font-medium">{FC.pct(@space.fee_rate_annual)}</dd>
          </div>
          <div class="flex justify-between gap-3">
            <dt class="text-muted">Periodicidade</dt>
            <dd id="terms-period" class="font-medium">{FC.billing_label(@space.billing_period)}</dd>
          </div>
        </dl>

        <p :if={not @editable and not @terms?} id="terms-empty" class="text-sm text-muted">
          Sua consultora ainda não definiu as condições do honorário.
        </p>

        <p id="fees-disclaimer" class="text-xs text-muted">{FC.disclaimer()}</p>
      </section>

      <section :if={@tab == :statements} id="honorario-statements" class="flex flex-col gap-4">
        <h3 class="text-xs font-semibold uppercase tracking-wide text-muted">Demonstrativos</h3>

        <div :if={@editable} class="flex flex-col gap-2">
          <button
            :if={@terms?}
            type="button"
            id="new-statement"
            phx-click="toggle_new_statement"
            phx-target={@myself}
            aria-expanded={to_string(@new_open)}
            class="btn btn-primary h-11"
          >
            {if @new_open, do: "Cancelar", else: "Novo demonstrativo"}
          </button>
          <p :if={not @terms?} id="statements-no-terms" class="cp-note px-3.5 py-3 text-sm">
            Defina a taxa e a periodicidade em Condições para calcular demonstrativos.
          </p>
        </div>

        <.form
          :if={@editable and @terms? and @new_open}
          for={to_form(@stmt_params, as: :stmt)}
          id="statement-form"
          phx-change="preview"
          phx-submit="issue_statement"
          phx-target={@myself}
          class="cp-card flex flex-col gap-3 p-4"
        >
          <.input
            name="stmt[period_start]"
            id="stmt_period_start"
            value={@stmt_params["period_start"]}
            type="select"
            label="Período"
            prompt="Escolha o período"
            options={period_options(@space, @statements, @today)}
            class="select h-11 w-full rounded-control border-line-strong bg-base-100 text-sm"
          />
          <.input
            name="stmt[aum_base]"
            id="stmt_aum_base"
            value={@stmt_params["aum_base"]}
            type="text"
            inputmode="decimal"
            autocomplete="off"
            label="Patrimônio base (opcional)"
            placeholder="Em branco: último retrato da carteira"
            phx-debounce="400"
            class="input h-11 w-full rounded-control border-line-strong bg-base-100 text-sm"
          />

          <p :if={@preview_error} id="statement-error" role="alert" class="text-sm text-error">
            {error_text(@preview_error)}
          </p>

          <div :if={@preview} id="statement-preview" class="flex flex-col gap-3">
            <h4 class="text-xs font-semibold uppercase tracking-wide text-muted">
              Prévia do cálculo (nada foi emitido)
            </h4>
            <p
              :if={not_ended?(@preview, @today)}
              id="preview-not-ended"
              class="cp-note px-3.5 py-2.5 text-sm"
            >
              O período ainda não terminou.
            </p>
            <FC.calculation id="preview" calc={@preview.calc} />
          </div>

          <button
            type="submit"
            id="issue-statement"
            disabled={is_nil(@preview)}
            data-confirm="Emitir o demonstrativo? Depois de emitido, ele não pode ser alterado nem apagado."
            class="btn btn-primary h-11"
          >
            Emitir demonstrativo
          </button>
        </.form>

        <p :if={@statements == []} id="statements-empty" class="text-sm text-muted">
          {if @editable,
            do: "Nenhum demonstrativo emitido ainda.",
            else: "Sua consultora ainda não emitiu nenhum demonstrativo."}
        </p>

        <ul :if={@statements != []} id="statements-list" class="flex flex-col gap-3">
          <li
            :for={st <- @statements}
            id={"statement-#{st.id}"}
            class="cp-card flex flex-col gap-2 p-4"
          >
            <span class="text-[15px] font-semibold">{FC.period(st.period_start, st.period_end)}</span>
            <dl class="grid grid-cols-2 gap-x-4 gap-y-1 text-sm">
              <dt class="text-muted">Patrimônio base</dt>
              <dd id={"statement-#{st.id}-base"} class="text-right">{Money.format(st.aum_base)}</dd>
              <dt class="text-muted">Honorário bruto</dt>
              <dd id={"statement-#{st.id}-gross"} class="text-right">{Money.format(st.gross_fee)}</dd>
              <dt class="text-muted">Créditos de rebate</dt>
              <dd id={"statement-#{st.id}-credit"} class="text-right">
                {FC.signed_money(st.rebate_credit)}
              </dd>
              <dt class="font-medium">
                {if FC.in_favor?(st.net_fee),
                  do: "Saldo a favor do cliente",
                  else: "Honorário líquido"}
              </dt>
              <dd id={"statement-#{st.id}-net"} class="text-right font-semibold">
                {Money.format(Decimal.abs(st.net_fee))}
              </dd>
            </dl>
            <.link
              id={"statement-#{st.id}-link"}
              href={~p"/demonstrativos/#{st.id}"}
              target="_blank"
              rel="noopener"
              class="inline-flex items-center gap-1 text-sm text-primary hover:text-primary-dark"
            >
              Abrir demonstrativo <.icon name="hero-arrow-top-right-on-square" class="size-4" />
            </.link>
          </li>
        </ul>
        <p class="text-xs text-muted">{FC.disclaimer()}</p>
      </section>

      <section :if={@tab == :rebates} id="honorario-rebates" class="flex flex-col gap-4">
        <h3 class="text-xs font-semibold uppercase tracking-wide text-muted">Rebates</h3>

        <.form
          :if={@editable}
          for={@rebate_form}
          id="rebate-form"
          phx-submit="add_rebate"
          phx-target={@myself}
          class="cp-card flex flex-col gap-2 p-4"
        >
          <.input
            field={@rebate_form[:received_on]}
            type="date"
            label="Data de recebimento"
            class="input h-11 w-full rounded-control border-line-strong bg-base-100 text-sm"
          />
          <.input
            field={@rebate_form[:source]}
            type="text"
            maxlength={Rebate.max_text()}
            autocomplete="off"
            label="Distribuidor ou emissor"
            class="input h-11 w-full rounded-control border-line-strong bg-base-100 text-sm"
          />
          <.input
            field={@rebate_form[:product]}
            type="text"
            maxlength={Rebate.max_text()}
            autocomplete="off"
            label="Produto"
            class="input h-11 w-full rounded-control border-line-strong bg-base-100 text-sm"
          />
          <.input
            field={@rebate_form[:amount]}
            type="text"
            inputmode="decimal"
            autocomplete="off"
            label="Valor (R$)"
            placeholder="450,00"
            class="input h-11 w-full rounded-control border-line-strong bg-base-100 text-sm"
          />
          <button type="submit" id="add-rebate" class="btn btn-primary h-11">
            Registrar rebate
          </button>
          <span class="text-xs text-muted">
            Cada rebate vira um crédito no próximo demonstrativo do cliente.
          </span>
        </.form>

        <p :if={@editable} id="rebate-rule" class="cp-note px-3.5 py-3 text-sm">
          Rebate aplicado não pode ser apagado; a correção entra como estorno no próximo
          demonstrativo.
        </p>

        <p :if={@rebates == []} id="rebates-empty" class="text-sm text-muted">
          {if @editable,
            do: "Nenhum rebate registrado ainda.",
            else: "Nenhum rebate registrado até agora."}
        </p>

        <ul :if={@rebates != []} id="rebates-list" class="flex flex-col gap-3">
          <li
            :for={rebate <- @rebates}
            id={"rebate-#{rebate.id}"}
            data-kind={rebate.kind}
            class="cp-card flex flex-col gap-2 p-4"
          >
            <div class="flex items-start justify-between gap-2">
              <span class="min-w-0 break-words text-[15px] font-semibold">
                {rebate.source} · {rebate.product}
              </span>
              <span id={"rebate-#{rebate.id}-amount"} class="whitespace-nowrap font-semibold">
                {FC.plus_minus(Rebate.signed_amount(rebate))}
              </span>
            </div>
            <div class="flex flex-wrap items-center gap-x-3 gap-y-1 text-caption text-muted">
              <span>{FC.date(rebate.received_on)}</span>
              <span>{if rebate.kind == :credit, do: "Crédito", else: "Estorno"}</span>
              <span :if={is_nil(rebate.fee_statement_id)} id={"rebate-#{rebate.id}-status"}>
                Pendente
              </span>
              <span :if={rebate.fee_statement_id} id={"rebate-#{rebate.id}-status"}>
                Aplicado no demonstrativo
                <.link
                  href={~p"/demonstrativos/#{rebate.fee_statement_id}"}
                  target="_blank"
                  rel="noopener"
                  class="text-primary hover:text-primary-dark"
                >
                  {statement_label(@statements_by_id[rebate.fee_statement_id])}
                </.link>
              </span>
            </div>

            <div :if={@editable} class="flex flex-wrap gap-2">
              <button
                :if={is_nil(rebate.fee_statement_id)}
                type="button"
                id={"rebate-#{rebate.id}-delete"}
                phx-click="delete_rebate"
                phx-value-id={rebate.id}
                phx-target={@myself}
                data-confirm="Excluir este rebate? Só é possível enquanto ele não foi aplicado."
                class="btn btn-sm h-9 border-error text-error"
              >
                Excluir
              </button>
              <button
                :if={
                  (rebate.kind == :credit and rebate.fee_statement_id) && @reversing_id != rebate.id
                }
                type="button"
                id={"rebate-#{rebate.id}-reverse"}
                phx-click="start_reversal"
                phx-value-id={rebate.id}
                phx-target={@myself}
                class="btn btn-sm h-9 border-line-strong bg-base-100"
              >
                Estornar
              </button>
            </div>

            <.form
              :if={@editable and @reversing_id == rebate.id}
              for={@reversal_form}
              id={"reversal-form-#{rebate.id}"}
              phx-submit="add_reversal"
              phx-target={@myself}
              class="flex flex-col gap-2 border-t border-base-300 pt-3"
            >
              <input type="hidden" name="reversal[rebate_id]" value={rebate.id} />
              <.input
                field={@reversal_form[:received_on]}
                type="date"
                label="Data do estorno"
                class="input h-10 w-full rounded-control border-line-strong bg-base-100 text-sm"
              />
              <.input
                field={@reversal_form[:amount]}
                type="text"
                inputmode="decimal"
                autocomplete="off"
                label="Valor a estornar (R$)"
                class="input h-10 w-full rounded-control border-line-strong bg-base-100 text-sm"
              />
              <div class="flex gap-2">
                <button
                  type="submit"
                  id={"reversal-#{rebate.id}-submit"}
                  class="btn btn-primary btn-sm h-10 flex-1"
                >
                  Registrar estorno
                </button>
                <button
                  type="button"
                  id={"reversal-#{rebate.id}-cancel"}
                  phx-click="cancel_reversal"
                  phx-target={@myself}
                  class="btn btn-sm h-10 border-line-strong bg-base-100"
                >
                  Cancelar
                </button>
              </div>
            </.form>
          </li>
        </ul>
      </section>

      <section :if={@tab == :summary} id="honorario-summary" class="flex flex-col gap-4">
        <h3 class="text-xs font-semibold uppercase tracking-wide text-muted">Resumo anual</h3>

        <.form
          for={to_form(%{"year" => to_string(@year)}, as: :summary)}
          id="summary-form"
          phx-change="select_year"
          phx-target={@myself}
        >
          <.input
            name="summary[year]"
            id="summary_year"
            value={to_string(@year)}
            type="select"
            label="Ano"
            options={Enum.map(@years, &{to_string(&1), to_string(&1)})}
            class="select h-11 w-full rounded-control border-line-strong bg-base-100 text-sm"
          />
        </.form>

        <div :if={@summary} class="flex flex-col gap-3">
          <p :if={@summary.rebates_count == 0} id="summary-empty" class="text-sm text-muted">
            Nenhum rebate recebido em {@year}.
          </p>

          <dl class="cp-card flex flex-col gap-2 p-4 text-sm">
            <div class="flex justify-between gap-3">
              <dt class="text-muted">Recebido em {@year}</dt>
              <dd id="summary-received" class="font-semibold">
                {FC.signed_money(@summary.total_received)}
              </dd>
            </div>
            <div class="flex justify-between gap-3 text-xs text-muted">
              <dt>
                Créditos {FC.signed_money(@summary.credits_received)} · estornos {FC.signed_money(
                  @summary.reversals_received
                )}
              </dt>
            </div>
            <div class="flex justify-between gap-3">
              <dt class="text-muted">Repassado</dt>
              <dd id="summary-passed" class="font-semibold">
                {FC.signed_money(@summary.total_passed)}
              </dd>
            </div>
            <div class="flex justify-between gap-3">
              <dt class="text-muted">A repassar</dt>
              <dd id="summary-pending" class="font-semibold">{FC.signed_money(@summary.pending)}</dd>
            </div>
          </dl>

          <p
            :if={@summary.balanced?}
            id="summary-check"
            class="flex items-center gap-2 text-sm text-primary-dark"
          >
            <.icon name="hero-check-circle" class="size-5" /> Recebido = repassado + a repassar ✓
          </p>
          <p
            :if={not @summary.balanced?}
            id="summary-check"
            role="alert"
            class="rounded-control bg-danger-soft px-3.5 py-3 text-sm text-danger-ink"
          >
            Atenção: recebido ≠ repassado + a repassar. As contas não fecham.
          </p>
          <p
            :if={@summary.fully_passed? and @summary.rebates_count > 0}
            id="summary-all-passed"
            class="rounded-control bg-primary-soft px-3.5 py-2.5 text-sm font-medium text-primary-dark"
          >
            Tudo repassado
          </p>
          <p :if={not @summary.fully_passed?} id="summary-pending-note" class="text-xs text-muted">
            O que está a repassar entra no próximo demonstrativo.
          </p>
        </div>
      </section>
    </div>
    """
  end
end
