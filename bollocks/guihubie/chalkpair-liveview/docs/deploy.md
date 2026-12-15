# Deploy na Render + Neon (planos gratuitos, sem cartão)

Guia de deploy do ChalkPair. O app roda como web service gratuito da Render (imagem Docker do `Dockerfile`) e usa o Postgres gratuito da Neon. As informações das duas plataformas foram conferidas na documentação delas em 10/12/2026; a configuração do app foi conferida contra `config/runtime.exs`, `config/prod.exs` e `render.yaml`. Este é o mesmo caminho do deploy de produção do ChalkPair, no ar desde 10/12/2026: a imagem do `Dockerfile` é construída pela própria Render a cada push, e não é preciso ter Docker na sua máquina.

## O que cada plano gratuito oferece

| | Render (web service) | Neon (Postgres) |
| --- | --- | --- |
| Cartão | Não é preciso para o plano gratuito, mas a Render pode pedir "para verificação antifraude" em alguns casos | A documentação dos planos não exige cartão para o plano Free |
| Limites | 512 MB de RAM, 0,1 CPU, 750 horas por mês, 1 instância | 1 GB por projeto, 100 horas de computação por mês |
| Dorme | Após 15 minutos sem tráfego; acordar leva cerca de 1 minuto | Após 5 minutos sem uso (não dá para desligar); acorda em centenas de milissegundos na próxima consulta |
| Outros | Disco apagado a cada reinício; a Render pode reiniciar o serviço a qualquer momento; **SMTP bloqueado** (portas 25, 465 e 587) | Restauração de até 6 horas de histórico |

O que isso muda no uso:

- **Abra a sala 1 a 2 minutos antes da reunião.** A primeira visita depois de um período parado mostra uma tela de espera da Render por cerca de 1 minuto. Durante a reunião o serviço fica acordado (o WebSocket do LiveView conta como tráfego).
- Se a Render reiniciar o serviço no meio da reunião, o LiveView reconecta sozinho; o quadro é salvo 2 s depois de cada mudança, e a chamada de vídeo pode precisar recomeçar.
- A Neon dorme sozinha e a primeira consulta depois disso demora um pouco mais. O app espera até 15 s para conectar (`connect_timeout`).
- O health check da Render (`/users/log-in`) não consulta o banco, então não mantém a Neon acordada nem a gasta.
- Por que a Neon, e não o Postgres da Render: o banco gratuito da Render expira em 30 dias (e é apagado 14 dias depois) e não tem backup.

Fontes: https://render.com/docs/free , https://neon.com/docs/introduction/plans , https://neon.com/docs/introduction/scale-to-zero , https://render.com/docs/health-checks

## O que já está no repositório

| Arquivo | Para que serve |
| --- | --- |
| `Dockerfile` | Build em dois estágios (Elixir 1.18.4 / OTP 27.3.4.16 / Debian trixie). O Node.js existe só no estágio de build (`npm ci` e `mix assets.deploy`); a imagem final tem só a release. `CMD ["/app/bin/server"]`. |
| `rel/overlays/bin/server` | Liga o servidor (`PHX_SERVER=true`) e sobe a release. |
| `.dockerignore` | Deixa fora da imagem `_build`, `deps`, `node_modules`, `.git`, testes e documentos. |
| `render.yaml` | Blueprint: um web service gratuito, em Docker, região Virginia, health check em `/users/log-in`. |
| `config/runtime.exs` | Lê as variáveis de ambiente (tabela abaixo). |
| `config/prod.exs` | `force_ssl` (HTTP redireciona para HTTPS pelo `x-forwarded-proto`) e a regra do IP do cliente. |
| `lib/chalk_pair/application.ex` | `Ecto.Migrator` roda as migrações quando a release sobe. |

## Passo a passo

### 1. Neon (banco)

1. Crie a conta em https://neon.com e um projeto. **Região:** `AWS US East (N. Virginia)` (`aws-us-east-1`), a mesma região do serviço da Render (Virginia). A Neon tem São Paulo (`aws-sa-east-1`), mas a Render não tem região no Brasil; o app e o banco precisam ficar juntos, porque cada consulta é uma ida e volta. https://neon.com/docs/introduction/regions
2. No painel do projeto, clique em **Connect**. **Desligue** a opção "Connection pooling" e copie a string `postgresql://USUARIO:SENHA@ep-xxxx.us-east-1.aws.neon.tech/neondb?sslmode=require...` (host **sem** `-pooler`).
3. Por que a conexão direta: o app roda migrações ao subir e mantém no máximo 5 conexões (`POOL_SIZE`); a Neon aceita cerca de 112 conexões diretas na menor computação, então não precisa do PgBouncer. A Neon recomenda a conexão direta para migrações. https://neon.com/docs/connect/connection-pooling
4. Se mesmo assim usar a string com `-pooler`, funciona: o app detecta `-pooler` no host e liga `prepare: :unnamed` (o PgBouncer da Neon roda em modo transação). Para forçar, `DATABASE_POOLED=true` ou `false`.
5. Pode deixar `?sslmode=require&channel_binding=require` na URL: o app descarta esses dois parâmetros e usa SSL verificado por conta própria (ver "SSL do banco").

### 2. Render (app)

1. Tenha o código num repositório seu no GitHub (um fork deste serve; a Render faz o deploy a partir dele) e crie a conta em https://render.com entrando com o GitHub.
2. **New > Blueprint**, escolha o repositório e a branch `main`. A Render lê o `render.yaml` e pergunta os valores das variáveis marcadas como secretas (tabela abaixo). Clique em **Deploy Blueprint**.
3. Sem Blueprint: **New > Web Service**, escolha o repositório, *Language* `Docker`, *Region* `Virginia`, *Instance Type* `Free`, *Health Check Path* `/users/log-in` e cadastre as variáveis da tabela.
4. O primeiro build leva alguns minutos (compila o Elixir e empacota o Excalidraw). O endereço sai como `https://<nome-do-serviço>.onrender.com`; se o nome `chalkpair` do `render.yaml` já estiver em uso na Render, ela acrescenta um sufixo (`chalkpair-xxxx.onrender.com`). Para outro nome, troque `name:` no `render.yaml` antes de criar o Blueprint.

Cada `git push` na `main` faz um novo deploy (`autoDeployTrigger: commit`). As migrações rodam sozinhas quando a release sobe (`Ecto.Migrator` em `lib/chalk_pair/application.ex`, ativo só quando `RELEASE_NAME` existe, ou seja, na release). Se uma migração falhar, o app não sobe e o erro aparece em **Logs**. O plano gratuito não tem shell nem "one-off jobs", então não há como rodar `bin/migrate` à mão: é a subida que migra. A Render guarda os dois deploys anteriores para **Rollback**.

Fontes: https://render.com/docs/blueprint-spec , https://render.com/docs/infrastructure-as-code , https://render.com/docs/docker

## Variáveis de ambiente

| Variável | Em produção | Para que serve |
| --- | --- | --- |
| `DATABASE_URL` | Obrigatória | String **direta** da Neon (passo 1). Sem ela o app não sobe. |
| `SECRET_KEY_BASE` | Obrigatória | Assina cookies e tokens. Gere com `mix phx.gen.secret` (64 caracteres). **Não use** o gerador da Render (`generateValue`): ele dá só 44 caracteres e o cookie de sessão exige 64 bytes. |
| `CONSULTANT_EMAILS` | Obrigatória | E-mails que podem ter conta, separados por vírgula, sem diferenciar maiúsculas. Sem ela o app não sobe. |
| `PHX_HOST` | Opcional | Host público. Se faltar, usa `RENDER_EXTERNAL_HOSTNAME` (que a Render define com o host `onrender.com`). Defina só com domínio próprio. Precisa bater com o endereço do navegador, senão o LiveView recusa o WebSocket (`check_origin`). |
| `PORT` | Definida pela Render | O app escuta nela (padrão da Render: 10000). |
| `PHX_SERVER` | Já no `render.yaml` | `true`. O `bin/server` e o `runtime.exs` já ligam o servidor; fica por clareza. |
| `POOL_SIZE` | Opcional (padrão 5) | Conexões com o banco. |
| `DATABASE_SSL` | Opcional | Vazio: SSL verificado (padrão). `off`: sem SSL (só para um Postgres local). |
| `DATABASE_POOLED` | Opcional | `true` ou `false` para forçar `prepare: :unnamed` (padrão: ligado se o host tem `-pooler`). |
| `CLIENT_IP_HEADER` | Opcional | Troca a regra do IP do cliente sem recompilar (ver "IP da aprovação"). |
| `MAILER_ADAPTER` | Opcional* | `resend`, `postmark`, `sendgrid`, `brevo`, `mailgun` ou `log` (escreve os e-mails no log, sem enviar; útil para testar clientes sem domínio verificado). Outro valor derruba o boot. |
| `MAILER_API_KEY` | Opcional* | Chave do provedor. Com `MAILER_ADAPTER` e sem a chave, o app avisa no log e usa o adaptador `Logger`. |
| `MAILER_FROM` | Obrigatória com provedor | Remetente verificado no provedor. |
| `MAILGUN_DOMAIN` | Só com `mailgun` | Sem ela o boot falha. |
| `TURN_KEY_ID`, `TURN_KEY_API_TOKEN` | Opcionais | Credenciais TURN da Cloudflare. Sem elas o app usa só STUN. |
| `TURN_TTL` | Opcional | Validade das credenciais TURN em segundos (padrão 18000). |
| `ECTO_IPV6` | Opcional | `true` ou `1` para conectar ao banco por IPv6. |

\* Sem provedor de e-mail o app usa o adaptador `Logger` (ver "E-mail"). Preencha `MAILER_ADAPTER` e `MAILER_API_KEY` juntos ou deixe os dois vazios.

## SSL do banco

A Neon recusa conexão sem SSL e recomenda verificar o certificado (`sslmode=verify-full`). O app faz isso por padrão: `ssl: true` no Postgrex 0.23 significa `verify_peer`, certificados do sistema operacional (`ca-certificates` está na imagem), checagem do nome do host e SNI (que a Neon usa para achar o banco). A Neon avisa que a raiz da cadeia pode mudar com o tempo; por usar os certificados do sistema, isso não exige mudar o app. Se algum dia a conexão falhar com erro de certificado, o log mostra o motivo; `DATABASE_SSL=off` desliga o SSL e **não deve** ser usado com a Neon (ela rejeita).

Fonte: https://neon.com/docs/connect/connect-securely

## IP da aprovação (confira depois do primeiro deploy)

O IP de quem aprova uma recomendação é gravado (`ChalkPairWeb.ClientIP`). **A documentação da Render não diz qual cabeçalho traz o IP do cliente** (https://render.com/docs/web-services e https://render.com/docs/http-routing não mencionam `X-Forwarded-For`, `True-Client-IP` nem `CF-Connecting-IP`). O que há são relatos da comunidade:

- A Render fica atrás da Cloudflare e o proxy dela **acrescenta** ao `x-forwarded-for` sem apagar o que o cliente mandou, então a entrada mais à esquerda pode ser forjada (https://feedback.render.com/features/p/send-the-correct-xforwardedfor).
- O formato observado é `cliente, borda-da-Cloudflare` (por exemplo `99.61.165.29, 104.22.17.40`), então a **última** entrada é a Cloudflare, não o cliente (https://rohitpaulk.com/articles/render-rails-remote-ip).
- A Cloudflare mantém o `x-forwarded-for` do cliente e acrescenta o IP que ela viu (https://developers.cloudflare.com/fundamentals/reference/http-headers/).

Por isso o padrão em produção é `x-forwarded-for-from-right:2`: a 2ª entrada contando da direita (a anterior à borda da Cloudflare). As de mais à esquerda são ignoradas. Se o cabeçalho faltar ou tiver menos de 2 entradas, o app **não grava IP** e recusa a aprovação (melhor recusar do que gravar o IP de um proxy). O Phoenix só entrega ao LiveView cabeçalhos que começam com `x-`, então `cf-connecting-ip` e `true-client-ip` não estão disponíveis para essa regra.

**Como confirmar (faça no primeiro deploy, antes de usar com cliente):**

1. Crie uma recomendação de teste, envie e aprove como cliente de teste, **no Wi-Fi**.
2. No mesmo aparelho, abra https://ifconfig.me e anote o IP. Veja o IP gravado na aprovação (tela da recomendação, ou no console do banco da Neon: `select ip, decided_at from recommendation_approvals order by decided_at desc limit 3;`) e compare. Repita no 4G.
3. Se a aprovação for recusada por falta de IP, ou o IP gravado for de outra pessoa/da Cloudflare, o formato do cabeçalho é diferente do esperado. Ajuste sem recompilar, em **Environment**: `CLIENT_IP_HEADER=x-forwarded-for-from-right:1` (só uma entrada além do cliente), `x-forwarded-for-from-right:3` ou `x-forwarded-for-rightmost`. Para descobrir o formato real, acrescente temporariamente `IO.inspect(Phoenix.LiveView.get_connect_info(socket, :x_headers), label: "XH")` no `mount/3` de `RecomendacaoLive`, faça o deploy, abra a tela, leia o log e **remova a linha** (o cabeçalho tem o IP de quem acessa).

## E-mail

O repositório não escolhe um provedor de e-mail por você. **Na Render gratuita só funcionam provedores por API (HTTPS):** as portas SMTP 25, 465 e 587 são bloqueadas. O adaptador do Swoosh é configurado por variáveis de ambiente (`MAILER_ADAPTER`, `MAILER_API_KEY`, `MAILER_FROM`; `MAILGUN_DOMAIN` para o Mailgun). Adaptadores aceitos: resend, postmark, sendgrid, brevo, mailgun. O remetente (`MAILER_FROM`) precisa ser um endereço verificado no provedor. Sem provedor, o app usa o adaptador `Logger` e avisa na inicialização: o **link mágico** aparece nos logs da Render, o que serve só para você testar sozinha; quem lê o log consegue entrar na conta. Configure um provedor antes de convidar alguém.

## Conta da consultora

Só os e-mails de `CONSULTANT_EMAILS` podem ter conta; não existe página de cadastro. Na primeira vez que um e-mail da lista pede o link de acesso, a conta é criada. Para acrescentar consultoras, edite a variável em **Environment** (a Render reinicia o serviço).

## Voz e vídeo: TURN da Cloudflare (opcional)

O STUN é grátis e já vem configurado. O TURN só entra quando os dois navegadores não conseguem se conectar direto (redes corporativas, alguns 4G). Sem as variáveis o app usa só STUN e avisa no log.

1. No painel da Cloudflare, abra **Realtime > TURN Server** e clique em **Create**. Dê um nome (por exemplo `chalkpair`).
2. Copie o **TURN Key ID** e o **API Token** (o token só aparece uma vez; é o da chave TURN, não um token de API da Cloudflare).
3. Defina `TURN_KEY_ID` e `TURN_KEY_API_TOKEN` em **Environment**. Opcional: `TURN_TTL` (segundos, padrão 18000).

O servidor gera credenciais de curta duração; o token nunca vai para o navegador. Plano gratuito: 1.000 GB por mês de saída. Fontes: https://developers.cloudflare.com/realtime/turn/generate-credentials/ e https://developers.cloudflare.com/realtime/turn/faq/

## Checklist antes do primeiro deploy

- [ ] Projeto da Neon criado em `aws-us-east-1`; string **direta** copiada.
- [ ] `SECRET_KEY_BASE` gerada com `mix phx.gen.secret`.
- [ ] `CONSULTANT_EMAILS` com o seu e-mail.
- [ ] Provedor de e-mail por API escolhido e verificado (`MAILER_*`), ou a decisão consciente de usar o log só para você.
- [ ] Chave TURN da Cloudflare criada (sem ela, redes difíceis podem não conectar).
- [ ] `mix precommit` passou e tudo está commitado e enviado para o GitHub; `assets/package-lock.json` está no repositório (o `npm ci` precisa dele).

## Checklist depois do deploy

- [ ] Em **Logs** da Render: a release subiu, as migrações rodaram e não há erro de conexão com o banco ou de certificado.
- [ ] HTTPS: `curl -I http://SEU-APP.onrender.com/` responde 301 para `https://` (a Render já redireciona) e a resposta HTTPS traz `strict-transport-security`.
- [ ] O link mágico chega por e-mail (ou aparece em **Logs** com o adaptador `Logger`) e leva ao painel.
- [ ] Criar um cliente no painel e abrir o link dele numa janela anônima (login do cliente).
- [ ] Chamada de voz e vídeo entre duas redes diferentes, por exemplo Wi-Fi e 4G. Se falhar, confira as variáveis TURN.
- [ ] Quadro: o desenho de um lado aparece do outro, com cursores e avatares; recarregar a página mantém o quadro e os próximos passos.
- [ ] Aprovação de uma recomendação de teste: IP gravado igual ao do https://ifconfig.me, no Wi-Fi e no 4G (seção "IP da aprovação").
- [ ] Deixar o serviço 20 minutos parado e abrir de novo: sobe em cerca de 1 minuto e o app volta a funcionar (inclusive o banco, que também dormiu).

## Fontes

- https://render.com/docs/free (limites do plano gratuito, SMTP bloqueado, 15 minutos, 750 horas)
- https://render.com/docs/deploy-phoenix (Phoenix na Render; `RENDER_EXTERNAL_HOSTNAME`; `bin/server` define `PHX_SERVER`)
- https://render.com/docs/environment-variables (`RENDER_EXTERNAL_HOSTNAME`, `PORT`)
- https://render.com/docs/health-checks (2xx ou 3xx em até 5 segundos)
- https://render.com/docs/blueprint-spec e https://render.com/docs/docker
- https://neon.com/docs/connect/connection-pooling (`-pooler`, PgBouncer em modo transação)
- https://neon.com/docs/connect/connect-securely (SSL obrigatório, `verify-full`)
- https://neon.com/docs/introduction/plans e https://neon.com/docs/introduction/scale-to-zero
