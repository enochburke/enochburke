defmodule ChalkPairWeb.Layouts do
  @moduledoc """
  This module holds layouts and related functionality
  used by your application.
  """
  use ChalkPairWeb, :html

  # Embed all files in layouts/* within this module.
  # The default root.html.heex file contains the HTML
  # skeleton of your application, namely HTML headers
  # and other static content.
  embed_templates "layouts/*"

  @doc """
  Renders the app layout: the ChalkPair header and the page container.

  The header shows the consultant's menu when `current_scope` has a user, and only
  the wordmark otherwise (login, registration and the client page).

  `layout` picks the container:

    * `:narrow` - centered column for forms and short pages (default)
    * `:wide` - panel width (max 1200px)
    * `:bare` - no header and no container; the page draws everything
      (the login screen)

  ## Examples

      <Layouts.app flash={@flash} current_scope={@current_scope}>
        <h1>Content</h1>
      </Layouts.app>

  """
  attr :flash, :map, required: true, doc: "the map of flash messages"

  attr :current_scope, :map,
    default: nil,
    doc: "the current [scope](https://phoenix.hexdocs.pm/scopes.html)"

  attr :layout, :atom, default: :narrow, values: [:narrow, :wide, :bare]

  slot :inner_block, required: true

  def app(assigns) do
    assigns = assign(assigns, :user, assigns.current_scope && assigns.current_scope.user)

    ~H"""
    <header
      :if={@layout != :bare}
      id="app-header"
      class={[
        "flex flex-wrap items-center justify-between gap-4 px-4 py-4 sm:px-10 print:hidden",
        @user && "bg-base-100 border-b border-base-300"
      ]}
    >
      <.link navigate={if @user, do: ~p"/painel", else: ~p"/users/log-in"} aria-label="ChalkPair">
        <.logo />
      </.link>

      <div :if={@user} class="dropdown dropdown-end">
        <div
          id="user-menu-button"
          tabindex="0"
          role="button"
          aria-label="Menu da conta"
          class="flex cursor-pointer items-center gap-3"
        >
          <span class="hidden text-sm text-muted sm:inline">{@user.email}</span>
          <span class="cp-avatar size-9 text-sm">{initials(@user.email)}</span>
        </div>
        <ul
          id="user-menu"
          tabindex="0"
          class="dropdown-content menu z-10 mt-2 w-56 rounded-xl border border-base-300 bg-base-100 p-2"
        >
          <li class="menu-title truncate text-xs sm:hidden">{@user.email}</li>
          <li :if={@user.role == :consultant}>
            <.link id="menu-carteiras" href={~p"/carteiras"}>
              <.icon name="hero-chart-pie" class="size-4 text-muted" /> Carteiras modelo
            </.link>
          </li>
          <li :if={@user.role == :consultant}>
            <.link href={~p"/users/settings"}>
              <.icon name="hero-cog-6-tooth" class="size-4 text-muted" /> Configurações
            </.link>
          </li>
          <li>
            <.link href={~p"/users/log-out"} method="delete">
              <.icon name="hero-arrow-right-start-on-rectangle" class="size-4 text-muted" /> Sair
            </.link>
          </li>
        </ul>
      </div>
    </header>

    <main class={main_class(@layout)}>
      {render_slot(@inner_block)}
    </main>

    <div class="print:hidden"><.flash_group flash={@flash} /></div>
    """
  end

  defp main_class(:narrow), do: "mx-auto w-full max-w-md px-4 py-10 sm:py-14"

  defp main_class(:wide),
    do: "mx-auto flex max-w-[1200px] flex-col gap-7 px-4 py-8 sm:p-10 print:max-w-none print:p-0"

  defp main_class(:bare), do: nil

  @doc """
  The ChalkPair wordmark: rounded square with the board icon, and the name in
  the display font. `variant="hero"` is the white version for the green panel
  of the login screen.
  """
  attr :variant, :string, default: "default", values: ~w(default hero)

  def logo(assigns) do
    ~H"""
    <span class="flex items-center gap-2.5">
      <span class={[
        "flex items-center justify-center",
        @variant == "hero" && "size-9 rounded-[10px] bg-white text-primary",
        @variant == "default" && "size-8 rounded-[9px] bg-primary text-white"
      ]}>
        <svg
          width={if @variant == "hero", do: 20, else: 18}
          height={if @variant == "hero", do: 20, else: 18}
          viewBox="0 0 24 24"
          fill="none"
          stroke="currentColor"
          stroke-width="2"
          stroke-linecap="round"
          stroke-linejoin="round"
          aria-hidden="true"
        >
          <rect x="3" y="4" width="18" height="13" rx="2" />
          <path d="M8 21h8M12 17v4M7 12l3-3 2 2 4-4" />
        </svg>
      </span>
      <span class={[
        "font-display font-semibold",
        @variant == "hero" && "text-[22px]",
        @variant == "default" && "text-xl"
      ]}>
        ChalkPair
      </span>
    </span>
    """
  end

  @doc """
  Initials for an avatar: first letters of the first and last words of a name,
  or of an e-mail's local part (`rafael.costa@x.com` -> `RC`).
  """
  def initials(text) when is_binary(text) do
    words =
      text
      |> String.split("@")
      |> hd()
      |> String.split(~r/[\s._\-+]+/, trim: true)

    case words do
      [] -> "?"
      [word] -> word |> String.slice(0, 2) |> String.upcase()
      [first | rest] -> String.upcase(String.first(first) <> String.first(List.last(rest)))
    end
  end

  def initials(_), do: "?"

  @doc """
  Shows the flash group with standard titles and content.

  ## Examples

      <.flash_group flash={@flash} />
  """
  attr :flash, :map, required: true, doc: "the map of flash messages"
  attr :id, :string, default: "flash-group", doc: "the optional id of flash container"

  def flash_group(assigns) do
    ~H"""
    <div id={@id} aria-live="polite">
      <.flash kind={:info} flash={@flash} />
      <.flash kind={:error} flash={@flash} />

      <.flash
        id="client-error"
        kind={:error}
        title="Sem conexão com a internet"
        phx-disconnected={
          show(".phx-client-error #client-error")
          |> JS.remove_attribute("hidden", to: ".phx-client-error #client-error")
        }
        phx-connected={hide("#client-error") |> JS.set_attribute({"hidden", ""})}
        hidden
      >
        Tentando reconectar
        <.icon name="hero-arrow-path" class="ml-1 size-3 motion-safe:animate-spin" />
      </.flash>

      <.flash
        id="server-error"
        kind={:error}
        title="Algo deu errado!"
        phx-disconnected={
          show(".phx-server-error #server-error")
          |> JS.remove_attribute("hidden", to: ".phx-server-error #server-error")
        }
        phx-connected={hide("#server-error") |> JS.set_attribute({"hidden", ""})}
        hidden
      >
        Tentando reconectar
        <.icon name="hero-arrow-path" class="ml-1 size-3 motion-safe:animate-spin" />
      </.flash>
    </div>
    """
  end
end
