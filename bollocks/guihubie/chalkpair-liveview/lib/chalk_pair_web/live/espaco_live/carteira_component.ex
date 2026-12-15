defmodule ChalkPairWeb.EspacoLive.CarteiraComponent do
  @moduledoc """
  "Carteira" (C9), shown in a side drawer of the room: the client's current
  portfolio (the latest snapshot), the history of snapshots and, for the consultant,
  the import of a CSV spreadsheet.

  Reads and writes go through `ChalkPair.Holdings`, which authorizes by re-fetching
  the room through the scope, so a forged event from a client changes nothing; the
  client only reads: no import control is rendered for the client and the upload is
  not even allowed for them.

  The import has two steps. The file is read and validated first (`parse_csv/2`); the
  consultant sees the rows and the totals by class, or the list of line errors, and
  nothing is saved. Only "Salvar retrato" persists, from the rows kept on the server
  (the browser sends no data in that event). The file is never stored.

  The "Comparação com a carteira modelo" section (C8) shows, for both roles, the
  aggregate by asset class of the current portfolio against the model portfolio
  associated with the room (`ChalkPair.Portfolios.Comparison`); the model's lines and
  tickers are never read here, not even for the consultant. Only the consultant gets
  the controls to associate, change or remove the model (`Portfolios.set_space_model/3`
  and `clear_space_model/2` re-check the room and the organization, so the same
  events from a client do nothing). Both calls broadcast `{:portfolio_changed, space_id}`.

  The parent (`ChalkPairWeb.EspacoLive`) passes `rev`, which it bumps on each
  `{:portfolio_changed, space_id}`; `update/2` reloads the data every time.
  """
  use ChalkPairWeb, :live_component

  alias ChalkPair.Holdings
  alias ChalkPair.Money
  alias ChalkPair.Portfolios
  alias ChalkPair.Portfolios.Comparison
  alias ChalkPair.Profiles
  alias ChalkPairWeb.ComparisonComponents
  alias ChalkPairWeb.ProfileComponents

  @import_events ~w(validate_import preview_import cancel_upload cancel_import save_snapshot delete_snapshot)
  @model_events ~w(select_model use_latest_model)

  @impl true
  def mount(socket) do
    {:ok,
     assign(socket,
       expanded: MapSet.new(),
       viewing_id: nil,
       import_rows: nil,
       import_errors: nil,
       import_error: nil,
       import_date: nil,
       notice: nil,
       uploads_ready: false
     )}
  end

  @impl true
  def update(assigns, socket) do
    socket =
      socket
      |> assign(assigns)
      |> assign(editable: assigns.current_scope.role == :consultant)
      |> allow_csv()
      |> assign_template()
      |> load()

    socket =
      if socket.assigns[:import_form],
        do: socket,
        else: assign(socket, import_form: import_form(Profiles.today()))

    {:ok, socket}
  end

  # The client never gets an upload slot.
  defp allow_csv(%{assigns: %{editable: true, uploads_ready: false}} = socket) do
    socket
    |> allow_upload(:csv,
      accept: ~w(.csv),
      max_entries: 1,
      max_file_size: Holdings.max_file_size()
    )
    |> assign(uploads_ready: true)
  end

  defp allow_csv(socket), do: socket

  defp assign_template(%{assigns: %{editable: true, current_scope: scope}} = socket) do
    href =
      "data:text/csv;charset=utf-8;base64," <> Base.encode64(Holdings.csv_template(scope))

    assign(socket, template_href: href)
  end

  defp assign_template(socket), do: assign(socket, template_href: nil)

  defp load(socket) do
    %{current_scope: scope, space: space} = socket.assigns
    latest = Holdings.latest_snapshot(scope, space)
    history = Holdings.list_snapshots(scope, space)

    viewing =
      socket.assigns.viewing_id && Holdings.get_snapshot(scope, space, socket.assigns.viewing_id)

    socket =
      assign(socket,
        latest: latest,
        latest_totals: latest && Holdings.totals_by_class(latest),
        history: history,
        viewing: viewing,
        viewing_id: viewing && viewing.id
      )

    load_comparison(socket)
  end

  # Model portfolio of the room and the comparison with the latest snapshot.
  defp load_comparison(socket) do
    %{current_scope: scope, space: space, latest: latest, latest_totals: totals} = socket.assigns

    status = Portfolios.space_model_status(scope, space)

    room_version =
      case status do
        {:current, version} -> version
        {:outdated, version, _latest} -> version
        :none -> nil
      end

    rows =
      with %{} <- latest,
           %{} <- room_version,
           [_ | _] = allocation <- Portfolios.allocation_by_class(scope, room_version.id) do
        order = scope |> Portfolios.list_asset_classes() |> Enum.map(& &1.id)
        Comparison.compare(totals, allocation, latest.total_value, order: order)
      else
        _ -> []
      end

    assign(socket,
      model_status: status,
      room_model: room_version && room_version.model_portfolio,
      room_model_version: room_version,
      comparison: rows,
      model_options: model_options(socket.assigns.editable, scope, room_version)
    )
  end

  # The select of the consultant: published, non-archived models; the model of the
  # room stays in the list (marked) even if it was archived since.
  defp model_options(true, scope, room_version) do
    models = Portfolios.list_model_portfolios(scope)
    published = for m <- models, Portfolios.latest_published(m), do: {m.name, to_string(m.id)}

    case room_version do
      %{model_portfolio: %{id: id, name: name}} ->
        if Enum.any?(published, fn {_, value} -> value == to_string(id) end),
          do: published,
          else: [{name <> " (arquivada)", to_string(id)} | published]

      _ ->
        published
    end
  end

  defp model_options(_editable, _scope, _room_version), do: []

  defp model_form(%{room_model: model}) do
    to_form(%{"id" => if(model, do: to_string(model.id), else: "")}, as: :model)
  end

  defp import_form(date), do: to_form(%{"taken_on" => Date.to_iso8601(date)}, as: :import)

  @impl true
  def render(assigns) do
    ~H"""
    <div id="carteira" class="flex flex-1 flex-col gap-6 p-5">
      <div class="flex items-center justify-between gap-3">
        <h2 class="text-xl">Carteira</h2>
        <button
          type="button"
          id="close-carteira"
          phx-click="close_carteira"
          aria-label="Fechar a carteira"
          class="btn btn-ghost btn-sm btn-square"
        >
          <.icon name="hero-x-mark" class="size-5" />
        </button>
      </div>

      <p :if={@notice} id="carteira-notice" role="status" class="cp-note px-3.5 py-3 text-sm">
        <.icon name="hero-check" class="size-4" /> {@notice}
      </p>

      <section id="carteira-current" class="flex flex-col gap-3">
        <h3 class="text-xs font-semibold uppercase tracking-wide text-muted">Carteira atual</h3>
        <p :if={is_nil(@latest)} id="carteira-empty" class="text-sm text-muted">
          {if @editable,
            do: "Nenhuma carteira importada ainda. Use \"Importar planilha\" abaixo.",
            else: "Sua consultora ainda não registrou a sua carteira."}
        </p>
        <.snapshot
          :if={@latest}
          id="current"
          snapshot={@latest}
          totals={@latest_totals}
          expanded={MapSet.member?(@expanded, "current")}
          target={@myself}
        />
      </section>

      {comparison_section(assigns)}

      <div class="h-px bg-base-300"></div>

      <section id="carteira-history" class="flex flex-col gap-3">
        <h3 class="text-xs font-semibold uppercase tracking-wide text-muted">Histórico</h3>
        <p :if={@history == []} id="history-empty" class="text-sm text-muted">
          Nenhum retrato da carteira ainda.
        </p>
        <ul :if={@history != []} id="snapshots" class="flex flex-col gap-2">
          <li
            :for={snap <- @history}
            id={"snapshot-#{snap.id}"}
            class={[
              "cp-card flex items-center justify-between gap-2 p-3 text-sm",
              @viewing_id == snap.id && "border-primary"
            ]}
          >
            <div class="flex min-w-0 flex-col">
              <span class="font-medium">
                {ProfileComponents.format_date(snap.taken_on)}
                <span
                  :if={@latest && @latest.id == snap.id}
                  class="ml-1 rounded-full bg-primary-soft px-2 py-0.5 text-micro font-semibold text-primary-dark"
                >
                  atual
                </span>
              </span>
              <span class="text-caption text-muted">
                {Money.format(snap.total_value)} · {ativos(snap.holdings_count)}
              </span>
            </div>
            <div class="flex shrink-0 gap-1">
              <button
                type="button"
                id={"view-snapshot-#{snap.id}"}
                phx-click="view_snapshot"
                phx-value-id={snap.id}
                phx-target={@myself}
                class="btn btn-sm border-line-strong bg-base-100"
              >
                Ver
              </button>
              <button
                :if={@editable}
                type="button"
                id={"delete-snapshot-#{snap.id}"}
                phx-click="delete_snapshot"
                phx-value-id={snap.id}
                phx-target={@myself}
                data-confirm={"Apagar o retrato de #{ProfileComponents.format_date(snap.taken_on)}? Use só para uma importação errada."}
                aria-label={"Apagar o retrato de #{ProfileComponents.format_date(snap.taken_on)}"}
                class="btn btn-ghost btn-sm btn-square text-muted hover:text-error"
              >
                <.icon name="hero-trash" class="size-4" />
              </button>
            </div>
          </li>
        </ul>

        <div :if={@viewing} id="snapshot-detail" class="flex flex-col gap-2">
          <div class="flex items-center justify-between">
            <span class="text-sm font-medium">
              Retrato de {ProfileComponents.format_date(@viewing.taken_on)}
            </span>
            <button
              type="button"
              id="close-snapshot"
              phx-click="close_snapshot"
              phx-target={@myself}
              class="btn btn-ghost btn-xs"
            >
              Fechar
            </button>
          </div>
          <.snapshot
            id="viewing"
            snapshot={@viewing}
            totals={Holdings.totals_by_class(@viewing)}
            expanded={MapSet.member?(@expanded, "viewing")}
            target={@myself}
          />
        </div>
        <p class="text-xs text-muted">
          Cada importação vira um retrato com data. Os retratos não são editados;
          <span :if={@editable}>só você pode apagar um, se a importação estiver errada.</span>
          <span :if={!@editable}>só a consultora pode apagar um, se a importação estiver errada.</span>
        </p>
      </section>

      <div :if={@editable} class="h-px bg-base-300"></div>

      <section :if={@editable} id="carteira-import" class="flex flex-col gap-3">
        <h3 class="text-xs font-semibold uppercase tracking-wide text-muted">Importar planilha</h3>

        {if @import_rows, do: import_preview(assigns), else: import_start(assigns)}
      </section>
    </div>
    """
  end

  ## Comparison with the model portfolio (C8)

  defp comparison_section(assigns) do
    assigns = assign(assigns, :model_form, model_form(assigns))

    ~H"""
    <section
      id="carteira-comparacao"
      aria-label="Comparação com a carteira modelo"
      class="flex flex-col gap-3"
    >
      <h3
        :if={@editable or @comparison != []}
        class="text-xs font-semibold uppercase tracking-wide text-muted"
      >
        Comparação com a carteira modelo
      </h3>

      {if @editable, do: model_picker(assigns)}

      <p
        :if={@room_model_version && (@editable or @comparison != [])}
        id="model-current"
        class="text-sm"
      >
        Modelo: <strong>{@room_model.name}</strong>
        <span class="text-muted">· versão {@room_model_version.version}</span>
      </p>

      <p
        :if={@editable and match?({:outdated, _, _}, @model_status)}
        id="model-outdated"
        role="status"
        class="cp-note flex flex-col gap-2 px-3.5 py-3 text-sm"
      >
        <span>
          Modelo atualizado: há uma versão {outdated_version(@model_status)} mais nova.
          A comparação abaixo usa a versão {@room_model_version.version}.
        </span>
        <button
          type="button"
          id="use-latest-model"
          phx-click="use_latest_model"
          phx-target={@myself}
          class="btn btn-sm h-9 self-start border-line-strong bg-base-100"
        >
          Usar versão {outdated_version(@model_status)}
        </button>
      </p>

      <p :if={is_nil(@latest) and @editable} id="comparison-no-snapshot" class="text-sm text-muted">
        Importe a carteira do cliente para comparar.
      </p>
      <p
        :if={@latest && is_nil(@room_model_version) && @editable}
        id="comparison-no-model"
        class="text-sm text-muted"
      >
        Escolha uma carteira modelo para comparar.
      </p>

      <div :if={@comparison != []} id="comparison" class="flex flex-col gap-4">
        <p class="text-caption text-muted">
          Carteira de {ProfileComponents.format_date(@latest.taken_on)}, total {Money.format(
            @latest.total_value
          )}.
        </p>
        <ComparisonComponents.comparison_chart rows={@comparison} />
        <ComparisonComponents.comparison_table rows={@comparison} />
        <p id="comparison-note" class="text-xs text-muted">
          Comparação calculada com a carteira modelo definida pela consultora.
          A diferença para o modelo é só uma conta; não é uma recomendação.
        </p>
      </div>
    </section>
    """
  end

  defp model_picker(assigns) do
    ~H"""
    <.form
      for={@model_form}
      id="model-form"
      phx-change="select_model"
      phx-target={@myself}
      class="flex flex-col gap-1"
    >
      <.input
        field={@model_form[:id]}
        type="select"
        label="Carteira modelo do cliente"
        options={[{"Nenhum modelo", ""} | @model_options]}
        class="w-full select h-11 text-sm bg-base-100 border-line-strong rounded-control"
      />
      <p :if={@model_options == []} id="model-none-published" class="text-xs text-muted">
        Nenhuma carteira modelo publicada. Publique uma em "Carteiras modelo".
      </p>
    </.form>
    """
  end

  defp outdated_version({:outdated, _room, latest}), do: latest.version

  ## Snapshot (current and history detail)

  attr :id, :string, required: true
  attr :snapshot, :map, required: true
  attr :totals, :list, required: true
  attr :expanded, :boolean, required: true
  attr :target, :any, required: true

  defp snapshot(assigns) do
    ~H"""
    <div id={"snapshot-view-#{@id}"} class="cp-card flex flex-col gap-3 p-3.5">
      <div class="flex flex-wrap items-baseline justify-between gap-2">
        <span class="text-caption text-muted">
          Em {ProfileComponents.format_date(@snapshot.taken_on)}
        </span>
        <span id={"#{@id}-total"} class="font-display text-lg font-semibold">
          {Money.format(@snapshot.total_value)}
        </span>
      </div>

      <table id={"#{@id}-classes"} class="w-full text-sm">
        <thead>
          <tr class="text-left text-xs text-muted">
            <th class="pb-1 font-semibold">Classe</th>
            <th class="pb-1 text-right font-semibold">Valor</th>
            <th class="pb-1 text-right font-semibold">%</th>
          </tr>
        </thead>
        <tbody>
          <tr
            :for={t <- @totals}
            id={"#{@id}-class-#{t.asset_class_id}"}
            class="border-t border-base-300"
          >
            <td class="py-1.5 pr-2">{t.name}</td>
            <td class="py-1.5 text-right whitespace-nowrap">{Money.format(t.value)}</td>
            <td class="py-1.5 pl-2 text-right whitespace-nowrap">{format_pct(t.pct)}</td>
          </tr>
        </tbody>
      </table>

      <button
        type="button"
        id={"toggle-holdings-#{@id}"}
        phx-click="toggle_holdings"
        phx-value-key={@id}
        phx-target={@target}
        aria-expanded={to_string(@expanded)}
        class="btn btn-ghost btn-sm self-start px-1 text-primary"
      >
        <.icon
          name={if @expanded, do: "hero-chevron-down", else: "hero-chevron-right"}
          class="size-4"
        />
        {if @expanded, do: "Esconder ativos", else: "Ver ativos (#{length(@snapshot.holdings)})"}
      </button>

      <div :if={@expanded} id={"#{@id}-holdings"} class="overflow-x-auto">
        <table class="w-full text-sm">
          <thead>
            <tr class="text-left text-xs text-muted">
              <th class="pb-1 font-semibold">Ativo</th>
              <th class="pb-1 font-semibold">Classe</th>
              <th class="pb-1 text-right font-semibold">Qtd.</th>
              <th class="pb-1 text-right font-semibold">Valor</th>
            </tr>
          </thead>
          <tbody>
            <tr :for={h <- @snapshot.holdings} class="border-t border-base-300 align-top">
              <td class="py-1.5 pr-2">
                <span class="break-words">{h.asset_name}</span>
                <span :if={h.ticker} class="block text-xs text-muted">{h.ticker}</span>
              </td>
              <td class="py-1.5 pr-2">{h.asset_class.name}</td>
              <td class="py-1.5 pr-2 text-right whitespace-nowrap">{format_quantity(h.quantity)}</td>
              <td class="py-1.5 text-right whitespace-nowrap">{Money.format(h.value)}</td>
            </tr>
          </tbody>
        </table>
      </div>
    </div>
    """
  end

  ## Import: step 1 (choose the file and the date)

  defp import_start(assigns) do
    ~H"""
    <p class="text-sm leading-normal">
      Baixe o modelo, preencha uma linha por ativo e envie o arquivo CSV. Você confere tudo antes de salvar.
    </p>
    <a
      id="csv-template-link"
      href={@template_href}
      download="modelo-carteira.csv"
      class="btn btn-sm h-10 self-start gap-1.5 border-line-strong bg-base-100"
    >
      <.icon name="hero-arrow-down-tray" class="size-4" /> Baixar modelo de planilha
    </a>

    <.form
      for={@import_form}
      id="import-form"
      phx-change="validate_import"
      phx-submit="preview_import"
      phx-target={@myself}
      class="flex flex-col gap-3"
    >
      <div class="flex flex-col gap-1">
        <label for={@uploads.csv.ref} class="text-sm font-medium">Arquivo CSV</label>
        <.live_file_input
          upload={@uploads.csv}
          class="file-input file-input-sm w-full border-line-strong bg-base-100"
        />
        <p class="text-xs text-muted">
          Até 1 MB e {Holdings.max_rows()} linhas. Aceita colunas separadas por ponto e vírgula ou vírgula.
        </p>
      </div>

      <ul :if={@uploads.csv.entries != []} id="upload-entries" class="flex flex-col gap-1 text-sm">
        <li :for={entry <- @uploads.csv.entries} class="flex items-center justify-between gap-2">
          <span class="min-w-0 truncate">{entry.client_name}</span>
          <span class="flex shrink-0 items-center gap-2">
            <span :for={err <- upload_errors(@uploads.csv, entry)} class="text-xs text-error">
              {upload_error(err)}
            </span>
            <button
              type="button"
              phx-click="cancel_upload"
              phx-value-ref={entry.ref}
              phx-target={@myself}
              aria-label={"Tirar #{entry.client_name}"}
              class="btn btn-ghost btn-xs btn-square"
            >
              <.icon name="hero-x-mark" class="size-4" />
            </button>
          </span>
        </li>
      </ul>
      <p :for={err <- upload_errors(@uploads.csv)} class="text-xs text-error" role="alert">
        {upload_error(err)}
      </p>

      <.input
        field={@import_form[:taken_on]}
        type="date"
        label="Data da carteira"
        max={Date.to_iso8601(Profiles.today())}
        class="w-full input h-11 text-sm bg-base-100 border-line-strong rounded-control"
      />

      <p :if={@import_error} id="import-error" role="alert" class="text-sm text-error">
        {@import_error}
      </p>

      <.errors_list :if={@import_errors} errors={@import_errors} />

      <button type="submit" id="preview-import" class="btn btn-primary btn-sm h-10 self-start">
        Conferir planilha
      </button>
    </.form>
    """
  end

  attr :errors, :list, required: true

  defp errors_list(assigns) do
    ~H"""
    <div
      id="import-errors"
      role="alert"
      class="flex flex-col gap-2 rounded-control bg-danger-soft p-3 text-danger-ink"
    >
      <p class="text-sm font-semibold">
        {error_count(@errors)} Nada foi salvo. Corrija a planilha e envie de novo.
      </p>
      <ul class="flex max-h-72 flex-col gap-1 overflow-y-auto text-sm leading-normal">
        <li :for={{error, index} <- Enum.with_index(@errors)} id={"import-error-#{index}"}>
          <span :if={error.line} class="font-semibold">Linha {error.line}:</span>
          {error.message}
        </li>
      </ul>
    </div>
    """
  end

  ## Import: step 2 (preview; nothing is saved yet)

  defp import_preview(assigns) do
    assigns =
      assign(assigns,
        preview_total:
          Enum.reduce(assigns.import_rows, Decimal.new(0), &Decimal.add(&2, &1.value)),
        preview_totals: Holdings.totals_by_class(assigns.import_rows),
        sample_rows?:
          Enum.any?(assigns.import_rows, &String.starts_with?(&1.asset_name, "Exemplo"))
      )

    ~H"""
    <div id="import-preview" class="flex flex-col gap-3">
      <p class="text-sm leading-normal">
        <strong>{ativos(length(@import_rows))}</strong>
        em {ProfileComponents.format_date(@import_date)}, total <strong id="preview-total">{Money.format(@preview_total)}</strong>. Confira antes de salvar.
      </p>

      <p :if={@sample_rows?} id="sample-rows-warning" class="cp-note px-3.5 py-3 text-sm">
        Parece que as linhas de exemplo do modelo ("Exemplo ...") continuam na planilha.
      </p>

      <table id="preview-classes" class="w-full text-sm">
        <thead>
          <tr class="text-left text-xs text-muted">
            <th class="pb-1 font-semibold">Classe</th>
            <th class="pb-1 text-right font-semibold">Valor</th>
            <th class="pb-1 text-right font-semibold">%</th>
          </tr>
        </thead>
        <tbody>
          <tr
            :for={t <- @preview_totals}
            id={"preview-class-#{t.asset_class_id}"}
            class="border-t border-base-300"
          >
            <td class="py-1.5 pr-2">{t.name}</td>
            <td class="py-1.5 text-right whitespace-nowrap">{Money.format(t.value)}</td>
            <td class="py-1.5 pl-2 text-right whitespace-nowrap">{format_pct(t.pct)}</td>
          </tr>
        </tbody>
      </table>

      <div class="max-h-72 overflow-auto rounded-control border border-base-300">
        <table id="preview-rows" class="w-full text-sm">
          <thead class="sticky top-0 bg-base-100">
            <tr class="text-left text-xs text-muted">
              <th class="p-2 font-semibold">Linha</th>
              <th class="p-2 font-semibold">Ativo</th>
              <th class="p-2 font-semibold">Classe</th>
              <th class="p-2 text-right font-semibold">Qtd.</th>
              <th class="p-2 text-right font-semibold">Valor</th>
            </tr>
          </thead>
          <tbody>
            <tr
              :for={row <- @import_rows}
              id={"preview-row-#{row.line}"}
              class="border-t border-base-300 align-top"
            >
              <td class="p-2 text-muted">{row.line}</td>
              <td class="p-2">
                <span class="break-words">{row.asset_name}</span>
                <span :if={row.ticker} class="block text-xs text-muted">{row.ticker}</span>
              </td>
              <td class="p-2">{row.class_name}</td>
              <td class="p-2 text-right whitespace-nowrap">{format_quantity(row.quantity)}</td>
              <td class="p-2 text-right whitespace-nowrap">{Money.format(row.value)}</td>
            </tr>
          </tbody>
        </table>
      </div>

      <p :if={@import_error} id="import-error" role="alert" class="text-sm text-error">
        {@import_error}
      </p>

      <div class="flex gap-2">
        <button
          type="button"
          id="save-snapshot"
          phx-click="save_snapshot"
          phx-target={@myself}
          phx-disable-with="Salvando..."
          class="btn btn-primary btn-sm h-10"
        >
          Salvar retrato
        </button>
        <button
          type="button"
          id="cancel-import"
          phx-click="cancel_import"
          phx-target={@myself}
          class="btn btn-sm h-10 border-line-strong bg-base-100"
        >
          Cancelar
        </button>
      </div>
    </div>
    """
  end

  ## Events

  @impl true
  # Reading is open to both roles; the context re-checks access on every call.
  def handle_event("toggle_holdings", %{"key" => key}, socket)
      when key in ["current", "viewing"] do
    expanded = socket.assigns.expanded

    expanded =
      if MapSet.member?(expanded, key),
        do: MapSet.delete(expanded, key),
        else: MapSet.put(expanded, key)

    {:noreply, assign(socket, expanded: expanded)}
  end

  def handle_event("view_snapshot", %{"id" => id}, socket) do
    case Holdings.get_snapshot(socket.assigns.current_scope, socket.assigns.space, id) do
      nil -> {:noreply, load(socket)}
      snapshot -> {:noreply, socket |> assign(viewing_id: snapshot.id) |> load()}
    end
  end

  def handle_event("close_snapshot", _params, socket) do
    {:noreply, socket |> assign(viewing_id: nil) |> load()}
  end

  # Everything below is the consultant's; the same events from a client (forged) do nothing.
  def handle_event(event, _params, %{assigns: %{editable: false}} = socket)
      when event in @import_events or event in @model_events,
      do: {:noreply, socket}

  def handle_event("select_model", %{"model" => %{"id" => ""}}, socket) do
    %{current_scope: scope, space: space} = socket.assigns

    case Portfolios.clear_space_model(scope, space) do
      {:ok, _space} -> {:noreply, socket |> assign(notice: "Carteira modelo removida.") |> load()}
      {:error, _} -> {:noreply, socket |> assign(notice: model_error(:unauthorized)) |> load()}
    end
  end

  def handle_event("select_model", %{"model" => %{"id" => id}}, socket) when is_binary(id) do
    {:noreply, associate_model(socket, id)}
  end

  def handle_event("select_model", _params, socket), do: {:noreply, socket}

  # The id comes from the server (the room's stored version), never from the browser.
  def handle_event("use_latest_model", _params, socket) do
    case socket.assigns.model_status do
      {:outdated, room_version, _latest} ->
        {:noreply, associate_model(socket, room_version.model_portfolio_id)}

      _ ->
        {:noreply, load(socket)}
    end
  end

  def handle_event("validate_import", params, socket) do
    form = import_form(date_param(params) || Profiles.today())
    {:noreply, assign(socket, import_form: form, import_error: nil, import_errors: nil)}
  end

  def handle_event("cancel_upload", %{"ref" => ref}, socket) do
    {:noreply, cancel_upload(socket, :csv, ref)}
  end

  def handle_event("preview_import", params, socket) do
    date = date_param(params)

    with {:ok, date} <- check_date(date),
         {:ok, binary} <- read_upload(socket),
         {:ok, rows} <- Holdings.parse_csv(socket.assigns.current_scope, binary) do
      {:noreply,
       assign(socket,
         import_rows: rows,
         import_date: date,
         import_errors: nil,
         import_error: nil,
         notice: nil
       )}
    else
      {:error, errors} when is_list(errors) ->
        {:noreply,
         assign(socket,
           import_form: import_form(date || Profiles.today()),
           import_errors: errors,
           import_error: nil,
           notice: nil
         )}

      {:error, reason} ->
        {:noreply,
         assign(socket,
           import_form: import_form(date || Profiles.today()),
           import_errors: nil,
           import_error: import_message(reason),
           notice: nil
         )}
    end
  end

  def handle_event("cancel_import", _params, socket) do
    {:noreply, reset_import(socket)}
  end

  # The rows come from the server (kept at the preview), never from the browser.
  def handle_event("save_snapshot", _params, %{assigns: %{import_rows: rows}} = socket)
      when is_list(rows) do
    %{current_scope: scope, space: space, import_date: date} = socket.assigns

    case Holdings.import_snapshot(scope, space, rows, date) do
      {:ok, snapshot} ->
        notice = "Retrato de #{ProfileComponents.format_date(snapshot.taken_on)} salvo."
        {:noreply, socket |> reset_import() |> assign(notice: notice, viewing_id: nil) |> load()}

      {:error, reason} ->
        {:noreply, socket |> reset_import() |> assign(import_error: import_message(reason))}
    end
  end

  def handle_event("save_snapshot", _params, socket), do: {:noreply, socket}

  def handle_event("delete_snapshot", %{"id" => id}, socket) do
    case Holdings.delete_snapshot(socket.assigns.current_scope, socket.assigns.space, id) do
      {:ok, snapshot} ->
        notice = "Retrato de #{ProfileComponents.format_date(snapshot.taken_on)} apagado."
        {:noreply, socket |> assign(notice: notice) |> load()}

      {:error, _} ->
        {:noreply, socket |> assign(notice: "Esse retrato não existe mais.") |> load()}
    end
  end

  defp associate_model(socket, model_id) do
    %{current_scope: scope, space: space} = socket.assigns

    notice =
      case Portfolios.set_space_model(scope, space, model_id) do
        {:ok, _space} -> "Carteira modelo salva."
        {:error, reason} -> model_error(reason)
      end

    socket |> assign(notice: notice) |> load()
  end

  defp model_error(:no_published_version), do: "Essa carteira ainda não tem versão publicada."
  defp model_error(:archived), do: "Essa carteira modelo foi arquivada."
  defp model_error(:not_found), do: "Essa carteira modelo não existe mais."
  defp model_error(_), do: "Não foi possível salvar a carteira modelo."

  defp reset_import(socket) do
    assign(socket,
      import_rows: nil,
      import_errors: nil,
      import_error: nil,
      import_date: nil,
      import_form: import_form(Profiles.today())
    )
  end

  defp date_param(%{"import" => %{"taken_on" => date}}) when is_binary(date) do
    case Date.from_iso8601(date) do
      {:ok, date} -> date
      _ -> nil
    end
  end

  defp date_param(_params), do: nil

  defp check_date(nil), do: {:error, :invalid_date}

  defp check_date(%Date{} = date) do
    if Date.compare(date, Profiles.today()) == :gt, do: {:error, :invalid_date}, else: {:ok, date}
  end

  # Entries still uploading or with an error are not consumed (that would raise).
  defp read_upload(socket) do
    case socket.assigns.uploads.csv.entries do
      [] ->
        {:error, :no_file}

      entries ->
        if Enum.all?(entries, &(&1.done? and &1.valid?)) do
          [binary] =
            consume_uploaded_entries(socket, :csv, fn %{path: path}, _entry ->
              {:ok, File.read!(path)}
            end)

          {:ok, binary}
        else
          {:error, :bad_upload}
        end
    end
  end

  defp import_message(:no_file), do: "Escolha o arquivo CSV da planilha."

  defp import_message(:bad_upload),
    do: "O arquivo não foi enviado direito. Tire-o e escolha de novo."

  defp import_message(:invalid_date), do: "Informe uma data válida, que não esteja no futuro."
  defp import_message(:unauthorized), do: "Você não pode importar a carteira desta sala."

  defp import_message(:invalid_rows),
    do: "As classes mudaram desde a conferência. Envie a planilha de novo."

  defp import_message(:total_too_large), do: "O total da carteira passa do limite aceito."
  defp import_message(:too_many_rows), do: "Linhas demais. O máximo é #{Holdings.max_rows()}."
  defp import_message(_), do: "Não foi possível salvar o retrato."

  defp upload_error(:too_large), do: "O arquivo passa de 1 MB."
  defp upload_error(:not_accepted), do: "Envie um arquivo .csv."
  defp upload_error(:too_many_files), do: "Envie um arquivo por vez."
  defp upload_error(_), do: "Não foi possível enviar o arquivo."

  ## Formatting

  defp error_count([_]), do: "1 problema na planilha."
  defp error_count(errors), do: "#{length(errors)} problemas na planilha."

  defp ativos(1), do: "1 ativo"
  defp ativos(n), do: "#{n} ativos"

  defp format_pct(%Decimal{} = pct), do: Money.format_number(pct) <> "%"

  defp format_quantity(nil), do: "—"

  defp format_quantity(%Decimal{} = quantity) do
    [int | frac] =
      quantity |> Decimal.normalize() |> Decimal.to_string(:normal) |> String.split(".")

    grouped =
      int |> String.reverse() |> String.replace(~r/(\d{3})(?=\d)/, "\\1.") |> String.reverse()

    Enum.join([grouped | frac], ",")
  end
end
