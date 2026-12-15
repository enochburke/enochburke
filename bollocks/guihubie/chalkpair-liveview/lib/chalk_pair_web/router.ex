defmodule ChalkPairWeb.Router do
  use ChalkPairWeb, :router

  import ChalkPairWeb.UserAuth

  # Content-Security-Policy: only our own scripts run. Exceptions, each for one reason:
  #   * 'wasm-unsafe-eval': Excalidraw compiles WebAssembly to embed fonts (no JS eval);
  #   * style 'unsafe-inline': Excalidraw, LiveView and the SVG charts set inline styles;
  #   * Google Fonts (the @import in app.css) and esm.sh (only the Xiaolai board font,
  #     which `mix chalk_pair.board_fonts` does not copy);
  #   * frame-src 'self': the dev live-reload iframe. Nobody may frame the app.
  @csp Enum.join(
         [
           "default-src 'self'",
           "script-src 'self' 'wasm-unsafe-eval'",
           "style-src 'self' 'unsafe-inline' https://fonts.googleapis.com",
           "font-src 'self' data: https://fonts.gstatic.com https://esm.sh",
           "img-src 'self' data: blob:",
           "media-src 'self' blob:",
           "connect-src 'self' https://esm.sh",
           "worker-src 'self' blob:",
           "frame-src 'self'",
           "object-src 'none'",
           "base-uri 'self'",
           "form-action 'self'",
           "frame-ancestors 'none'"
         ],
         "; "
       )

  pipeline :browser do
    plug :accepts, ["html"]
    plug :fetch_session
    plug :fetch_live_flash
    plug :put_root_layout, html: {ChalkPairWeb.Layouts, :root}
    plug :protect_from_forgery
    plug :put_secure_browser_headers, %{"content-security-policy" => @csp}
    plug :fetch_current_scope_for_user
  end

  pipeline :api do
    plug :accepts, ["json"]
  end

  scope "/", ChalkPairWeb do
    pipe_through :browser

    get "/", PageController, :home
  end

  # Other scopes may use custom stacks.
  # scope "/api", ChalkPairWeb do
  #   pipe_through :api
  # end

  # Enable LiveDashboard and Swoosh mailbox preview in development
  if Application.compile_env(:chalk_pair, :dev_routes) do
    # If you want to use the LiveDashboard in production, you should put
    # it behind authentication and allow only admins to access it.
    # If your application does not have an admins-only section yet,
    # you can use Plug.BasicAuth to set up some basic authentication
    # as long as you are also using SSL (which you should anyway).
    import Phoenix.LiveDashboard.Router

    scope "/dev" do
      pipe_through :browser

      live_dashboard "/dashboard", metrics: ChalkPairWeb.Telemetry
      forward "/mailbox", Plug.Swoosh.MailboxPreview
    end
  end

  ## Authentication routes

  # Logged-in routes. The plug stores the requested path, so a client who opens
  # the room link before logging in comes back to the room after the magic link.
  scope "/", ChalkPairWeb do
    pipe_through [:browser, :require_authenticated_user]

    live_session :consultant,
      on_mount: [
        {ChalkPairWeb.UserAuth, :require_authenticated},
        {ChalkPairWeb.UserAuth, :require_consultant}
      ] do
      live "/painel", PainelLive, :index
      live "/carteiras", CarteirasLive, :index
      live "/espacos/:id", EspacoLive, :consultant
      live "/espacos/:id/recomendacao", RecomendacaoEditorLive, :edit
      live "/users/settings", UserLive.Settings, :edit
      live "/users/settings/confirm-email/:token", UserLive.Settings, :confirm_email
    end

    # Consultant only: the controller checks the role and the room ownership (404).
    get "/espacos/:id/revisao.ics", ReviewCalendarController, :show

    # The room link only opens for the client linked to that room
    # (EspacoLive checks it; anyone else gets a 404).
    live_session :client,
      on_mount: [{ChalkPairWeb.UserAuth, :require_authenticated}] do
      live "/cliente", ClienteLive, :index
      live "/e/:token", EspacoLive, :client
      # The report of a recommendation (C3): both roles come here (the consultant who owns
      # the room and the room's client); RecomendacaoLive resolves the room from the
      # recommendation and answers 404 to anyone else.
      live "/recomendacoes/:id", RecomendacaoLive, :show

      # The fee statement (C6), same rule: the room's consultant and the room's client; 404 otherwise.
      live "/demonstrativos/:id", DemonstrativoLive, :show
    end
  end

  scope "/", ChalkPairWeb do
    pipe_through [:browser]

    live_session :current_user,
      on_mount: [{ChalkPairWeb.UserAuth, :mount_current_scope}] do
      live "/users/log-in", UserLive.Login, :new
      live "/users/log-in/:token", UserLive.Confirmation, :new
    end

    post "/users/log-in", UserSessionController, :create
    delete "/users/log-out", UserSessionController, :delete
  end
end
