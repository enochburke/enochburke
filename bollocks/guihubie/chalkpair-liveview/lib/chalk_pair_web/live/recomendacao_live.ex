defmodule ChalkPairWeb.RecomendacaoLive do
  @moduledoc """
  Relatório da recomendação (C3): `/recomendacoes/:id`, para a consultora dona da sala e
  para o cliente vinculado a ela (qualquer outra pessoa recebe 404).

  A tela só mostra o que está no `content` congelado da recomendação enviada (o registro
  legal), nunca as tabelas vivas: se a classe de ativo, o perfil ou a carteira mudarem
  depois, o relatório continua mostrando o que foi enviado. O que vem do banco além do
  `content` é só o estado: versão, código de verificação, decisões e a versão mais nova da
  sala (para o selo "Substituída por versão M").

  O cliente escolhe "Aprovo esta recomendação" ou "Quero conversar antes" (só na versão
  mais nova, enquanto não aprovada). A decisão guarda data e hora, usuário, IP, navegador e
  o código de verificação (SHA-256 do conteúdo). O IP e o navegador são lidos na conexão do
  LiveView (`ChalkPairWeb.ClientIP`).

  O quadro da sessão (`content.board.elements`) é desenhado em SVG no navegador pelo bundle
  do quadro (`renderSvg`), a pedido do hook `.BoardSvg`; os elementos vão na resposta de um
  evento, e não num atributo da página.

  Para imprimir há estilos `print:` (a barra do app e os botões somem) e a regra `@page` do
  `app.css`; o PDF vem do "Salvar como PDF" do navegador.
  """
  use ChalkPairWeb, :live_view

  alias ChalkPair.Money
  alias ChalkPair.Recommendations
  alias ChalkPair.Recommendations.Recommendation
  alias ChalkPair.Sessions
  alias ChalkPair.Simulations
  alias ChalkPair.Simulator
  alias ChalkPairWeb.ClientIP
  alias ChalkPairWeb.RecommendationComponents, as: RC

  @impl true
  def mount(%{"id" => id}, _session, socket) do
    scope = socket.assigns.current_scope

    case Recommendations.get_for_scope(scope, id) do
      nil ->
        raise Ecto.NoResultsError, queryable: Recommendation

      # A draft is the consultant's editor, not a report.
      {space, %Recommendation{sent_at: nil}} ->
        {:ok, redirect(socket, to: ~p"/espacos/#{space.id}/recomendacao")}

      {space, recommendation} ->
        socket =
          if connected?(socket) do
            Sessions.subscribe_space(space.id)

            assign(socket,
              client_ip: ClientIP.from_socket(socket),
              user_agent: Phoenix.LiveView.get_connect_info(socket, :user_agent)
            )
          else
            assign(socket, client_ip: nil, user_agent: nil)
          end

        {:ok,
         socket
         |> assign(role: scope.role, decision_error: nil)
         |> assign_recommendation(space, recommendation)}
    end
  end

  defp assign_recommendation(socket, space, recommendation) do
    scope = socket.assigns.current_scope
    latest = Recommendations.latest_version(scope, space)
    status = Recommendations.status(recommendation, latest, recommendation.approvals)

    latest_id =
      scope
      |> Recommendations.list_recommendations(space)
      |> Enum.find_value(&(&1.version == latest && &1.id))

    assign(socket,
      space: space,
      rec: recommendation,
      content: recommendation.content,
      status: status,
      latest_version: latest,
      latest_id: latest_id,
      verification: Recommendations.verify(recommendation),
      page_title: "#{recommendation.title} · versão #{recommendation.version}"
    )
  end

  # Reloads the state; the room's access may have changed meanwhile.
  defp refresh(socket) do
    scope = socket.assigns.current_scope

    case Recommendations.get_for_scope(scope, socket.assigns.rec.id) do
      {space, %Recommendation{sent_at: %DateTime{}} = recommendation} ->
        {:ok, assign_recommendation(socket, space, recommendation)}

      _ ->
        :gone
    end
  end

  defp leave(%{assigns: %{role: :client}} = socket) do
    socket
    |> put_flash(:error, "Você não tem mais acesso a esta recomendação.")
    |> redirect(to: ~p"/cliente")
  end

  defp leave(socket), do: redirect(socket, to: ~p"/painel")

  ## Eventos

  @impl true
  # The hook asks for the board elements to draw (they are not in the page).
  def handle_event("board_elements", _params, socket) do
    {:reply, %{elements: board_elements(socket.assigns.content)}, socket}
  end

  def handle_event(
        "decide",
        %{"decision" => decision},
        %{assigns: %{role: :client}} = socket
      )
      when decision in ["approved", "discussion_requested"] do
    %{current_scope: scope, space: space, rec: rec, client_ip: ip, user_agent: agent} =
      socket.assigns

    if is_nil(ip) do
      {:noreply, assign(socket, decision_error: :no_ip)}
    else
      case Recommendations.decide(scope, space, rec.id, decision, %{ip: ip, user_agent: agent}) do
        {:ok, _approval} ->
          {:noreply,
           socket |> assign(decision_error: nil) |> reload_after(decision_flash(decision))}

        {:error, reason} ->
          {:noreply, socket |> assign(decision_error: reason) |> reload_after(nil)}
      end
    end
  end

  def handle_event("new_version", _params, %{assigns: %{role: :consultant}} = socket) do
    %{current_scope: scope, space: space, rec: rec} = socket.assigns

    case Recommendations.new_version_from(scope, space, rec.id) do
      {:ok, _draft} ->
        {:noreply, push_navigate(socket, to: ~p"/espacos/#{space.id}/recomendacao")}

      {:error, :draft_exists} ->
        {:noreply,
         socket
         |> put_flash(:info, "A sala já tem um rascunho em andamento.")
         |> push_navigate(to: ~p"/espacos/#{space.id}/recomendacao")}

      {:error, _} ->
        {:noreply, put_flash(socket, :error, "Não foi possível criar a nova versão.")}
    end
  end

  # Events of the other role (forged) change nothing.
  def handle_event(_event, _params, socket), do: {:noreply, socket}

  defp reload_after(socket, flash) do
    socket =
      case refresh(socket) do
        {:ok, socket} -> socket
        :gone -> leave(socket)
      end

    if flash, do: put_flash(socket, :info, flash), else: socket
  end

  defp decision_flash("approved"), do: "Aprovação registrada. Obrigado!"

  defp decision_flash("discussion_requested"),
    do: "Pedido registrado. A consultora verá que você quer conversar antes."

  @impl true
  def handle_info({:recommendations_changed, _space_id}, socket) do
    case refresh(socket) do
      {:ok, socket} -> {:noreply, socket}
      :gone -> {:noreply, leave(socket)}
    end
  end

  # Who can open the room changed: check again.
  def handle_info({:access_changed, _space_id}, socket) do
    case refresh(socket) do
      {:ok, socket} -> {:noreply, socket}
      :gone -> {:noreply, leave(socket)}
    end
  end

  # The room topic carries everything else (steps, agenda, board...): not for this page.
  def handle_info(_message, socket), do: {:noreply, socket}

  ## Helpers

  defp board_elements(%{"board" => %{"elements" => elements}}) when is_list(elements),
    do: elements

  defp board_elements(_content), do: []

  defp short_hash(hash), do: String.slice(hash, 0, 12)

  defp can_decide?(%{role: :client, status: status}),
    do: status in [:awaiting, :discussion_requested]

  defp can_decide?(_assigns), do: false

  defp confirm_text("approved", rec) do
    "Aprovar a Versão #{rec.version} (código #{short_hash(rec.content_hash)})? " <>
      "A aprovação fica registrada com data e hora, usuário e endereço IP."
  end

  defp confirm_text("discussion_requested", rec) do
    "Pedir para conversar antes sobre a Versão #{rec.version} (código #{short_hash(rec.content_hash)})? " <>
      "O pedido fica registrado e você ainda poderá aprovar depois."
  end

  defp decision_text(:approved), do: "Aprovou a recomendação"
  defp decision_text(:discussion_requested), do: "Quer conversar antes"

  defp sum_pct(rows) do
    rows |> Enum.map(& &1["pct"]) |> RC.sum()
  end

  defp sum_value(rows) do
    rows |> Enum.map(& &1["value"]) |> RC.sum()
  end

  ## Cenário (premissas e resultado do simulador, como a consultora salvou)

  @param_labels %{
    "patrimonio_inicial" => {"Patrimônio inicial", :money},
    "aporte_mensal" => {"Aporte mensal", :money},
    "valor_meta" => {"Valor da meta", :money},
    "renda_mensal_desejada" => {"Renda mensal desejada", :money},
    "prazo_anos" => {"Prazo", :years},
    "anos_ate_aposentar" => {"Anos até a aposentadoria", :years},
    "anos_de_renda" => {"Anos de renda", :years},
    "retorno_real_anual" => {"Retorno real anual (premissa da consultora)", :rate}
  }

  @summary_labels [
    {"saldo_final", "Saldo final simulado", :money},
    {"total_aportado", "Total aportado", :money},
    {"ganho", "Diferença simulada sobre o total aportado", :money},
    {"aporte_mensal_necessario", "Aporte mensal necessário", :money},
    {"capital_necessario", "Capital necessário", :money},
    {"saldo_na_aposentadoria", "Saldo na aposentadoria", :money}
  ]

  defp kind_label("meta"), do: "Meta"
  defp kind_label("aposentadoria"), do: "Aposentadoria"
  defp kind_label("aporte"), do: "Aporte"
  defp kind_label(other), do: other

  defp scenario_params(%{"kind" => kind, "params" => params}) when is_map(params) do
    names =
      case Simulations.cast_kind(kind) do
        {:ok, kind} -> Simulator.param_names(kind)
        :error -> Map.keys(params)
      end

    for name <- names, value = params[name], is_binary(value) do
      {label, type} = Map.get(@param_labels, name, {name, :text})
      {label, format_param(type, value)}
    end
  end

  defp scenario_params(_scenario), do: []

  defp scenario_summary(%{"result_summary" => summary}) when is_map(summary) do
    for {key, label, :money} <- @summary_labels, value = summary[key], is_binary(value) do
      {label, RC.money(value)}
    end
  end

  defp scenario_summary(_scenario), do: []

  defp scenario_note(%{"result_summary" => %{"ja_alcanca" => "true"}}),
    do: "Só o patrimônio inicial já chega lá no prazo, sem novos aportes."

  defp scenario_note(_scenario), do: nil

  defp format_param(:money, text) do
    case Money.parse(text) do
      {:ok, amount} -> Money.format(amount)
      :error -> text
    end
  end

  defp format_param(:years, text), do: "#{text} anos"
  defp format_param(:rate, text), do: "#{text}% ao ano"
  defp format_param(:text, text), do: text

  ## Tela

  @impl true
  def render(assigns) do
    ~H"""
    <Layouts.app flash={@flash} current_scope={@current_scope} layout={:wide}>
      <article
        id="report"
        class="mx-auto flex w-full max-w-[860px] flex-col gap-5 print:max-w-none print:gap-4 print:text-black"
      >
        <%!-- Cabeçalho --%>
        <header class="cp-card flex flex-col gap-4 p-[22px] print:break-inside-avoid print:rounded-none print:border-0 print:p-0">
          <div class="flex flex-wrap items-start justify-between gap-3">
            <div class="flex min-w-0 flex-col gap-1.5">
              <span class="text-xs font-semibold uppercase tracking-wide text-muted">
                Recomendação de carteira · Versão {@rec.version}
              </span>
              <h1 id="report-title" class="text-3xl print:text-2xl">{@content["title"]}</h1>
              <p id="report-sent-at" class="text-sm text-muted print:text-black">
                Enviada em {RC.datetime(@content["sent_at"])}
              </p>
            </div>
            <RC.status_badge
              id="report-status"
              status={@status}
              latest_version={@latest_version}
            />
          </div>

          <dl class="grid gap-x-6 gap-y-1 text-sm sm:grid-cols-2">
            <div class="flex flex-col">
              <dt class="text-xs font-semibold text-muted print:text-black">Consultora</dt>
              <dd id="report-consultant">{@content["consultant"]["email"]}</dd>
            </div>
            <div class="flex flex-col">
              <dt class="text-xs font-semibold text-muted print:text-black">Cliente</dt>
              <dd id="report-client">
                {@content["space"]["client_name"]} · {@content["client"]["email"]}
              </dd>
            </div>
          </dl>

          <div class="flex flex-wrap gap-2 print:hidden">
            <button
              type="button"
              id="print-button"
              phx-hook=".PrintButton"
              class="btn h-10 gap-2 border-line-strong bg-base-100 text-sm"
            >
              <.icon name="hero-printer" class="size-4" /> Imprimir / Salvar PDF
            </button>
            <button
              :if={@role == :consultant and @status != :superseded}
              type="button"
              id="new-version-button"
              phx-click="new_version"
              class="btn h-10 gap-2 border-line-strong bg-base-100 text-sm"
            >
              <.icon name="hero-document-duplicate" class="size-4" /> Nova versão
            </button>
            <.link
              :if={@role == :consultant}
              navigate={~p"/espacos/#{@space.id}"}
              id="back-to-room"
              class="btn h-10 border-line-strong bg-base-100 text-sm"
            >
              Voltar à sala
            </.link>
            <.link
              :if={@role == :client}
              navigate={~p"/e/#{@space.invite_token}"}
              id="back-to-room"
              class="btn h-10 border-line-strong bg-base-100 text-sm"
            >
              Voltar à sala
            </.link>
          </div>
        </header>

        <%!-- Avisos de estado --%>
        <div
          :if={@status == :superseded}
          id="superseded-notice"
          role="status"
          class="cp-note flex flex-wrap items-center gap-2 px-4 py-3 text-sm print:hidden"
        >
          <.icon name="hero-arrow-path" class="size-4 shrink-0" />
          <span>Esta versão foi substituída pela versão {@latest_version}.</span>
          <.link
            :if={@latest_id}
            id="latest-link"
            navigate={~p"/recomendacoes/#{@latest_id}"}
            class="font-semibold underline"
          >
            Ver a versão {@latest_version}
          </.link>
        </div>

        <div
          :if={@status == :approved}
          id="approved-notice"
          role="status"
          class="flex items-start gap-2 rounded-control bg-success/15 px-4 py-3 text-sm text-success"
        >
          <.icon name="hero-check-circle" class="mt-0.5 size-5 shrink-0" />
          <span>
            Aprovada por {approval_user(@rec, :approved)} em {approval_time(@rec, :approved)}.
          </span>
        </div>

        <div
          :if={@status == :discussion_requested}
          id="discussion-notice"
          role="status"
          class="cp-note flex items-start gap-2 px-4 py-3 text-sm"
        >
          <.icon name="hero-chat-bubble-left-right" class="mt-0.5 size-5 shrink-0" />
          <span>O cliente pediu para conversar antes de decidir.</span>
        </div>

        <div
          :if={@verification != :ok}
          id="verify-alert"
          role="alert"
          class="flex items-start gap-2 rounded-control bg-danger-soft px-4 py-3 text-sm font-medium text-danger-ink"
        >
          <.icon name="hero-exclamation-triangle" class="mt-0.5 size-5 shrink-0" />
          <span>
            Atenção: o conteúdo não confere com o código de verificação. Não use este relatório.
          </span>
        </div>

        <%!-- Ações do cliente --%>
        <section
          :if={can_decide?(assigns)}
          id="decision-actions"
          class="cp-card flex flex-col gap-3 p-[22px] print:hidden"
          aria-label="Sua decisão"
        >
          <h2 class="text-xl">Sua decisão</h2>
          <p class="text-sm text-muted">
            Leia a recomendação abaixo. Ao decidir, ficam registrados a data e a hora, o seu
            usuário e o seu endereço IP.
          </p>

          <p
            :if={@decision_error}
            id="decision-error"
            role="alert"
            class="text-sm font-medium text-error"
          >
            {decision_error_text(@decision_error)}
            <.link
              :if={@decision_error == :superseded and @latest_id}
              id="decision-latest-link"
              navigate={~p"/recomendacoes/#{@latest_id}"}
              class="underline"
            >
              Ver a versão {@latest_version}
            </.link>
          </p>

          <div class="flex flex-wrap gap-3">
            <button
              type="button"
              id="approve-button"
              phx-click="decide"
              phx-value-decision="approved"
              data-confirm={confirm_text("approved", @rec)}
              class="btn btn-primary h-11 text-body"
            >
              Aprovo esta recomendação
            </button>
            <button
              :if={@status == :awaiting}
              type="button"
              id="discuss-button"
              phx-click="decide"
              phx-value-decision="discussion_requested"
              data-confirm={confirm_text("discussion_requested", @rec)}
              class="btn h-11 border-line-strong bg-base-100 text-body"
            >
              Quero conversar antes
            </button>
          </div>
        </section>

        <p
          :if={@decision_error && !can_decide?(assigns)}
          id="decision-error"
          role="alert"
          class="text-sm font-medium text-error print:hidden"
        >
          {decision_error_text(@decision_error)}
          <.link
            :if={@decision_error == :superseded and @latest_id}
            id="decision-latest-link"
            navigate={~p"/recomendacoes/#{@latest_id}"}
            class="underline"
          >
            Ver a versão {@latest_version}
          </.link>
        </p>

        <.profile_section profile={@content["profile"]} />
        <.model_section model={@content["model"]} />
        <.current_section current={@content["current_portfolio"]} />
        <.allocation_section content={@content} />
        <.justification_section text={@content["justification"]} />
        <.scenario_section scenario={@content["scenario"]} />
        <.board_section board={@content["board"]} rec={@rec} />
        <.record_section
          rec={@rec}
          verification={@verification}
          status={@status}
        />

        <p
          id="print-footer"
          class="hidden break-all text-[9px] leading-tight print:fixed print:inset-x-0 print:bottom-0 print:block"
        >
          Recomendação de carteira · versão {@rec.version} · enviada em {RC.datetime(
            @content["sent_at"]
          )} · código de verificação (SHA-256): {@rec.content_hash}
        </p>
      </article>

      <script :type={Phoenix.LiveView.ColocatedHook} name=".PrintButton">
        // "Imprimir / Salvar PDF": o PDF vem do próprio navegador ("Salvar como PDF").
        export default {
          mounted() {
            this.el.addEventListener("click", () => window.print())
          },
        }
      </script>

      <script :type={Phoenix.LiveView.ColocatedHook} name=".BoardSvg">
        // Desenha o quadro da sessão em SVG com o bundle do quadro (carregado só aqui).
        // Os elementos chegam na resposta do evento: não vão no HTML da página.
        export default {
          mounted() {
            this.pushEvent("board_elements", {}, async ({elements}) => {
              try {
                window.EXCALIDRAW_ASSET_PATH = new URL(this.el.dataset.fonts, location.origin).href
                const {renderSvg} = await import(this.el.dataset.src)
                if (this.destroyedFlag) return
                await renderSvg(this.el, elements)
                this.el.dataset.rendered = "true"
              } catch (_error) {
                this.el.dataset.rendered = "error"
                const note = document.createElement("p")
                note.className = "text-sm text-muted"
                note.textContent = "Não foi possível desenhar o quadro nesta tela."
                this.el.replaceChildren(note)
              }
            })
          },

          destroyed() {
            this.destroyedFlag = true
          },
        }
      </script>
    </Layouts.app>
    """
  end

  defp decision_error_text(:superseded), do: "Esta versão foi substituída por uma mais nova."
  defp decision_error_text(:already_approved), do: "Esta recomendação já foi aprovada."

  defp decision_error_text(:hash_mismatch),
    do: "O conteúdo não confere com o código de verificação. A decisão não foi registrada."

  defp decision_error_text(:no_ip),
    do:
      "Não foi possível identificar o seu endereço de rede, por isso a decisão não foi " <>
        "registrada. Recarregue a página e tente de novo."

  defp decision_error_text(:not_found), do: "Esta recomendação não está mais disponível."
  defp decision_error_text(_other), do: "Não foi possível registrar a sua decisão."

  defp approval_user(rec, decision) do
    case Enum.find(rec.approvals, &(&1.decision == decision)) do
      %{user: %{email: email}} -> email
      _ -> "o cliente"
    end
  end

  defp approval_time(rec, decision) do
    case Enum.find(rec.approvals, &(&1.decision == decision)) do
      %{decided_at: at} -> RC.datetime_seconds(at)
      _ -> ""
    end
  end

  ## Seções (tudo vem do `content` congelado)

  @section "cp-card flex flex-col gap-3 p-[22px] print:break-inside-avoid print:rounded-none print:border-0 print:p-0"

  attr :profile, :any, required: true

  defp profile_section(assigns) do
    assigns = assign(assigns, :section, @section)

    ~H"""
    <section id="section-profile" class={@section} aria-labelledby="profile-title">
      <h2 id="profile-title" class="text-xl">Perfil do cliente na data do envio</h2>

      <p :if={is_nil(@profile)} id="profile-none" class="text-sm text-muted print:text-black">
        O cliente não tinha perfil de risco registrado na data do envio.
      </p>

      <div :if={@profile} class="flex flex-col gap-3">
        <p
          :if={@profile["status"] == "expired"}
          id="profile-expired"
          role="alert"
          class="rounded-control bg-danger-soft px-3 py-2 text-sm font-medium text-danger-ink"
        >
          Perfil vencido na data do envio (venceu em {RC.date(@profile["expires_at"])}). A
          consultora enviou a recomendação mesmo assim.
        </p>

        <dl class="grid gap-x-6 gap-y-2 text-sm sm:grid-cols-2">
          <div class="flex flex-col">
            <dt class="text-xs font-semibold text-muted print:text-black">Perfil de risco</dt>
            <dd id="profile-risk">{@profile["risk_profile"]}</dd>
          </div>
          <div class="flex flex-col">
            <dt class="text-xs font-semibold text-muted print:text-black">Horizonte</dt>
            <dd id="profile-horizon">{@profile["horizon_years"]} anos</dd>
          </div>
          <div class="flex flex-col">
            <dt class="text-xs font-semibold text-muted print:text-black">Avaliado em</dt>
            <dd id="profile-assessed">{RC.date(@profile["assessed_at"])}</dd>
          </div>
          <div class="flex flex-col">
            <dt class="text-xs font-semibold text-muted print:text-black">Vence em</dt>
            <dd id="profile-expires">{RC.date(@profile["expires_at"])}</dd>
          </div>
          <div :if={@profile["restrictions"]} class="flex flex-col sm:col-span-2">
            <dt class="text-xs font-semibold text-muted print:text-black">Restrições</dt>
            <dd id="profile-restrictions" class="whitespace-pre-line">{@profile["restrictions"]}</dd>
          </div>
        </dl>
      </div>
    </section>
    """
  end

  attr :model, :any, required: true

  defp model_section(assigns) do
    assigns = assign(assigns, :section, @section)

    ~H"""
    <section :if={@model} id="section-model" class={@section} aria-labelledby="model-title">
      <h2 id="model-title" class="text-xl">Carteira modelo de referência</h2>
      <p class="text-sm">
        <span id="model-name" class="font-medium">{@model["name"]}</span>
        <span id="model-version" class="text-muted print:text-black">· versão {@model["version"]}</span>
      </p>
      <table class="w-full text-sm print:break-inside-avoid">
        <thead>
          <tr class="text-left text-xs font-semibold text-muted print:text-black">
            <th class="py-1 font-semibold">Classe</th>
            <th class="py-1 text-right font-semibold">Alvo</th>
          </tr>
        </thead>
        <tbody>
          <tr :for={row <- @model["allocation_by_class"]} class="border-t border-base-300">
            <td class="py-1.5">{row["name"]}</td>
            <td class="py-1.5 text-right tabular-nums">{RC.pct(row["target_pct"])}</td>
          </tr>
        </tbody>
      </table>
    </section>
    """
  end

  attr :current, :any, required: true

  defp current_section(assigns) do
    assigns = assign(assigns, :section, @section)

    ~H"""
    <section :if={@current} id="section-current" class={@section} aria-labelledby="current-title">
      <h2 id="current-title" class="text-xl">Carteira atual</h2>
      <p class="text-sm">
        Posição de <span id="current-date">{RC.date(@current["taken_on"])}</span>
        · total
        <span id="current-total" class="font-medium">{RC.money(@current["total_value"])}</span>
      </p>
      <table class="w-full text-sm print:break-inside-avoid">
        <thead>
          <tr class="text-left text-xs font-semibold text-muted print:text-black">
            <th class="py-1 font-semibold">Classe</th>
            <th class="py-1 text-right font-semibold">Percentual</th>
            <th class="py-1 text-right font-semibold">Valor</th>
          </tr>
        </thead>
        <tbody>
          <tr :for={row <- @current["by_class"]} class="border-t border-base-300">
            <td class="py-1.5">{row["name"]}</td>
            <td class="py-1.5 text-right tabular-nums">{RC.pct(row["pct"])}</td>
            <td class="py-1.5 text-right tabular-nums">{RC.money(row["value"])}</td>
          </tr>
        </tbody>
      </table>
    </section>
    """
  end

  attr :content, :map, required: true

  defp allocation_section(assigns) do
    assigns =
      assigns
      |> assign(:section, @section)
      |> assign(:by_class, assigns.content["allocations_by_class"])
      |> assign(:by_asset, assigns.content["allocations_by_asset"])

    ~H"""
    <section id="section-allocation" class={@section} aria-labelledby="allocation-title">
      <h2 id="allocation-title" class="text-xl">Alocação proposta</h2>
      <p class="text-sm">
        Valor de referência:
        <span id="base-total" class="font-medium">{RC.money(@content["base_total"])}</span>
      </p>

      <h3 class="text-base">Por classe</h3>
      <table id="allocation-by-class" class="w-full text-sm print:break-inside-avoid">
        <thead>
          <tr class="text-left text-xs font-semibold text-muted print:text-black">
            <th class="py-1 font-semibold">Classe</th>
            <th class="py-1 text-right font-semibold">Percentual</th>
            <th class="py-1 text-right font-semibold">Valor</th>
          </tr>
        </thead>
        <tbody>
          <tr :for={row <- @by_class} class="border-t border-base-300">
            <td class="py-1.5">{row["name"]}</td>
            <td class="py-1.5 text-right tabular-nums">{RC.pct(row["pct"])}</td>
            <td class="py-1.5 text-right tabular-nums">{RC.money(row["value"])}</td>
          </tr>
        </tbody>
        <tfoot>
          <tr class="border-t border-line-strong font-semibold">
            <td class="py-1.5">Total</td>
            <td id="class-total-pct" class="py-1.5 text-right tabular-nums">
              {RC.pct(sum_pct(@by_class))}
            </td>
            <td id="class-total-value" class="py-1.5 text-right tabular-nums">
              {RC.money(sum_value(@by_class))}
            </td>
          </tr>
        </tfoot>
      </table>

      <h3 class="text-base">Por ativo</h3>
      <div class="overflow-x-auto print:overflow-visible">
        <table id="allocation-by-asset" class="w-full text-sm print:break-inside-avoid">
          <thead>
            <tr class="text-left text-xs font-semibold text-muted print:text-black">
              <th class="py-1 font-semibold">Classe</th>
              <th class="py-1 font-semibold">Ativo</th>
              <th class="py-1 font-semibold">Código</th>
              <th class="py-1 text-right font-semibold">Percentual</th>
              <th class="py-1 text-right font-semibold">Valor</th>
            </tr>
          </thead>
          <tbody>
            <tr :for={row <- @by_asset} class="border-t border-base-300">
              <td class="py-1.5">{row["class_name"]}</td>
              <td class="py-1.5">{row["asset_name"] || "—"}</td>
              <td class="py-1.5">{row["ticker"] || "—"}</td>
              <td class="py-1.5 text-right tabular-nums">{RC.pct(row["pct"])}</td>
              <td class="py-1.5 text-right tabular-nums">{RC.money(row["value"])}</td>
            </tr>
          </tbody>
          <tfoot>
            <tr class="border-t border-line-strong font-semibold">
              <td class="py-1.5" colspan="3">Total</td>
              <td id="asset-total-pct" class="py-1.5 text-right tabular-nums">
                {RC.pct(sum_pct(@by_asset))}
              </td>
              <td id="asset-total-value" class="py-1.5 text-right tabular-nums">
                {RC.money(sum_value(@by_asset))}
              </td>
            </tr>
          </tfoot>
        </table>
      </div>
    </section>
    """
  end

  attr :text, :any, required: true

  defp justification_section(assigns) do
    assigns = assign(assigns, :section, @section)

    ~H"""
    <section id="section-justification" class={@section} aria-labelledby="justification-title">
      <h2 id="justification-title" class="text-xl">Justificativa</h2>
      <p id="justification-text" class="whitespace-pre-line text-sm leading-relaxed">{@text}</p>
    </section>
    """
  end

  attr :scenario, :any, required: true

  defp scenario_section(assigns) do
    assigns =
      assigns
      |> assign(:section, @section)
      |> assign(:params, scenario_params(assigns.scenario || %{}))
      |> assign(:summary, scenario_summary(assigns.scenario || %{}))
      |> assign(:note, scenario_note(assigns.scenario || %{}))

    ~H"""
    <section :if={@scenario} id="section-scenario" class={@section} aria-labelledby="scenario-title">
      <h2 id="scenario-title" class="text-xl">Simulação</h2>
      <p class="text-sm">
        <span id="scenario-kind" class="font-medium">{kind_label(@scenario["kind"])}</span>
        · <span id="scenario-name">{@scenario["name"]}</span>
      </p>

      <div class="grid gap-4 sm:grid-cols-2">
        <div class="flex flex-col gap-1.5">
          <h3 class="text-base">Premissas</h3>
          <dl id="scenario-params" class="flex flex-col gap-1 text-sm">
            <div :for={{label, value} <- @params} class="flex justify-between gap-3">
              <dt class="text-muted print:text-black">{label}</dt>
              <dd class="text-right tabular-nums">{value}</dd>
            </div>
          </dl>
        </div>
        <div class="flex flex-col gap-1.5">
          <h3 class="text-base">Resultado simulado</h3>
          <dl id="scenario-summary" class="flex flex-col gap-1 text-sm">
            <div :for={{label, value} <- @summary} class="flex justify-between gap-3">
              <dt class="text-muted print:text-black">{label}</dt>
              <dd class="text-right tabular-nums">{value}</dd>
            </div>
          </dl>
          <p :if={@note} class="text-sm">{@note}</p>
        </div>
      </div>

      <p id="scenario-disclaimer" class="text-sm font-medium">
        Simulação com premissas da consultora. Não é promessa de rentabilidade.
      </p>
    </section>
    """
  end

  attr :board, :any, required: true
  attr :rec, :any, required: true

  defp board_section(assigns) do
    assigns = assign(assigns, :section, @section)

    ~H"""
    <section :if={@board} id="section-board" class={@section} aria-labelledby="board-title">
      <h2 id="board-title" class="text-xl">Quadro da sessão {@board["session_number"]}</h2>
      <p :if={@board["elements"] == []} id="board-empty" class="text-sm text-muted print:text-black">
        O quadro desta sessão estava vazio.
      </p>
      <div
        :if={@board["elements"] != []}
        id={"report-board-#{@rec.id}"}
        phx-hook=".BoardSvg"
        phx-update="ignore"
        data-src={~p"/assets/board/board.js"}
        data-fonts="/assets/board/"
        class="w-full overflow-hidden rounded-control border border-base-300 bg-white print:border-0"
      >
        <p class="p-4 text-sm text-muted">Desenhando o quadro...</p>
      </div>
    </section>
    """
  end

  attr :rec, :any, required: true
  attr :verification, :any, required: true
  attr :status, :atom, required: true

  defp record_section(assigns) do
    assigns = assign(assigns, :section, @section)

    ~H"""
    <section id="section-record" class={@section} aria-labelledby="record-title">
      <h2 id="record-title" class="text-xl">Registro</h2>

      <div class="flex flex-col gap-1">
        <span class="text-xs font-semibold text-muted print:text-black">
          Código de verificação (SHA-256)
        </span>
        <code id="content-hash" class="break-all font-mono text-xs">{@rec.content_hash}</code>
        <p
          :if={@verification == :ok}
          id="verify-ok"
          class="flex items-center gap-1.5 text-sm font-medium text-success print:text-black"
        >
          <.icon name="hero-check-circle" class="size-4" /> Conteúdo conferido: igual ao enviado
        </p>
        <p
          :if={@verification != :ok}
          id="verify-mismatch"
          role="alert"
          class="rounded-control bg-danger-soft px-3 py-2 text-sm font-medium text-danger-ink"
        >
          O conteúdo não confere com o código de verificação.
        </p>
      </div>

      <h3 class="text-base">Decisões do cliente</h3>
      <p :if={@rec.approvals == []} id="decisions-empty" class="text-sm text-muted print:text-black">
        Nenhuma decisão registrada ainda.
      </p>
      <div :if={@rec.approvals != []} class="overflow-x-auto print:overflow-visible">
        <table id="decisions-history" class="w-full text-sm print:break-inside-avoid">
          <thead>
            <tr class="text-left text-xs font-semibold text-muted print:text-black">
              <th class="py-1 font-semibold">Decisão</th>
              <th class="py-1 font-semibold">Data e hora</th>
              <th class="py-1 font-semibold">Usuário</th>
              <th class="py-1 font-semibold">IP</th>
              <th class="py-1 font-semibold">Código registrado</th>
            </tr>
          </thead>
          <tbody>
            <tr
              :for={approval <- @rec.approvals}
              id={"decision-#{approval.id}"}
              class="border-t border-base-300 align-top"
            >
              <td class="py-1.5">{decision_text(approval.decision)}</td>
              <td class="py-1.5 tabular-nums">{RC.datetime_seconds(approval.decided_at)}</td>
              <td class="py-1.5 break-all">{approval.user && approval.user.email}</td>
              <td class="py-1.5 tabular-nums">{approval.ip}</td>
              <td class="py-1.5">
                <code class="break-all font-mono text-xs">{approval.content_hash}</code>
                <span
                  :if={approval.content_hash == @rec.content_hash}
                  id={"decision-#{approval.id}-match"}
                  class="block text-xs font-medium text-success print:text-black"
                >
                  igual ao código da recomendação
                </span>
                <span
                  :if={approval.content_hash != @rec.content_hash}
                  id={"decision-#{approval.id}-mismatch"}
                  class="block text-xs font-medium text-error"
                >
                  diferente do código da recomendação
                </span>
              </td>
            </tr>
          </tbody>
        </table>
      </div>
    </section>
    """
  end
end
