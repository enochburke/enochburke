import Config

# Only in tests, remove the complexity from the password hashing algorithm
config :bcrypt_elixir, :log_rounds, 1

# Configure your database
#
# The MIX_TEST_PARTITION environment variable can be used
# to provide built-in test partitioning in CI environment.
# Run `mix help test` for more information.
config :chalk_pair, ChalkPair.Repo,
  username: "postgres",
  password: "postgres",
  hostname: "localhost",
  database: "chalk_pair_test#{System.get_env("MIX_TEST_PARTITION")}",
  pool: Ecto.Adapters.SQL.Sandbox,
  pool_size: System.schedulers_online() * 2

# We don't run a server during test. If one is required,
# you can enable the server option below.
config :chalk_pair, ChalkPairWeb.Endpoint,
  http: [ip: {127, 0, 0, 1}, port: 4002],
  secret_key_base: "mnpTiC7KPkUvZcy8QyzegoZco3sqacg3d3aWBAiDB+syzHU0SI/uOlzsclWg5ZRF",
  server: false

# In test we don't send emails. The adapter wraps Swoosh's test adapter and
# fails for recipients containing "delivery-fails" (see test/support).
config :chalk_pair, ChalkPair.Mailer, adapter: ChalkPair.TestMailerAdapter

# Tests allow any email by default; allowlist tests set the app env themselves.
# CONSULTANT_EMAILS is deliberately ignored in the test env.
config :chalk_pair, :consultant_emails, :any

# Cloudflare TURN: the HTTP client is stubbed with Req.Test (see
# test/chalk_pair/turn_test.exs). Credentials are set per test.
config :chalk_pair, ChalkPair.Turn, req_options: [plug: {Req.Test, ChalkPair.Turn}]

# Disable swoosh api client as it is only required for production adapters
config :swoosh, :api_client, false

# Print only warnings and errors during test
config :logger, level: :warning

# Initialize plugs at runtime for faster test compilation
config :phoenix, :plug_init_mode, :runtime

# Enable helpful, but potentially expensive runtime checks
config :phoenix_live_view,
  enable_expensive_runtime_checks: true

# Sort query params output of verified routes for robust url comparisons
config :phoenix,
  sort_verified_routes_query_params: true
