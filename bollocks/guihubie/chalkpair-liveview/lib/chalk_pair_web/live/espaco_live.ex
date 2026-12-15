defmodule ChalkPairWeb.EspacoLive do
  @moduledoc """
  Sala do cliente. A mesma tela atende os dois papéis:

    * consultora: `/espacos/:id`, logado, pode iniciar e encerrar sessões;
    * cliente: `/e/:token`, pelo link do convite.

  O quadro é o Excalidraw, montado pelo hook `.Board` num elemento com
  `phx-update="ignore"`, para o LiveView nunca redesenhar o que o React controla.
  O id do elemento inclui a sessão e se ela está ao vivo: trocar de sessão,
  ou encerrar a sessão, monta um quadro novo (e o antigo é desmontado).

  A sala (tópico do quadro, Presence e chamada) segue a sessão ao vivo, e não a
  sessão aberta na tela: abrir o quadro de uma sessão anterior no meio da
  conversa não derruba a chamada nem tira a pessoa da sala.

  O painel da direita ("Decisões e próximos passos") lista, no alto, os passos ainda abertos
  das sessões anteriores (e os que foram marcados durante a sessão ao vivo) e,
  abaixo, os passos da sessão aberta no quadro. Os dois lados editam; qualquer
  mudança chega pelo `{:steps_changed, space_id}` do tópico da sala.

  Acima dele fica a "Pauta" (C5): a parte automática (alertas da ficha, recomendações
  aguardando aprovação e os passos abertos) e os itens que a consultora adiciona. Com a
  sessão ao vivo é a pauta dela; sem sessão, a consultora vê (e prepara) a pauta da próxima
  reunião, que o cliente só vê quando a sessão começa. O cliente só lê. Mudanças chegam
  pelo `{:agenda_changed, space_id}` do tópico da sala.

  O botão "Carteira" (C9) abre uma gaveta, irmã da ficha, com a carteira atual do cliente, o
  histórico de retratos e, para a consultora, a importação da planilha
  (`EspacoLive.CarteiraComponent`). Os dois papéis leem; só a consultora importa e apaga.
  Mudanças chegam pelo `{:portfolio_changed, space_id}` do tópico da sala.

  O botão "Recomendações" (C3) abre uma gaveta, irmã da carteira, com as recomendações da sala
  (versão, título, data de envio e situação, com o link do relatório; o cliente só vê as
  enviadas) e, para a consultora, o link do editor. Mudanças chegam pelo
  `{:recommendations_changed, space_id}` do tópico da sala, que também atualiza a pauta.

  O botão "Honorário" (C6 e C10) abre uma gaveta, irmã da carteira, com as condições do
  honorário, os demonstrativos, os rebates e o resumo anual (`EspacoLive.HonorarioComponent`).
  Os dois papéis leem; só a consultora grava. Mudanças chegam pelo `{:fees_changed, space_id}`
  do tópico da sala.

  O botão "Simulador" (C7) abre uma sobreposição larga (`EspacoLive.SimuladorComponent`),
  também irmã do quadro. Com a sessão ao vivo, os dois veem os mesmos campos: o componente
  transmite o que mudou no tópico do quadro como `{:sim_state, from_id, kind, params}`; aqui
  esse recado vira `send_update` para o componente aberto (sem retransmitir) e
  `{:sim_hello, from_id}` faz quem já está com o simulador aberto mandar o estado atual.
  Os cenários salvos chegam pelo `{:scenarios_changed, space_id}` do tópico da sala.
  """
  use ChalkPairWeb, :live_view

  alias ChalkPair.Accounts.Scope
  alias ChalkPair.Agenda
  alias ChalkPair.Agenda.Item
  alias ChalkPair.Boards
  alias ChalkPair.Boards.Template
  alias ChalkPair.Profiles
  alias ChalkPair.Recommendations
  alias ChalkPair.Sessions
  alias ChalkPair.Spaces
  alias ChalkPair.Steps
  alias ChalkPair.Steps.Step
  alias ChalkPairWeb.CallComponents
  alias ChalkPairWeb.EspacoLive.CarteiraComponent
  alias ChalkPairWeb.EspacoLive.FichaComponent
  alias ChalkPairWeb.EspacoLive.HonorarioComponent
  alias ChalkPairWeb.EspacoLive.SimuladorComponent
  alias ChalkPairWeb.ProfileComponents
  alias ChalkPairWeb.RecommendationComponents

  import ChalkPairWeb.CopyLink

  @months ~w(jan fev mar abr mai jun jul ago set out nov dez)

  @impl true
  def render(assigns) do
    ~H"""
    <Layouts.app flash={@flash} current_scope={@current_scope} layout={:bare}>
      <%!-- Sessão ao vivo e a pessoa ainda não entrou: tela de entrada com prévia da câmera. --%>
      <CallComponents.lobby
        :if={lobby?(@live_session, @selected, @in_call)}
        space={@space}
        session_number={@live_session.number}
        role={@role}
        me_name={me_name(@role, @space)}
        other_name={other_name(@role, @space)}
        peer_online={Enum.any?(@online, &(&1.role != @role))}
        next_step={@first_open_step && @first_open_step.text}
        agenda={lobby_agenda(@agenda_items, @agenda_auto)}
      />

      <div :if={!lobby?(@live_session, @selected, @in_call)} class="flex h-dvh flex-col bg-base-200">
        <header class="flex flex-wrap items-center justify-between gap-3 border-b border-base-300 bg-base-100 px-4 py-3 sm:px-6">
          <div class="flex min-w-0 items-center gap-3">
            <.link
              :if={@role == :consultant}
              navigate={~p"/painel"}
              aria-label="Voltar ao painel"
              class="btn btn-ghost btn-sm btn-square"
            >
              <.icon name="hero-arrow-left" class="size-5" />
            </.link>
            <span class="cp-avatar size-10 bg-secondary-soft text-secondary-ink font-display">
              {Layouts.initials(@space.client_name)}
            </span>
            <div class="flex min-w-0 flex-col">
              <span id="espaco-title" class="truncate font-display text-lg font-semibold">
                {@space.client_name}
              </span>
              <span id="espaco-subtitle" class="truncate text-sm text-muted">
                {subtitle(@space, @selected)}
              </span>
            </div>
            <ProfileComponents.profile_summary profile={@profile} today={Profiles.today()} />
            <button
              type="button"
              id="open-ficha"
              phx-click="open_ficha"
              class="btn btn-sm h-10 border-line-strong bg-base-100 text-base-content"
            >
              Ficha do cliente
            </button>
            <button
              type="button"
              id="open-carteira"
              phx-click="open_carteira"
              class="btn btn-sm h-10 border-line-strong bg-base-100 text-base-content"
            >
              Carteira
            </button>
            <button
              type="button"
              id="open-simulador"
              phx-click="open_simulador"
              class="btn btn-sm h-10 border-line-strong bg-base-100 text-base-content"
            >
              Simulador
            </button>
            <button
              type="button"
              id="open-recomendacoes"
              phx-click="open_recomendacoes"
              class="btn btn-sm h-10 border-line-strong bg-base-100 text-base-content"
            >
              Recomendações
            </button>
            <button
              type="button"
              id="open-honorario"
              phx-click="open_honorario"
              class="btn btn-sm h-10 border-line-strong bg-base-100 text-base-content"
            >
              Honorário
            </button>
          </div>

          <div class="flex items-center gap-3">
            <span
              :if={@live_session}
              id="live-badge"
              class="flex items-center gap-2 rounded-full bg-primary-soft px-3 py-1 text-sm font-medium text-primary"
            >
              <span class="size-2 rounded-full bg-primary"></span> Ao vivo
            </span>
            <div :if={@online != []} id="online" class="flex -space-x-2">
              <span
                :for={person <- @online}
                id={"online-#{person.role}"}
                title={person.name}
                class="cp-avatar size-8 border-2 border-base-100 font-display text-xs text-white"
                style={"background: #{person.color}"}
              >
                {Layouts.initials(person.name)}
              </span>
            </div>
            <span :if={@saved_at} id="board-saved" class="text-sm text-muted">
              <.icon name="hero-check" class="size-4" /> Quadro salvo
            </span>
            <div :if={@role == :consultant and @selected} class="relative">
              <button
                type="button"
                id="open-save-template"
                phx-click="open_save_template"
                aria-expanded={to_string(@save_template_open)}
                class="btn btn-sm h-10 border-line-strong bg-base-100 text-base-content"
              >
                Salvar como modelo
              </button>
              <.form
                :if={@save_template_open}
                for={@template_form}
                id="save-template-form"
                phx-submit="save_template"
                phx-window-keydown="close_save_template"
                phx-key="escape"
                class="cp-card absolute right-0 top-full z-30 mt-2 flex w-72 flex-col gap-2 p-3"
              >
                <.input
                  field={@template_form[:name]}
                  type="text"
                  maxlength={Template.max_name()}
                  autocomplete="off"
                  placeholder="Nome do modelo"
                  aria-label="Nome do modelo"
                  class="input h-10 w-full rounded-control border-line-strong bg-base-100 text-sm"
                />
                <p
                  :if={@template_error}
                  id="save-template-error"
                  role="alert"
                  class="text-xs text-error"
                >
                  {@template_error}
                </p>
                <div class="flex gap-2">
                  <button type="submit" id="save-template" class="btn btn-primary btn-sm h-10 flex-1">
                    Salvar modelo
                  </button>
                  <button
                    type="button"
                    id="cancel-save-template"
                    phx-click="close_save_template"
                    class="btn btn-sm h-10 border-line-strong bg-base-100"
                  >
                    Cancelar
                  </button>
                </div>
              </.form>
            </div>
            <.copy_link
              :if={@role == :consultant}
              id="copy-link"
              url={url(~p"/e/#{@space.invite_token}")}
              label="Copiar link"
              bubble={:below}
              class="btn btn-sm h-10 gap-1.5 border-line-strong bg-base-100 text-base-content"
            />
            <button
              :if={@role == :consultant and is_nil(@live_session)}
              id="start-session"
              type="button"
              phx-click="open_start_dialog"
              class="btn btn-primary btn-sm h-10"
            >
              Iniciar sessão
            </button>
            <button
              :if={@role == :consultant and @live_session}
              id="end-session"
              type="button"
              phx-click="end_session"
              data-confirm="Encerrar a sessão? O quadro passa a ser só leitura."
              class="btn btn-sm h-10 border-error text-error"
            >
              Encerrar sessão
            </button>
          </div>
        </header>

        <div class="flex min-h-0 flex-1">
          <aside class="hidden w-60 shrink-0 flex-col gap-2 overflow-y-auto border-r border-base-300 bg-base-100 p-4 md:flex">
            <span class="text-xs font-semibold uppercase tracking-wide text-muted">Sessões</span>
            <p :if={@sessions == []} id="sessions-empty" class="text-sm text-muted">
              Nenhuma sessão ainda.
            </p>
            <.link
              :for={session <- @sessions}
              id={"session-#{session.id}"}
              patch={session_path(@role, @space, session)}
              class={[
                "flex items-center justify-between gap-2 rounded-control px-3 py-2 text-sm",
                if(@selected && @selected.id == session.id,
                  do: "bg-primary-soft text-primary font-medium",
                  else: "hover:bg-base-200"
                )
              ]}
            >
              <span class="flex flex-col">
                <span>Sessão {session.number}</span>
                <span class="text-xs text-muted">{short_date(session.started_at)}</span>
              </span>
              <span
                :if={is_nil(session.ended_at)}
                class="rounded-full bg-primary px-2 py-0.5 text-xs text-primary-content"
              >
                ao vivo
              </span>
            </.link>
          </aside>

          <section aria-label="Quadro da sessão" class="relative min-w-0 flex-1">
            <div
              :if={@selected}
              id={"board-#{@selected.id}-#{if live?(@selected), do: "live", else: "read"}"}
              phx-hook=".Board"
              phx-update="ignore"
              data-src={~p"/assets/board/board.js"}
              data-css={~p"/assets/board/board.css"}
              data-fonts="/assets/board/"
              data-readonly={to_string(not live?(@selected))}
              class="absolute inset-0"
            >
            </div>

            <CallComponents.call_dock
              :if={@in_call}
              me_name={me_name(@role, @space)}
              me_color={color(@role)}
              peer_name={tile_name(other_role(@role), @space)}
              peer_color={color(other_role(@role))}
            />

            <div
              :if={is_nil(@selected)}
              id="board-empty"
              class="flex h-full items-center justify-center p-8 text-center"
            >
              <div class="cp-card flex max-w-md flex-col items-center gap-3 p-8">
                <p :if={@role == :consultant} class="text-muted">
                  Nenhuma sessão ainda. Clique em <strong>Iniciar sessão</strong>
                  para abrir o primeiro quadro.
                </p>
                <p :if={@role == :client} id="espaco-status" class="text-muted">
                  Sala de {@space.client_name} · aguardando a consultora
                </p>
                <p
                  :if={@role == :client and @first_open_step}
                  id="next-step-hint"
                  class="cp-note px-3.5 py-3 text-sm leading-normal"
                >
                  <span class="font-semibold text-note-title">Passo combinado:</span>
                  {@first_open_step.text}
                </p>
              </div>
            </div>

            <div
              :if={(@role == :client and @selected) && is_nil(@live_session)}
              id="espaco-status"
              class="pointer-events-none absolute inset-x-0 top-4 z-10 flex flex-col items-center gap-2 px-4"
            >
              <span class="rounded-full border border-base-300 bg-base-100 px-4 py-2 text-sm text-muted">
                Aguardando a consultora iniciar a sessão
              </span>
              <p
                :if={@first_open_step}
                id="next-step-hint"
                class="cp-note max-w-md px-3.5 py-3 text-sm leading-normal"
              >
                <span class="font-semibold text-note-title">Passo combinado:</span>
                {@first_open_step.text}
              </p>
            </div>
          </section>

          <aside
            id="steps-panel"
            aria-label="Decisões e próximos passos"
            class="hidden w-80 shrink-0 flex-col gap-[22px] overflow-y-auto border-l border-base-300 bg-base-100 p-5 lg:flex"
          >
            <section
              :if={@role == :consultant or @live_session}
              id="agenda"
              aria-label="Pauta"
              class="flex flex-col gap-2.5"
            >
              <h2 id="agenda-title" class="text-xl">
                {if @live_session, do: "Pauta", else: "Pauta da próxima reunião"}
              </h2>

              <p
                :if={@agenda_auto == [] and @agenda_items == []}
                id="agenda-empty"
                class="text-sm text-muted"
              >
                {if @role == :consultant,
                  do: "Nada na pauta ainda. Adicione o que quer tratar na reunião.",
                  else: "Nada na pauta ainda."}
              </p>

              <ul
                :if={@agenda_auto != [] or @agenda_items != []}
                id="agenda-list"
                class="flex flex-col gap-2 text-sm leading-normal"
              >
                <li
                  :for={alert <- agenda_auto(@agenda_auto, :profile_alert)}
                  id={"agenda-alert-#{alert.status}"}
                  data-status={alert.status}
                  class={[
                    "flex items-start gap-2 rounded-control px-3 py-2",
                    if(alert.status == :expired,
                      do: "bg-danger-soft text-danger-ink",
                      else: "cp-note"
                    )
                  ]}
                >
                  <.icon name="hero-exclamation-triangle" class="mt-0.5 size-4 shrink-0" />
                  <span class="min-w-0 break-words">{alert.text}</span>
                </li>

                <li
                  :for={{rec, index} <- Enum.with_index(agenda_auto(@agenda_auto, :recommendation))}
                  id={"agenda-recommendation-#{index}"}
                  class="flex items-start gap-2"
                >
                  <.icon name="hero-document-check" class="mt-0.5 size-4 shrink-0 text-primary" />
                  <span class="min-w-0 break-words">
                    <span class="text-muted">Aguardando aprovação:</span> {rec.text}
                  </span>
                </li>

                <%!-- Com a sessão ao vivo o checklist logo abaixo já lista os passos: aqui só a referência. --%>
                <li
                  :if={@live_session && agenda_auto(@agenda_auto, :step) != []}
                  id="agenda-steps-ref"
                  class="flex items-start gap-2 text-muted"
                >
                  <.icon name="hero-list-bullet" class="mt-0.5 size-4 shrink-0" />
                  <span>{steps_ref(length(agenda_auto(@agenda_auto, :step)))}</span>
                </li>
                <li
                  :for={step <- if(@live_session, do: [], else: agenda_auto(@agenda_auto, :step))}
                  id={"agenda-step-#{step.step_id}"}
                  class="flex items-start gap-2"
                >
                  <.icon name="hero-list-bullet" class="mt-0.5 size-4 shrink-0 text-muted" />
                  <span class="min-w-0 break-words">
                    <span class="text-muted">Passo em aberto:</span> {step.text}
                  </span>
                </li>

                <li
                  :for={item <- @agenda_items}
                  id={"agenda-item-#{item.id}"}
                  class="flex items-start gap-2"
                >
                  <span aria-hidden="true" class="mt-2 size-1.5 shrink-0 rounded-full bg-primary"></span>
                  <span class="min-w-0 flex-1 break-words">{item.text}</span>
                  <button
                    :if={@role == :consultant}
                    type="button"
                    id={"agenda-delete-#{item.id}"}
                    phx-click="delete_agenda_item"
                    phx-value-id={item.id}
                    aria-label={"Remover da pauta: #{item.text}"}
                    class="btn btn-ghost btn-xs btn-square -mt-0.5 text-muted hover:text-error"
                  >
                    <.icon name="hero-x-mark" class="size-4" />
                  </button>
                </li>
              </ul>

              <.form
                :if={@role == :consultant}
                for={@agenda_form}
                id="agenda-form"
                phx-submit="add_agenda_item"
                phx-hook=".AgendaForm"
                class="flex flex-col gap-2"
              >
                <.input
                  field={@agenda_form[:text]}
                  type="text"
                  maxlength={Item.max_length()}
                  autocomplete="off"
                  placeholder="Adicionar à pauta"
                  aria-label="Novo item da pauta"
                  class="input h-10 w-full rounded-control border-note-line bg-note text-sm text-note-ink"
                />
                <p :if={@agenda_error} id="agenda-error" role="alert" class="text-xs text-error">
                  {@agenda_error}
                </p>
                <button type="submit" id="add-agenda-item" class="btn btn-sm h-10 text-sm">
                  Adicionar à pauta
                </button>
              </.form>
            </section>

            <div :if={@role == :consultant or @live_session} class="h-px bg-base-300"></div>

            <h2 class="text-xl">Decisões e próximos passos</h2>

            <div :if={@carried_steps != []} id="carried-steps" class="flex flex-col gap-2.5">
              <span id="carried-steps-title" class="text-xs font-semibold text-muted">
                {carried_title(@carried_steps)}
              </span>
              <ul class="flex flex-col gap-2.5">
                <li
                  :for={step <- @carried_steps}
                  id={"carried-step-#{step.id}"}
                  class="flex items-start gap-2.5 text-sm leading-normal"
                >
                  <input
                    type="checkbox"
                    id={"carried-step-check-#{step.id}"}
                    class="checkbox checkbox-primary checkbox-sm mt-0.5"
                    checked={Step.done?(step)}
                    phx-click="toggle_step"
                    phx-value-id={step.id}
                    phx-value-done={to_string(not Step.done?(step))}
                    aria-label={"Marcar como feito: #{step.text}"}
                  />
                  <span class={["min-w-0 break-words", Step.done?(step) && "text-muted line-through"]}>
                    {step.text}
                  </span>
                </li>
              </ul>
            </div>

            <div :if={@carried_steps != [] and @selected} class="h-px bg-base-300"></div>

            <div :if={@selected && live?(@selected)} id="session-steps" class="flex flex-col gap-2.5">
              <span class="text-xs font-semibold text-muted">Para a próxima sessão</span>
              <p :if={@session_steps == []} id="session-steps-empty" class="text-sm text-muted">
                Nenhum passo ainda. Combinem o que fica para a próxima sessão.
              </p>
              <ul :if={@session_steps != []} class="flex flex-col gap-1.5">
                <li
                  :for={step <- @session_steps}
                  id={"step-#{step.id}"}
                  class="flex items-start gap-2"
                >
                  <input
                    type="checkbox"
                    id={"step-check-#{step.id}"}
                    class="checkbox checkbox-primary checkbox-sm mt-2"
                    checked={Step.done?(step)}
                    phx-click="toggle_step"
                    phx-value-id={step.id}
                    phx-value-done={to_string(not Step.done?(step))}
                    aria-label={"Marcar como feito: #{step.text}"}
                  />
                  <form
                    id={"step-form-#{step.id}"}
                    phx-change="update_step"
                    phx-submit="update_step"
                    class="min-w-0 flex-1"
                  >
                    <input type="hidden" name="step_id" value={step.id} />
                    <input
                      type="text"
                      id={"step-text-#{step.id}"}
                      name="text"
                      value={step.text}
                      maxlength={Step.max_length()}
                      autocomplete="off"
                      phx-debounce="blur"
                      aria-label="Texto do passo"
                      class={[
                        "w-full rounded-control border border-transparent bg-transparent px-2 py-1 text-sm leading-normal outline-none transition-colors",
                        "hover:border-line-strong focus:border-primary focus:bg-base-100",
                        Step.done?(step) && "text-muted line-through"
                      ]}
                    />
                  </form>
                  <button
                    type="button"
                    id={"step-delete-#{step.id}"}
                    phx-click="delete_step"
                    phx-value-id={step.id}
                    aria-label={"Remover passo: #{step.text}"}
                    class="btn btn-ghost btn-xs btn-square mt-1 text-muted hover:text-error"
                  >
                    <.icon name="hero-x-mark" class="size-4" />
                  </button>
                </li>
              </ul>

              <.form
                for={@step_form}
                id="step-form"
                phx-submit="add_step"
                phx-hook=".StepForm"
                class="mt-1 flex flex-col gap-2"
              >
                <.input
                  field={@step_form[:text]}
                  type="text"
                  maxlength={Step.max_length()}
                  autocomplete="off"
                  placeholder="Escreva um passo"
                  aria-label="Novo passo"
                  class="input h-10 w-full rounded-control border-note-line bg-note text-sm text-note-ink"
                />
                <p :if={@step_error} id="step-error" role="alert" class="text-xs text-error">
                  {@step_error}
                </p>
                <button type="submit" id="add-step" class="btn btn-primary btn-sm h-10 text-sm">
                  Adicionar passo
                </button>
              </.form>
            </div>

            <div
              :if={@selected && !live?(@selected)}
              id="session-steps"
              class="flex flex-col gap-2.5"
            >
              <span class="text-xs font-semibold text-muted">
                Passos definidos na sessão {@selected.number}
              </span>
              <p :if={@session_steps == []} id="session-steps-empty" class="text-sm text-muted">
                Nenhum passo nesta sessão.
              </p>
              <ul :if={@session_steps != []} class="flex flex-col gap-2.5">
                <li
                  :for={step <- @session_steps}
                  id={"step-#{step.id}"}
                  class="flex items-start gap-2.5 text-sm leading-normal"
                >
                  <input
                    type="checkbox"
                    class="checkbox checkbox-sm mt-0.5"
                    checked={Step.done?(step)}
                    disabled
                    aria-label={"Passo: #{step.text}"}
                  />
                  <span class={["min-w-0 break-words", Step.done?(step) && "text-muted line-through"]}>
                    {step.text}
                  </span>
                </li>
              </ul>
            </div>

            <p
              :if={is_nil(@selected) and @carried_steps == []}
              id="steps-empty"
              class="text-sm text-muted"
            >
              Os passos combinados aparecem aqui quando a sessão começar.
            </p>

            <span class="mt-auto text-xs text-muted">Vocês dois podem editar.</span>
          </aside>
        </div>
      </div>

      <%!-- "Como começar o quadro?": só a consultora, sem sessão ao vivo. Irmã do quadro, como a ficha. --%>
      <div
        :if={@role == :consultant and is_nil(@live_session) and @start_templates}
        id="start-dialog"
        class="fixed inset-0 z-50 flex items-center justify-center p-4"
        phx-window-keydown="close_start_dialog"
        phx-key="escape"
      >
        <div class="absolute inset-0 bg-black/30" phx-click="close_start_dialog" aria-hidden="true">
        </div>
        <div
          role="dialog"
          aria-modal="true"
          aria-labelledby="start-dialog-title"
          class="cp-card relative flex max-h-full w-full max-w-lg flex-col gap-4 overflow-y-auto p-6"
        >
          <h2 id="start-dialog-title" class="text-xl">Como começar o quadro?</h2>
          <form id="start-session-form" phx-submit="start_session" class="flex flex-col gap-4">
            <fieldset class="flex flex-col gap-2">
              <legend class="sr-only">Quadro inicial</legend>
              <label
                for="template-empty"
                class="flex cursor-pointer items-center gap-3 rounded-control border border-base-300 px-3 py-2.5 text-sm has-[:checked]:border-primary has-[:checked]:bg-primary-soft"
              >
                <input
                  type="radio"
                  name="template"
                  id="template-empty"
                  value=""
                  checked
                  class="radio radio-primary radio-sm"
                />
                <span class="flex flex-col">
                  <span class="font-medium">Quadro vazio</span>
                  <span class="text-xs text-muted">Começa em branco.</span>
                </span>
              </label>
              <label
                :for={template <- @start_templates}
                for={template_dom_id(template)}
                class="flex cursor-pointer items-center gap-3 rounded-control border border-base-300 px-3 py-2.5 text-sm has-[:checked]:border-primary has-[:checked]:bg-primary-soft"
              >
                <input
                  type="radio"
                  name="template"
                  id={template_dom_id(template)}
                  value={template.key}
                  class="radio radio-primary radio-sm"
                />
                <span class="flex min-w-0 flex-col">
                  <span class="break-words font-medium">{template.name}</span>
                  <span class="text-xs text-muted">
                    {if template.built_in?, do: "Incluído no app", else: "Seu modelo"}
                  </span>
                </span>
              </label>
            </fieldset>
            <div class="flex justify-end gap-2">
              <button
                type="button"
                id="cancel-start-session"
                phx-click="close_start_dialog"
                class="btn h-11 border-line-strong bg-base-100"
              >
                Cancelar
              </button>
              <button
                type="submit"
                id="confirm-start-session"
                class="btn btn-primary h-11"
                phx-disable-with="Iniciando..."
              >
                Iniciar sessão
              </button>
            </div>
          </form>
        </div>
      </div>

      <%!-- Ficha do cliente: gaveta sobreposta (fixed), irmã do quadro; nunca desmonta o quadro nem a chamada. --%>
      <div
        :if={@ficha_open}
        id="ficha-overlay"
        class="fixed inset-0 z-50 flex justify-end"
        phx-window-keydown="close_ficha"
        phx-key="escape"
      >
        <div class="absolute inset-0 bg-black/30" phx-click="close_ficha" aria-hidden="true"></div>
        <aside
          role="dialog"
          aria-label="Ficha do cliente"
          class="relative flex h-full w-full max-w-[480px] flex-col overflow-y-auto border-l border-base-300 bg-base-100"
        >
          <.live_component
            module={FichaComponent}
            id="ficha-component"
            current_scope={@current_scope}
            space={@space}
            rev={@ficha_rev}
            today={Profiles.today()}
          />
        </aside>
      </div>

      <%!-- Carteira (C9): gaveta sobreposta, como a ficha. Também não toca no quadro nem na chamada. --%>
      <div
        :if={@carteira_open}
        id="carteira-overlay"
        class="fixed inset-0 z-50 flex justify-end"
        phx-window-keydown="close_carteira"
        phx-key="escape"
      >
        <div class="absolute inset-0 bg-black/30" phx-click="close_carteira" aria-hidden="true"></div>
        <aside
          role="dialog"
          aria-label="Carteira do cliente"
          class="relative flex h-full w-full max-w-[640px] flex-col overflow-y-auto border-l border-base-300 bg-base-100"
        >
          <.live_component
            module={CarteiraComponent}
            id="carteira-component"
            current_scope={@current_scope}
            space={@space}
            rev={@carteira_rev}
          />
        </aside>
      </div>

      <%!-- Recomendações (C3): gaveta sobreposta, como a carteira. Também não toca no quadro nem na chamada. --%>
      <div
        :if={@recs_open}
        id="recomendacoes-overlay"
        class="fixed inset-0 z-50 flex justify-end"
        phx-window-keydown="close_recomendacoes"
        phx-key="escape"
      >
        <div class="absolute inset-0 bg-black/30" phx-click="close_recomendacoes" aria-hidden="true">
        </div>
        <aside
          id="recomendacoes"
          role="dialog"
          aria-label="Recomendações"
          class="relative flex h-full w-full max-w-[480px] flex-col gap-4 overflow-y-auto border-l border-base-300 bg-base-100 p-5"
        >
          <div class="flex items-center justify-between gap-2">
            <h2 class="text-xl">Recomendações</h2>
            <button
              type="button"
              id="close-recomendacoes"
              phx-click="close_recomendacoes"
              aria-label="Fechar"
              class="btn btn-ghost btn-sm btn-square"
            >
              <.icon name="hero-x-mark" class="size-5" />
            </button>
          </div>

          <div :if={@role == :consultant} class="flex flex-col gap-2">
            <.link
              :if={Enum.any?(@recs, &is_nil(&1.rec.sent_at))}
              id="continue-draft"
              href={~p"/espacos/#{@space.id}/recomendacao"}
              target="_blank"
              rel="noopener"
              class="btn btn-primary h-11 text-body"
            >
              Continuar rascunho
            </.link>
            <.link
              :if={not Enum.any?(@recs, &is_nil(&1.rec.sent_at))}
              id="new-recommendation"
              href={~p"/espacos/#{@space.id}/recomendacao"}
              target="_blank"
              rel="noopener"
              class="btn btn-primary h-11 text-body"
            >
              Nova recomendação
            </.link>
            <span class="text-xs text-muted">O editor abre em outra aba, sem sair da sala.</span>
          </div>

          <p :if={@recs == []} id="recomendacoes-empty" class="text-sm text-muted">
            {if @role == :consultant,
              do: "Nenhuma recomendação ainda.",
              else: "Sua consultora ainda não enviou nenhuma recomendação."}
          </p>

          <ul :if={@recs != []} id="recomendacoes-list" class="flex flex-col gap-3">
            <li
              :for={%{rec: rec, status: status} <- @recs}
              id={"recommendation-#{rec.id}"}
              class="cp-card flex flex-col gap-2 p-4"
            >
              <div class="flex items-start justify-between gap-2">
                <span class="min-w-0 break-words text-[15px] font-semibold">
                  {if rec.version, do: "Versão #{rec.version} · ", else: ""}{rec.title}
                </span>
                <RecommendationComponents.status_badge
                  id={"recommendation-#{rec.id}-status"}
                  status={status}
                  latest_version={@recs_latest}
                />
              </div>
              <span :if={rec.sent_at} class="text-caption text-muted">
                Enviada em {RecommendationComponents.datetime(rec.sent_at)}
              </span>
              <.link
                :if={rec.sent_at}
                id={"recommendation-#{rec.id}-link"}
                href={~p"/recomendacoes/#{rec.id}"}
                target="_blank"
                rel="noopener"
                class="inline-flex items-center gap-1 text-sm text-primary hover:text-primary-dark"
              >
                Abrir relatório <.icon name="hero-arrow-top-right-on-square" class="size-4" />
              </.link>
            </li>
          </ul>
        </aside>
      </div>

      <%!-- Honorário (C6, C10): gaveta sobreposta, como a carteira. Também não toca no quadro nem na chamada. --%>
      <div
        :if={@honorario_open}
        id="honorario-overlay"
        class="fixed inset-0 z-50 flex justify-end"
        phx-window-keydown="close_honorario"
        phx-key="escape"
      >
        <div class="absolute inset-0 bg-black/30" phx-click="close_honorario" aria-hidden="true">
        </div>
        <aside
          role="dialog"
          aria-label="Honorário"
          class="relative flex h-full w-full max-w-[640px] flex-col overflow-y-auto border-l border-base-300 bg-base-100"
        >
          <.live_component
            module={HonorarioComponent}
            id="honorario-component"
            current_scope={@current_scope}
            space={@space}
            rev={@honorario_rev}
          />
        </aside>
      </div>

      <%!-- Simulador (C7): sobreposição larga, irmã da carteira; não toca no quadro nem na chamada. --%>
      <div
        :if={simulador_visible?(assigns)}
        id="simulador-overlay"
        class="fixed inset-0 z-50 flex justify-end"
        phx-window-keydown="close_simulador"
        phx-key="escape"
      >
        <div class="absolute inset-0 bg-black/30" phx-click="close_simulador" aria-hidden="true">
        </div>
        <aside
          role="dialog"
          aria-label="Simulador"
          class="relative flex h-full w-full max-w-[1120px] flex-col border-l border-base-300 bg-base-100"
        >
          <.live_component
            module={SimuladorComponent}
            id="simulador-component"
            current_scope={@current_scope}
            space={@space}
            session={@selected}
            rev={@sim_rev}
            board_topic={@board_topic}
            from_id={@sim_from}
          />
        </aside>
      </div>

      <script :type={Phoenix.LiveView.ColocatedHook} name=".StepForm">
        // O LiveView não muda o valor de um campo com foco: depois de adicionar,
        // limpa o campo aqui, mantendo o foco para escrever o próximo passo.
        export default {
          mounted() {
            this.handleEvent("step_added", () => this.el.reset())
          },
        }
      </script>

      <script :type={Phoenix.LiveView.ColocatedHook} name=".AgendaForm">
        // Mesmo motivo do formulário de passos: o campo com foco não é limpo pelo LiveView.
        export default {
          mounted() {
            this.handleEvent("agenda_added", () => this.el.reset())
          },
        }
      </script>

      <script :type={Phoenix.LiveView.ColocatedHook} name=".Board">
        // Carrega o bundle do Excalidraw só nesta tela e monta o quadro.

        // O Excalidraw mede o tamanho do quadro ao montar: o CSS precisa ter chegado antes.
        let cssLoaded = null
        function loadCss(href) {
          if (cssLoaded) return cssLoaded
          cssLoaded = new Promise((resolve) => {
            const link = document.createElement("link")
            link.rel = "stylesheet"
            link.href = href
            link.onload = resolve
            link.onerror = resolve
            document.head.appendChild(link)
          })
          return cssLoaded
        }

        export default {
          mounted() {
            const readOnly = this.el.dataset.readonly === "true"
            const css = loadCss(this.el.dataset.css)

            // O que chega do outro lado antes do quadro montar fica na fila do board.jsx.
            this.handleEvent("board_delta", ({elements}) => this.board && this.board.applyRemote(elements))
            this.handleEvent("cursor", (c) => this.board && this.board.setCollaborator(c.id, c))
            this.handleEvent("cursor_leave", ({id}) => this.board && this.board.removeCollaborator(id))
            // Alguém entrou: manda o quadro inteiro, para ele ver o que ainda não foi salvo.
            this.handleEvent("send_full", () => {
              if (this.board && !readOnly) this.pushEvent("board_delta", {elements: this.board.allElements()})
            })

            this.pushEvent("load_board", {}, async ({elements}) => {
              // Fontes do quadro servidas pelo próprio app (mix chalk_pair.board_fonts);
              // o Excalidraw só recorre ao CDN dele se faltar alguma.
              window.EXCALIDRAW_ASSET_PATH = new URL(this.el.dataset.fonts, location.origin).href
              const [{mount}] = await Promise.all([import(this.el.dataset.src), css])
              if (this.destroyedFlag) return
              this.board = mount(this.el, {
                elements,
                readOnly,
                onLocalChange: (changed) => this.queueDelta(changed),
                onPointer: (p) => this.queueCursor(p),
              })
              if (!readOnly) this.pushEvent("board_hello", {})
            })
          },

          // Junta as mudanças por 50 ms: um traço vira poucas mensagens, não centenas.
          queueDelta(changed) {
            this.delta = this.delta || new Map()
            for (const e of changed) this.delta.set(e.id, e)
            if (this.deltaTimer) return
            this.deltaTimer = setTimeout(() => this.flushDelta(), 50)
          },

          flushDelta() {
            clearTimeout(this.deltaTimer)
            this.deltaTimer = null
            if (!this.delta || this.delta.size === 0) return
            const elements = [...this.delta.values()]
            this.delta = null
            this.pushEvent("board_delta", {elements})
          },

          queueCursor(p) {
            this.cursor = p
            if (this.cursorTimer) return
            this.cursorTimer = setTimeout(() => {
              this.cursorTimer = null
              this.pushEvent("cursor", this.cursor)
            }, 60)
          },

          destroyed() {
            this.destroyedFlag = true
            // O hook já foi removido: o envio pode falhar, e o que faltou foi mandado em até 50 ms.
            try { this.flushDelta() } catch (_e) {}
            clearTimeout(this.cursorTimer)
            this.board && this.board.destroy()
          },
        }
      </script>
    </Layouts.app>
    """
  end

  @impl true
  # A rota decide o papel (e não os parâmetros da URL: `/e/:token?id=...` não
  # vira a rota da consultora).
  def mount(params, session, %{assigns: %{live_action: :consultant}} = socket) do
    mount_consultant(params, session, socket)
  end

  def mount(params, session, %{assigns: %{live_action: :client}} = socket) do
    mount_client(params, session, socket)
  end

  defp mount_consultant(%{"id" => id}, _session, socket) do
    space = Spaces.get_space!(socket.assigns.current_scope, id)
    {:ok, setup(socket, space, :consultant)}
  end

  # Link da sala: só abre para o cliente logado e vinculado a ela. A consultora
  # dona da sala vai para a visão dela; qualquer outra pessoa recebe 404, sem
  # revelar se a sala existe.
  defp mount_client(%{"token" => token}, _session, socket) do
    case Spaces.get_space_by_invite_token(socket.assigns.current_scope, token) do
      {:client, space} -> {:ok, setup(socket, space, :client)}
      {:consultant, space} -> {:ok, redirect(socket, to: ~p"/espacos/#{space.id}")}
      :error -> raise Ecto.NoResultsError, queryable: ChalkPair.Spaces.Space
    end
  end

  defp setup(socket, space, role) do
    if connected?(socket), do: Sessions.subscribe_space(space.id)

    socket
    |> assign(space: space, role: role, saved_at: nil)
    |> assign(board_topic: nil, pending: %{}, save_timer: nil, online: [], in_call: false)
    |> assign(carried_steps: [], session_steps: [], first_open_step: nil)
    |> assign(step_form: new_step_form(), step_error: nil)
    |> assign(
      agenda_items: [],
      agenda_auto: [],
      agenda_form: new_agenda_form(),
      agenda_error: nil
    )
    |> assign(profile: nil, ficha_open: false, ficha_rev: 0)
    |> assign(carteira_open: false, carteira_rev: 0)
    |> assign(recs_open: false, recs: [], recs_latest: nil)
    |> assign(honorario_open: false, honorario_rev: 0)
    |> assign(simulador_open: false, sim_rev: 0, sim_from: socket.id)
    |> assign(start_templates: nil, save_template_open: false, template_error: nil)
    |> assign(template_form: new_template_form())
    |> assign(page_title: "Sala de #{space.client_name}")
    |> assign_new(:current_scope, fn -> nil end)
    |> load_profile()
    |> load_sessions()
  end

  @impl true
  def handle_params(params, _uri, socket) do
    was_on_live_board = on_live_board?(socket)

    socket =
      socket |> select_session(params["sessao"]) |> sync_board_topic() |> refresh_steps()

    # Saiu do quadro ao vivo para ver uma sessão anterior: o cursor some do outro lado.
    if was_on_live_board and not on_live_board?(socket) and socket.assigns.board_topic do
      broadcast_board(socket, {:cursor_gone, socket.assigns.me.id})
    end

    {:noreply, socket}
  end

  @impl true
  # "Iniciar sessão" abre a escolha do quadro inicial; a sessão só começa em `start_session`.
  def handle_event("open_start_dialog", _params, %{assigns: %{role: :consultant}} = socket) do
    if socket.assigns.live_session do
      {:noreply, socket}
    else
      {:noreply,
       assign(socket, start_templates: Boards.list_templates(socket.assigns.current_scope))}
    end
  end

  def handle_event("close_start_dialog", _params, %{assigns: %{role: :consultant}} = socket) do
    {:noreply, assign(socket, start_templates: nil)}
  end

  # Sem `template` (ou vazio) a sessão começa com o quadro vazio.
  def handle_event("start_session", params, %{assigns: %{role: :consultant}} = socket) do
    %{current_scope: scope, space: space} = socket.assigns

    with {:ok, elements} <- template_elements(scope, params),
         {:ok, session} <- Sessions.start_session(space, elements) do
      {:noreply,
       socket
       |> assign(start_templates: nil)
       |> push_patch(to: session_path(:consultant, space, session))}
    else
      {:error, :already_live} ->
        {:noreply,
         socket
         |> assign(start_templates: nil)
         |> load_sessions()
         |> put_flash(:error, "Já existe uma sessão ao vivo.")}

      {:error, _} ->
        {:noreply,
         socket
         |> assign(start_templates: Boards.list_templates(scope))
         |> put_flash(:error, "Esse modelo não existe mais. Escolha outro.")}
    end
  end

  ## Modelos de quadro (C2): só a consultora.

  def handle_event("open_save_template", _params, %{assigns: %{role: :consultant}} = socket) do
    {:noreply,
     assign(socket,
       save_template_open: not socket.assigns.save_template_open,
       template_form: new_template_form(),
       template_error: nil
     )}
  end

  def handle_event("close_save_template", _params, %{assigns: %{role: :consultant}} = socket) do
    {:noreply, assign(socket, save_template_open: false, template_error: nil)}
  end

  def handle_event(
        "save_template",
        %{"template" => %{"name" => name}},
        %{assigns: %{role: :consultant, selected: %{}}} = socket
      )
      when is_binary(name) do
    # No quadro ao vivo o banco pode estar até 2 s atrás: salva o que está na fila antes de copiar.
    socket = if on_live_board?(socket), do: flush_board(socket), else: socket
    %{current_scope: scope, space: space, selected: session} = socket.assigns

    case Boards.save_template(scope, space, session, name) do
      {:ok, _template} ->
        {:noreply,
         socket
         |> assign(
           save_template_open: false,
           template_error: nil,
           template_form: new_template_form()
         )
         |> put_flash(:info, "Modelo salvo.")}

      {:error, reason} ->
        {:noreply,
         assign(socket,
           template_form: new_template_form(name),
           template_error: template_error(reason)
         )}
    end
  end

  def handle_event("end_session", _params, %{assigns: %{role: :consultant}} = socket) do
    case socket.assigns.live_session do
      nil ->
        {:noreply, socket}

      session ->
        socket = flush_board(socket)
        Sessions.end_session(session)

        {:noreply,
         socket
         |> load_sessions()
         |> select_session(to_string(session.id))
         |> sync_board_topic()
         |> refresh_steps()}
    end
  end

  ## Ficha do cliente

  def handle_event("open_ficha", _params, socket) do
    {:noreply, socket |> load_profile() |> assign(ficha_open: true)}
  end

  def handle_event("close_ficha", _params, socket) do
    {:noreply, assign(socket, ficha_open: false)}
  end

  ## Carteira (C9): os dois papéis leem; o componente e o contexto cuidam do resto.

  def handle_event("open_carteira", _params, socket) do
    {:noreply, assign(socket, carteira_open: true, carteira_rev: socket.assigns.carteira_rev + 1)}
  end

  def handle_event("close_carteira", _params, socket) do
    {:noreply, assign(socket, carteira_open: false)}
  end

  ## Recomendações (C3): a gaveta só lista; o contexto filtra por papel (o cliente não vê rascunhos).

  def handle_event("open_recomendacoes", _params, socket) do
    {:noreply, socket |> load_recommendations() |> assign(recs_open: true)}
  end

  def handle_event("close_recomendacoes", _params, socket) do
    {:noreply, assign(socket, recs_open: false)}
  end

  ## Honorário (C6, C10): os dois papéis leem; o componente e o contexto cuidam do resto.

  def handle_event("open_honorario", _params, socket) do
    {:noreply,
     assign(socket, honorario_open: true, honorario_rev: socket.assigns.honorario_rev + 1)}
  end

  def handle_event("close_honorario", _params, socket) do
    {:noreply, assign(socket, honorario_open: false)}
  end

  ## Simulador (C7): os dois papéis usam; o componente e os contextos cuidam do resto.

  def handle_event("open_simulador", _params, socket) do
    if socket.assigns.simulador_open do
      {:noreply, socket}
    else
      # Quem já está com o simulador aberto responde com o estado atual (`:sim_hello`).
      if socket.assigns.board_topic,
        do: broadcast_board(socket, {:sim_hello, socket.assigns.sim_from})

      {:noreply, assign(socket, simulador_open: true)}
    end
  end

  def handle_event("close_simulador", _params, socket) do
    {:noreply, assign(socket, simulador_open: false)}
  end

  ## Pauta (C5): só a consultora muda; o contexto reconfere o acesso a cada chamada.

  def handle_event(
        "add_agenda_item",
        %{"agenda" => %{"text" => text}},
        %{assigns: %{role: :consultant}} = socket
      )
      when is_binary(text) do
    %{current_scope: scope, space: space} = socket.assigns

    case Agenda.add_item(scope, space, text) do
      {:ok, _item} ->
        {:noreply,
         socket
         |> assign(agenda_form: new_agenda_form(), agenda_error: nil)
         |> refresh_agenda()
         |> push_event("agenda_added", %{})}

      {:error, %Ecto.Changeset{}} ->
        {:noreply,
         assign(socket,
           agenda_form: new_agenda_form(text),
           agenda_error: "Escreva de 1 a #{Item.max_length()} caracteres."
         )}

      {:error, :unauthorized} ->
        {:noreply,
         socket |> refresh_agenda() |> put_flash(:error, "Você não pode mudar a pauta.")}
    end
  end

  def handle_event("delete_agenda_item", %{"id" => id}, %{assigns: %{role: :consultant}} = socket) do
    %{current_scope: scope, space: space} = socket.assigns

    case Agenda.delete_item(scope, space, id) do
      {:ok, _item} ->
        {:noreply, refresh_agenda(socket)}

      {:error, :not_found} ->
        {:noreply, socket |> refresh_agenda() |> put_flash(:error, "Esse item não existe mais.")}

      {:error, :unauthorized} ->
        {:noreply,
         socket |> refresh_agenda() |> put_flash(:error, "Você não pode mudar a pauta.")}
    end
  end

  # O cliente só lê a pauta: o mesmo evento vindo dele (forjado) é ignorado.
  def handle_event(event, _params, %{assigns: %{role: :client}} = socket)
      when event in ["add_agenda_item", "delete_agenda_item"],
      do: {:noreply, socket}

  ## Decisões e próximos passos

  def handle_event("add_step", %{"step" => %{"text" => text}}, socket) when is_binary(text) do
    result =
      case socket.assigns.selected do
        %{ended_at: nil} = session -> Steps.add_step(socket.assigns.space, session, text)
        _ -> {:error, :ended}
      end

    case result do
      {:ok, _step} ->
        {:noreply,
         socket
         |> assign(step_form: new_step_form(), step_error: nil)
         |> refresh_steps()
         |> push_event("step_added", %{})}

      {:error, %Ecto.Changeset{}} ->
        {:noreply,
         assign(socket,
           step_form: new_step_form(text),
           step_error: "Escreva de 1 a #{Step.max_length()} caracteres."
         )}

      {:error, _} ->
        {:noreply, socket |> refresh_steps() |> put_flash(:error, "A sessão já terminou.")}
    end
  end

  def handle_event("update_step", %{"step_id" => id, "text" => text}, socket)
      when is_binary(text) do
    case Steps.update_step_text(socket.assigns.space, id, text) do
      {:ok, _step} ->
        {:noreply, refresh_steps(socket)}

      {:error, %Ecto.Changeset{}} ->
        {:noreply,
         socket
         |> refresh_steps()
         |> put_flash(:error, "O passo precisa ter de 1 a #{Step.max_length()} caracteres.")}

      {:error, :not_found} ->
        {:noreply, socket |> refresh_steps() |> step_gone()}
    end
  end

  def handle_event("toggle_step", %{"id" => id, "done" => done}, socket)
      when done in ["true", "false"] do
    case Steps.set_done(socket.assigns.space, id, done == "true") do
      {:ok, _step} -> {:noreply, refresh_steps(socket)}
      {:error, :not_found} -> {:noreply, socket |> refresh_steps() |> step_gone()}
    end
  end

  def handle_event("delete_step", %{"id" => id}, socket) do
    case Steps.delete_step(socket.assigns.space, id) do
      {:ok, _step} -> {:noreply, refresh_steps(socket)}
      {:error, :not_found} -> {:noreply, socket |> refresh_steps() |> step_gone()}
    end
  end

  # Ao voltar para o quadro ao vivo, salva antes o que chegou do outro lado enquanto
  # a pessoa olhava uma sessão anterior, para o quadro montar completo.
  # Iniciar e encerrar sessão é da consultora; o mesmo evento vindo do cliente
  # (forjado) é ignorado, sem derrubar a página.
  def handle_event(event, _params, socket)
      when event in [
             "start_session",
             "end_session",
             "open_start_dialog",
             "close_start_dialog",
             "open_save_template",
             "close_save_template",
             "save_template"
           ],
      do: {:noreply, socket}

  def handle_event("load_board", _params, socket) do
    socket = if on_live_board?(socket), do: flush_board(socket), else: socket

    elements =
      case socket.assigns.selected do
        %{board: %{"elements" => elements}} when is_list(elements) -> elements
        _ -> []
      end

    {:reply, %{elements: elements}, socket}
  end

  # Mudanças de quem está nesta tela: repassa ao outro na hora e salva em lote.
  def handle_event("board_delta", %{"elements" => elements}, socket) when is_list(elements) do
    if on_live_board?(socket) do
      broadcast_board(socket, {:board_delta, elements})
      {:noreply, queue_save(socket, elements)}
    else
      {:noreply, socket}
    end
  end

  def handle_event("board_hello", _params, socket) do
    if on_live_board?(socket), do: broadcast_board(socket, :peer_joined)
    {:noreply, socket}
  end

  ## Chamada (F5): o servidor só repassa a sinalização; áudio e vídeo vão direto
  ## entre os navegadores.

  def handle_event("join_call", _params, socket) do
    {:noreply, assign(socket, in_call: not is_nil(socket.assigns.board_topic))}
  end

  def handle_event("leave_call", _params, socket) do
    {:noreply, assign(socket, in_call: false)}
  end

  # Credenciais TURN de curta duração, geradas aqui: o token da Cloudflare nunca vai ao navegador.
  # O cliente é o lado "polite" da negociação WebRTC.
  # Só quem está na chamada recebe credenciais TURN, e no máximo uma vez por hora
  # por página: cada pedido gera uma credencial na Cloudflare (cota gratuita).
  @ice_cache_ms :timer.hours(1)

  def handle_event(
        "call_join",
        _params,
        %{assigns: %{in_call: true, board_topic: topic}} = socket
      )
      when not is_nil(topic) do
    now = System.monotonic_time(:millisecond)

    {servers, socket} =
      case socket.assigns[:ice_cache] do
        {servers, at} when now - at < @ice_cache_ms ->
          {servers, socket}

        _ ->
          servers = ChalkPair.Turn.ice_servers()
          {servers, assign(socket, ice_cache: {servers, now})}
      end

    {:reply, %{ice_servers: servers, polite: socket.assigns.role == :client}, socket}
  end

  def handle_event("call_join", _params, socket), do: {:noreply, socket}

  def handle_event("signal", data, socket) when is_map(data) do
    if socket.assigns.in_call and socket.assigns.board_topic do
      broadcast_board(socket, {:signal, data})
    end

    {:noreply, socket}
  end

  def handle_event("cursor", %{"x" => x, "y" => y}, socket)
      when is_number(x) and is_number(y) do
    if on_live_board?(socket) do
      me = socket.assigns.me
      broadcast_board(socket, {:cursor, %{id: me.id, x: x, y: y, name: me.name, color: me.color}})
    end

    {:noreply, socket}
  end

  @impl true
  def handle_info({:session_started, session}, socket) do
    # A tela de entrada da sessão cobre a sala: o simulador fecha e abre de novo, em sincronia.
    socket =
      socket |> load_sessions() |> assign(start_templates: nil, simulador_open: false)

    # Quem está olhando a sala vai direto para a sessão nova.
    {:noreply,
     push_patch(socket, to: session_path(socket.assigns.role, socket.assigns.space, session))}
  end

  def handle_info({:session_ended, session}, socket) do
    selected_id = socket.assigns.selected && to_string(socket.assigns.selected.id)

    {:noreply,
     socket
     |> flush_board()
     |> load_sessions()
     |> select_session(selected_id || to_string(session.id))
     |> sync_board_topic()
     |> refresh_steps()}
  end

  # Mudou quem pode abrir a sala (outro cliente, sala arquivada, link novo):
  # a página aberta confere de novo. Quem perdeu o acesso sai na hora.
  def handle_info({:access_changed, space_id}, %{assigns: %{space: %{id: space_id}}} = socket) do
    scope = socket.assigns.current_scope

    space =
      case socket.assigns.role do
        :client -> Spaces.get_client_space(scope, space_id)
        :consultant -> Spaces.get_space(scope, space_id)
      end

    case {socket.assigns.role, space} do
      {:client, nil} ->
        {:noreply,
         socket
         |> put_flash(:error, "Você não tem mais acesso a esta sala.")
         |> redirect(to: ~p"/cliente")}

      {:consultant, nil} ->
        {:noreply, redirect(socket, to: ~p"/painel")}

      {_role, space} ->
        {:noreply, assign(socket, space: space)}
    end
  end

  # A ficha mudou (a consultora salvou): atualiza o selo no alto e, se estiver aberta, a gaveta.
  def handle_info({:profile_changed, _space_id}, socket) do
    {:noreply,
     socket
     |> load_profile()
     |> refresh_agenda()
     |> assign(ficha_rev: socket.assigns.ficha_rev + 1)}
  end

  # Um retrato foi importado ou apagado: a gaveta aberta recarrega.
  def handle_info({:portfolio_changed, _space_id}, socket) do
    {:noreply, assign(socket, carteira_rev: socket.assigns.carteira_rev + 1)}
  end

  # Cenários do simulador salvos ou apagados: a lista aberta recarrega.
  def handle_info({:scenarios_changed, _space_id}, socket) do
    {:noreply, assign(socket, sim_rev: socket.assigns.sim_rev + 1)}
  end

  # O outro mexeu no simulador (aba ou campos): entrega ao componente, se estiver aberto.
  def handle_info({:sim_state, from, kind, params}, socket) do
    if from != socket.assigns.sim_from and simulador_visible?(socket.assigns) do
      send_update(SimuladorComponent, id: "simulador-component", remote: {kind, params})
    end

    {:noreply, socket}
  end

  # O outro acabou de abrir o simulador: responde com o estado atual, se estiver aberto.
  def handle_info({:sim_hello, from}, socket) do
    if from != socket.assigns.sim_from and simulador_visible?(socket.assigns) do
      send_update(SimuladorComponent, id: "simulador-component", announce: true)
    end

    {:noreply, socket}
  end

  # Uma recomendação foi salva, enviada ou decidida: a gaveta e a pauta (aguardando aprovação) atualizam.
  def handle_info({:recommendations_changed, _space_id}, socket) do
    socket = if socket.assigns.recs_open, do: load_recommendations(socket), else: socket
    {:noreply, refresh_agenda(socket)}
  end

  # Honorário, demonstrativo ou rebate mudou (C6/C10): a gaveta aberta recarrega.
  def handle_info({:fees_changed, _space_id}, socket) do
    {:noreply, assign(socket, honorario_rev: socket.assigns.honorario_rev + 1)}
  end

  def handle_info({:agenda_changed, _space_id}, socket) do
    {:noreply, refresh_agenda(socket)}
  end

  def handle_info({:steps_changed, _space_id}, socket) do
    {:noreply, refresh_steps(socket)}
  end

  # Quem recebe também guarda: se o outro sair (ou a sessão acabar) antes de salvar,
  # nada se perde. Salvar duas vezes o mesmo elemento não muda nada.
  # Quem está olhando uma sessão anterior só guarda: o quadro na tela é outro.
  def handle_info({:board_delta, elements}, socket) do
    socket = queue_save(socket, elements)

    if on_live_board?(socket),
      do: {:noreply, push_event(socket, "board_delta", %{elements: elements})},
      else: {:noreply, socket}
  end

  # Sinal de quem ainda está na tela de entrada não tem para onde ir: descarta.
  def handle_info({:signal, data}, socket) do
    if socket.assigns.in_call,
      do: {:noreply, push_event(socket, "signal", data)},
      else: {:noreply, socket}
  end

  def handle_info(:peer_joined, socket) do
    {:noreply, push_on_live_board(socket, "send_full", %{})}
  end

  def handle_info({:cursor, cursor}, socket) do
    {:noreply, push_on_live_board(socket, "cursor", cursor)}
  end

  def handle_info({:cursor_gone, id}, socket) do
    {:noreply, push_on_live_board(socket, "cursor_leave", %{id: id})}
  end

  def handle_info(:flush_board, socket) do
    {:noreply, flush_board(socket)}
  end

  def handle_info(%Phoenix.Socket.Broadcast{event: "presence_diff", payload: diff}, socket) do
    socket =
      Enum.reduce(Map.keys(diff.leaves), socket, fn id, acc ->
        if Map.has_key?(diff.joins, id),
          do: acc,
          else: acc |> push_event("cursor_leave", %{id: id}) |> push_event("peer_left", %{id: id})
      end)

    {:noreply, assign_online(socket)}
  end

  @impl true
  def terminate(_reason, socket) do
    flush_board(socket)
    :ok
  end

  ## Quadro ao vivo

  # O tópico é o da sessão ao vivo, qualquer que seja a sessão aberta na tela.
  # Só o fim da sessão (ou uma sessão nova) tira a pessoa do tópico, do Presence
  # e da chamada.
  defp sync_board_topic(socket) do
    wanted =
      case {connected?(socket), socket.assigns.live_session} do
        {true, %{} = live} -> board_topic(live)
        _ -> nil
      end

    current = socket.assigns.board_topic

    if wanted == current do
      socket
    else
      socket = flush_board(socket)

      if current do
        Phoenix.PubSub.unsubscribe(ChalkPair.PubSub, current)
        ChalkPairWeb.Presence.untrack(self(), current, socket.id)
      end

      if wanted do
        Phoenix.PubSub.subscribe(ChalkPair.PubSub, wanted)
        me = me(socket)

        {:ok, _} =
          ChalkPairWeb.Presence.track(self(), wanted, socket.id, Map.delete(me, :id))

        socket |> assign(board_topic: wanted, me: me) |> assign_online()
      else
        assign(socket, board_topic: nil, online: [], in_call: false)
      end
    end
  end

  defp board_topic(session), do: "board:#{session.id}"

  # A tela mostra o quadro da sessão ao vivo (e não o de uma sessão anterior).
  defp on_live_board?(socket) do
    match?(%{selected: %{id: id}, live_session: %{id: id}}, socket.assigns)
  end

  defp push_on_live_board(socket, event, payload) do
    if on_live_board?(socket), do: push_event(socket, event, payload), else: socket
  end

  defp broadcast_board(socket, message) do
    Phoenix.PubSub.broadcast_from(ChalkPair.PubSub, self(), socket.assigns.board_topic, message)
  end

  defp me(socket) do
    case socket.assigns.role do
      :consultant ->
        %{id: socket.id, role: :consultant, name: "Consultora", color: "#0E6B63"}

      :client ->
        %{id: socket.id, role: :client, name: socket.assigns.space.client_name, color: "#7C3AED"}
    end
  end

  defp assign_online(socket) do
    online =
      socket.assigns.board_topic
      |> ChalkPairWeb.Presence.list()
      |> Enum.map(fn {_id, %{metas: [meta | _]}} -> meta end)
      |> Enum.uniq_by(& &1.role)
      |> Enum.sort_by(&(&1.role != :consultant))

    assign(socket, online: online)
  end

  # O quadro vai para o banco 2 s depois da primeira mudança de um lote, e não a cada traço.
  @save_delay_ms 2_000

  defp queue_save(socket, elements) do
    pending =
      Enum.reduce(elements, socket.assigns.pending, fn
        %{"id" => id} = el, acc when is_binary(id) -> Map.put(acc, id, newest(acc[id], el))
        _, acc -> acc
      end)

    timer = socket.assigns.save_timer || Process.send_after(self(), :flush_board, @save_delay_ms)
    assign(socket, pending: pending, save_timer: timer)
  end

  defp newest(nil, el), do: el
  defp newest(a, b), do: if((b["version"] || 0) >= (a["version"] || 0), do: b, else: a)

  defp flush_board(%{assigns: %{pending: pending}} = socket) when map_size(pending) == 0,
    do: socket

  defp flush_board(socket) do
    if socket.assigns.save_timer, do: Process.cancel_timer(socket.assigns.save_timer)
    elements = Map.values(socket.assigns.pending)
    socket = assign(socket, pending: %{}, save_timer: nil)

    with %{} = live <- socket.assigns.live_session,
         {:ok, saved} <- Sessions.merge_board(live, elements) do
      # "Quadro salvo" só aparece em cima do quadro ao vivo.
      if socket.assigns.selected && socket.assigns.selected.id == saved.id do
        assign(socket, live_session: saved, selected: saved, saved_at: saved.board_saved_at)
      else
        assign(socket, live_session: saved)
      end
    else
      _ -> socket
    end
  end

  defp load_sessions(socket) do
    space = socket.assigns.space

    assign(socket,
      sessions: Sessions.list_sessions(space),
      live_session: Sessions.get_live_session(space)
    )
  end

  # Sessão aberta no quadro: a pedida na URL, senão a ao vivo, senão a mais recente.
  defp select_session(socket, id) do
    sessions = socket.assigns.sessions

    live = socket.assigns.live_session

    selected =
      Enum.find(sessions, &(id && to_string(&1.id) == id)) || live || List.first(sessions)

    # A lista de sessões não acompanha os salvamentos; a sessão ao vivo, sim.
    selected = if live && selected && selected.id == live.id, do: live, else: selected

    saved_at = if selected && live?(selected), do: socket.assigns.saved_at

    assign(socket, selected: selected, saved_at: saved_at)
  end

  defp live?(session), do: is_nil(session.ended_at)

  # O simulador só aparece fora da tela de entrada da sessão.
  defp simulador_visible?(assigns) do
    assigns.simulador_open and not lobby?(assigns.live_session, assigns.selected, assigns.in_call)
  end

  defp lobby?(%{id: id}, %{id: id}, false), do: true
  defp lobby?(_live, _selected, _in_call), do: false

  defp me_name(:consultant, _space), do: "Consultora"
  defp me_name(:client, space), do: space.client_name

  defp other_name(:consultant, space), do: space.client_name
  defp other_name(:client, _space), do: "sua consultora"

  # Rótulo do vídeo: o nome do cliente, ou "Consultora" (e não "sua consultora").
  defp tile_name(:client, space), do: space.client_name
  defp tile_name(:consultant, _space), do: "Consultora"

  defp other_role(:consultant), do: :client
  defp other_role(:client), do: :consultant

  defp color(:consultant), do: "#0E6B63"
  defp color(:client), do: "#7C3AED"

  ## Ficha do cliente

  # O contexto reconfere o acesso à sala pelo scope; sem acesso, `nil` ("Sem perfil").
  defp load_profile(%{assigns: %{current_scope: %ChalkPair.Accounts.Scope{} = scope}} = socket) do
    assign(socket, profile: Profiles.get_profile(scope, socket.assigns.space))
  end

  defp load_profile(socket), do: socket

  ## Decisões e próximos passos

  # Recarrega as três listas do painel (e a pauta, que lista os passos abertos): passos das sessões anteriores, passos da sessão
  # aberta no quadro e, sem sessão ao vivo, o primeiro passo aberto (página de espera).
  defp refresh_steps(socket) do
    %{space: space, selected: selected, live_session: live} = socket.assigns

    socket
    |> assign(
      carried_steps: Steps.list_carried_steps(space, selected),
      session_steps: if(selected, do: Steps.list_session_steps(selected), else: []),
      first_open_step: if(is_nil(live), do: Steps.first_open_step(space))
    )
    |> refresh_agenda()
  end

  ## Recomendações

  # A lista da gaveta, com a situação de cada uma. Sem acesso à sala, o contexto devolve [].
  defp load_recommendations(%{assigns: %{current_scope: %Scope{} = scope}} = socket) do
    space = socket.assigns.space
    latest = Recommendations.latest_version(scope, space)

    recs =
      scope
      |> Recommendations.list_recommendations(space)
      |> Enum.map(fn rec ->
        %{rec: rec, status: Recommendations.status(rec, latest, rec.approvals)}
      end)

    assign(socket, recs: recs, recs_latest: latest)
  end

  defp load_recommendations(socket), do: socket

  ## Pauta

  # Pauta atual: a da sessão ao vivo ou, sem sessão, a da próxima reunião (rascunho da
  # consultora: o cliente só a vê quando a sessão começa). Também roda quando os passos
  # ou a ficha mudam, porque a parte automática depende deles.
  defp refresh_agenda(%{assigns: %{current_scope: %Scope{} = scope}} = socket) do
    %{space: space, live_session: live, role: role} = socket.assigns

    if role == :client and is_nil(live) do
      assign(socket, agenda_items: [], agenda_auto: [])
    else
      assign(socket,
        agenda_items: Agenda.list_items(scope, space, live),
        agenda_auto: Agenda.auto_items(scope, space, Profiles.today())
      )
    end
  end

  defp refresh_agenda(socket), do: socket

  defp new_agenda_form(text \\ ""), do: to_form(%{"text" => text}, as: :agenda)

  defp agenda_auto(auto, kind), do: Enum.filter(auto, &(&1.kind == kind))

  defp steps_ref(1), do: "1 passo em aberto das sessões anteriores, na lista abaixo."
  defp steps_ref(n), do: "#{n} passos em aberto das sessões anteriores, na lista abaixo."

  # A pauta como a tela de entrada mostra: parte automática e depois os itens manuais.
  defp lobby_agenda(items, auto) do
    Enum.map(auto, &%{kind: &1.kind, text: &1.text}) ++
      Enum.map(items, &%{kind: :manual, text: &1.text})
  end

  ## Modelos de quadro

  defp new_template_form(name \\ ""), do: to_form(%{"name" => name}, as: :template)

  defp template_dom_id(%{key: key}), do: "template-" <> String.replace(key, ":", "-")

  # Sem `template` (ou vazio): quadro vazio. Chave desconhecida ou forjada: erro.
  defp template_elements(_scope, params) when not is_map_key(params, "template"), do: {:ok, []}
  defp template_elements(_scope, %{"template" => ""}), do: {:ok, []}

  defp template_elements(scope, %{"template" => key}) when is_binary(key),
    do: Boards.get_template_elements(scope, key)

  defp template_elements(_scope, _params), do: {:error, :not_found}

  defp template_error(%Ecto.Changeset{} = changeset) do
    case changeset.errors[:name] do
      {_msg, opts} ->
        if opts[:constraint] == :unique,
          do: "Você já tem um modelo com esse nome.",
          else: "Escreva um nome de 1 a #{Template.max_name()} caracteres."

      nil ->
        "Não foi possível salvar o modelo."
    end
  end

  defp template_error(:empty),
    do: "O quadro está vazio. Desenhe algo antes de salvar como modelo."

  defp template_error(:limit),
    do: "Você chegou a #{Boards.max_templates()} modelos. Apague um em Configurações."

  defp template_error(_), do: "Você não pode salvar este modelo."

  defp step_gone(socket), do: put_flash(socket, :error, "Esse passo não existe mais.")

  defp new_step_form(text \\ ""), do: to_form(%{"text" => text}, as: :step)

  defp carried_title(steps) do
    case steps |> Enum.map(& &1.session_number) |> Enum.uniq() do
      [number] -> "Combinado na sessão #{number}"
      _ -> "Combinado nas sessões anteriores"
    end
  end

  defp session_path(:consultant, space, session),
    do: ~p"/espacos/#{space.id}?sessao=#{session.id}"

  defp session_path(:client, space, session),
    do: ~p"/e/#{space.invite_token}?sessao=#{session.id}"

  defp subtitle(space, nil), do: space.focus || "Nenhuma sessão ainda"

  defp subtitle(_space, session),
    do: "Sessão #{session.number} · #{short_date(session.started_at)}"

  defp short_date(%DateTime{} = dt), do: "#{pad(dt.day)}/#{Enum.at(@months, dt.month - 1)}"

  defp pad(n), do: n |> Integer.to_string() |> String.pad_leading(2, "0")
end
