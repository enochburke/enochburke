defmodule ChalkPairWeb.UserLive.Settings do
  use ChalkPairWeb, :live_view

  on_mount {ChalkPairWeb.UserAuth, :require_sudo_mode}

  alias ChalkPair.Accounts
  alias ChalkPair.Boards
  alias ChalkPair.Profiles

  @impl true
  def render(assigns) do
    ~H"""
    <Layouts.app flash={@flash} current_scope={@current_scope}>
      <div class="cp-card p-6 sm:p-8">
        <.header>
          Configurações
          <:subtitle>Gerencie o e-mail da sua conta</:subtitle>
        </.header>

        <.form
          for={@email_form}
          id="email_form"
          phx-submit="update_email"
          phx-change="validate_email"
        >
          <.input
            field={@email_form[:email]}
            type="email"
            label="E-mail"
            autocomplete="username"
            spellcheck="false"
            required
          />
          <.button
            variant="primary"
            class="btn btn-primary h-11 px-[18px] text-body"
            phx-disable-with="Alterando..."
          >
            Alterar e-mail
          </.button>
        </.form>
      </div>

      <div :if={@current_scope.role == :consultant} id="risk-names" class="cp-card mt-6 p-6 sm:p-8">
        <.header>
          Perfis de risco
          <:subtitle>
            Os nomes que você usa na ficha dos clientes. Um por linha; a ordem vale para a lista.
          </:subtitle>
        </.header>

        <.form
          for={@risk_names_form}
          id="risk-names-form"
          phx-submit="update_risk_names"
        >
          <.input
            field={@risk_names_form[:text]}
            type="textarea"
            rows="5"
            label="Perfis"
            aria-label="Perfis de risco, um por linha"
          />
          <p
            :if={@risk_names_error}
            id="risk-names-error"
            role="alert"
            class="mb-2 text-sm text-error"
          >
            {@risk_names_error}
          </p>
          <.button
            variant="primary"
            class="btn btn-primary h-11 px-[18px] text-body"
            phx-disable-with="Salvando..."
          >
            Salvar perfis
          </.button>
        </.form>
      </div>

      <div :if={@current_scope.role == :consultant} id="real-returns" class="cp-card mt-6 p-6 sm:p-8">
        <.header>
          Premissas de retorno real
          <:subtitle>
            Um percentual ao ano, descontada a inflação, para cada perfil de risco. Usadas como ponto de partida no simulador. Você pode mudar na hora da simulação. O app não traz valor nenhum: sem premissa, o campo fica vazio.
          </:subtitle>
        </.header>

        <form id="real-returns-form" phx-submit="update_real_returns" class="flex flex-col gap-3">
          <div
            :for={{row, index} <- Enum.with_index(@real_return_rows)}
            id={"real-return-row-#{index}"}
            class="flex flex-col gap-1"
          >
            <label for={"real-return-#{index}"} class="text-sm font-medium">{row.name}</label>
            <input type="hidden" name={"premises[#{index}][name]"} value={row.name} />
            <div class="flex items-center gap-2">
              <input
                type="text"
                id={"real-return-#{index}"}
                name={"premises[#{index}][value]"}
                value={row.value}
                inputmode="decimal"
                autocomplete="off"
                maxlength="40"
                placeholder="Sem premissa"
                class="input h-11 w-40 rounded-control border-line-strong bg-base-100 text-sm"
              />
              <span class="text-sm text-muted">% ao ano (real)</span>
            </div>
            <p
              :if={row.error}
              id={"real-return-error-#{index}"}
              role="alert"
              class="text-sm text-error"
            >
              {row.error}
            </p>
          </div>
          <p :if={@real_return_error} id="real-returns-error" role="alert" class="text-sm text-error">
            {@real_return_error}
          </p>
          <div>
            <.button
              variant="primary"
              class="btn btn-primary h-11 px-[18px] text-body"
              phx-disable-with="Salvando..."
            >
              Salvar premissas
            </.button>
          </div>
        </form>
      </div>

      <div
        :if={@current_scope.role == :consultant}
        id="board-templates"
        class="cp-card mt-6 p-6 sm:p-8"
      >
        <.header>
          Modelos de quadro
          <:subtitle>
            Quadros prontos para começar uma sessão. Para criar um, abra a sala de um cliente e use "Salvar como modelo".
          </:subtitle>
        </.header>

        <ul class="flex flex-col divide-y divide-base-300">
          <li
            :for={template <- @templates}
            id={"template-#{template_id(template)}"}
            class="flex items-center justify-between gap-3 py-3"
          >
            <span class="flex min-w-0 flex-col">
              <span class="break-words text-sm font-medium">{template.name}</span>
              <span class="text-xs text-muted">
                {if template.built_in?, do: "Incluído no app", else: "Seu modelo"} · {elements_label(
                  template.elements_count
                )}
              </span>
            </span>
            <button
              :if={not template.built_in?}
              type="button"
              id={"delete-template-#{template.id}"}
              phx-click="delete_template"
              phx-value-id={template.id}
              data-confirm={"Apagar o modelo \"#{template.name}\"? As sessões já iniciadas com ele não mudam."}
              class="btn btn-sm h-10 border-error bg-base-100 text-error"
            >
              Apagar
            </button>
          </li>
        </ul>
      </div>
    </Layouts.app>
    """
  end

  @impl true
  def mount(%{"token" => token}, _session, socket) do
    socket =
      case Accounts.update_user_email(socket.assigns.current_scope.user, token) do
        {:ok, _user} ->
          put_flash(socket, :info, "E-mail alterado com sucesso.")

        {:error, _} ->
          put_flash(socket, :error, "O link de alteração de e-mail é inválido ou expirou.")
      end

    {:ok, push_navigate(socket, to: ~p"/users/settings")}
  end

  def mount(_params, _session, socket) do
    user = socket.assigns.current_scope.user
    email_changeset = Accounts.change_user_email(user, %{}, validate_unique: false)

    socket =
      socket
      |> assign(:page_title, "Configurações")
      |> assign(:email_form, to_form(email_changeset))
      |> assign(:risk_names_error, nil)
      |> assign_templates()
      |> assign_risk_names_form(Profiles.risk_profile_names(socket.assigns.current_scope))
      |> assign_real_returns()

    {:ok, socket}
  end

  @impl true
  def handle_event("validate_email", params, socket) do
    %{"user" => user_params} = params

    email_form =
      socket.assigns.current_scope.user
      |> Accounts.change_user_email(user_params, validate_unique: false)
      |> Map.put(:action, :validate)
      |> to_form()

    {:noreply, assign(socket, email_form: email_form)}
  end

  def handle_event("delete_template", %{"id" => id}, socket) do
    case Boards.delete_template(socket.assigns.current_scope, id) do
      {:ok, template} ->
        {:noreply,
         socket |> assign_templates() |> put_flash(:info, "Modelo \"#{template.name}\" apagado.")}

      {:error, :not_found} ->
        {:noreply,
         socket |> assign_templates() |> put_flash(:error, "Esse modelo não existe mais.")}

      {:error, :unauthorized} ->
        {:noreply, put_flash(socket, :error, "Você não pode apagar modelos.")}
    end
  end

  def handle_event("update_risk_names", %{"risk_names" => %{"text" => text}}, socket)
      when is_binary(text) do
    names = String.split(text, ~r/\R/)

    case Profiles.update_risk_profile_names(socket.assigns.current_scope, names) do
      {:ok, saved} ->
        {:noreply,
         socket
         |> assign(:risk_names_error, nil)
         |> assign_risk_names_form(saved)
         |> assign_real_returns()
         |> put_flash(:info, "Perfis de risco salvos.")}

      {:error, reason} ->
        {:noreply,
         socket
         |> assign(:risk_names_error, risk_names_error(reason))
         |> assign(:risk_names_form, to_form(%{"text" => text}, as: :risk_names))}
    end
  end

  def handle_event("update_real_returns", %{"premises" => premises}, socket)
      when is_map(premises) do
    scope = socket.assigns.current_scope

    entries =
      for {_index, %{"name" => name, "value" => value}} <- premises,
          is_binary(name) and is_binary(value),
          into: %{},
          do: {name, value}

    case Profiles.update_real_return_premises(scope, entries) do
      {:ok, _premises} ->
        {:noreply,
         socket
         |> assign_real_returns()
         |> put_flash(:info, "Premissas de retorno real salvas.")}

      {:error, {:invalid, errors}} ->
        rows =
          Enum.map(socket.assigns.real_return_rows, fn row ->
            case Map.fetch(entries, row.name) do
              {:ok, typed} -> %{row | value: typed, error: errors[row.name]}
              :error -> row
            end
          end)

        {:noreply, assign(socket, real_return_rows: rows, real_return_error: nil)}

      {:error, :unknown_profile} ->
        {:noreply,
         socket
         |> assign_real_returns()
         |> assign(
           :real_return_error,
           "A lista de perfis mudou. Confira os valores e salve de novo."
         )}

      {:error, :unauthorized} ->
        {:noreply, put_flash(socket, :error, "Você não pode alterar as premissas.")}
    end
  end

  def handle_event("update_real_returns", _params, socket), do: {:noreply, socket}

  def handle_event("update_email", params, socket) do
    %{"user" => user_params} = params
    user = socket.assigns.current_scope.user
    true = Accounts.sudo_mode?(user)

    case Accounts.change_user_email(user, user_params) do
      %{valid?: true} = changeset ->
        new_user = Ecto.Changeset.apply_action!(changeset, :insert)

        if Accounts.consultant_email_allowed?(new_user.email) do
          deliver_update_email(socket, user, new_user)
        else
          changeset =
            Ecto.Changeset.add_error(changeset, :email, "este e-mail não tem permissão de acesso")

          {:noreply, assign(socket, :email_form, to_form(changeset, action: :insert))}
        end

      changeset ->
        {:noreply, assign(socket, :email_form, to_form(changeset, action: :insert))}
    end
  end

  defp assign_templates(socket) do
    assign(socket, :templates, Boards.list_templates(socket.assigns.current_scope))
  end

  defp template_id(%{built_in?: true, key: "builtin:" <> name}), do: "builtin-#{name}"
  defp template_id(%{id: id}), do: "org-#{id}"

  defp elements_label(1), do: "1 elemento"
  defp elements_label(n), do: "#{n} elementos"

  # One row per risk profile name, with the premise saved for it ("4.5" shows as "4,5").
  defp assign_real_returns(socket) do
    scope = socket.assigns.current_scope
    premises = Profiles.real_return_premises(scope)

    rows =
      for name <- Profiles.risk_profile_names(scope) do
        value = premises |> Map.get(name, "") |> String.replace(".", ",")
        %{name: name, value: value, error: nil}
      end

    assign(socket, real_return_rows: rows, real_return_error: nil)
  end

  defp assign_risk_names_form(socket, names) do
    assign(
      socket,
      :risk_names_form,
      to_form(%{"text" => Enum.join(names, "\n")}, as: :risk_names)
    )
  end

  defp risk_names_error(:empty), do: "Informe pelo menos um perfil."
  defp risk_names_error(:duplicate), do: "Há nomes repetidos."
  defp risk_names_error(:too_many), do: "No máximo 20 perfis."
  defp risk_names_error(:too_long), do: "Cada nome pode ter no máximo 40 caracteres."
  defp risk_names_error(_), do: "Você não pode alterar os perfis de risco."

  defp deliver_update_email(socket, user, new_user) do
    result =
      Accounts.deliver_user_update_email_instructions(
        new_user,
        user.email,
        &url(~p"/users/settings/confirm-email/#{&1}")
      )

    case result do
      {:ok, _email} ->
        info =
          "Enviamos um link para o novo endereço. Abra-o para confirmar a alteração de e-mail."

        {:noreply, put_flash(socket, :info, info)}

      {:error, _reason} ->
        {:noreply,
         put_flash(
           socket,
           :error,
           "Não foi possível enviar o e-mail agora. Tente de novo em instantes."
         )}
    end
  end
end
