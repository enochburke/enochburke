defmodule ChalkPairWeb.EspacoLive.FichaComponent do
  @moduledoc """
  "Ficha do cliente" (C1), shown in a side drawer of the room: risk profile,
  goals and the change history.

  The consultant edits (every event goes through `ChalkPair.Profiles`, which
  authorizes by re-fetching the room through the scope, so a forged event from a
  client changes nothing); the client only reads: no form or button is rendered
  for the client.

  The parent (`ChalkPairWeb.EspacoLive`) passes `rev`, which it bumps on each
  `{:profile_changed, space_id}`; `update/2` reloads the data every time.
  """
  use ChalkPairWeb, :live_component

  alias ChalkPair.Money
  alias ChalkPair.Profiles
  alias ChalkPair.Profiles.Goal
  alias ChalkPairWeb.ProfileComponents

  @input "w-full input h-11 text-sm bg-base-100 border-line-strong rounded-control"
  @select "w-full select h-11 text-sm bg-base-100 border-line-strong rounded-control"
  @textarea "w-full textarea text-sm bg-base-100 border-line-strong rounded-control"

  @impl true
  def mount(socket) do
    {:ok,
     assign(socket,
       editing_goal_id: nil,
       saved: false,
       input: @input,
       select: @select,
       textarea: @textarea
     )}
  end

  @impl true
  def update(assigns, socket) do
    socket = socket |> assign(assigns) |> load()

    socket =
      if socket.assigns[:profile_form],
        do: socket,
        else:
          socket
          |> assign(profile_form: profile_form(socket))
          |> assign(goal_form: new_goal_form())

    {:ok, socket}
  end

  defp load(socket) do
    %{current_scope: scope, space: space} = socket.assigns

    assign(socket,
      profile: Profiles.get_profile(scope, space),
      goals: Profiles.list_goals(scope, space),
      changes: Profiles.list_profile_changes(scope, space),
      names: Profiles.risk_profile_names(scope),
      editable: scope.role == :consultant
    )
  end

  defp profile_form(socket) do
    %{current_scope: scope, space: space, profile: profile} = socket.assigns

    attrs = if profile, do: %{}, else: %{"assessed_at" => Date.to_iso8601(Profiles.today())}
    scope |> Profiles.change_profile(space, attrs) |> to_form(as: :profile)
  end

  defp new_goal_form, do: %Goal{} |> Profiles.change_goal() |> to_form(as: :goal, id: "new-goal")

  @impl true
  def render(assigns) do
    ~H"""
    <div id="ficha" class="flex flex-1 flex-col gap-6 p-5">
      <div class="flex items-center justify-between gap-3">
        <h2 class="text-xl">Ficha do cliente</h2>
        <button
          type="button"
          id="close-ficha"
          phx-click="close_ficha"
          aria-label="Fechar a ficha"
          class="btn btn-ghost btn-sm btn-square"
        >
          <.icon name="hero-x-mark" class="size-5" />
        </button>
      </div>

      <section id="ficha-profile" class="flex flex-col gap-3">
        <h3 class="text-xs font-semibold uppercase tracking-wide text-muted">Perfil do investidor</h3>
        {if @editable, do: profile_editor(assigns), else: profile_readonly(assigns)}
      </section>

      <div class="h-px bg-base-300"></div>

      <section id="ficha-goals" class="flex flex-col gap-3">
        <h3 class="text-xs font-semibold uppercase tracking-wide text-muted">Objetivos</h3>
        <p :if={@goals == []} id="goals-empty" class="text-sm text-muted">
          Nenhum objetivo cadastrado.
        </p>
        <ul :if={@goals != []} class="flex flex-col gap-2">
          <li :for={goal <- @goals} id={"goal-#{goal.id}"} class="cp-card p-3.5 text-sm">
            <%= if @editable and @editing_goal_id == goal.id do %>
              {goal_form_fields(assign(assigns, goal: goal, form: @edit_goal_form, mode: :edit))}
            <% else %>
              <div class="flex items-start justify-between gap-2">
                <div class="flex min-w-0 flex-col gap-0.5">
                  <span class="font-medium">{goal.name}</span>
                  <span class="goal-amount">{Money.format(goal.target_amount)}</span>
                  <span class="text-caption text-muted">
                    até {ProfileComponents.format_date(goal.target_date)} · prioridade {goal.priority}
                  </span>
                </div>
                <div :if={@editable} class="flex shrink-0 gap-1">
                  <button
                    type="button"
                    id={"goal-edit-#{goal.id}"}
                    phx-click="edit_goal"
                    phx-value-id={goal.id}
                    phx-target={@myself}
                    aria-label={"Editar objetivo: #{goal.name}"}
                    class="btn btn-ghost btn-xs btn-square"
                  >
                    <.icon name="hero-pencil-square" class="size-4" />
                  </button>
                  <button
                    type="button"
                    id={"goal-delete-#{goal.id}"}
                    phx-click="delete_goal"
                    phx-value-id={goal.id}
                    phx-target={@myself}
                    data-confirm="Remover este objetivo?"
                    aria-label={"Remover objetivo: #{goal.name}"}
                    class="btn btn-ghost btn-xs btn-square text-muted hover:text-error"
                  >
                    <.icon name="hero-trash" class="size-4" />
                  </button>
                </div>
              </div>
            <% end %>
          </li>
        </ul>

        <div :if={@editable} class="cp-card p-3.5">
          <span class="mb-2 block text-sm font-medium">Novo objetivo</span>
          {goal_form_fields(assign(assigns, goal: nil, form: @goal_form, mode: :new))}
        </div>
      </section>

      <div class="h-px bg-base-300"></div>

      <section id="ficha-history" class="flex flex-col gap-3">
        <h3 class="text-xs font-semibold uppercase tracking-wide text-muted">
          Histórico de alterações
        </h3>
        <p :if={@changes == []} id="changes-empty" class="text-sm text-muted">
          Nenhuma alteração registrada.
        </p>
        <ul :if={@changes != []} id="profile-changes" class="flex flex-col gap-2">
          <li :for={change <- @changes} id={"change-#{change.id}"} class="text-caption leading-normal">
            <span class="text-muted">
              {ProfileComponents.format_datetime(change.inserted_at)} · {changed_by(change)}
            </span>
            <br />
            <span class="font-medium">{field_label(change.field)}:</span>
            {change_value(change.field, change.old_value)} → {change_value(
              change.field,
              change.new_value
            )}
          </li>
        </ul>
        <p class="text-xs text-muted">O histórico não pode ser editado nem apagado.</p>
      </section>
    </div>
    """
  end

  ## Profile: read-only (client) and editor (consultant)

  defp profile_readonly(assigns) do
    ~H"""
    <p :if={is_nil(@profile)} id="profile-empty" class="text-sm text-muted">
      A consultora ainda não preencheu o perfil.
    </p>
    <dl :if={@profile} id="profile-readonly" class="flex flex-col gap-2.5 text-sm">
      <.row label="Perfil de risco" value={@profile.risk_profile} />
      <.row label="Avaliação feita em" value={ProfileComponents.format_date(@profile.assessed_at)} />
      <.row label="Vencimento" value={ProfileComponents.format_date(@profile.expires_at)} />
      <.row label="Horizonte" value={horizon(@profile.horizon_years)} />
      <.row label="Restrições" value={@profile.restrictions || "Nenhuma informada"} />
    </dl>
    """
  end

  attr :label, :string, required: true
  attr :value, :string, required: true

  defp row(assigns) do
    ~H"""
    <div class="flex flex-col gap-0.5">
      <dt class="text-xs font-semibold text-muted">{@label}</dt>
      <dd class="whitespace-pre-line break-words">{@value}</dd>
    </div>
    """
  end

  defp profile_editor(assigns) do
    ~H"""
    <.form
      for={@profile_form}
      id="profile-form"
      phx-change="validate_profile"
      phx-submit="save_profile"
      phx-target={@myself}
      class="flex flex-col gap-1"
    >
      <.input
        field={@profile_form[:risk_profile]}
        type="select"
        label="Perfil de risco"
        prompt="Escolha um perfil"
        options={risk_options(@names, @profile)}
        class={@select}
      />
      <div class="grid grid-cols-2 gap-3">
        <.input
          field={@profile_form[:assessed_at]}
          type="date"
          label="Data da avaliação"
          class={@input}
        />
        <.input field={@profile_form[:expires_at]} type="date" label="Vencimento" class={@input} />
      </div>
      <p class="-mt-1 mb-1 text-xs text-muted">
        O vencimento começa 24 meses depois da avaliação; você pode mudar.
      </p>
      <.input
        field={@profile_form[:horizon_years]}
        type="number"
        min="0"
        max="100"
        label="Horizonte (anos)"
        class={@input}
      />
      <.input
        field={@profile_form[:restrictions]}
        type="textarea"
        rows="3"
        maxlength="2000"
        label="Restrições"
        class={@textarea}
      />
      <div class="flex items-center gap-3">
        <button type="submit" id="save-profile" class="btn btn-primary btn-sm h-10">
          Salvar perfil
        </button>
        <span :if={@saved} id="profile-saved" class="text-sm text-success">
          <.icon name="hero-check" class="size-4" /> Salvo
        </span>
      </div>
    </.form>
    """
  end

  # The stored name stays selectable even if the consultant removed it from the list.
  defp risk_options(names, %{risk_profile: stored}) when is_binary(stored) do
    if stored in names, do: names, else: names ++ [stored]
  end

  defp risk_options(names, _profile), do: names

  defp horizon(1), do: "1 ano"
  defp horizon(years), do: "#{years} anos"

  ## Goal form (new and edit)

  defp goal_form_fields(assigns) do
    ~H"""
    <.form
      for={@form}
      id={if @mode == :new, do: "goal-form", else: "goal-edit-form-#{@goal.id}"}
      phx-change={if @mode == :new, do: "validate_goal", else: "validate_edit_goal"}
      phx-submit={if @mode == :new, do: "add_goal", else: "update_goal"}
      phx-target={@myself}
      class="flex flex-col gap-1"
    >
      <input :if={@mode == :edit} type="hidden" name="goal_id" value={@goal.id} />
      <.input field={@form[:name]} type="text" label="Nome" maxlength="120" class={@input} />
      <div class="grid grid-cols-2 gap-3">
        <.input
          field={@form[:target_amount]}
          type="text"
          inputmode="decimal"
          label="Valor alvo (R$)"
          placeholder="1.250.000,00"
          value={Money.format_number(@form[:target_amount].value)}
          class={@input}
        />
        <.input field={@form[:target_date]} type="date" label="Data alvo" class={@input} />
      </div>
      <.input
        field={@form[:priority]}
        type="number"
        min="1"
        max="99"
        label="Prioridade (1 é a primeira)"
        class={@input}
      />
      <div class="flex gap-2">
        <button type="submit" class="btn btn-primary btn-sm h-10">
          {if @mode == :new, do: "Adicionar objetivo", else: "Salvar objetivo"}
        </button>
        <button
          :if={@mode == :edit}
          type="button"
          phx-click="cancel_edit_goal"
          phx-target={@myself}
          class="btn btn-sm h-10 border-line-strong bg-base-100"
        >
          Cancelar
        </button>
      </div>
    </.form>
    """
  end

  ## Events (all authorized again by `ChalkPair.Profiles`)

  @impl true
  def handle_event("validate_profile", %{"profile" => params} = all, socket) do
    if socket.assigns.editable do
      params = normalize_expiry(params, socket, all["_target"])

      form =
        socket.assigns.current_scope
        |> Profiles.change_profile(socket.assigns.space, params)
        |> to_form(as: :profile, action: :validate)

      {:noreply, assign(socket, profile_form: form, saved: false)}
    else
      {:noreply, socket}
    end
  end

  def handle_event("save_profile", %{"profile" => params}, socket) do
    params = normalize_expiry(params, socket, nil)

    case Profiles.upsert_profile(socket.assigns.current_scope, socket.assigns.space, params) do
      {:ok, _profile} ->
        socket = socket |> load()
        {:noreply, assign(socket, profile_form: profile_form(socket), saved: true)}

      {:error, %Ecto.Changeset{} = changeset} ->
        {:noreply,
         assign(socket,
           profile_form: to_form(changeset, as: :profile, action: :validate),
           saved: false
         )}

      {:error, :unauthorized} ->
        {:noreply, socket}
    end
  end

  def handle_event("validate_goal", %{"goal" => params}, socket) do
    form =
      %Goal{}
      |> Profiles.change_goal(params)
      |> to_form(as: :goal, id: "new-goal", action: :validate)

    {:noreply, assign(socket, goal_form: form)}
  end

  def handle_event("add_goal", %{"goal" => params}, socket) do
    case Profiles.add_goal(socket.assigns.current_scope, socket.assigns.space, params) do
      {:ok, _goal} ->
        {:noreply, socket |> load() |> assign(goal_form: new_goal_form())}

      {:error, %Ecto.Changeset{} = changeset} ->
        {:noreply,
         assign(socket,
           goal_form: to_form(changeset, as: :goal, id: "new-goal", action: :validate)
         )}

      {:error, _} ->
        {:noreply, socket}
    end
  end

  def handle_event("edit_goal", %{"id" => id}, socket) do
    case Enum.find(socket.assigns.goals, &(to_string(&1.id) == id)) do
      %Goal{} = goal when socket.assigns.editable ->
        {:noreply,
         assign(socket,
           editing_goal_id: goal.id,
           edit_goal_form: goal |> Profiles.change_goal() |> to_form(as: :goal, id: "edit-goal")
         )}

      _ ->
        {:noreply, socket}
    end
  end

  def handle_event("cancel_edit_goal", _params, socket) do
    {:noreply, assign(socket, editing_goal_id: nil)}
  end

  def handle_event("validate_edit_goal", %{"goal" => params}, socket) do
    case Enum.find(socket.assigns.goals, &(&1.id == socket.assigns.editing_goal_id)) do
      %Goal{} = goal ->
        form =
          goal
          |> Profiles.change_goal(params)
          |> to_form(as: :goal, id: "edit-goal", action: :validate)

        {:noreply, assign(socket, edit_goal_form: form)}

      nil ->
        {:noreply, socket}
    end
  end

  def handle_event("update_goal", %{"goal_id" => id, "goal" => params}, socket) do
    case Profiles.update_goal(socket.assigns.current_scope, socket.assigns.space, id, params) do
      {:ok, _goal} ->
        {:noreply, socket |> load() |> assign(editing_goal_id: nil)}

      {:error, %Ecto.Changeset{} = changeset} ->
        {:noreply,
         assign(socket,
           edit_goal_form: to_form(changeset, as: :goal, id: "edit-goal", action: :validate)
         )}

      {:error, _} ->
        {:noreply, socket |> load() |> assign(editing_goal_id: nil)}
    end
  end

  def handle_event("delete_goal", %{"id" => id}, socket) do
    Profiles.delete_goal(socket.assigns.current_scope, socket.assigns.space, id)
    {:noreply, socket |> load() |> assign(editing_goal_id: nil)}
  end

  # The form always sends `expires_at`. When the assessment date changed and the
  # expiry still is the one computed for the old date (or the stored one), the
  # expiry was not touched: drop it, so it follows the new date (24 months).
  defp normalize_expiry(params, socket, target) do
    previous = socket.assigns.profile_form.source
    prev_assessed = Ecto.Changeset.get_field(previous, :assessed_at)
    stored = socket.assigns.profile && socket.assigns.profile.expires_at

    assessed_changed? =
      if target,
        do: target == ["profile", "assessed_at"],
        else: params["assessed_at"] != iso(prev_assessed)

    untouched = [
      nil,
      "",
      iso(prev_assessed && Profiles.default_expiry(prev_assessed)),
      iso(stored)
    ]

    if assessed_changed? and params["expires_at"] in untouched,
      do: Map.delete(params, "expires_at"),
      else: params
  end

  defp iso(nil), do: nil
  defp iso(%Date{} = date), do: Date.to_iso8601(date)

  ## History

  defp field_label("risk_profile"), do: "Perfil de risco"
  defp field_label("assessed_at"), do: "Data da avaliação"
  defp field_label("expires_at"), do: "Vencimento"
  defp field_label("horizon_years"), do: "Horizonte (anos)"
  defp field_label("restrictions"), do: "Restrições"
  defp field_label(other), do: other

  defp change_value(_field, nil), do: "—"

  defp change_value(field, value) when field in ["assessed_at", "expires_at"] do
    case Date.from_iso8601(value) do
      {:ok, date} -> ProfileComponents.format_date(date)
      _ -> value
    end
  end

  defp change_value(_field, value), do: value

  defp changed_by(%{changed_by: %{email: email}}), do: email
  defp changed_by(_), do: "usuário removido"
end
