# Demo data for exploring ChalkPair locally (development only).
#
#     mix run priv/repo/demo_seeds.exs
#
# Creates a fictional consultant (marina@example.com) and four fictional clients, each
# at a different point of the journey: profile, portfolio import, model portfolio,
# past sessions with decisions and next steps, a simulator scenario, a recommendation
# waiting for approval, fee terms, rebates and an issued fee statement.
#
# Log in at http://localhost:4000/users/log-in with marina@example.com and open the link
# from http://localhost:4000/dev/mailbox. Clients log in the same way with their own
# email (for example carlos@example.com).
#
# Every name, email, amount and premise below is made up. The real-return premises are
# the fictional consultant's own settings; the app itself ships with none.

alias ChalkPair.{Accounts, Boards, Fees, Holdings, Portfolios, Profiles, Recommendations}
alias ChalkPair.{Repo, Sessions, Simulations, Spaces, Steps}
alias ChalkPair.Accounts.{Organization, Scope}
alias ChalkPair.Sessions.Session
import Ecto.Query

if Mix.env() != :dev, do: raise("demo_seeds.exs only runs in the dev environment")

consultant_email = "marina@example.com"

if Accounts.get_user_by_email(consultant_email) do
  IO.puts("""
  #{consultant_email} already exists: nothing to do.
  To start over: mix ecto.reset && mix run priv/repo/demo_seeds.exs
  """)

  System.halt(0)
end

ok! = fn
  {:ok, value} -> value
  other -> raise "demo seed step failed: #{inspect(other)}"
end

today = Date.utc_today()
days_ago = fn n -> Date.add(today, -n) end

# ── Consultant, organization and settings ────────────────────────────────────

marina = ok!.(Accounts.register_user(%{email: consultant_email}))

Repo.update_all(from(o in Organization, where: o.id == ^marina.organization_id),
  set: [name: "Marina Alves Consultoria"]
)

scope = Scope.for_user(Repo.reload!(marina))

ok!.(
  Profiles.update_real_return_premises(scope, %{
    "Conservador" => "3,5",
    "Moderado" => "4,5",
    "Arrojado" => "5,5"
  })
)

class_id =
  Portfolios.list_asset_classes(scope)
  |> Map.new(&{&1.name, &1.id})
  |> then(fn ids -> fn name -> Map.fetch!(ids, name) end end)

# ── Model portfolio (C8) ─────────────────────────────────────────────────────

model =
  ok!.(
    Portfolios.create_model_portfolio(scope, %{name: "Moderado 2027", risk_profile: "Moderado"})
  )

ok!.(
  Portfolios.update_draft_lines(scope, model.id, [
    %{
      asset_class_id: class_id.("Renda fixa pós-fixada"),
      asset_name: "Tesouro Selic",
      ticker: nil,
      target_pct: "30"
    },
    %{
      asset_class_id: class_id.("Renda fixa atrelada à inflação"),
      asset_name: "Tesouro IPCA+ 2035",
      ticker: nil,
      target_pct: "20"
    },
    %{
      asset_class_id: class_id.("Renda fixa prefixada"),
      asset_name: "Tesouro Prefixado 2029",
      ticker: nil,
      target_pct: "10"
    },
    %{
      asset_class_id: class_id.("Multimercado"),
      asset_name: "Fundo multimercado (a definir)",
      ticker: nil,
      target_pct: "10"
    },
    %{
      asset_class_id: class_id.("Ações Brasil"),
      asset_name: "ETF Ibovespa",
      ticker: "BOVA11",
      target_pct: "12"
    },
    %{
      asset_class_id: class_id.("Fundos imobiliários"),
      asset_name: "ETF de FIIs",
      ticker: "XFIX11",
      target_pct: "6"
    },
    %{
      asset_class_id: class_id.("Exterior"),
      asset_name: "ETF S&P 500",
      ticker: "IVVB11",
      target_pct: "10"
    },
    %{
      asset_class_id: class_id.("Caixa"),
      asset_name: "Reserva de liquidez",
      ticker: nil,
      target_pct: "2"
    }
  ])
)

ok!.(Portfolios.publish_draft(scope, model.id))

conservative =
  ok!.(
    Portfolios.create_model_portfolio(scope, %{
      name: "Conservador 2027",
      risk_profile: "Conservador"
    })
  )

ok!.(
  Portfolios.update_draft_lines(scope, conservative.id, [
    %{
      asset_class_id: class_id.("Renda fixa pós-fixada"),
      asset_name: "Tesouro Selic",
      ticker: nil,
      target_pct: "50"
    },
    %{
      asset_class_id: class_id.("Renda fixa atrelada à inflação"),
      asset_name: "Tesouro IPCA+ 2030",
      ticker: nil,
      target_pct: "30"
    },
    %{
      asset_class_id: class_id.("Renda fixa prefixada"),
      asset_name: "CDB prefixado",
      ticker: nil,
      target_pct: "10"
    },
    %{
      asset_class_id: class_id.("Caixa"),
      asset_name: "Reserva de liquidez",
      ticker: nil,
      target_pct: "10"
    }
  ])
)

ok!.(Portfolios.publish_draft(scope, conservative.id))

# ── Helpers ──────────────────────────────────────────────────────────────────

new_room = fn attrs, cadence ->
  space = ok!.(Spaces.create_space(scope, attrs))
  ok!.(Spaces.set_review_cadence(scope, space, cadence))
end

import_csv = fn space, csv, taken_on ->
  rows = ok!.(Holdings.parse_csv(scope, csv))
  ok!.(Holdings.import_snapshot(scope, space, rows, taken_on))
end

template = fn key -> ok!.(Boards.get_template_elements(scope, key)) end

# A past session: started from a board template, with its steps, then ended and moved
# back to `date` (sessions carry no immutability rule; the dates only make the demo
# history look real).
past_session = fn space, date, template_key, steps ->
  session = ok!.(Sessions.start_session(space, template.(template_key)))

  for {text, done?} <- steps do
    step = ok!.(Steps.add_step(space, session, text))
    if done?, do: ok!.(Steps.set_done(space, step.id, true))
  end

  ok!.(Sessions.end_session(session))
  started = DateTime.new!(date, ~T[13:00:00], "Etc/UTC")

  Repo.update_all(from(s in Session, where: s.id == ^session.id),
    set: [
      started_at: started,
      ended_at: DateTime.add(started, 55 * 60),
      board_saved_at: DateTime.add(started, 55 * 60)
    ]
  )

  Repo.get!(Session, session.id)
end

# ── Carlos: the full journey ─────────────────────────────────────────────────

carlos =
  new_room.(
    %{
      client_name: "Carlos Mendes",
      focus: "Aposentadoria aos 60",
      client_email: "carlos@example.com"
    },
    :quarterly
  )

ok!.(
  Profiles.upsert_profile(scope, carlos, %{
    risk_profile: "Moderado",
    assessed_at: days_ago.(300),
    horizon_years: 18,
    restrictions: "Não quer ações de bancos. Mantém 6 meses de despesas em liquidez diária."
  })
)

ok!.(
  Profiles.add_goal(scope, carlos, %{
    name: "Aposentadoria",
    target_amount: "3.000.000,00",
    target_date: Date.new!(today.year + 18, 6, 30)
  })
)

ok!.(
  Profiles.add_goal(scope, carlos, %{
    name: "Faculdade da filha",
    target_amount: "280.000,00",
    target_date: Date.new!(today.year + 6, 1, 31)
  })
)

carlos_csv_q3 = """
ativo;ticker;classe;quantidade;valor
CDB Banco Exemplo 2027;;Renda fixa pós-fixada;;410.000,00
Tesouro Selic 2029;;Renda fixa pós-fixada;;205.000,00
Tesouro Prefixado 2027;;Renda fixa prefixada;;160.000,00
Tesouro IPCA+ 2035;;Renda fixa atrelada à inflação;;95.000,00
Ações (carteira própria);;Ações Brasil;;240.000,00
Fundo imobiliário Exemplo;XPTO11;Fundos imobiliários;1500;98.000,00
Conta corrente;;Caixa;;12.000,00
"""

carlos_csv_now = """
ativo;ticker;classe;quantidade;valor
CDB Banco Exemplo 2027;;Renda fixa pós-fixada;;421.300,00
Tesouro Selic 2029;;Renda fixa pós-fixada;;210.450,00
Tesouro Prefixado 2027;;Renda fixa prefixada;;163.900,00
Tesouro IPCA+ 2035;;Renda fixa atrelada à inflação;;97.800,00
Ações (carteira própria);;Ações Brasil;;251.600,00
Fundo imobiliário Exemplo;XPTO11;Fundos imobiliários;1500;101.250,00
Conta corrente;;Caixa;;8.700,00
"""

import_csv.(carlos, carlos_csv_q3, Date.new!(2026, 9, 30))
import_csv.(carlos, carlos_csv_now, days_ago.(10))
ok!.(Portfolios.set_space_model(scope, carlos, model.id))

past_session.(carlos, days_ago.(150), "builtin:objetivos", [
  {"Enviar extratos de todas as corretoras", true},
  {"Confirmar a idade-alvo de aposentadoria com a família", true}
])

s2 =
  past_session.(carlos, days_ago.(45), "builtin:carteira", [
    {"Resgatar o CDB de 2027 no vencimento e não renovar", false},
    {"Abrir conta na corretora para comprar os ETFs", true},
    {"Rever a reserva de emergência depois da reforma", false}
  ])

scenario =
  ok!.(
    Simulations.save_scenario(scope, carlos, s2, :aporte, "Aporte de R$ 6 mil por 18 anos", %{
      "patrimonio_inicial" => "1.255.000,00",
      "aporte_mensal" => "6.000,00",
      "prazo_anos" => "18",
      "retorno_real_anual" => "4,5"
    })
  )

draft = ok!.(Recommendations.create_draft_from_model(scope, carlos))

ok!.(
  Recommendations.update_draft(scope, carlos, draft.id, %{
    title: "Rebalanceamento para a carteira Moderado 2027",
    session_id: s2.id,
    scenario_id: scenario.id,
    justification: """
    A carteira atual concentra 50% em renda fixa pós-fixada e não tem exposição ao exterior. \
    Para um horizonte de 18 anos e perfil moderado, a proposta distribui o risco entre \
    inflação, bolsa brasileira e exterior, mantendo a reserva de liquidez combinada. \
    A troca acontece em etapas, no vencimento de cada título, para evitar custo de resgate \
    antecipado e imposto fora de hora.\
    """
  })
)

ok!.(Recommendations.send(scope, carlos, draft.id))

ok!.(
  Fees.set_fee_terms(scope, carlos, %{"fee_rate_annual" => "1,0", "billing_period" => "quarterly"})
)

ok!.(
  Fees.add_rebate(scope, carlos, %{
    received_on: Date.new!(2026, 8, 14),
    source: "Distribuidora Exemplo",
    product: "Fundo multimercado Exemplo",
    amount: "312,40"
  })
)

ok!.(Fees.issue_statement(scope, carlos, Date.new!(2026, 7, 1)))

ok!.(
  Fees.add_rebate(scope, carlos, %{
    received_on: days_ago.(20),
    source: "Distribuidora Exemplo",
    product: "Fundo multimercado Exemplo",
    amount: "298,75"
  })
)

ok!.(
  ChalkPair.Agenda.add_item(
    scope,
    carlos,
    "Mostrar a comparação com o modelo depois do aporte de dezembro"
  )
)

# ── Juliana: profile expiring soon, review overdue ───────────────────────────

juliana =
  new_room.(
    %{
      client_name: "Juliana Rocha",
      focus: "Reserva e primeiro imóvel",
      client_email: "juliana@example.com"
    },
    :monthly
  )

ok!.(
  Profiles.upsert_profile(scope, juliana, %{
    risk_profile: "Conservador",
    assessed_at: days_ago.(690),
    expires_at: Date.add(today, 40),
    horizon_years: 4
  })
)

ok!.(
  Profiles.add_goal(scope, juliana, %{
    name: "Entrada do apartamento",
    target_amount: "150.000,00",
    target_date: Date.new!(today.year + 3, 12, 31)
  })
)

ok!.(Portfolios.set_space_model(scope, juliana, conservative.id))

import_csv.(
  juliana,
  """
  ativo;ticker;classe;quantidade;valor
  Tesouro Selic 2029;;Renda fixa pós-fixada;;64.000,00
  CDB liquidez diária;;Renda fixa pós-fixada;;22.500,00
  Poupança;;Caixa;;18.000,00
  """,
  days_ago.(70)
)

past_session.(juliana, days_ago.(75), "builtin:objetivos", [
  {"Simular a entrada do apartamento em 3 e em 4 anos", false}
])

# ── Pedro: profile expired ───────────────────────────────────────────────────

pedro =
  new_room.(
    %{
      client_name: "Pedro Albuquerque",
      focus: "Diversificação no exterior",
      client_email: "pedro@example.com"
    },
    :semiannual
  )

ok!.(
  Profiles.upsert_profile(scope, pedro, %{
    risk_profile: "Arrojado",
    assessed_at: Date.add(today, -760),
    expires_at: Date.add(today, -30),
    horizon_years: 25
  })
)

past_session.(pedro, days_ago.(120), "builtin:rebalancear", [
  {"Atualizar o questionário de perfil", false}
])

# ── Fernanda: a new client, nothing yet ──────────────────────────────────────

new_room.(
  %{
    client_name: "Fernanda Lima",
    focus: "Primeira conversa",
    client_email: "fernanda@example.com"
  },
  :quarterly
)

IO.puts("""
Demo data ready.
  Consultant: #{consultant_email}
  Clients:    carlos@example.com, juliana@example.com, pedro@example.com, fernanda@example.com
Log in at http://localhost:4000/users/log-in and open the link from /dev/mailbox.
""")
