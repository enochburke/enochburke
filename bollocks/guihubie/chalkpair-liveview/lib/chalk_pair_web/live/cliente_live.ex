defmodule ChalkPairWeb.ClienteLive do
  @moduledoc """
  Página inicial do cliente depois do login: abre direto a sala quando ele tem
  uma só (o caso comum) e lista as salas quando tem mais de uma.
  """
  use ChalkPairWeb, :live_view

  alias ChalkPair.Accounts.Scope
  alias ChalkPair.Spaces

  @impl true
  def render(assigns) do
    ~H"""
    <Layouts.app flash={@flash} current_scope={@current_scope}>
      <div class="cp-card flex flex-col gap-4 p-8">
        <h1 class="text-2xl">Suas salas</h1>

        <p :if={@spaces == []} id="no-rooms" class="text-muted">
          Sua consultora ainda não abriu uma sala para você. Quando abrir, ela vai te
          mandar o link.
        </p>

        <ul :if={@spaces != []} id="client-rooms" class="flex flex-col gap-2">
          <li :for={space <- @spaces}>
            <.link
              id={"room-#{space.id}"}
              navigate={~p"/e/#{space.invite_token}"}
              class="btn btn-primary w-full justify-start"
            >
              Sala de {space.client_name}
              <span :if={space.focus} class="font-normal opacity-80">· {space.focus}</span>
            </.link>
          </li>
        </ul>
      </div>
    </Layouts.app>
    """
  end

  @impl true
  def mount(_params, _session, socket) do
    scope = socket.assigns.current_scope

    cond do
      Scope.consultant?(scope) ->
        {:ok, redirect(socket, to: ~p"/painel")}

      true ->
        case Spaces.list_client_spaces(scope) do
          [space] ->
            {:ok, push_navigate(socket, to: ~p"/e/#{space.invite_token}")}

          spaces ->
            {:ok, assign(socket, spaces: spaces, page_title: "Suas salas")}
        end
    end
  end
end
