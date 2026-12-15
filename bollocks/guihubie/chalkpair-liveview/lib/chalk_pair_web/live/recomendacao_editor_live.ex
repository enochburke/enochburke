defmodule ChalkPairWeb.RecomendacaoEditorLive do
  @moduledoc """
  Editor da recomendação (C3), só para a consultora: `/espacos/:id/recomendacao`.

  Sem rascunho, a consultora escolhe como começar: pela carteira modelo associada à sala
  ou em branco. Com rascunho, o formulário tem título, valor de referência, as linhas
  (classe, ativo e código opcionais, percentual), a justificativa, a sessão cujo quadro
  vai anexado e um cenário do simulador. Tudo o que está na tela é o que ela digitou: o
  app só soma e calcula os valores em R$ (a mesma regra usada no envio) e nunca sugere
  produto.

  O rascunho é salvo sozinho a cada mudança (`phx-change` com debounce). Os parâmetros
  digitados ficam no servidor (`params`) como fonte da tela: se algum campo é inválido, o
  contexto não grava nada e a tela mostra os erros sem apagar o que a pessoa digitou.
  "Enviar para o cliente" salva o que está na tela, pede a confirmação quando o perfil de
  risco está vencido (`{:error, :profile_expired}`) e, enviado, leva ao relatório.
  """
  use ChalkPairWeb, :live_view

  alias ChalkPair.Money
  alias ChalkPair.Portfolios
  alias ChalkPair.Profiles
  alias ChalkPair.Recommendations
  alias ChalkPair.Recommendations.Draft
  alias ChalkPair.Recommendations.Recommendation
  alias ChalkPair.Sessions
  alias ChalkPair.Simulations
  alias ChalkPair.Spaces
  alias ChalkPairWeb.ProfileComponents
  alias ChalkPairWeb.RecommendationComponents, as: RC

  @line_keys ~w(asset_class_id asset_name ticker pct)
  @field_keys ~w(title base_total justification session_id scenario_id)

  @impl true
  def mount(%{"id" => id}, _session, socket) do
    scope = socket.assigns.current_scope
    space = Spaces.get_space!(scope, id)

    {:ok,
     socket
     |> assign(space: space, page_title: "Recomendação · #{space.client_name}")
     |> assign(no_model: false, confirm_expired: nil)
     |> assign(classes: Portfolios.list_asset_classes(scope))
     |> load_draft()}
  end

  ## Eventos: começar

  @impl true
  def handle_event("start_from_model", _params, socket) do
    %{current_scope: scope, space: space} = socket.assigns

    case Recommendations.create_draft_from_model(scope, space) do
      {:ok, _draft} ->
        {:noreply, socket |> assign(no_model: false) |> load_draft()}

      {:error, :no_model} ->
        {:noreply, assign(socket, no_model: true)}

      {:error, :draft_exists} ->
        {:noreply, load_draft(socket)}

      {:error, _} ->
        {:noreply, put_flash(socket, :error, "Não foi possível criar o rascunho.")}
    end
  end

  def handle_event("start_blank", _params, socket) do
    %{current_scope: scope, space: space} = socket.assigns

    case Recommendations.create_draft(scope, space, %{}) do
      {:ok, _draft} ->
        {:noreply, socket |> assign(no_model: false) |> load_draft()}

      {:error, :draft_exists} ->
        {:noreply, load_draft(socket)}

      {:error, _} ->
        {:noreply, put_flash(socket, :error, "Não foi possível criar o rascunho.")}
    end
  end

  ## Eventos: edição

  def handle_event("change", %{"rec" => rec}, %{assigns: %{draft: %Recommendation{}}} = socket)
      when is_map(rec) do
    {:noreply, socket |> assign(params: merge_params(socket.assigns.params, rec)) |> save()}
  end

  def handle_event("save_now", %{"rec" => rec}, %{assigns: %{draft: %Recommendation{}}} = socket)
      when is_map(rec) do
    {:noreply, socket |> assign(params: merge_params(socket.assigns.params, rec)) |> save()}
  end

  def handle_event("add_line", _params, %{assigns: %{draft: %Recommendation{}}} = socket) do
    params = socket.assigns.params

    if length(params["lines"]) < Draft.max_lines() do
      {:noreply,
       assign(socket, params: Map.put(params, "lines", params["lines"] ++ [blank_line()]))}
    else
      {:noreply, socket}
    end
  end

  def handle_event(
        "remove_line",
        %{"index" => index},
        %{assigns: %{draft: %Recommendation{}}} = socket
      ) do
    params = socket.assigns.params

    case Integer.parse(index) do
      {i, ""} when i >= 0 ->
        lines = List.delete_at(params["lines"], i)
        {:noreply, socket |> assign(params: Map.put(params, "lines", lines)) |> save()}

      _ ->
        {:noreply, socket}
    end
  end

  def handle_event(
        "delete_draft",
        _params,
        %{assigns: %{draft: %Recommendation{} = draft}} = socket
      ) do
    %{current_scope: scope, space: space} = socket.assigns

    case Recommendations.delete_draft(scope, space, draft.id) do
      {:ok, _} ->
        {:noreply,
         socket
         |> put_flash(:info, "Rascunho excluído.")
         |> push_navigate(to: ~p"/espacos/#{space.id}")}

      {:error, _} ->
        {:noreply, socket |> load_draft() |> put_flash(:error, "Esse rascunho não existe mais.")}
    end
  end

  ## Eventos: envio

  def handle_event("send", _params, %{assigns: %{draft: %Recommendation{}}} = socket) do
    {:noreply, socket |> save() |> send_draft(false)}
  end

  def handle_event("send_anyway", _params, %{assigns: %{draft: %Recommendation{}}} = socket) do
    {:noreply, socket |> assign(confirm_expired: nil) |> save() |> send_draft(true)}
  end

  def handle_event("cancel_send", _params, socket) do
    {:noreply, assign(socket, confirm_expired: nil)}
  end

  # Qualquer outro evento sem rascunho (aba antiga, evento forjado): confere o estado.
  def handle_event(_event, _params, socket), do: {:noreply, load_draft(socket)}

  ## Salvar e enviar

  # Grava o que está na tela. Com erro, nada é gravado e a tela mostra os erros.
  defp save(socket) do
    %{current_scope: scope, space: space, draft: draft, params: params} = socket.assigns

    # Lines still empty (just added) stay on screen but are not part of the draft.
    attrs = Map.put(params, "lines", Enum.reject(params["lines"], &blank_line?/1))

    case Recommendations.update_draft(scope, space, draft.id, attrs) do
      {:ok, updated} ->
        socket
        |> assign(draft: updated, errors: %{}, saved: :saved)
        |> assign_preview(scope, space, updated)

      {:error, {:invalid, errors}} ->
        assign(socket,
          errors: screen_errors(errors, params["lines"]),
          saved: :invalid,
          preview: nil
        )

      {:error, _} ->
        socket
        |> load_draft()
        |> put_flash(:error, "Esse rascunho não existe mais ou já foi enviado.")
    end
  end

  defp send_draft(%{assigns: %{saved: :invalid}} = socket, _confirm_expired?) do
    put_flash(socket, :error, "Corrija os campos marcados para enviar.")
  end

  defp send_draft(%{assigns: %{draft: nil}} = socket, _confirm_expired?), do: socket

  defp send_draft(socket, confirm_expired?) do
    %{current_scope: scope, space: space, draft: draft} = socket.assigns

    case Recommendations.send(scope, space, draft.id, confirm_expired: confirm_expired?) do
      {:ok, sent} ->
        socket
        |> put_flash(:info, "Recomendação enviada ao cliente.")
        |> push_navigate(to: ~p"/recomendacoes/#{sent.id}")

      {:error, :profile_expired} ->
        profile = Profiles.get_profile(scope, space)
        assign(socket, confirm_expired: profile && profile.expires_at)

      {:error, {:invalid, errors}} ->
        socket
        |> assign(errors: screen_errors(errors, socket.assigns.params["lines"]), saved: :invalid)
        |> put_flash(:error, "Falta preencher para enviar: veja os campos marcados.")

      {:error, :no_client} ->
        put_flash(
          socket,
          :error,
          "Esta sala ainda não tem um cliente vinculado. Vincule o e-mail do cliente no painel."
        )

      {:error, _} ->
        socket
        |> load_draft()
        |> put_flash(:error, "Não foi possível enviar. Confira o rascunho e tente de novo.")
    end
  end

  ## Estado

  defp load_draft(socket) do
    %{current_scope: scope, space: space} = socket.assigns

    case Recommendations.get_draft(scope, space) do
      nil ->
        assign(socket,
          draft: nil,
          params: %{},
          errors: %{},
          saved: :saved,
          preview: nil,
          sessions: [],
          scenarios: [],
          sent: Recommendations.list_recommendations(scope, space),
          profile: Profiles.get_profile(scope, space)
        )

      draft ->
        socket
        |> assign(
          draft: draft,
          params: form_params(draft),
          errors: %{},
          saved: :saved,
          sessions: Sessions.list_sessions(space),
          scenarios: Simulations.list_space_scenarios(scope, space),
          sent: [],
          profile: Profiles.get_profile(scope, space)
        )
        |> assign_preview(scope, space, draft)
    end
  end

  defp assign_preview(socket, scope, space, draft) do
    case Recommendations.preview(scope, space, draft, %{}) do
      {:ok, preview} -> assign(socket, preview: preview)
      {:error, _} -> assign(socket, preview: nil)
    end
  end

  # The stored draft as the form shows it (pt-BR numbers, ids as text).
  defp form_params(draft) do
    attrs = Recommendations.draft_attrs(draft)

    %{
      "title" => attrs["title"] || "",
      "base_total" => base_total_input(attrs["base_total"]),
      "justification" => attrs["justification"] || "",
      "session_id" => id_text(attrs["session_id"]),
      "scenario_id" => id_text(attrs["scenario_id"]),
      "lines" =>
        Enum.map(attrs["lines"] || [], fn line ->
          %{
            "asset_class_id" => id_text(line["asset_class_id"]),
            "asset_name" => line["asset_name"] || "",
            "ticker" => line["ticker"] || "",
            "pct" => RC.pct_input(line["pct"])
          }
        end)
    }
  end

  defp base_total_input(nil), do: ""
  defp base_total_input(text), do: text |> Decimal.new() |> Money.format_number()

  defp id_text(nil), do: ""
  defp id_text(id), do: to_string(id)

  defp blank_line?(line), do: Enum.all?(@line_keys, &(String.trim(line[&1] || "") == ""))

  # The indexes of the lines that are part of the draft (the non-empty ones), as screen indexes.
  defp saved_indexes(lines) do
    for {line, i} <- Enum.with_index(lines), not blank_line?(line), do: i
  end

  # Line errors come with the index among the saved lines; the screen has the empty ones too.
  defp screen_errors(%{line_errors: line_errors} = errors, screen_lines) do
    indexes = saved_indexes(screen_lines)

    Map.put(
      errors,
      :line_errors,
      Map.new(line_errors, fn {i, errs} -> {Enum.at(indexes, i, i), errs} end)
    )
  end

  defp screen_errors(errors, _screen_lines), do: errors

  defp blank_line, do: %{"asset_class_id" => "", "asset_name" => "", "ticker" => "", "pct" => ""}

  # What the form sent on top of what the server already holds.
  defp merge_params(params, rec) do
    params =
      Enum.reduce(@field_keys, params, fn key, acc ->
        case rec[key] do
          value when is_binary(value) -> Map.put(acc, key, value)
          _ -> acc
        end
      end)

    case rec["lines"] do
      lines when is_map(lines) ->
        parsed =
          lines
          |> Enum.flat_map(fn {i, line} ->
            case Integer.parse(i) do
              {index, ""} when is_map(line) -> [{index, Map.take(line, @line_keys)}]
              _ -> []
            end
          end)
          |> Enum.sort_by(&elem(&1, 0))
          |> Enum.map(fn {_index, line} -> Map.merge(blank_line(), line) end)
          |> Enum.take(Draft.max_lines())

        Map.put(params, "lines", parsed)

      _ ->
        params
    end
  end

  ## Cálculos da tela

  # Soma só as linhas com percentual válido; o contexto confere tudo de novo.
  defp lines_sum(lines) do
    lines
    |> Enum.flat_map(fn line ->
      case Portfolios.parse_pct(line["pct"]) do
        {:ok, pct} -> [pct]
        _ -> []
      end
    end)
    |> Portfolios.sum_pcts()
  end

  defp class_options(classes), do: Enum.map(classes, &{&1.name, &1.id})

  defp session_options(sessions) do
    Enum.map(sessions, &{"Sessão #{&1.number} · #{short_date(&1.started_at)}", &1.id})
  end

  defp scenario_options(scenarios) do
    Enum.map(scenarios, &{"#{&1.name} (#{scenario_kind(&1.kind)})", &1.id})
  end

  defp scenario_kind("meta"), do: "meta"
  defp scenario_kind("aposentadoria"), do: "aposentadoria"
  defp scenario_kind("aporte"), do: "aporte"
  defp scenario_kind(other), do: other

  defp short_date(%DateTime{} = dt), do: RC.date(DateTime.to_date(dt))

  # The value of screen line `i`: the preview is aligned with the saved (non-empty) lines.
  defp line_value(%{line_values: values}, lines, i) do
    position = Enum.find_index(saved_indexes(lines), &(&1 == i))

    case position && Enum.at(values, position) do
      nil -> "—"
      value -> Money.format(value)
    end
  end

  defp line_value(_preview, _lines, _i), do: "—"

  defp error_for(errors, key), do: errors[key]
  defp line_error(errors, i, key), do: errors[:line_errors][i][key]

  defp saved_text(:saved), do: "Rascunho salvo"
  defp saved_text(:invalid), do: "Não salvo: corrija os campos marcados"

  ## Tela

  @impl true
  def render(assigns) do
    assigns =
      if assigns.draft,
        do: assign(assigns, :sum, lines_sum(assigns.params["lines"])),
        else: assign(assigns, :sum, Decimal.new(0))

    ~H"""
    <Layouts.app flash={@flash} current_scope={@current_scope} layout={:wide}>
      <div class="flex flex-col gap-3">
        <.link
          navigate={~p"/espacos/#{@space.id}"}
          id="back-to-room"
          class="inline-flex items-center gap-1.5 text-sm text-primary hover:text-primary-dark"
        >
          <.icon name="hero-arrow-left" class="size-4" /> Voltar à sala de {@space.client_name}
        </.link>
        <div class="flex flex-col gap-1.5">
          <h1 id="editor-title" class="text-page">Recomendação para {@space.client_name}</h1>
          <p class="text-[15px] text-muted">
            Monte a recomendação com as suas escolhas. O app soma, calcula os valores em R$ e
            guarda o que você enviar; ele não sugere produtos.
          </p>
        </div>
        <ProfileComponents.profile_summary profile={@profile} today={Profiles.today()} />
      </div>

      <section :if={is_nil(@draft)} id="start" class="cp-card flex flex-col gap-4 p-[22px]">
        <h2 class="text-xl">Como começar?</h2>
        <p :if={@no_model} id="no-model" role="alert" class="cp-note px-3.5 py-3 text-sm">
          Esta sala ainda não tem carteira modelo associada. Associe uma na gaveta "Carteira" da
          sala ou comece em branco.
        </p>
        <div class="flex flex-wrap gap-3">
          <button
            type="button"
            id="start-from-model"
            phx-click="start_from_model"
            class="btn btn-primary h-11 text-body"
          >
            Começar pela carteira modelo
          </button>
          <button
            type="button"
            id="start-blank"
            phx-click="start_blank"
            class="btn h-11 border-line-strong bg-base-100 text-body"
          >
            Começar em branco
          </button>
        </div>

        <div :if={@sent != []} id="sent-list" class="flex flex-col gap-2">
          <h3 class="text-base">Já enviadas</h3>
          <ul class="flex flex-col gap-1.5 text-sm">
            <li :for={rec <- @sent} id={"sent-#{rec.id}"}>
              <.link
                navigate={~p"/recomendacoes/#{rec.id}"}
                class="text-primary hover:text-primary-dark"
              >
                Versão {rec.version} · {rec.title}
              </.link>
              <span class="text-muted">· {RC.datetime(rec.sent_at)}</span>
            </li>
          </ul>
        </div>
      </section>

      <.form
        :if={@draft}
        for={%{}}
        as={:rec}
        id="rec-form"
        phx-change="change"
        phx-submit="save_now"
        class="flex flex-col gap-5"
      >
        <section class="cp-card flex flex-col gap-4 p-[22px]">
          <div class="flex flex-wrap items-center justify-between gap-2">
            <h2 class="text-xl">Rascunho</h2>
            <span
              id="save-state"
              data-state={@saved}
              aria-live="polite"
              class={[
                "text-sm",
                @saved == :saved && "text-muted",
                @saved != :saved && "font-medium text-error"
              ]}
            >
              <.icon :if={@saved == :saved} name="hero-check" class="size-4 text-success" />
              {saved_text(@saved)}
            </span>
          </div>

          <div class="grid gap-4 md:grid-cols-[minmax(0,2fr)_minmax(0,1fr)]">
            <label class="flex flex-col gap-1.5 text-sm font-medium" for="rec-title">
              Título
              <input
                type="text"
                id="rec-title"
                name="rec[title]"
                value={@params["title"]}
                maxlength={Recommendation.max_title()}
                phx-debounce="500"
                autocomplete="off"
                class={[
                  "input h-11 w-full rounded-control border-line-strong bg-base-100 text-sm font-normal",
                  error_for(@errors, :title) && "input-error"
                ]}
              />
              <span
                :if={error_for(@errors, :title)}
                id="error-title"
                class="text-xs font-normal text-error"
              >
                {error_for(@errors, :title)}
              </span>
            </label>

            <label class="flex flex-col gap-1.5 text-sm font-medium" for="rec-base-total">
              Valor de referência (R$)
              <input
                type="text"
                id="rec-base-total"
                name="rec[base_total]"
                value={@params["base_total"]}
                inputmode="decimal"
                placeholder="1.250.000,00"
                phx-debounce="500"
                autocomplete="off"
                class={[
                  "input h-11 w-full rounded-control border-line-strong bg-base-100 text-sm font-normal",
                  error_for(@errors, :base_total) && "input-error"
                ]}
              />
              <span
                :if={error_for(@errors, :base_total)}
                id="error-base-total"
                class="text-xs font-normal text-error"
              >
                {error_for(@errors, :base_total)}
              </span>
            </label>
          </div>
        </section>

        <section class="cp-card flex flex-col gap-4 p-[22px]" aria-labelledby="lines-title">
          <div class="flex flex-col gap-1">
            <h2 id="lines-title" class="text-xl">Alocação proposta</h2>
            <p class="text-sm text-muted">
              Cada linha é uma escolha sua: classe de ativo, ativo (opcional) e percentual. Os
              valores em R$ são calculados sobre o valor de referência.
            </p>
          </div>

          <div class="hidden grid-cols-[minmax(0,1.3fr)_minmax(0,0.7fr)_minmax(0,1.3fr)_minmax(0,0.6fr)_minmax(0,0.9fr)_40px] gap-2 text-xs font-semibold text-muted lg:grid">
            <span>Classe de ativo</span>
            <span>Código (opcional)</span>
            <span>Nome do ativo (opcional)</span>
            <span>Percentual</span>
            <span>Valor</span>
            <span></span>
          </div>

          <p :if={@params["lines"] == []} id="lines-empty" class="text-sm text-muted">
            Nenhuma linha ainda. Adicione a primeira.
          </p>

          <div
            :for={{line, i} <- Enum.with_index(@params["lines"])}
            id={"line-#{i}"}
            class="grid grid-cols-2 items-start gap-2 lg:grid-cols-[minmax(0,1.3fr)_minmax(0,0.7fr)_minmax(0,1.3fr)_minmax(0,0.6fr)_minmax(0,0.9fr)_40px]"
          >
            <div class="col-span-2 lg:col-span-1">
              <select
                id={"line-#{i}-class"}
                name={"rec[lines][#{i}][asset_class_id]"}
                aria-label="Classe de ativo"
                class={[
                  "select h-10 w-full rounded-control border-line-strong bg-base-100 text-sm",
                  line_error(@errors, i, :asset_class_id) && "select-error"
                ]}
              >
                <option value="">Escolha a classe</option>
                {Phoenix.HTML.Form.options_for_select(class_options(@classes), line["asset_class_id"])}
              </select>
              <p :if={line_error(@errors, i, :asset_class_id)} class="mt-1 text-xs text-error">
                {line_error(@errors, i, :asset_class_id)}
              </p>
            </div>
            <div>
              <input
                type="text"
                id={"line-#{i}-ticker"}
                name={"rec[lines][#{i}][ticker]"}
                value={line["ticker"]}
                maxlength="20"
                placeholder="Código"
                phx-debounce="500"
                autocomplete="off"
                aria-label="Código do ativo (opcional)"
                class={[
                  "input h-10 w-full rounded-control border-line-strong bg-base-100 text-sm uppercase",
                  line_error(@errors, i, :ticker) && "input-error"
                ]}
              />
              <p :if={line_error(@errors, i, :ticker)} class="mt-1 text-xs text-error">
                {line_error(@errors, i, :ticker)}
              </p>
            </div>
            <div class="col-span-2 lg:col-span-1">
              <input
                type="text"
                id={"line-#{i}-asset-name"}
                name={"rec[lines][#{i}][asset_name]"}
                value={line["asset_name"]}
                maxlength="80"
                placeholder="Nome do ativo"
                phx-debounce="500"
                autocomplete="off"
                aria-label="Nome do ativo (opcional)"
                class={[
                  "input h-10 w-full rounded-control border-line-strong bg-base-100 text-sm",
                  line_error(@errors, i, :asset_name) && "input-error"
                ]}
              />
              <p :if={line_error(@errors, i, :asset_name)} class="mt-1 text-xs text-error">
                {line_error(@errors, i, :asset_name)}
              </p>
            </div>
            <div>
              <input
                type="text"
                id={"line-#{i}-pct"}
                name={"rec[lines][#{i}][pct]"}
                value={line["pct"]}
                inputmode="decimal"
                placeholder="12,5"
                phx-debounce="500"
                autocomplete="off"
                aria-label="Percentual"
                class={[
                  "input h-10 w-full rounded-control border-line-strong bg-base-100 text-sm",
                  line_error(@errors, i, :pct) && "input-error"
                ]}
              />
              <p :if={line_error(@errors, i, :pct)} class="mt-1 text-xs text-error">
                {line_error(@errors, i, :pct)}
              </p>
            </div>
            <span
              id={"line-#{i}-value"}
              class="flex h-10 items-center text-sm tabular-nums text-muted"
            >
              {line_value(@preview, @params["lines"], i)}
            </span>
            <button
              type="button"
              id={"remove-line-#{i}"}
              phx-click="remove_line"
              phx-value-index={i}
              aria-label={"Remover linha #{i + 1}"}
              class="btn size-10 border-line-strong bg-base-100 p-0"
            >
              <.icon name="hero-x-mark" class="size-4" />
            </button>
          </div>

          <div class="flex flex-wrap items-center justify-between gap-3">
            <button
              type="button"
              id="add-line"
              phx-click="add_line"
              disabled={length(@params["lines"]) >= Draft.max_lines()}
              class="btn h-10 gap-2 border-line-strong bg-base-100 text-sm"
            >
              <.icon name="hero-plus" class="size-4" /> Adicionar linha
            </button>

            <.total sum={@sum} />
          </div>

          <p :if={error_for(@errors, :lines)} id="error-lines" role="alert" class="text-sm text-error">
            {error_for(@errors, :lines)}
          </p>

          <div
            :if={@preview && @preview.class_rows != []}
            id="class-summary"
            class="flex flex-col gap-2"
          >
            <h3 class="text-base">Por classe</h3>
            <table class="w-full text-sm">
              <thead>
                <tr class="text-left text-xs font-semibold text-muted">
                  <th class="py-1 font-semibold">Classe</th>
                  <th class="py-1 text-right font-semibold">Percentual</th>
                  <th class="py-1 text-right font-semibold">Valor</th>
                </tr>
              </thead>
              <tbody>
                <tr
                  :for={row <- @preview.class_rows}
                  id={"class-row-#{row.asset_class_id}"}
                  class="border-t border-base-300"
                >
                  <td class="py-1.5">{row.name}</td>
                  <td class="py-1.5 text-right tabular-nums">{RC.pct(row.pct)}</td>
                  <td class="py-1.5 text-right tabular-nums">{Money.format(row.value)}</td>
                </tr>
              </tbody>
            </table>
          </div>
        </section>

        <section class="cp-card flex flex-col gap-4 p-[22px]">
          <label class="flex flex-col gap-1.5 text-sm font-medium" for="rec-justification">
            Justificativa <textarea
              id="rec-justification"
              name="rec[justification]"
              rows="8"
              maxlength={Draft.max_justification()}
              phx-debounce="500"
              class={[
                "textarea w-full rounded-control border-line-strong bg-base-100 text-sm font-normal leading-relaxed",
                error_for(@errors, :justification) && "textarea-error"
              ]}
            >{Phoenix.HTML.Form.normalize_value("textarea", @params["justification"])}</textarea>
            <span class="text-xs font-normal text-muted">
              Explique por que esta carteira faz sentido para o cliente. O app não sugere produtos.
            </span>
            <span
              :if={error_for(@errors, :justification)}
              id="error-justification"
              class="text-xs font-normal text-error"
            >
              {error_for(@errors, :justification)}
            </span>
          </label>
        </section>

        <section class="cp-card grid gap-4 p-[22px] md:grid-cols-2">
          <label class="flex flex-col gap-1.5 text-sm font-medium" for="rec-session-id">
            Quadro da sessão
            <select
              id="rec-session-id"
              name="rec[session_id]"
              class="select h-11 w-full rounded-control border-line-strong bg-base-100 text-sm font-normal"
            >
              <option value="">Nenhum</option>
              {Phoenix.HTML.Form.options_for_select(session_options(@sessions), @params["session_id"])}
            </select>
            <span class="text-xs font-normal text-muted">
              A imagem do quadro da sessão escolhida vai anexada ao relatório.
            </span>
            <span
              :if={error_for(@errors, :session_id)}
              id="error-session-id"
              class="text-xs font-normal text-error"
            >
              {error_for(@errors, :session_id)}
            </span>
          </label>

          <label class="flex flex-col gap-1.5 text-sm font-medium" for="rec-scenario-id">
            Simulação salva
            <select
              id="rec-scenario-id"
              name="rec[scenario_id]"
              class="select h-11 w-full rounded-control border-line-strong bg-base-100 text-sm font-normal"
            >
              <option value="">Nenhuma</option>
              {Phoenix.HTML.Form.options_for_select(
                scenario_options(@scenarios),
                @params["scenario_id"]
              )}
            </select>
            <span class="text-xs font-normal text-muted">
              Cenários salvos no simulador desta sala, com as premissas que você definiu.
            </span>
            <span
              :if={error_for(@errors, :scenario_id)}
              id="error-scenario-id"
              class="text-xs font-normal text-error"
            >
              {error_for(@errors, :scenario_id)}
            </span>
          </label>
        </section>

        <div class="flex flex-wrap items-center gap-3">
          <button
            type="button"
            id="send-recommendation"
            phx-click="send"
            data-confirm="Enviar ao cliente? Depois de enviada, a recomendação não muda: uma correção vira uma nova versão."
            class="btn btn-primary h-11 text-body"
          >
            Enviar para o cliente
          </button>
          <button
            type="submit"
            id="save-now"
            class="btn h-11 border-line-strong bg-base-100 text-body"
          >
            Salvar rascunho
          </button>
          <button
            type="button"
            id="delete-draft"
            phx-click="delete_draft"
            data-confirm="Excluir este rascunho? Isso não pode ser desfeito."
            class="btn h-11 border-line-strong bg-base-100 text-body text-error"
          >
            Excluir rascunho
          </button>
        </div>
      </.form>

      <%!-- Perfil vencido: o envio só segue com a confirmação da consultora. --%>
      <div
        :if={@confirm_expired}
        id="expired-modal"
        class="fixed inset-0 z-50 flex items-center justify-center p-4"
        phx-window-keydown="cancel_send"
        phx-key="escape"
      >
        <div class="absolute inset-0 bg-black/30" phx-click="cancel_send" aria-hidden="true"></div>
        <div
          role="alertdialog"
          aria-modal="true"
          aria-labelledby="expired-modal-title"
          class="cp-card relative flex w-full max-w-lg flex-col gap-4 p-6"
        >
          <h2 id="expired-modal-title" class="text-xl">Perfil de risco vencido</h2>
          <p id="expired-modal-text" class="text-sm leading-relaxed">
            O perfil de risco do cliente está vencido desde {RC.date(@confirm_expired)}. A
            Resolução CVM 30 pede atualização em até 24 meses. Enviar mesmo assim?
          </p>
          <div class="flex flex-wrap justify-end gap-2">
            <button
              type="button"
              id="cancel-send"
              phx-click="cancel_send"
              class="btn h-11 border-line-strong bg-base-100"
            >
              Voltar
            </button>
            <button
              type="button"
              id="send-anyway"
              phx-click="send_anyway"
              class="btn btn-primary h-11"
            >
              Enviar mesmo assim
            </button>
          </div>
        </div>
      </div>
    </Layouts.app>
    """
  end

  attr :sum, :any, required: true

  # Total das linhas: verde em exatamente 100%.
  defp total(assigns) do
    assigns = assign(assigns, :status, Portfolios.sum_status(assigns.sum))

    ~H"""
    <p
      id="lines-total"
      aria-live="polite"
      data-status={if @status == :exact, do: "exact", else: "off"}
      class={[
        "rounded-control px-3 py-2 text-sm font-semibold",
        @status == :exact && "bg-success/15 text-success",
        @status != :exact && "bg-note text-note-ink"
      ]}
    >
      Total: {RC.pct(@sum)}
      <span :if={@status == :exact} id="total-feedback">· fechou 100%</span>
      <span :if={match?({:missing, _}, @status)} id="total-feedback">
        · Faltam {RC.pct(elem(@status, 1))}
      </span>
      <span :if={match?({:over, _}, @status)} id="total-feedback">
        · Passou {RC.pct(elem(@status, 1))}
      </span>
    </p>
    """
  end
end
