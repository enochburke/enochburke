# ChalkPair

Leia também `AGENTS.md` (regras do Phoenix 1.8 e do LiveView, resumidas). Rode `mix precommit` antes de dar uma tarefa por terminada.

O projeto seguiu um PRD em duas partes (não publicado): o MVP de mentoria (F1–F7, etapas 0–6) e o adendo de consultoria (C1–C10, etapas 7–14). As decisões que importam para o código estão neste arquivo.
A interface é em português do Brasil. Cores, fontes e componentes visuais vivem em `assets/css/app.css` (tema daisyUI `light` e classes `.cp-*`).

## Visão geral

ChalkPair é a sala de reunião da consultora de investimentos independente com seus clientes: as duas pessoas conversam por voz e vídeo, desenham juntas num quadro e, a cada reunião, registram decisões e próximos passos. Cada cliente tem uma sala fixa, com o histórico de todas as sessões.

**Persona:** Marina, consultora independente registrada na CVM, com algumas dezenas de clientes. Cobra um percentual do patrimônio sob consultoria e recomenda poucos produtos em que confia (ETFs, renda fixa, Tesouro). Trabalho: conhecer o cliente (objetivos, prazos, perfil de risco), propor carteira e explicar por quê, obter a aprovação registrada, revisar e rebalancear periodicamente, e mostrar o valor gerado.

**Regra de produto (vale para todo código e todo texto):** o app calcula e documenta; a consultora recomenda. O app **nunca** sugere produtos por conta própria e **nenhum texto promete rentabilidade**. Rebalanceamento, carteiras modelo e relatórios seguem sempre as regras e teses da consultora.

Objetivo do projeto: portfólio em Elixir e Phoenix, com custo de operação zero.

## Vocabulário

| Na interface | No código |
| --- | --- |
| consultora | `:consultant` (papel), `consultant_id` |
| cliente | `:client` (papel), `client_name`, `client_user_id` |
| sala do cliente | `Space` / tabela `spaces` |
| sessão / reunião | `Session` / `sessions` |
| decisões e próximos passos | `Step` / `steps` |

Tabelas `spaces`, `sessions` e `steps` mantêm o nome; só campos com "mentee"/"mentor" foram renomeados.

## Arquitetura técnica

O áudio e o vídeo vão direto de um navegador para o outro. O Phoenix cuida das telas, do quadro em tempo real, da sinalização da chamada e do banco.

| Camada | Escolha | Por quê |
| --- | --- | --- |
| Linguagem e framework | Elixir e Phoenix 1.8 | Tempo real nativo, e é o foco do portfólio |
| Telas | LiveView | Login, painel e sala sem escrever uma API separada |
| Tempo real | O socket do próprio LiveView (`EspacoLive`) + PubSub no tópico `board:<sessão ao vivo>`, com Presence | Reaproveita o login; o LiveView já roda sobre um Channel |
| Quadro | @excalidraw/excalidraw (MIT), montado num hook do LiveView com `phx-update="ignore"`, em bundle separado carregado só na sala | Quadro pronto; a colaboração em tempo real é nossa |
| Sincronização do quadro | Só os elementos alterados; no navegador, `reconcileElements` do Excalidraw; no servidor, `Sessions.merge_board/2` (versão maior vence, deletes preservados), salvo em lote 2 s após a primeira mudança | Simples e suficiente para 2 pessoas |
| Voz e vídeo | WebRTC do navegador, conexão direta (`assets/js/call.js`), "perfect negotiation" com o cliente como lado polite | O vídeo não passa pelo servidor |
| STUN e TURN | Cloudflare, credenciais TURN geradas no servidor | STUN grátis; TURN grátis até 1.000 GB/mês |
| Login | `mix phx.gen.auth` com link mágico, para consultora **e** cliente | Sem senha; a aprovação de recomendações exige pessoa identificada |
| Banco | Postgres gratuito da Neon | Sem cartão; 1 GB; dorme após 5 min sem uso e acorda na próxima conexão; `POOL_SIZE=5` |
| Hospedagem | Render (web service gratuito, imagem Docker) | Sem cartão. Dorme após 15 min sem tráfego (~1 min para acordar); só e-mail por API (SMTP bloqueado) |

## Regras de dados (obrigatórias)

- **Multi-organização:** tabela `organizations`; `organization_id` em todas as tabelas. Cada consultora independente é uma organização de uma pessoa. **Toda consulta filtra por `organization_id`** (via `%Scope{}`), mesmo com uma consultora por organização.
- **Acesso do cliente:** o cliente entra por link mágico; a sala só abre para o cliente logado e vinculado a ela (`spaces.client_user_id`). Cliente nunca vê dado de outra sala; teste de autorização em toda rota.
- **Dinheiro:** `numeric(18,2)`, percentuais `numeric(7,4)`, sempre `Decimal` no Elixir. Nunca float em dinheiro.
- **Imutáveis (nunca editar nem apagar):** recomendações enviadas, aprovações, mudanças de perfil, rebates aplicados. Correção = nova versão ou estorno.

## Modelo de dados (base)

| Tabela | Campos principais | Observação |
| --- | --- | --- |
| organizations | id, name | Uma por consultora |
| users | id, email, role (consultant/client), organization_id, confirmed_at | Gerada pelo `mix phx.gen.auth` |
| spaces | id, organization_id, consultant_id, client_name, client_user_id, focus, invite_token (único), archived_at | Uma sala por cliente |
| sessions | id, organization_id, space_id, number, started_at, ended_at, board (jsonb), board_saved_at | Uma linha por sessão |
| steps | id, organization_id, space_id, session_id, text, position, done_at | Decisões e próximos passos |
| agenda_items | id, organization_id, space_id, session_id (vazio = próxima reunião), text, added_by_id, position | Pauta manual (C5); ao iniciar a sessão os pendentes passam para ela |

Regras de integridade: índice único em `spaces.invite_token`; único em `(space_id, number)`; no máximo uma sessão com `ended_at` vazio por sala (índice parcial). As tabelas das features C1–C10 estão no adendo do PRD.

## Decisões tomadas

- Login de consultora só para os e-mails de `CONSULTANT_EMAILS` (em dev, qualquer e-mail). Cliente só entra se já estiver vinculado a uma sala; contas de cliente nunca são criadas na tela de login.
- Os dois podem adicionar, editar, marcar e apagar decisões e próximos passos.
- A sala (tópico, Presence e chamada) segue a sessão ao vivo, não a sessão aberta na tela.
- Fontes do Excalidraw servidas pelo app (`mix chalk_pair.board_fonts`); só a Xiaolai (chinês) vem do CDN.
- Link da sala e link mágico não vão para os logs (`ChalkPairWeb.Endpoint.log_level/1`).
- Mudou quem pode abrir a sala (outro cliente, arquivar, link novo): `Spaces` avisa `{:access_changed, id}` no tópico `space:<id>` e a página aberta reconfere o acesso; quem perdeu sai na hora.
- Login: no máximo 1 link mágico por pessoa por minuto. E-mail da lista `CONSULTANT_EMAILS` não pode virar cliente.
- Riscos aceitos por enquanto: a consultora consegue saber se um e-mail já tem conta (ao vincular cliente); tirar um e-mail de `CONSULTANT_EMAILS` não derruba sessões já abertas (valem até 14 dias); um cliente só pode ser cliente de uma organização.
- Classes de ativo: lista padrão editável por organização (Renda fixa pós/pré/inflação, Multimercado, Ações Brasil, Fundos imobiliários, Exterior, Caixa).
- O cliente vê só a comparação por classe (atual × modelo), nunca as linhas, tickers ou ativos da carteira modelo.
- Gráficos em SVG desenhado no servidor (HEEx), sem biblioteca de gráficos no navegador.
- Simulador (C7): premissa de retorno real por perfil de risco, definida pela consultora nas configurações; o app não vem com nenhum valor de retorno. O cliente não edita a premissa. Os dois mexem nos mesmos controles (sincronia pelo tópico `board:<sessão ao vivo>`).
- Recomendação (C3): rascunho editável; ao enviar, `content` congela tudo e `content_hash` é o SHA-256 do JSON canônico (`Recommendations.Canonical`). Triggers no banco recusam alterar/apagar recomendação enviada e aprovação; só `Recommendations.purge_space!/1` (administração) apaga. O status é derivado, nunca gravado. O relatório desenha só a partir de `content`.
- IP da aprovação: em produção, a 2ª entrada contando da direita do `x-forwarded-for` (a última é a borda da Cloudflare que a Render acrescenta; a Render não documenta isso, ver `config/prod.exs` e `docs/deploy.md`); fora dela, o endereço da conexão (`ChalkPairWeb.ClientIP`). Sem IP, a decisão é recusada.
- Honorário (C6): períodos de calendário; taxa do período = anual × meses/12; cálculo em centavos inteiros, arredondado uma vez no fim. Líquido negativo = "saldo a favor do cliente" (todo rebate pendente entra no demonstrativo seguinte). Demonstrativo emitido é imutável (trigger).
- Rebates (C10): pendente pode ser excluído; aplicado nunca (trigger) — correção por estorno. Resumo anual: recebido = repassado + a repassar.
- Testes que fazem TRUNCATE rodam com `async: false` (travam a tabela inteira).
- Em aberto: provedor de e-mail em produção.

## Regras de trabalho

- Uma etapa do plano de construção por vez; cada uma termina com testes passando e commit (deploy quando houver produção).
- Testes junto com o código; `mix precommit` verde antes de aceitar.
- Testes de ponta a ponta do quadro e da chamada: dois Chrome headless com câmera falsa (`--use-fake-device-for-media-stream`); o seletor do quadro é `[phx-hook*=Board]`.
- Biblioteca nova só com justificativa.
- Sem imagens no quadro (a ferramenta de imagem do Excalidraw fica desligada).
