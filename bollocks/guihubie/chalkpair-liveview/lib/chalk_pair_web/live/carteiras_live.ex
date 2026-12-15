defmodule ChalkPairWeb.CarteirasLive do
  @moduledoc """
  "Carteiras modelo" (C8), só para a consultora: lista de modelos, formulário de
  criação, editor do rascunho (classe, ativo opcional e percentual-alvo por linha,
  com o total ao vivo), publicação de versões, histórico (leitura) e as classes de
  ativo da organização.

  O app só soma e documenta: ativo e percentual são o que a consultora digita.
  A publicação só vale com a soma em exatamente 100%; o contexto confere de novo.
  """
  use ChalkPairWeb, :live_view

  alias ChalkPair.Portfolios
  alias ChalkPair.Profiles

  @max_lines 40

  @impl true
  def mount(_params, _session, socket) do
    scope = socket.assigns.current_scope

    {:ok,
     socket
     |> assign(:page_title, "Carteiras modelo")
     |> assign(:classes, Portfolios.list_asset_classes(scope))
     |> assign(:risk_names, Profiles.risk_profile_names(scope))
     |> assign(:model_form, to_form(Portfolios.change_model_portfolio(scope), as: :model))
     |> assign(:class_form, to_form(%{"name" => ""}, as: :asset_class))
     |> assign(:class_error, nil)
     |> assign(:selected, nil)
     |> assign(:lines, [])
     |> assign(:line_errors, %{})
     |> assign(:viewing, nil)
     |> assign(:max_lines, @max_lines)
     |> load_models()}
  end

  @impl true
  def handle_params(params, _uri, socket) do
    scope = socket.assigns.current_scope

    case params["modelo"] && Portfolios.get_model_portfolio(scope, params["modelo"]) do
      %{archived_at: nil} = model -> {:noreply, select_model(socket, model)}
      _ -> {:noreply, clear_selection(socket)}
    end
  end

  ## Eventos: carteiras

  @impl true
  def handle_event("validate_model", %{"model" => params}, socket) do
    changeset =
      socket.assigns.current_scope
      |> Portfolios.change_model_portfolio(params)
      |> Map.put(:action, :validate)

    {:noreply, assign(socket, :model_form, to_form(changeset, as: :model))}
  end

  def handle_event("create_model", %{"model" => params}, socket) do
    scope = socket.assigns.current_scope

    case Portfolios.create_model_portfolio(scope, params) do
      {:ok, model} ->
        {:noreply,
         socket
         |> put_flash(:info, "Carteira modelo criada. Preencha as linhas do rascunho.")
         |> assign(:model_form, to_form(Portfolios.change_model_portfolio(scope), as: :model))
         |> load_models()
         |> push_patch(to: ~p"/carteiras?modelo=#{model.id}")}

      {:error, %Ecto.Changeset{} = changeset} ->
        {:noreply,
         assign(socket, :model_form, to_form(Map.put(changeset, :action, :insert), as: :model))}

      {:error, _} ->
        {:noreply, put_flash(socket, :error, "Não foi possível criar a carteira.")}
    end
  end

  def handle_event("archive_model", _params, %{assigns: %{selected: model}} = socket)
      when not is_nil(model) do
    case Portfolios.archive_model_portfolio(socket.assigns.current_scope, model.id) do
      {:ok, _} ->
        {:noreply,
         socket
         |> put_flash(:info, "Carteira arquivada.")
         |> load_models()
         |> push_patch(to: ~p"/carteiras")}

      {:error, _} ->
        {:noreply, put_flash(socket, :error, "Não foi possível arquivar a carteira.")}
    end
  end

  ## Eventos: linhas do rascunho

  def handle_event("lines_change", params, socket),
    do: {:noreply, sync_lines(socket, params)}

  def handle_event("add_line", _params, socket) do
    if length(socket.assigns.lines) < @max_lines do
      {:noreply, assign(socket, :lines, socket.assigns.lines ++ [blank_line()])}
    else
      {:noreply, socket}
    end
  end

  def handle_event("remove_line", %{"index" => index}, socket) do
    lines =
      case Integer.parse(index) do
        {i, ""} -> List.delete_at(socket.assigns.lines, i)
        _ -> socket.assigns.lines
      end

    {:noreply, socket |> assign(:lines, lines) |> assign(:line_errors, %{})}
  end

  def handle_event("save_draft", params, socket) do
    socket = sync_lines(socket, params)

    case save_lines(socket) do
      {:ok, socket} -> {:noreply, put_flash(socket, :info, "Rascunho salvo.")}
      {:error, socket} -> {:noreply, socket}
    end
  end

  def handle_event("publish", params, %{assigns: %{selected: model}} = socket)
      when not is_nil(model) do
    scope = socket.assigns.current_scope
    socket = sync_lines(socket, params)

    with {:ok, socket} <- save_lines(socket) do
      case Portfolios.publish_draft(scope, model.id) do
        {:ok, version} ->
          {:noreply,
           socket
           |> put_flash(:info, "Versão #{version.version} publicada.")
           |> load_models()
           |> select_model(Portfolios.get_model_portfolio(scope, model.id))}

        {:error, :sum_not_100, sum} ->
          {:noreply,
           put_flash(
             socket,
             :error,
             "Só dá para publicar com o total em 100%. Total atual: #{fmt_pct(sum)}%."
           )}

        {:error, _} ->
          {:noreply, put_flash(socket, :error, "Não foi possível publicar a versão.")}
      end
    else
      {:error, socket} -> {:noreply, socket}
    end
  end

  def handle_event("new_version", _params, %{assigns: %{selected: model}} = socket)
      when not is_nil(model) do
    scope = socket.assigns.current_scope

    case Portfolios.start_new_version(scope, model.id) do
      {:ok, draft} ->
        {:noreply,
         socket
         |> put_flash(
           :info,
           "Versão #{draft.version} criada como rascunho, com as linhas da anterior."
         )
         |> load_models()
         |> select_model(Portfolios.get_model_portfolio(scope, model.id))}

      {:error, :draft_exists} ->
        {:noreply, put_flash(socket, :error, "Já existe um rascunho para esta carteira.")}

      {:error, _} ->
        {:noreply, put_flash(socket, :error, "Não foi possível criar a nova versão.")}
    end
  end

  def handle_event("view_version", %{"id" => id}, socket) do
    {:noreply,
     assign(socket, :viewing, Portfolios.get_model_version(socket.assigns.current_scope, id))}
  end

  def handle_event("close_version", _params, socket),
    do: {:noreply, assign(socket, :viewing, nil)}

  ## Eventos: classes de ativo

  def handle_event("validate_class", %{"asset_class" => params}, socket),
    do: {:noreply, assign(socket, :class_form, to_form(params, as: :asset_class))}

  def handle_event("add_class", %{"asset_class" => params}, socket) do
    case Portfolios.create_asset_class(socket.assigns.current_scope, params) do
      {:ok, _} ->
        {:noreply,
         socket
         |> assign(:class_form, to_form(%{"name" => ""}, as: :asset_class))
         |> assign(:class_error, nil)
         |> reload_classes()}

      {:error, %Ecto.Changeset{} = changeset} ->
        {:noreply,
         socket
         |> assign(:class_error, nil)
         |> assign(:class_form, to_form(Map.put(changeset, :action, :insert), as: :asset_class))}

      {:error, _} ->
        {:noreply, assign(socket, :class_error, "Não foi possível adicionar a classe.")}
    end
  end

  def handle_event("rename_class", %{"class_id" => id, "name" => name}, socket) do
    case Portfolios.rename_asset_class(socket.assigns.current_scope, id, name) do
      {:ok, _} ->
        {:noreply, socket |> assign(:class_error, nil) |> reload_classes()}

      {:error, %Ecto.Changeset{} = changeset} ->
        message =
          case changeset.errors[:name] do
            {message, _} -> message
            _ -> "Nome inválido."
          end

        {:noreply, assign(socket, :class_error, message) |> reload_classes()}

      {:error, _} ->
        {:noreply, assign(socket, :class_error, "Não foi possível renomear a classe.")}
    end
  end

  def handle_event("delete_class", %{"id" => id}, socket) do
    case Portfolios.delete_asset_class(socket.assigns.current_scope, id) do
      {:ok, _} ->
        {:noreply, socket |> assign(:class_error, nil) |> reload_classes()}

      {:error, :in_use} ->
        {:noreply,
         assign(socket, :class_error, "Essa classe está em uso em uma carteira modelo.")}

      {:error, _} ->
        {:noreply, socket |> assign(:class_error, "Classe não encontrada.") |> reload_classes()}
    end
  end

  def handle_event("move_class", %{"id" => id, "dir" => dir}, socket) when dir in ~w(up down) do
    Portfolios.move_asset_class(socket.assigns.current_scope, id, String.to_existing_atom(dir))
    {:noreply, socket |> assign(:class_error, nil) |> reload_classes()}
  end

  ## Estado

  defp load_models(socket) do
    assign(socket, :models, Portfolios.list_model_portfolios(socket.assigns.current_scope))
  end

  defp reload_classes(socket) do
    assign(socket, :classes, Portfolios.list_asset_classes(socket.assigns.current_scope))
  end

  defp clear_selection(socket) do
    socket
    |> assign(:selected, nil)
    |> assign(:lines, [])
    |> assign(:line_errors, %{})
    |> assign(:viewing, nil)
  end

  # Escolhe a carteira: o rascunho vira o formulário de linhas; sem rascunho, a
  # versão publicada mais nova aparece só para leitura.
  defp select_model(socket, nil), do: clear_selection(socket)

  defp select_model(socket, model) do
    scope = socket.assigns.current_scope

    socket
    |> assign(:selected, model)
    |> assign(:line_errors, %{})
    |> assign(:page_title, model.name <> " · Carteiras modelo")
    |> assign_lines_and_viewing(scope, model)
  end

  defp assign_lines_and_viewing(socket, scope, model) do
    case Portfolios.draft(model) do
      nil ->
        latest = Portfolios.latest_published(model)

        socket
        |> assign(:lines, [])
        |> assign(:viewing, latest && Portfolios.get_model_version(scope, latest.id))

      draft ->
        version = Portfolios.get_model_version(scope, draft.id)

        lines =
          case version.allocations do
            [] -> [blank_line()]
            allocations -> Enum.map(allocations, &line_from_allocation/1)
          end

        socket |> assign(:lines, lines) |> assign(:viewing, nil)
    end
  end

  defp blank_line,
    do: %{"asset_class_id" => "", "ticker" => "", "asset_name" => "", "target_pct" => ""}

  defp line_from_allocation(a) do
    %{
      "asset_class_id" => to_string(a.asset_class_id),
      "ticker" => a.ticker || "",
      "asset_name" => a.asset_name || "",
      "target_pct" => fmt_pct(a.target_pct)
    }
  end

  # Mantém as linhas do servidor iguais ao que está na tela.
  defp sync_lines(socket, %{"draft" => %{"lines" => lines}}) when is_map(lines) do
    parsed =
      lines
      |> Enum.flat_map(fn {i, line} ->
        case Integer.parse(i) do
          {index, ""} when is_map(line) -> [{index, Map.take(line, Map.keys(blank_line()))}]
          _ -> []
        end
      end)
      |> Enum.sort_by(&elem(&1, 0))
      |> Enum.map(fn {_, line} -> Map.merge(blank_line(), line) end)
      |> Enum.take(@max_lines)

    assign(socket, :lines, parsed)
  end

  defp sync_lines(socket, _params), do: socket

  defp save_lines(%{assigns: %{selected: model, current_scope: scope, lines: lines}} = socket) do
    case Portfolios.update_draft_lines(scope, model.id, lines) do
      {:ok, _version} ->
        {:ok, socket |> assign(:line_errors, %{}) |> load_models()}

      {:error, {:invalid_lines, errors}} ->
        {:error,
         socket
         |> assign(:line_errors, errors)
         |> put_flash(:error, "Corrija as linhas marcadas para salvar.")}

      {:error, :no_draft} ->
        {:error,
         put_flash(socket, :error, "Esta carteira não tem rascunho. Crie uma nova versão.")}

      {:error, _} ->
        {:error, put_flash(socket, :error, "Não foi possível salvar o rascunho.")}
    end
  end

  ## Cálculo da tela

  # Soma só as linhas com percentual válido; o contexto confere tudo de novo.
  defp lines_sum(lines) do
    lines
    |> Enum.flat_map(fn line ->
      case Portfolios.parse_pct(line["target_pct"]) do
        {:ok, pct} -> [pct]
        _ -> []
      end
    end)
    |> Portfolios.sum_pcts()
  end

  defp lines_complete?(lines) do
    lines != [] and
      Enum.all?(lines, fn line ->
        line["asset_class_id"] not in [nil, ""] and
          match?({:ok, _}, Portfolios.parse_pct(line["target_pct"]))
      end)
  end

  defp can_publish?(lines),
    do: lines_complete?(lines) and Portfolios.sum_status(lines_sum(lines)) == :exact

  defp fmt_pct(%Decimal{} = d) do
    d |> Decimal.normalize() |> Decimal.to_string(:normal) |> String.replace(".", ",")
  end

  defp fmt_date(nil), do: ""
  defp fmt_date(%DateTime{} = dt), do: dt |> Profiles.to_local() |> Calendar.strftime("%d/%m/%Y")

  defp class_options(classes), do: Enum.map(classes, &{&1.name, &1.id})

  defp draft_version(model), do: Portfolios.draft(model)
  defp latest_version(model), do: Portfolios.latest_published(model)

  ## Tela

  @impl true
  def render(assigns) do
    assigns =
      assigns
      |> assign(:sum, lines_sum(assigns.lines))
      |> assign(:publishable?, can_publish?(assigns.lines))

    ~H"""
    <Layouts.app flash={@flash} current_scope={@current_scope} layout={:wide}>
      <div class="flex flex-col gap-1.5">
        <h1 id="carteiras-title" class="text-page">Carteiras modelo</h1>
        <p class="text-[15px] text-muted">
          Monte as carteiras que você recomenda. O app soma e guarda o que você digita; as
          escolhas de ativos e percentuais são suas.
        </p>
      </div>

      <div class="grid gap-7 lg:grid-cols-[minmax(0,340px)_minmax(0,1fr)]">
        <section class="flex flex-col gap-5" aria-labelledby="models-title">
          <h2 id="models-title" class="text-xl">Suas carteiras</h2>

          <p :if={@models == []} id="models-empty" class="text-sm text-muted">
            Nenhuma carteira modelo ainda. Crie a primeira abaixo.
          </p>

          <ul :if={@models != []} id="models-list" class="flex flex-col gap-3">
            <li :for={model <- @models}>
              <.link
                id={"model-#{model.id}"}
                patch={~p"/carteiras?modelo=#{model.id}"}
                class={[
                  "cp-card flex flex-col gap-1.5 p-4 transition-colors",
                  @selected && @selected.id == model.id && "border-primary bg-primary-soft"
                ]}
              >
                <span class="flex items-center justify-between gap-2">
                  <span class="text-[15px] font-semibold">{model.name}</span>
                  <span
                    :if={draft_version(model)}
                    id={"model-#{model.id}-draft-badge"}
                    class="rounded-md bg-note px-[7px] py-[3px] text-micro font-semibold text-note-title"
                  >
                    Rascunho
                  </span>
                </span>
                <span class="text-caption text-muted">Perfil {model.risk_profile}</span>
                <span class="text-caption text-muted">
                  <%= if latest = latest_version(model) do %>
                    Versão {latest.version} publicada em {fmt_date(latest.published_at)}
                  <% else %>
                    Ainda não publicada
                  <% end %>
                </span>
              </.link>
            </li>
          </ul>

          <.form
            for={@model_form}
            id="model-form"
            phx-change="validate_model"
            phx-submit="create_model"
            class="cp-card flex flex-col gap-3 p-[22px]"
          >
            <h3 class="text-base">Nova carteira modelo</h3>
            <.input
              field={@model_form[:name]}
              type="text"
              label="Nome"
              placeholder="Moderada"
              maxlength="80"
              class="input w-full h-11 text-sm bg-base-100 border-line-strong rounded-control"
            />
            <.input
              field={@model_form[:risk_profile]}
              type="select"
              label="Perfil de risco indicado"
              prompt="Escolha o perfil"
              options={@risk_names}
              class="select w-full h-11 text-sm bg-base-100 border-line-strong rounded-control"
            />
            <.button class="btn btn-primary h-11 text-body" phx-disable-with="Criando...">
              Criar carteira modelo
            </.button>
          </.form>
        </section>

        <section class="flex min-w-0 flex-col gap-5" aria-label="Carteira selecionada">
          <p :if={!@selected} id="no-selection" class="cp-card p-[22px] text-sm text-muted">
            Escolha uma carteira ao lado para editar o rascunho ou ver as versões.
          </p>

          <.editor
            :if={@selected}
            selected={@selected}
            lines={@lines}
            line_errors={@line_errors}
            classes={@classes}
            viewing={@viewing}
            sum={@sum}
            publishable?={@publishable?}
            max_lines={@max_lines}
          />
        </section>
      </div>

      <section id="asset-classes" class="cp-card flex flex-col gap-4 p-[22px]">
        <div class="flex flex-col gap-1">
          <h2 class="text-xl">Classes de ativo</h2>
          <p class="text-sm text-muted">
            As classes valem para todas as suas carteiras modelo. Uma classe em uso não pode ser removida.
          </p>
        </div>

        <p :if={@class_error} id="class-error" role="alert" class="text-sm text-error">
          {@class_error}
        </p>

        <ul id="classes-list" class="flex flex-col gap-2">
          <li
            :for={{c, i} <- Enum.with_index(@classes)}
            id={"class-#{c.id}"}
            class="flex flex-wrap items-center gap-2"
          >
            <.form
              for={%{}}
              as={:rename}
              id={"rename-class-#{c.id}"}
              phx-submit="rename_class"
              class="flex flex-1 items-center gap-2"
            >
              <input type="hidden" name="class_id" value={c.id} />
              <input
                type="text"
                name="name"
                value={c.name}
                maxlength="60"
                aria-label={"Nome da classe #{c.name}"}
                class="input h-10 min-w-0 flex-1 bg-base-100 border-line-strong rounded-control text-sm"
              />
              <button type="submit" class="btn h-10 border-line-strong bg-base-100 text-sm">
                Renomear
              </button>
            </.form>
            <button
              type="button"
              id={"class-up-#{c.id}"}
              phx-click="move_class"
              phx-value-id={c.id}
              phx-value-dir="up"
              disabled={i == 0}
              aria-label={"Subir #{c.name}"}
              class="btn size-10 border-line-strong bg-base-100 p-0"
            >
              <.icon name="hero-arrow-up" class="size-4" />
            </button>
            <button
              type="button"
              id={"class-down-#{c.id}"}
              phx-click="move_class"
              phx-value-id={c.id}
              phx-value-dir="down"
              disabled={i == length(@classes) - 1}
              aria-label={"Descer #{c.name}"}
              class="btn size-10 border-line-strong bg-base-100 p-0"
            >
              <.icon name="hero-arrow-down" class="size-4" />
            </button>
            <button
              type="button"
              id={"class-delete-#{c.id}"}
              phx-click="delete_class"
              phx-value-id={c.id}
              data-confirm={"Remover a classe #{c.name}?"}
              aria-label={"Remover #{c.name}"}
              class="btn size-10 border-line-strong bg-base-100 p-0 text-error"
            >
              <.icon name="hero-trash" class="size-4" />
            </button>
          </li>
        </ul>

        <.form
          for={@class_form}
          id="class-form"
          phx-change="validate_class"
          phx-submit="add_class"
          class="flex flex-wrap items-start gap-2"
        >
          <div class="min-w-[220px] flex-1">
            <.input
              field={@class_form[:name]}
              type="text"
              placeholder="Nova classe, por exemplo Previdência"
              maxlength="60"
              aria-label="Nome da nova classe"
              class="input w-full h-10 text-sm bg-base-100 border-line-strong rounded-control"
            />
          </div>
          <.button class="btn btn-primary h-10 text-sm">Adicionar classe</.button>
        </.form>
      </section>
    </Layouts.app>
    """
  end

  defp editor(assigns) do
    draft = Portfolios.draft(assigns.selected)
    latest = Portfolios.latest_published(assigns.selected)
    published = Enum.filter(assigns.selected.versions, &(&1.status == :published))

    assigns =
      assigns
      |> assign(:draft, draft)
      |> assign(:latest, latest)
      |> assign(:published, published)
      |> assign(:status, Portfolios.sum_status(assigns.sum))

    ~H"""
    <div id="model-editor" class="flex flex-col gap-5">
      <div class="flex flex-wrap items-start justify-between gap-3">
        <div class="flex flex-col gap-1">
          <h2 id="selected-name" class="text-xl">{@selected.name}</h2>
          <p class="text-caption text-muted">Perfil {@selected.risk_profile}</p>
        </div>
        <div class="flex flex-wrap gap-2">
          <button
            :if={!@draft && @latest}
            type="button"
            id="new-version-button"
            phx-click="new_version"
            class="btn btn-primary h-10 gap-2 text-sm"
          >
            <.icon name="hero-document-duplicate" class="size-4" /> Criar nova versão
          </button>
          <button
            type="button"
            id="archive-model-button"
            phx-click="archive_model"
            data-confirm="Arquivar esta carteira? As salas que já usam uma versão continuam com ela."
            class="btn h-10 border-line-strong bg-base-100 text-sm"
          >
            Arquivar
          </button>
        </div>
      </div>

      <.form
        :if={@draft}
        for={%{}}
        as={:draft}
        id="lines-form"
        phx-change="lines_change"
        phx-submit="save_draft"
        class="cp-card flex flex-col gap-4 p-[22px]"
      >
        <div class="flex items-center justify-between gap-2">
          <h3 class="text-base">Rascunho da versão {@draft.version}</h3>
          <span class="rounded-md bg-note px-[7px] py-[3px] text-micro font-semibold text-note-title">
            Rascunho
          </span>
        </div>

        <div class="hidden grid-cols-[minmax(0,1.4fr)_minmax(0,0.8fr)_minmax(0,1.4fr)_minmax(0,0.7fr)_40px] gap-2 text-xs font-semibold text-muted md:grid">
          <span>Classe de ativo</span>
          <span>Código (opcional)</span>
          <span>Nome do ativo (opcional)</span>
          <span>Alvo %</span>
          <span></span>
        </div>

        <div
          :for={{line, i} <- Enum.with_index(@lines)}
          id={"line-#{i}"}
          class="grid grid-cols-2 items-start gap-2 md:grid-cols-[minmax(0,1.4fr)_minmax(0,0.8fr)_minmax(0,1.4fr)_minmax(0,0.7fr)_40px]"
        >
          <div class="col-span-2 md:col-span-1">
            <.input
              id={"line-#{i}-class"}
              name={"draft[lines][#{i}][asset_class_id]"}
              type="select"
              value={line["asset_class_id"]}
              prompt="Escolha a classe"
              options={class_options(@classes)}
              aria-label="Classe de ativo"
              class={[
                "select w-full h-10 text-sm bg-base-100 border-line-strong rounded-control",
                @line_errors[i][:asset_class_id] && "select-error"
              ]}
            />
            <p :if={@line_errors[i][:asset_class_id]} class="text-xs text-error">
              {@line_errors[i][:asset_class_id]}
            </p>
          </div>
          <div>
            <.input
              id={"line-#{i}-ticker"}
              name={"draft[lines][#{i}][ticker]"}
              type="text"
              value={line["ticker"]}
              maxlength="20"
              placeholder="Código"
              aria-label="Código do ativo (opcional)"
              class={[
                "input w-full h-10 text-sm bg-base-100 border-line-strong rounded-control uppercase",
                @line_errors[i][:ticker] && "input-error"
              ]}
            />
            <p :if={@line_errors[i][:ticker]} class="text-xs text-error">
              {@line_errors[i][:ticker]}
            </p>
          </div>
          <div class="col-span-2 md:col-span-1">
            <.input
              id={"line-#{i}-asset-name"}
              name={"draft[lines][#{i}][asset_name]"}
              type="text"
              value={line["asset_name"]}
              maxlength="80"
              placeholder="Nome do ativo"
              aria-label="Nome do ativo (opcional)"
              class={[
                "input w-full h-10 text-sm bg-base-100 border-line-strong rounded-control",
                @line_errors[i][:asset_name] && "input-error"
              ]}
            />
            <p :if={@line_errors[i][:asset_name]} class="text-xs text-error">
              {@line_errors[i][:asset_name]}
            </p>
          </div>
          <div>
            <.input
              id={"line-#{i}-pct"}
              name={"draft[lines][#{i}][target_pct]"}
              type="text"
              inputmode="decimal"
              value={line["target_pct"]}
              placeholder="12,5"
              aria-label="Percentual-alvo"
              class={[
                "input w-full h-10 text-sm bg-base-100 border-line-strong rounded-control",
                @line_errors[i][:target_pct] && "input-error"
              ]}
            />
            <p :if={@line_errors[i][:target_pct]} class="text-xs text-error">
              {@line_errors[i][:target_pct]}
            </p>
          </div>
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
            id="add-line-button"
            phx-click="add_line"
            disabled={length(@lines) >= @max_lines}
            class="btn h-10 gap-2 border-line-strong bg-base-100 text-sm"
          >
            <.icon name="hero-plus" class="size-4" /> Adicionar linha
          </button>

          <p
            id="draft-total"
            aria-live="polite"
            data-status={if @status == :exact, do: "exact", else: "off"}
            class={[
              "rounded-control px-3 py-2 text-sm font-semibold",
              @status == :exact && "bg-success/15 text-success",
              @status != :exact && "bg-note text-note-ink"
            ]}
          >
            Total: {fmt_pct(@sum)}%
            <span :if={@status == :exact} id="total-feedback">· fechou 100%</span>
            <span :if={match?({:missing, _}, @status)} id="total-feedback">
              · Faltam {fmt_pct(elem(@status, 1))}%
            </span>
            <span :if={match?({:over, _}, @status)} id="total-feedback">
              · Passou {fmt_pct(elem(@status, 1))}%
            </span>
          </p>
        </div>

        <div class="flex flex-wrap gap-3">
          <button
            type="submit"
            id="save-draft-button"
            class="btn h-11 border-line-strong bg-base-100 text-sm"
          >
            Salvar rascunho
          </button>
          <button
            type="button"
            id="publish-button"
            phx-click="publish"
            data-confirm={"Publicar a versão #{@draft.version}? Depois de publicada ela não muda."}
            disabled={!@publishable?}
            class="btn btn-primary h-11 text-sm"
          >
            Publicar versão {@draft.version}
          </button>
        </div>
        <p :if={!@publishable?} class="text-caption text-muted">
          A publicação só é liberada com todas as linhas preenchidas e o total em 100%.
        </p>
      </.form>

      <section :if={@viewing} id="version-view" class="cp-card flex flex-col gap-3 p-[22px]">
        <div class="flex items-center justify-between gap-2">
          <h3 class="text-base">
            Versão {@viewing.version}
            <span class="font-normal text-muted">
              · {if @viewing.status == :published,
                do: "publicada em #{fmt_date(@viewing.published_at)}",
                else: "rascunho"}
            </span>
          </h3>
          <button
            :if={@draft}
            type="button"
            id="close-version-button"
            phx-click="close_version"
            class="btn btn-sm border-line-strong bg-base-100"
          >
            Fechar
          </button>
        </div>
        <table class="table text-sm">
          <thead>
            <tr>
              <th>Classe</th>
              <th>Código</th>
              <th>Ativo</th>
              <th class="text-right">Alvo</th>
            </tr>
          </thead>
          <tbody id="version-lines">
            <tr :for={a <- @viewing.allocations} id={"version-line-#{a.id}"}>
              <td>{a.asset_class.name}</td>
              <td>{a.ticker}</td>
              <td>{a.asset_name}</td>
              <td class="text-right">{fmt_pct(a.target_pct)}%</td>
            </tr>
          </tbody>
        </table>
      </section>

      <section
        :if={@published != []}
        id="versions-history"
        class="cp-card flex flex-col gap-3 p-[22px]"
      >
        <h3 class="text-base">Histórico de versões</h3>
        <ul class="flex flex-col gap-2">
          <li
            :for={v <- @published}
            id={"version-#{v.version}"}
            class="flex items-center justify-between gap-2 text-sm"
          >
            <span>
              Versão {v.version}
              <span class="text-muted">· publicada em {fmt_date(v.published_at)}</span>
            </span>
            <button
              type="button"
              id={"view-version-#{v.version}"}
              phx-click="view_version"
              phx-value-id={v.id}
              class="btn btn-sm border-line-strong bg-base-100"
            >
              Ver
            </button>
          </li>
        </ul>
      </section>
    </div>
    """
  end
end
