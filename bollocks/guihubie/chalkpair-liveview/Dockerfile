# Imagem de producao do ChalkPair (Render, plano gratuito). Docs: docs/deploy.md.
#
# Baseada no que `mix phx.gen.release --docker` gera (Phoenix 1.8), com duas mudancas:
# o Node.js so existe no estagio de build (o Excalidraw do quadro vem do npm) e as
# dependencias do npm sao instaladas com `npm ci` antes de `mix assets.deploy`.
#
# Imagens (as tags foram conferidas no Docker Hub em 10/12/2026):
#
#   - https://hub.docker.com/r/hexpm/elixir/tags  (builder)
#   - https://hub.docker.com/_/debian/tags?name=trixie-20260824-slim  (runner)
#
# Mesma versao do Debian nos dois estagios, para o runner ter a mesma glibc e a mesma
# OpenSSL do builder.

ARG ELIXIR_VERSION=1.18.4
ARG OTP_VERSION=27.3.4.16
ARG DEBIAN_VERSION=trixie-20260824-slim

ARG BUILDER_IMAGE="docker.io/hexpm/elixir:${ELIXIR_VERSION}-erlang-${OTP_VERSION}-debian-${DEBIAN_VERSION}"
ARG RUNNER_IMAGE="docker.io/debian:${DEBIAN_VERSION}"

FROM ${BUILDER_IMAGE} AS builder

# Dependencias de build. `git`: o heroicons vem de um repositorio git (mix.exs).
# `nodejs` e `npm` (Debian) so para o bundle do quadro; nao vao para a imagem final.
RUN apt-get update \
  && apt-get install -y --no-install-recommends build-essential git nodejs npm \
  && rm -rf /var/lib/apt/lists/*

WORKDIR /app

RUN mix local.hex --force \
  && mix local.rebar --force

ENV MIX_ENV="prod"

# Dependencias do Mix
COPY mix.exs mix.lock ./
RUN mix deps.get --only $MIX_ENV
RUN mkdir config

# Config de compilacao antes de compilar as dependencias, para que uma mudanca nela
# recompile as dependencias.
COPY config/config.exs config/${MIX_ENV}.exs config/
RUN mix deps.compile

# Binarios do tailwind e do esbuild. Nao use `mix assets.setup` aqui: ele tambem roda
# `npm install` e ainda nao ha assets/ neste ponto.
RUN mix tailwind.install --if-missing \
  && mix esbuild.install --if-missing

# Dependencias do npm (Excalidraw, React). Camada propria: so refaz se o lock mudar.
COPY assets/package.json assets/package-lock.json assets/
RUN npm ci --prefix assets --no-audit --no-fund

COPY priv priv

COPY lib lib

# `mix assets.deploy` compila primeiro (os hooks colocados nos LiveViews sao extraidos
# na compilacao), depois gera CSS e JS, copia as fontes do quadro e roda phx.digest.
COPY assets assets
RUN mix assets.deploy

# Mudancas em config/runtime.exs nao exigem recompilar
COPY config/runtime.exs config/

COPY rel rel
RUN mix release

# Estagio final: so a release e o minimo para rodar. Sem Node, sem Elixir.
FROM ${RUNNER_IMAGE} AS final

# ca-certificates: o Postgrex (SSL verificado com a Neon), o Req (APIs de e-mail e TURN)
# e o TLS dependem dos certificados do sistema.
RUN apt-get update \
  && apt-get install -y --no-install-recommends libstdc++6 openssl libncurses6 locales ca-certificates \
  && rm -rf /var/lib/apt/lists/*

RUN sed -i '/en_US.UTF-8/s/^# //g' /etc/locale.gen \
  && locale-gen

ENV LANG=en_US.UTF-8
ENV LANGUAGE=en_US:en
ENV LC_ALL=en_US.UTF-8

WORKDIR "/app"
RUN chown nobody /app

ENV MIX_ENV="prod"

COPY --from=builder --chown=nobody:root /app/_build/${MIX_ENV}/rel/chalk_pair ./

USER nobody

# A Render define PORT (padrao 10000); config/runtime.exs escuta nela.
# `bin/server` liga o servidor (PHX_SERVER=true) e sobe a release; as migracoes rodam
# sozinhas na subida (Ecto.Migrator em lib/chalk_pair/application.ex).
CMD ["/app/bin/server"]
