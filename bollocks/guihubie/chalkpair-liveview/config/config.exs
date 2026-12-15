# This file is responsible for configuring your application
# and its dependencies with the aid of the Config module.
#
# This configuration file is loaded before any dependency and
# is restricted to this project.

# General application configuration
import Config

# The interface is in Brazilian Portuguese (priv/gettext/pt_BR).
config :chalk_pair, ChalkPairWeb.Gettext, default_locale: "pt_BR"

config :chalk_pair, :scopes,
  user: [
    default: true,
    module: ChalkPair.Accounts.Scope,
    assign_key: :current_scope,
    access_path: [:user, :id],
    schema_key: :user_id,
    schema_type: :id,
    schema_table: :users,
    test_data_fixture: ChalkPair.AccountsFixtures,
    test_setup_helper: :register_and_log_in_user
  ]

config :chalk_pair,
  ecto_repos: [ChalkPair.Repo],
  generators: [timestamp_type: :utc_datetime]

# Configure the endpoint
config :chalk_pair, ChalkPairWeb.Endpoint,
  url: [host: "localhost"],
  adapter: Bandit.PhoenixAdapter,
  render_errors: [
    formats: [html: ChalkPairWeb.ErrorHTML, json: ChalkPairWeb.ErrorJSON],
    layout: false
  ],
  pubsub_server: ChalkPair.PubSub,
  live_view: [signing_salt: "ZG4rwOHl"]

# Configure LiveView
config :phoenix_live_view,
  # the attribute set on all root tags. Used for Phoenix.LiveView.ColocatedCSS.
  root_tag_attribute: "phx-r"

# Legado: com `:client_ip_header` ausente, `true` usaria o endereço mais à direita do
# x-forwarded-for. Em produção (Render, atrás do Cloudflare) vale `:client_ip_header`,
# definido em config/prod.exs; veja ChalkPairWeb.ClientIP.
config :chalk_pair, :trust_forwarded_for, false

# Configure the mailer
#
# By default it uses the "Local" adapter which stores the emails
# locally. You can see the emails in your browser, at "/dev/mailbox".
#
# For production it's recommended to configure a different adapter
# at the `config/runtime.exs`.
config :chalk_pair, ChalkPair.Mailer, adapter: Swoosh.Adapters.Local

# Sender of every e-mail. In prod it comes from MAILER_FROM (config/runtime.exs).
config :chalk_pair, :mailer_from, {"ChalkPair", "contact@example.com"}

# Tokens (link do cliente, link mágico) aparecem como [FILTERED] nos logs de parâmetros.
config :phoenix, :filter_parameters, ["password", "token"]

# Configure esbuild (the version is required)
config :esbuild,
  version: "0.25.4",
  chalk_pair: [
    args:
      ~w(js/app.js --bundle --target=es2022 --outdir=../priv/static/assets/js --external:/fonts/* --external:/images/* --alias:@=.),
    cd: Path.expand("../assets", __DIR__),
    env: %{"NODE_PATH" => [Path.expand("../deps", __DIR__), Mix.Project.build_path()]}
  ],
  # Quadro (Excalidraw + React) em bundle separado, carregado só na tela do espaço.
  chalk_pair_board: [
    args:
      ~w(js/board.jsx --bundle --splitting --format=esm --chunk-names=chunk-[hash] --target=es2022 --outdir=../priv/static/assets/board --define:process.env.NODE_ENV="production" --conditions=production --loader:.woff2=file),
    cd: Path.expand("../assets", __DIR__),
    env: %{"NODE_PATH" => [Path.expand("../deps", __DIR__), Mix.Project.build_path()]}
  ]

# Configure tailwind (the version is required)
config :tailwind,
  version: "4.3.3",
  chalk_pair: [
    args: ~w(
      --input=assets/css/app.css
      --output=priv/static/assets/css/app.css
    ),
    cd: Path.expand("..", __DIR__),
    env: %{"NODE_PATH" => [Path.expand("../deps", __DIR__), Mix.Project.build_path()]}
  ]

# Configure Elixir's Logger
config :logger, :default_formatter,
  format: "$time $metadata[$level] $message\n",
  metadata: [:request_id]

# Use Jason for JSON parsing in Phoenix
config :phoenix, :json_library, Jason

# Import environment specific config. This must remain at the bottom
# of this file so it overrides the configuration defined above.
import_config "#{config_env()}.exs"
