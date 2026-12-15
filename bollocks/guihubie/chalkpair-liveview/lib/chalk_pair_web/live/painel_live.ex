defmodule ChalkPairWeb.PainelLive do
  @moduledoc """
  Consultant panel: one card per client, with the invite link actions
  (copy, regenerate) and archiving. Creating a client opens an inline form.

  Cards are ordered by review urgency (C4, see `ChalkPair.Spaces.Review`): most
  overdue first, then the soonest due. Each card shows the review status, the
  cadence select (saved on change) and the "Adicionar à agenda" download.
  """
  use ChalkPairWeb, :live_view

  alias ChalkPair.Spaces
  alias ChalkPair.Spaces.Space

  import ChalkPairWeb.CopyLink

  @months ~w(jan fev mar abr mai jun jul ago set out nov dez)

  @impl true
  def render(assigns) do
    ~H"""
    <Layouts.app flash={@flash} current_scope={@current_scope} layout={:wide}>
      <div class="flex flex-wrap items-end justify-between gap-4">
        <div class="flex flex-col gap-1.5">
          <h1 id="painel-title" class="text-page">Seus clientes</h1>
          <p id="painel-subtitle" class="text-[15px] text-muted">{subtitle(@spaces)}</p>
        </div>
        <button
          :if={!@show_form}
          type="button"
          id="new-space-button"
          class="btn btn-primary h-11 gap-2 px-[18px] text-body"
          phx-click="show_form"
        >
          <.icon name="hero-plus" class="size-[18px]" /> Novo cliente
        </button>
      </div>

      <section :if={@show_form} id="novo-cliente" class="cp-card flex flex-col gap-5 p-[22px]">
        <h2 class="text-xl">Novo cliente</h2>
        <.form
          for={@form}
          id="space-form"
          phx-change="validate"
          phx-submit="save"
          class="flex flex-col gap-5"
        >
          <div class="grid gap-x-5 sm:grid-cols-2">
            <.input
              field={@form[:client_name]}
              type="text"
              label="Nome do cliente"
              placeholder="Ana Souza"
              required
              phx-mounted={JS.focus()}
            />
            <.input
              field={@form[:focus]}
              type="text"
              label="Foco da consultoria"
              placeholder="Aposentadoria aos 55"
            />
          </div>
          <.input
            field={@form[:client_email]}
            type="email"
            label="E-mail do cliente"
            placeholder="ana@exemplo.com"
            autocomplete="off"
            required
          />
          <p class="-mt-3 text-caption text-muted">
            O cliente entra na sala com este e-mail, por um link de acesso que chega na
            caixa de entrada dele.
          </p>
          <div class="flex flex-wrap gap-3">
            <.button class="btn btn-primary h-11 px-[18px] text-body" phx-disable-with="Criando...">
              Criar sala
            </.button>
            <button
              type="button"
              id="cancel-space-form"
              class="btn h-11 border-line-strong bg-base-100 px-[18px] text-body text-base-content"
              phx-click="hide_form"
            >
              Cancelar
            </button>
          </div>
        </.form>
      </section>

      <div
        :if={@spaces == [] and !@show_form}
        id="spaces-empty"
        class="cp-card flex flex-col items-center gap-4 px-6 py-14 text-center"
      >
        <span class="cp-avatar size-14 bg-primary-soft">
          <.icon name="hero-user-plus" class="size-6" />
        </span>
        <div class="flex flex-col gap-1.5">
          <h2 class="text-xl">Nenhum cliente ainda</h2>
          <p class="max-w-sm text-[15px] text-muted">
            Crie uma sala para cada cliente. Ele ganha um link fixo para entrar nas reuniões.
          </p>
        </div>
        <button
          type="button"
          id="empty-new-space-button"
          class="btn btn-primary h-11 gap-2 px-[18px] text-body"
          phx-click="show_form"
        >
          <.icon name="hero-plus" class="size-[18px]" /> Criar primeiro cliente
        </button>
      </div>

      <div
        :if={@spaces != []}
        id="spaces-list"
        class="grid grid-cols-[repeat(auto-fill,minmax(min(100%,320px),1fr))] gap-5"
      >
        <article
          :for={space <- @spaces}
          id={"space-#{space.id}"}
          class="cp-card flex flex-col gap-4 p-[22px]"
        >
          <% stats = Map.fetch!(@stats, space.id) %>
          <div class="flex items-center gap-3">
            <span class="cp-avatar size-11">{Layouts.initials(space.client_name)}</span>
            <div class="flex min-w-0 flex-col gap-0.5">
              <span class="truncate text-[17px] font-semibold">{space.client_name}</span>
              <span :if={space.focus} class="truncate text-sm text-muted">{space.focus}</span>
            </div>
          </div>

          <span
            :if={space.client_user}
            id={"client-email-#{space.id}"}
            class="truncate text-caption text-muted"
          >
            <.icon name="hero-envelope" class="size-4" /> {space.client_user.email}
          </span>
          <.form
            :if={is_nil(space.client_user)}
            for={%{}}
            id={"link-client-#{space.id}"}
            phx-submit="set_client_email"
            class="cp-note flex flex-col gap-2 px-3.5 py-3"
          >
            <input type="hidden" name="space_id" value={space.id} />
            <label for={"link-client-email-#{space.id}"} class="text-xs font-semibold text-note-title">
              Informe o e-mail do cliente para ele poder entrar na sala
            </label>
            <div class="flex gap-2">
              <input
                id={"link-client-email-#{space.id}"}
                type="email"
                name="email"
                required
                placeholder="cliente@exemplo.com"
                class="input input-sm h-9 flex-1"
              />
              <button type="submit" class="btn btn-primary btn-sm h-9">Salvar</button>
            </div>
          </.form>

          <div class="flex gap-4 text-caption text-muted">
            <span>{sessions_label(stats.sessions_count)}</span>
            <span :if={stats.last_session_at}>Última: {short_date(stats.last_session_at)}</span>
          </div>

          <div class="cp-note flex flex-col gap-1 px-3.5 py-3">
            <span class="text-xs font-semibold text-note-title">Próximo passo</span>
            <span :if={stats.next_step} class="text-sm leading-normal">{stats.next_step}</span>
            <span :if={!stats.next_step} class="text-sm leading-normal">
              Nenhum próximo passo ainda.
            </span>
          </div>

          <div class="flex flex-col gap-2.5">
            <span
              id={"review-status-#{space.id}"}
              class={[
                "inline-flex items-center gap-1.5 self-start rounded-full px-2.5 py-1 text-caption font-semibold",
                review_class(stats.review_status)
              ]}
            >
              <.icon name="hero-calendar-days" class="size-4" /> {review_label(stats.review_status)}
            </span>
            <div class="flex items-center justify-between gap-3">
              <.form
                for={%{}}
                id={"cadence-form-#{space.id}"}
                phx-change="set_cadence"
                class="flex items-center gap-2 text-caption text-muted"
              >
                <input type="hidden" name="space_id" value={space.id} />
                <label for={"cadence-#{space.id}"}>Revisão</label>
                <select
                  id={"cadence-#{space.id}"}
                  name="cadence"
                  class="select select-sm h-8 border-line-strong bg-base-100 text-caption"
                >
                  <option
                    :for={cadence <- Space.review_cadences()}
                    value={cadence}
                    selected={cadence == space.review_cadence}
                  >
                    {cadence_label(cadence)}
                  </option>
                </select>
              </.form>
              <a
                id={"agenda-#{space.id}"}
                href={~p"/espacos/#{space.id}/revisao.ics"}
                download
                class="text-caption text-primary transition-colors hover:text-primary-dark"
              >
                Adicionar à agenda
              </a>
            </div>
          </div>

          <div class="flex gap-2">
            <.link
              navigate={~p"/espacos/#{space.id}"}
              id={"enter-#{space.id}"}
              class="btn btn-primary h-[42px] flex-1 text-sm"
            >
              Entrar na sala
            </.link>
            <.copy_link
              id={"copy-link-#{space.id}"}
              url={invite_url(space)}
              class="btn size-[42px] border-line-strong bg-base-100 p-0 text-base-content"
            />
          </div>

          <div class="h-px bg-base-300"></div>

          <div class="flex items-center justify-between gap-2 text-caption">
            <button
              type="button"
              id={"regenerate-#{space.id}"}
              class="cursor-pointer text-primary transition-colors hover:text-primary-dark"
              phx-click="regenerate"
              phx-value-id={space.id}
              data-confirm="Gerar um novo link? O link antigo para de funcionar na hora."
            >
              Gerar novo link
            </button>
            <button
              type="button"
              id={"archive-#{space.id}"}
              class="cursor-pointer text-muted transition-colors hover:text-error"
              phx-click="archive"
              phx-value-id={space.id}
              data-confirm="Arquivar esta sala? O link para de funcionar."
            >
              Arquivar
            </button>
          </div>
        </article>
      </div>
    </Layouts.app>
    """
  end

  @impl true
  def mount(_params, _session, socket) do
    scope = socket.assigns.current_scope

    {:ok,
     socket
     |> assign(:page_title, "Seus clientes")
     |> assign_spaces(scope)
     |> assign(:show_form, false)
     |> assign_form(Spaces.change_space(scope, %Space{consultant_id: scope.user.id}))}
  end

  @impl true
  def handle_event("show_form", _params, socket) do
    {:noreply, assign(socket, :show_form, true)}
  end

  def handle_event("hide_form", _params, socket) do
    scope = socket.assigns.current_scope

    {:noreply,
     socket
     |> assign(:show_form, false)
     |> assign_form(Spaces.change_space(scope, %Space{consultant_id: scope.user.id}))}
  end

  def handle_event("validate", %{"space" => params}, socket) do
    scope = socket.assigns.current_scope

    changeset =
      scope
      |> Spaces.change_space(%Space{consultant_id: scope.user.id}, params)
      |> Map.put(:action, :validate)

    {:noreply, assign_form(socket, changeset)}
  end

  def handle_event("save", %{"space" => params}, socket) do
    scope = socket.assigns.current_scope

    case Spaces.create_space(scope, params) do
      {:ok, _space} ->
        {:noreply,
         socket
         |> put_flash(:info, "Sala criada.")
         |> assign(:show_form, false)
         |> reload(Spaces.change_space(scope, %Space{consultant_id: scope.user.id}))}

      {:error, %Ecto.Changeset{} = changeset} ->
        {:noreply, assign_form(socket, changeset)}
    end
  end

  def handle_event("set_client_email", %{"space_id" => id, "email" => email}, socket) do
    scope = socket.assigns.current_scope

    with %Space{} = space <- Spaces.get_space(scope, id),
         {:ok, _space} <- Spaces.set_client_email(scope, space, email) do
      {:noreply, socket |> put_flash(:info, "E-mail do cliente salvo.") |> assign_spaces(scope)}
    else
      nil ->
        {:noreply, socket |> put_flash(:error, "Sala não encontrada.") |> assign_spaces(scope)}

      {:error, changeset} ->
        {:noreply, put_flash(socket, :error, client_email_error(changeset))}
    end
  end

  def handle_event("set_cadence", %{"space_id" => id, "cadence" => cadence}, socket) do
    scope = socket.assigns.current_scope

    with_active_space(socket, id, fn space ->
      case Spaces.set_review_cadence(scope, space, cadence) do
        {:ok, _space} ->
          {:noreply, assign_spaces(socket, scope)}

        {:error, _changeset} ->
          {:noreply,
           socket
           |> put_flash(:error, "Cadência inválida.")
           |> assign_spaces(scope)}
      end
    end)
  end

  def handle_event("regenerate", %{"id" => id}, socket) do
    scope = socket.assigns.current_scope

    with_active_space(socket, id, fn space ->
      case Spaces.regenerate_invite_token(scope, space) do
        {:ok, _space} ->
          {:noreply,
           socket
           |> put_flash(:info, "Novo link gerado. O link antigo não funciona mais.")
           |> assign_spaces(scope)}

        {:error, _changeset} ->
          {:noreply, put_flash(socket, :error, "Não foi possível gerar o novo link.")}
      end
    end)
  end

  def handle_event("archive", %{"id" => id}, socket) do
    scope = socket.assigns.current_scope

    with_active_space(socket, id, fn space ->
      case Spaces.archive_space(scope, space) do
        {:ok, _space} ->
          {:noreply,
           socket
           |> put_flash(:info, "Sala arquivada.")
           |> assign_spaces(scope)}

        {:error, _changeset} ->
          {:noreply, put_flash(socket, :error, "Não foi possível arquivar a sala.")}
      end
    end)
  end

  # The id comes from the browser, so it can be forged or stale (the space was
  # archived in another tab). Never crash the LiveView for it: answer with an
  # error and refresh the list.
  defp with_active_space(socket, id, fun) do
    scope = socket.assigns.current_scope

    case Spaces.get_space(scope, id) do
      %Space{archived_at: nil} = space ->
        fun.(space)

      _missing_or_archived ->
        {:noreply,
         socket
         |> put_flash(:error, "Sala não encontrada. Ela pode ter sido arquivada.")
         |> assign_spaces(scope)}
    end
  end

  defp reload(socket, changeset) do
    socket
    |> assign_spaces(socket.assigns.current_scope)
    |> assign_form(changeset)
  end

  defp assign_spaces(socket, scope) do
    spaces = Spaces.list_spaces(scope)
    stats = Spaces.space_stats_map(spaces)

    # Most overdue first, then soonest due. Enum.sort_by/3 is stable, so rooms
    # with the same date keep the newest-first order of list_spaces/1.
    spaces = Enum.sort_by(spaces, &stats[&1.id].next_review, Date)
    assign(socket, spaces: spaces, stats: stats)
  end

  defp assign_form(socket, %Ecto.Changeset{} = changeset) do
    assign(socket, :form, to_form(changeset, as: "space"))
  end

  defp invite_url(space), do: url(~p"/e/#{space.invite_token}")

  defp subtitle([]), do: "Você ainda não tem salas. Cada cliente ganha um link fixo."
  defp subtitle([_]), do: "1 sala ativa. Cada uma tem um link fixo para o cliente."

  defp subtitle(spaces),
    do: "#{length(spaces)} salas ativas. Cada uma tem um link fixo para o cliente."

  defp sessions_label(0), do: "Nenhuma sessão ainda"
  defp sessions_label(1), do: "1 sessão"
  defp sessions_label(n), do: "#{n} sessões"

  # "27/nov"
  defp short_date(datetime) do
    Calendar.strftime(datetime, "%d/%b", abbreviated_month_names: &Enum.at(@months, &1 - 1))
  end

  defp cadence_label(:monthly), do: "mensal"
  defp cadence_label(:quarterly), do: "trimestral"
  defp cadence_label(:semiannual), do: "semestral"
  defp cadence_label(:annual), do: "anual"

  defp review_label({:overdue, 1}), do: "Revisão atrasada há 1 dia"
  defp review_label({:overdue, days}), do: "Revisão atrasada há #{days} dias"
  defp review_label({:due_soon, 0}), do: "Revisão hoje"
  defp review_label({:due_soon, 1}), do: "Revisão em 1 dia"
  defp review_label({:due_soon, days}), do: "Revisão em #{days} dias"

  defp review_label({:scheduled, date}),
    do: "Próxima revisão em #{Calendar.strftime(date, "%d/%m/%Y")}"

  defp review_class({:overdue, _}), do: "bg-danger-soft text-danger-ink"
  defp review_class({:due_soon, _}), do: "bg-note text-note-title"
  defp review_class({:scheduled, _}), do: "bg-surface-muted text-muted"

  defp client_email_error(changeset) do
    case changeset.errors[:client_email] do
      {message, _} -> "E-mail do cliente: #{message}."
      nil -> "Não foi possível salvar o e-mail do cliente."
    end
  end
end
