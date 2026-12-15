defmodule ChalkPairWeb.DemonstrativoLive do
  @moduledoc """
  Demonstrativo de honorário (C6, com os rebates da C10): `/demonstrativos/:id`, para a
  consultora dona da sala e para o cliente vinculado a ela (qualquer outra pessoa recebe 404).

  A tela mostra o que ficou gravado no demonstrativo emitido (patrimônio base, taxa, meses,
  honorário bruto, créditos de rebate e honorário líquido) com a conta aberta: patrimônio
  base × taxa anual × meses/12 = honorário bruto, as linhas de rebate (crédito ou estorno) e
  bruto − créditos = líquido. Nada vem de tabelas vivas além do retrato usado (só para
  mostrar a data) e dos nomes. O selo "Conta conferida" refaz a conta com os números
  gravados (`Fees.statement_breakdown/1`); se não bater, aparece um alerta.

  O app só calcula e mostra: não cobra nem emite nota fiscal.

  Para imprimir há estilos `print:` e a regra `@page` do `app.css`, como no relatório da
  recomendação; o PDF vem do "Salvar como PDF" do navegador.
  """
  use ChalkPairWeb, :live_view

  alias ChalkPair.Fees
  alias ChalkPair.Fees.Statement
  alias ChalkPair.Sessions
  alias ChalkPairWeb.FeeComponents, as: FC
  alias ChalkPairWeb.RecommendationComponents, as: RC

  @impl true
  def mount(%{"id" => id}, _session, socket) do
    scope = socket.assigns.current_scope

    case Fees.get_for_scope(scope, id) do
      nil ->
        raise Ecto.NoResultsError, queryable: Statement

      {space, statement} ->
        if connected?(socket), do: Sessions.subscribe_space(space.id)

        {:ok,
         socket
         |> assign(role: scope.role, statement_id: statement.id)
         |> assign_statement(space, statement)}
    end
  end

  defp assign_statement(socket, space, statement) do
    breakdown = Fees.statement_breakdown(statement)

    assign(socket,
      space: space,
      statement: statement,
      breakdown: breakdown,
      calc: FC.from_statement(statement, breakdown),
      page_title:
        "Demonstrativo #{FC.date(statement.period_start)} a #{FC.date(statement.period_end)}"
    )
  end

  # Who can open the room changed: check again.
  @impl true
  def handle_info({:access_changed, _space_id}, socket) do
    case Fees.get_for_scope(socket.assigns.current_scope, socket.assigns.statement_id) do
      {space, statement} -> {:noreply, assign_statement(socket, space, statement)}
      nil -> {:noreply, leave(socket)}
    end
  end

  # The room topic carries everything else (steps, agenda, board...): not for this page.
  def handle_info(_message, socket), do: {:noreply, socket}

  defp leave(%{assigns: %{role: :client}} = socket) do
    socket
    |> put_flash(:error, "Você não tem mais acesso a este demonstrativo.")
    |> redirect(to: ~p"/cliente")
  end

  defp leave(socket), do: redirect(socket, to: ~p"/painel")

  @impl true
  def render(assigns) do
    ~H"""
    <Layouts.app flash={@flash} current_scope={@current_scope} layout={:wide}>
      <article
        id="statement"
        class="mx-auto flex w-full max-w-[860px] flex-col gap-5 print:max-w-none print:gap-4 print:text-black"
      >
        <header class="cp-card flex flex-col gap-4 p-[22px] print:break-inside-avoid print:rounded-none print:border-0 print:p-0">
          <div class="flex flex-wrap items-start justify-between gap-3">
            <div class="flex min-w-0 flex-col gap-1.5">
              <span class="text-xs font-semibold uppercase tracking-wide text-muted print:text-black">
                Demonstrativo de honorário
              </span>
              <h1 id="statement-title" class="text-3xl print:text-2xl">
                <span id="statement-period">
                  {FC.date(@statement.period_start)}–{FC.date(@statement.period_end)}
                </span>
              </h1>
              <p id="statement-issued-at" class="text-sm text-muted print:text-black">
                Emitido em {RC.datetime(@statement.issued_at)}
              </p>
            </div>
            <p
              :if={@breakdown.consistent?}
              id="statement-checked"
              class="flex items-center gap-1.5 rounded-full bg-primary-soft px-3 py-1 text-xs font-medium text-primary-dark print:border print:border-black print:bg-transparent print:text-black"
            >
              <.icon name="hero-check-circle" class="size-4" /> Conta conferida
            </p>
            <p
              :if={not @breakdown.consistent?}
              id="statement-inconsistent"
              role="alert"
              class="rounded-control bg-danger-soft px-3 py-2 text-sm font-medium text-danger-ink"
            >
              Atenção: a conta deste demonstrativo não confere. Fale com a sua consultora.
            </p>
          </div>

          <dl class="grid gap-x-6 gap-y-1 text-sm sm:grid-cols-2">
            <div class="flex flex-col">
              <dt class="text-xs font-semibold text-muted print:text-black">Consultora</dt>
              <dd id="statement-consultant">{@space.consultant.email}</dd>
            </div>
            <div class="flex flex-col">
              <dt class="text-xs font-semibold text-muted print:text-black">Cliente</dt>
              <dd id="statement-client">{@space.client_name}</dd>
            </div>
            <div class="flex flex-col">
              <dt class="text-xs font-semibold text-muted print:text-black">Periodicidade</dt>
              <dd id="statement-billing">{FC.billing_label(@statement.billing_period)}</dd>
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

        <section class="cp-card flex flex-col gap-3 p-[22px] print:break-inside-avoid print:rounded-none print:border-0 print:p-0">
          <h2 class="text-xl">A conta</h2>
          <FC.calculation id="statement-calc" calc={@calc} />
        </section>

        <p id="statement-disclaimer" class="text-xs text-muted print:text-black">
          {FC.disclaimer()}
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
    </Layouts.app>
    """
  end
end
