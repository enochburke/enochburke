import Config

# config/runtime.exs is executed for all environments, including
# during releases. It is executed after compilation and before the
# system starts, so it is typically used to load production configuration
# and secrets from environment variables or elsewhere. Do not define
# any compile-time configuration in here, as it won't be applied.
# The block below contains prod specific runtime configuration.

# ## Using releases
#
# If you use `mix release`, you need to explicitly enable the server
# by passing the PHX_SERVER=true when you start it:
#
#     PHX_SERVER=true bin/chalk_pair start
#
# Alternatively, you can use `mix phx.gen.release` to generate a `bin/server`
# script that automatically sets the env var above.
if System.get_env("PHX_SERVER") do
  config :chalk_pair, ChalkPairWeb.Endpoint, server: true
end

config :chalk_pair, ChalkPairWeb.Endpoint,
  http: [port: String.to_integer(System.get_env("PORT", "4000"))]

# ## Consultant allowlist
#
# Only the emails in CONSULTANT_EMAILS (comma-separated, case-insensitive) may have
# an account. In prod the variable is required. In dev it is optional (unset
# means any email, see config/dev.exs). In test the app env is set in
# config/test.exs and the variable is ignored.
if config_env() != :test do
  consultant_emails =
    (System.get_env("CONSULTANT_EMAILS") || "")
    |> String.split(",")
    |> Enum.map(&(&1 |> String.trim() |> String.downcase()))
    |> Enum.reject(&(&1 == ""))

  cond do
    consultant_emails != [] ->
      config :chalk_pair, :consultant_emails, consultant_emails

    config_env() == :prod ->
      raise """
      environment variable CONSULTANT_EMAILS is missing.
      It lists the emails allowed to have an account, comma-separated.
      For example: consultant@example.com
      """

    true ->
      :ok
  end
end

# ## Cloudflare TURN (voice/video over WebRTC)
#
# Optional in every env. Without TURN_KEY_ID and TURN_KEY_API_TOKEN the app
# serves a STUN-only ICE list (see ChalkPair.Turn). Create the key in the
# Cloudflare dashboard (docs/deploy.md). TURN_TTL (seconds) is optional.
# Ignored in test, where ChalkPair.Turn is configured in config/test.exs.
if config_env() != :test do
  turn_config =
    [
      key_id: System.get_env("TURN_KEY_ID"),
      api_token: System.get_env("TURN_KEY_API_TOKEN"),
      ttl:
        case Integer.parse(System.get_env("TURN_TTL") || "") do
          {ttl, ""} when ttl > 0 -> ttl
          _ -> nil
        end
    ]
    |> Enum.reject(fn {_key, value} -> is_nil(value) end)

  if turn_config != [], do: config(:chalk_pair, ChalkPair.Turn, turn_config)
end

if config_env() == :dev do
  # Reload browser tabs when matching files change.
  config :chalk_pair, ChalkPairWeb.Endpoint,
    live_reload: [
      web_console_logger: true,
      patterns: [
        # Static assets, except user uploads
        ~r"priv/static/(?!uploads/).*\.(js|css|png|jpeg|jpg|gif|svg)$",
        # Gettext translations
        ~r"priv/gettext/.*\.po$",
        # Router, Controllers, LiveViews and LiveComponents
        ~r"lib/chalk_pair_web/router\.ex$",
        ~r"lib/chalk_pair_web/(controllers|live|components)/.*\.(ex|heex)$"
      ]
    ]
end

if config_env() == :prod do
  # Deploy na Render + Neon (planos gratuitos): ver docs/deploy.md.

  database_url =
    System.get_env("DATABASE_URL") ||
      raise """
      environment variable DATABASE_URL is missing.
      For example: postgresql://USER:PASS@ep-xxxx.REGION.aws.neon.tech/DATABASE
      """

  maybe_ipv6 = if System.get_env("ECTO_IPV6") in ~w(true 1), do: [:inet6], else: []

  # SSL do banco. A Neon rejeita conexoes sem SSL
  # (https://neon.com/docs/connect/connect-securely) e recomenda `verify-full`.
  # Com `ssl: true` o Postgrex (0.23) usa `verify_peer`, os certificados do sistema
  # operacional (`:public_key.cacerts_get/0`, por isso a imagem precisa de
  # ca-certificates), a checagem do nome do host e o SNI, que a Neon usa para achar o
  # banco. Os parametros `sslmode` e `channel_binding` da URL da Neon sao descartados abaixo.
  #   DATABASE_SSL=off -> sem SSL (so para um Postgres local, sem TLS)
  #   (qualquer outro) -> SSL com o certificado verificado
  database_ssl = System.get_env("DATABASE_SSL") != "off"

  # Conexao "pooled" da Neon (host com `-pooler`, PgBouncer em modo transacao):
  # https://neon.com/docs/connect/connection-pooling. O Postgrex usa prepared
  # statements nomeados, que dependem da sessao; com `prepare: :unnamed` eles nao
  # ficam presos a uma conexao do PgBouncer. Detecta pelo host, ou force com
  # DATABASE_POOLED=true|false. A conexao direta (sem `-pooler`) nao precisa disso.
  database_host = URI.parse(database_url).host || ""

  # A URL da Neon traz `?sslmode=require&channel_binding=require`. O Ecto repassaria
  # esses textos ao Postgrex, que espera `channel_binding` como atomo (:require) e
  # derruba a conexao. Tira os dois: o SSL acima ja vale por eles.
  database_url =
    case String.split(database_url, "?", parts: 2) do
      [base, query] ->
        kept =
          query
          |> String.split("&", trim: true)
          |> Enum.reject(&String.starts_with?(&1, ["sslmode=", "channel_binding="]))

        if kept == [], do: base, else: base <> "?" <> Enum.join(kept, "&")

      [base] ->
        base
    end

  database_pooled =
    case System.get_env("DATABASE_POOLED") do
      value when value in ~w(true 1) -> true
      value when value in ~w(false 0) -> false
      _ -> String.contains?(database_host, "-pooler")
    end

  config :chalk_pair, ChalkPair.Repo,
    ssl: database_ssl,
    url: database_url,
    # A Neon gratuita aceita bem mais que isso (cerca de 112 conexoes diretas a 0,25
    # CU); 5 e folgado para uma consultora com poucos clientes.
    pool_size: String.to_integer(System.get_env("POOL_SIZE") || "5"),
    # A Neon suspende o banco apos 5 minutos sem uso e o acorda na proxima conexao.
    connect_timeout: 15_000,
    socket_options: maybe_ipv6

  if database_pooled do
    config :chalk_pair, ChalkPair.Repo, prepare: :unnamed
  end

  # The secret key base is used to sign/encrypt cookies and other secrets.
  # A default value is used in config/dev.exs and config/test.exs but you
  # want to use a different value for prod and you most likely don't want
  # to check this value into version control, so we use an environment
  # variable instead.
  secret_key_base =
    System.get_env("SECRET_KEY_BASE") ||
      raise """
      environment variable SECRET_KEY_BASE is missing.
      You can generate one by calling: mix phx.gen.secret
      """

  # Host publico. O `check_origin` do LiveView usa este valor, entao ele precisa
  # bater com o endereco aberto no navegador. A Render define
  # RENDER_EXTERNAL_HOSTNAME (o host `*.onrender.com` do servico;
  # https://render.com/docs/environment-variables). Com dominio proprio, defina PHX_HOST.
  host =
    System.get_env("PHX_HOST") || System.get_env("RENDER_EXTERNAL_HOSTNAME") ||
      raise "environment variable PHX_HOST is missing (e.g. chalkpair.onrender.com)"

  # IP do cliente (aprovacoes). O padrao esta em config/prod.exs; ver ChalkPairWeb.ClientIP
  # e docs/deploy.md. Valores: x-forwarded-for-rightmost ou x-forwarded-for-from-right:N.
  case System.get_env("CLIENT_IP_HEADER") do
    nil ->
      :ok

    "" ->
      :ok

    value ->
      if value =~ ~r/\Ax-forwarded-for-(rightmost|from-right:[1-9][0-9]*)\z/ do
        config :chalk_pair, :client_ip_header, value
      else
        raise "invalid CLIENT_IP_HEADER #{inspect(value)}. " <>
                "Use x-forwarded-for-rightmost or x-forwarded-for-from-right:N (N >= 1)."
      end
  end

  config :chalk_pair, :dns_cluster_query, System.get_env("DNS_CLUSTER_QUERY")

  config :chalk_pair, ChalkPairWeb.Endpoint,
    # Sobe o servidor mesmo se o release for iniciado sem PHX_SERVER (rel/overlays/bin/server
    # o define). Sem `server: true` a porta nunca abre e o health check falha.
    server: true,
    url: [host: host, port: 443, scheme: "https"],
    http: [
      # Enable IPv6 and bind on all interfaces.
      # Set it to  {0, 0, 0, 0, 0, 0, 0, 1} for local network only access.
      # See the documentation on https://bandit.hexdocs.pm/Bandit.html#t:options/0
      # for details about using IPv6 vs IPv4 and loopback vs public addresses.
      ip: {0, 0, 0, 0, 0, 0, 0, 0}
    ],
    secret_key_base: secret_key_base

  # ## SSL / HTTPS
  #
  # O TLS termina no proxy da Render. O app so fala HTTP na porta PORT.
  # O redirecionamento para https (force_ssl, HSTS e x-forwarded-proto) esta
  # em config/prod.exs, pois `force_ssl` e configuracao de compilacao.

  # ## Mailer
  #
  # O provedor de e-mail ainda nao foi escolhido (PRD). O adaptador vem de
  # variaveis de ambiente; sem elas, o e-mail so aparece no log do servidor.
  #
  #   MAILER_ADAPTER = resend | postmark | sendgrid | brevo | mailgun | log
  #                    (`log` escreve os e-mails no log do servidor, sem enviar: util
  #                    para testar sem dominio verificado; troca-se sem apagar a chave)
  #   MAILER_API_KEY = chave da API do provedor
  #   MAILGUN_DOMAIN = so para mailgun
  #   MAILER_FROM    = endereco remetente (obrigatorio com provedor)
  #
  # Todos usam o cliente Req (config/prod.exs). SMTP exigiria adicionar
  # `gen_smtp` ao mix.exs, por isso nao esta na lista.
  mailer_api_key = System.get_env("MAILER_API_KEY")

  mailer_config =
    case {System.get_env("MAILER_ADAPTER"), mailer_api_key} do
      {nil, _} ->
        nil

      {"", _} ->
        nil

      {"log", _} ->
        nil

      {_, nil} ->
        IO.warn("MAILER_ADAPTER is set but MAILER_API_KEY is missing; using the Logger adapter.")
        nil

      {"resend", key} ->
        [adapter: Swoosh.Adapters.Resend, api_key: key]

      {"postmark", key} ->
        [adapter: Swoosh.Adapters.Postmark, api_key: key]

      {"sendgrid", key} ->
        [adapter: Swoosh.Adapters.Sendgrid, api_key: key]

      {"brevo", key} ->
        [adapter: Swoosh.Adapters.Brevo, api_key: key]

      {"mailgun", key} ->
        [
          adapter: Swoosh.Adapters.Mailgun,
          api_key: key,
          domain:
            System.get_env("MAILGUN_DOMAIN") ||
              raise("environment variable MAILGUN_DOMAIN is missing (required by mailgun)")
        ]

      {other, _} ->
        raise "unknown MAILER_ADAPTER #{inspect(other)}. " <>
                "Use resend, postmark, sendgrid, brevo or mailgun."
    end

  # Remetente dos e-mails. Com um provedor configurado, o remetente precisa ser
  # um endereco verificado nele, por isso MAILER_FROM e obrigatoria nesse caso.
  mailer_from = System.get_env("MAILER_FROM")

  if mailer_config && (is_nil(mailer_from) || String.trim(mailer_from) == "") do
    raise """
    environment variable MAILER_FROM is missing.
    It is the sender address verified at your email provider, e.g. login@meudominio.com
    """
  end

  if mailer_from && String.trim(mailer_from) != "" do
    config :chalk_pair, :mailer_from, {"ChalkPair", String.trim(mailer_from)}
  end

  if mailer_config do
    config :chalk_pair, ChalkPair.Mailer, mailer_config
  else
    IO.warn(
      "No email provider configured (MAILER_ADAPTER/MAILER_API_KEY). " <>
        "Emails, including login links, will only be written to the server log."
    )

    # log_full_email: o corpo vai para o log, com o link de login (só o operador vê
    # os logs; é o modo de teste, sem provedor de e-mail).
    config :chalk_pair, ChalkPair.Mailer,
      adapter: Swoosh.Adapters.Logger,
      level: :info,
      log_full_email: true
  end
end
