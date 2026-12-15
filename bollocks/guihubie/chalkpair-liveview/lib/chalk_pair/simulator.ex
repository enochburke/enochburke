defmodule ChalkPair.Simulator do
  @moduledoc """
  Simulador ao vivo (C7): contas de patrimônio feitas no servidor, só com
  `Decimal` (nenhum float, nem nos passos intermediários).

  O simulador **não** escolhe premissa nenhuma: o retorno real anual é sempre
  informado pela consultora, e sem ele a conta nem começa. Os números são
  contas matemáticas sobre as premissas dadas, não promessa nem projeção de
  rentabilidade.

  Três simuladores, `run(kind, params)`:

    * `:aporte`: aonde chega o patrimônio com um aporte mensal.
    * `:meta`: quanto aportar por mês para chegar a um valor numa data.
    * `:aposentadoria`: quanto de capital pede a renda mensal desejada, e
      quanto aportar por mês até lá; depois mostra a renda sendo retirada.

  ## Regras da conta

  Todos os valores estão em reais de hoje (termos reais): não há passo de
  inflação, porque o retorno informado já é real.

    * Capitalização mensal. Com `r` o retorno real anual como fração,
      `i = (1 + r)^(1/12) - 1`. A raiz 12ª sai do método de Newton em
      `Decimal` (`x <- (11x + a/x^11) / 12`, até a correção ficar abaixo de
      `1e-40`), com precisão de trabalho de 50 dígitos significativos
      (`Decimal.Context`). Assim `(1 + i)^12 = 1 + r` com erro bem abaixo de
      `1e-20`. O `monthly_rate` do resultado é `i` arredondado a 30 casas.
    * Aportes e retiradas no **fim** de cada mês (postecipado), em todo
      lugar: `B(m+1) = B(m)·(1 + i) + PMT` (na fase de renda, `- R`).
    * Fórmulas fechadas, com `n` meses e `g = (1 + i)^n`:
      * aporte necessário: `PMT = (FV - B0·g) · i / (g - 1)`; com `i = 0`,
        `PMT = (FV - B0) / n`. Se `FV - B0·g <= 0`, a meta já é alcançada e
        `PMT = 0`.
      * capital da renda `R` por `n` meses: `PV = R · (1 - g^-1) / i`; com
        `i = 0`, `PV = R·n`.
      Taxas negativas funcionam (as mesmas fórmulas valem para `i < 0`).
    * Arredondamento (só na saída; por dentro vale a precisão cheia):
      * saldos do quadro anual: centavos, **meio para cima** (half-up);
      * `aporte_mensal_necessario` e `capital_necessario` sobem **para cima**
        até o centavo (teto), para a meta ou a renda ser de fato atingida.
        Antes do teto o valor é limpo a 12 casas, só para ruído de conta
        não custar um centavo a mais;
      * a série anual é simulada mês a mês **com o aporte já arredondado**,
        então o saldo final mostrado é o da tabela. Na meta, ele fica entre
        `valor_meta` e `valor_meta + 0,01·n·(1 + i)^n`.
    * No `:aposentadoria`, o aporte mira o `capital_necessario` já
      arredondado para cima; a fase de renda retira `R` no fim de cada mês
      partindo do saldo (de precisão cheia) da aposentadoria. O saldo ao
      fim da renda nunca é negativo e, quando o patrimônio inicial não
      cobre sozinho o capital, sobra só centavos.

  ## Parâmetros

  Mapa com chaves em texto, como vêm do formulário. Dinheiro vai por
  `ChalkPair.Money.parse/1` (limite de `numeric(18,2)`); o retorno aceita
  `"4,5"`, `"4.5"`, `"4,5%"` e `"-2"`, de -20 a 30 (% ao ano), com quantas
  casas quiser (até 40 caracteres); anos são inteiros de 1 a 60.

  | tipo | campos |
  | --- | --- |
  | `:aporte` | `patrimonio_inicial` (>= 0), `aporte_mensal` (>= 0), `prazo_anos`, `retorno_real_anual` |
  | `:meta` | `patrimonio_inicial` (>= 0), `valor_meta` (> 0), `prazo_anos`, `retorno_real_anual` |
  | `:aposentadoria` | `patrimonio_inicial` (>= 0), `anos_ate_aposentar`, `renda_mensal_desejada` (> 0), `anos_de_renda`, `retorno_real_anual` |

  ## Resultado

  `{:ok, result}` ou `{:error, %{campo => mensagem}}` (todos os erros de uma
  vez; o erro `"base"` avisa que o resultado passaria do limite de
  `numeric(18,2)`). `result` é

      %{kind: kind, params: %{atom => Decimal | integer}, monthly_rate: Decimal,
        yearly: [%{year: n, balance: Decimal, contributed: Decimal, phase: :acumulacao | :renda}],
        summary: map}

  `contributed` é o total aportado até ali (com o patrimônio inicial). O
  `summary` de cada tipo:

    * `:aporte`: `saldo_final`, `total_aportado`, `ganho`;
    * `:meta`: `aporte_mensal_necessario`, `saldo_final` (e `ja_alcanca: true`
      se só o patrimônio inicial já chega lá; o aporte vale 0);
    * `:aposentadoria`: `capital_necessario`, `aporte_mensal_necessario`,
      `saldo_na_aposentadoria` (e `ja_alcanca: true` se não precisa aportar).
      O quadro cobre os anos `0..anos_ate_aposentar` (fase `:acumulacao`) e
      depois até o fim da renda (fase `:renda`).
  """

  alias ChalkPair.Money

  @kinds [:aporte, :meta, :aposentadoria]

  @precision 50
  @newton_eps Decimal.new("1e-40")
  @max_money Decimal.new("9999999999999999.99")
  @min_rate Decimal.new(-20)
  @max_rate Decimal.new(30)
  @max_years 60

  @fields %{
    aporte: [
      {"patrimonio_inicial", :patrimonio_inicial, {:money, :zero_ok}},
      {"aporte_mensal", :aporte_mensal, {:money, :zero_ok}},
      {"prazo_anos", :prazo_anos, {:years, "o prazo vai de 1 a 60 anos"}},
      {"retorno_real_anual", :retorno_real_anual, :rate}
    ],
    meta: [
      {"patrimonio_inicial", :patrimonio_inicial, {:money, :zero_ok}},
      {"valor_meta", :valor_meta, {:money, :positive}},
      {"prazo_anos", :prazo_anos, {:years, "o prazo vai de 1 a 60 anos"}},
      {"retorno_real_anual", :retorno_real_anual, :rate}
    ],
    aposentadoria: [
      {"patrimonio_inicial", :patrimonio_inicial, {:money, :zero_ok}},
      {"anos_ate_aposentar", :anos_ate_aposentar,
       {:years, "o prazo até a aposentadoria vai de 1 a 60 anos"}},
      {"renda_mensal_desejada", :renda_mensal_desejada, {:money, :positive}},
      {"anos_de_renda", :anos_de_renda, {:years, "o período de renda vai de 1 a 60 anos"}},
      {"retorno_real_anual", :retorno_real_anual, :rate}
    ]
  }

  @doc "Roda o simulador `kind` (`:aporte`, `:meta` ou `:aposentadoria`). Ver o moduledoc."
  def run(kind, params) when kind in @kinds and is_map(params) do
    case parse(kind, params) do
      {:ok, parsed} ->
        context = %Decimal.Context{precision: @precision, rounding: :half_up}
        Decimal.Context.with(context, fn -> compute(kind, parsed) |> finish(kind, parsed) end)

      {:error, _errors} = error ->
        error
    end
  end

  @doc "Nomes (em texto) dos parâmetros de `kind`, na ordem do formulário."
  def param_names(kind) when kind in @kinds, do: Enum.map(Map.fetch!(@fields, kind), &elem(&1, 0))

  @doc """
  Lê e valida um retorno real anual (% ao ano) com as mesmas regras de `run/2`.
  `{:ok, Decimal}` ou `{:error, mensagem}`.
  """
  def parse_rate_param(value), do: parse_rate(value)

  # -- Cálculo ---------------------------------------------------------------

  defp compute(:aporte, p) do
    i = monthly_rate(p.retorno_real_anual)
    pmt = p.aporte_mensal
    rows = accumulation_rows(p.patrimonio_inicial, pmt, i, p.prazo_anos)
    last = List.last(rows)

    summary = %{
      saldo_final: last.balance,
      total_aportado: last.contributed,
      ganho: Decimal.sub(last.balance, last.contributed)
    }

    {i, rows, summary, [pmt]}
  end

  defp compute(:meta, p) do
    i = monthly_rate(p.retorno_real_anual)
    n = p.prazo_anos * 12

    {pmt, reached?} = required_payment(p.valor_meta, p.patrimonio_inicial, i, n)
    rows = accumulation_rows(p.patrimonio_inicial, pmt, i, p.prazo_anos)

    summary =
      %{aporte_mensal_necessario: pmt, saldo_final: List.last(rows).balance}
      |> put_if(reached?, :ja_alcanca, true)

    {i, rows, summary, [pmt]}
  end

  defp compute(:aposentadoria, p) do
    i = monthly_rate(p.retorno_real_anual)
    n_acc = p.anos_ate_aposentar * 12
    n_draw = p.anos_de_renda * 12

    capital = ceil_cents(annuity_pv(p.renda_mensal_desejada, i, n_draw))
    {pmt, reached?} = required_payment(capital, p.patrimonio_inicial, i, n_acc)

    {acc_rows, retirement_balance} =
      accumulation(p.patrimonio_inicial, pmt, i, p.anos_ate_aposentar)

    contributed = List.last(acc_rows).contributed

    draw_rows =
      drawdown_rows(
        retirement_balance,
        p.renda_mensal_desejada,
        i,
        p.anos_ate_aposentar,
        p.anos_de_renda,
        contributed
      )

    summary =
      %{
        capital_necessario: capital,
        aporte_mensal_necessario: pmt,
        saldo_na_aposentadoria: List.last(acc_rows).balance
      }
      |> put_if(reached?, :ja_alcanca, true)

    {i, acc_rows ++ draw_rows, summary, [pmt, capital]}
  end

  defp put_if(map, true, key, value), do: Map.put(map, key, value)
  defp put_if(map, _, _key, _value), do: map

  # PMT necessário para sair de `b0` e chegar a `fv` em `n` meses, no fim de
  # cada mês. Devolve `{pmt em centavos (teto), ja_alcanca?}`.
  defp required_payment(fv, b0, i, n) do
    g = pow(Decimal.add(1, i), n)
    shortfall = Decimal.sub(fv, Decimal.mult(b0, g))

    cond do
      Decimal.compare(shortfall, 0) != :gt ->
        {Decimal.new("0.00"), true}

      zero?(i) ->
        {shortfall |> Decimal.div(n) |> ceil_cents(), false}

      true ->
        pmt = shortfall |> Decimal.mult(i) |> Decimal.div(Decimal.sub(g, 1))
        {ceil_cents(pmt), false}
    end
  end

  # PV = R · (1 - (1+i)^-n) / i ; i = 0 -> R·n.
  defp annuity_pv(rent, i, n) do
    if zero?(i) do
      Decimal.mult(rent, n)
    else
      g_inv = Decimal.div(1, pow(Decimal.add(1, i), n))
      rent |> Decimal.mult(Decimal.sub(1, g_inv)) |> Decimal.div(i)
    end
  end

  defp accumulation_rows(b0, pmt, i, years), do: b0 |> accumulation(pmt, i, years) |> elem(0)

  # Linhas anuais da fase de aportes e o saldo final (precisão cheia).
  defp accumulation(b0, pmt, i, years) do
    {balances, last} = year_balances(b0, pmt, i, years)
    yearly_pmt = Decimal.mult(pmt, 12)

    first = %{year: 0, balance: cents(b0), contributed: cents(b0), phase: :acumulacao}

    rows =
      balances
      |> Enum.with_index(1)
      |> Enum.map(fn {balance, year} ->
        %{
          year: year,
          balance: cents(balance),
          contributed: cents(Decimal.add(b0, Decimal.mult(yearly_pmt, year))),
          phase: :acumulacao
        }
      end)

    {[first | rows], last}
  end

  defp drawdown_rows(start_balance, rent, i, from_year, years, contributed) do
    {balances, _last} = year_balances(start_balance, Decimal.negate(rent), i, years)

    balances
    |> Enum.with_index(from_year + 1)
    |> Enum.map(fn {balance, year} ->
      %{year: year, balance: cents(balance), contributed: contributed, phase: :renda}
    end)
  end

  # Saldo (precisão cheia) no fim de cada ano, mês a mês: B <- B·(1+i) + flow.
  defp year_balances(b0, flow, i, years) do
    factor = Decimal.add(1, i)

    Enum.map_reduce(1..years, b0, fn _year, balance ->
      balance =
        Enum.reduce(1..12, balance, fn _month, acc ->
          acc |> Decimal.mult(factor) |> Decimal.add(flow)
        end)

      {balance, balance}
    end)
  end

  # -- Taxa mensal -----------------------------------------------------------

  # i = (1 + r)^(1/12) - 1, com r em % ao ano.
  defp monthly_rate(rate_pct) do
    a = Decimal.add(1, Decimal.div(rate_pct, 100))
    a |> root12() |> Decimal.sub(1)
  end

  # Raiz 12ª de `a` (> 0) pelo método de Newton: x <- (11x + a/x^11) / 12.
  # O chute inicial 1 + (a-1)/12 fica sempre acima da raiz (Bernoulli), então
  # a sequência desce monotonicamente até ela.
  defp root12(a) do
    guess = Decimal.add(1, a |> Decimal.sub(1) |> Decimal.div(12))
    newton(guess, a, 0)
  end

  defp newton(x, a, iteration) do
    next =
      Decimal.mult(11, x)
      |> Decimal.add(Decimal.div(a, pow(x, 11)))
      |> Decimal.div(12)

    delta = next |> Decimal.sub(x) |> Decimal.abs()

    if iteration >= 100 or Decimal.compare(delta, @newton_eps) != :gt do
      next
    else
      newton(next, a, iteration + 1)
    end
  end

  # Potência inteira (n >= 0) por quadrados sucessivos, em Decimal.
  defp pow(_base, 0), do: Decimal.new(1)

  defp pow(base, n) when rem(n, 2) == 0 do
    half = pow(base, div(n, 2))
    Decimal.mult(half, half)
  end

  defp pow(base, n), do: Decimal.mult(base, pow(base, n - 1))

  # -- Arredondamento e limites ----------------------------------------------

  defp zero?(d), do: Decimal.eq?(d, 0)

  # Centavos, meio para cima.
  defp cents(d), do: Decimal.round(d, 2, :half_up)

  # Centavos para cima (teto), depois de limpar ruído de conta a 12 casas.
  defp ceil_cents(d), do: d |> Decimal.round(12, :half_up) |> Decimal.round(2, :ceiling)

  defp finish({i, rows, summary, extras}, kind, parsed) do
    values =
      extras ++ Enum.flat_map(rows, &[&1.balance, &1.contributed]) ++ Map.values(summary)

    values = Enum.filter(values, &match?(%Decimal{}, &1))

    if Enum.any?(values, &(Decimal.compare(Decimal.abs(&1), @max_money) == :gt)) do
      {:error,
       %{"base" => "o resultado passa do limite do simulador; reduza os valores ou o prazo"}}
    else
      {:ok,
       %{
         kind: kind,
         params: parsed,
         monthly_rate: Decimal.round(i, 30),
         yearly: rows,
         summary: summary
       }}
    end
  end

  # -- Leitura dos parâmetros ------------------------------------------------

  defp parse(kind, params) do
    {parsed, errors} =
      Enum.reduce(Map.fetch!(@fields, kind), {%{}, %{}}, fn {name, key, type}, {ok, err} ->
        case parse_field(type, Map.get(params, name)) do
          {:ok, value} -> {Map.put(ok, key, value), err}
          {:error, message} -> {ok, Map.put(err, name, message)}
        end
      end)

    if errors == %{}, do: {:ok, parsed}, else: {:error, errors}
  end

  defp parse_field({:money, rule}, value), do: parse_money(value, rule)
  defp parse_field({:years, message}, value), do: parse_years(value, message)
  defp parse_field(:rate, value), do: parse_rate(value)

  defp blank?(nil), do: true
  defp blank?(value) when is_binary(value), do: String.trim(value) == ""
  defp blank?(_), do: false

  defp parse_money(value, rule) do
    cond do
      blank?(value) ->
        {:error,
         if(rule == :positive, do: "informe um valor maior que zero", else: "informe um valor")}

      is_binary(value) and String.match?(String.trim(value), ~r/\A-/) ->
        {:error, "o valor não pode ser negativo"}

      true ->
        case money(value) do
          {:ok, amount} -> check_money(amount, rule)
          :error -> {:error, "valor inválido; use o formato 1.250,00"}
        end
    end
  end

  defp money(value) when is_integer(value), do: {:ok, Decimal.new(value)}

  defp money(%Decimal{} = value) do
    if Decimal.nan?(value) or Decimal.inf?(value) or
         not Decimal.eq?(Decimal.round(value, 2), value),
       do: :error,
       else: {:ok, value}
  end

  defp money(value), do: Money.parse(value)

  defp check_money(amount, rule) do
    cond do
      Decimal.compare(amount, 0) == :lt -> {:error, "o valor não pode ser negativo"}
      rule == :positive and zero?(amount) -> {:error, "informe um valor maior que zero"}
      Decimal.compare(amount, @max_money) == :gt -> {:error, "o valor é grande demais"}
      true -> {:ok, amount}
    end
  end

  defp parse_years(value, range_message) do
    cond do
      blank?(value) ->
        {:error, "informe o número de anos"}

      is_integer(value) ->
        check_years(value, range_message)

      is_binary(value) and Regex.match?(~r/\A-?\d{1,12}\z/, String.trim(value)) ->
        value |> String.trim() |> String.to_integer() |> check_years(range_message)

      true ->
        {:error, "use um número inteiro de anos"}
    end
  end

  defp check_years(n, _message) when n >= 1 and n <= @max_years, do: {:ok, n}
  defp check_years(_n, message), do: {:error, message}

  defp parse_rate(value) do
    cond do
      blank?(value) ->
        {:error, "informe a premissa de retorno"}

      is_integer(value) ->
        check_rate(Decimal.new(value))

      match?(%Decimal{}, value) ->
        if Decimal.nan?(value) or Decimal.inf?(value),
          do: {:error, "use um percentual válido, como 4,5"},
          else: check_rate(value)

      is_binary(value) ->
        text = value |> String.trim() |> String.trim_trailing("%") |> String.trim()

        if String.length(text) <= 40 and Regex.match?(~r/\A-?\d+(?:[.,]\d+)?\z/, text) do
          text |> String.replace(",", ".") |> Decimal.new() |> check_rate()
        else
          {:error, "use um percentual válido, como 4,5"}
        end

      true ->
        {:error, "use um percentual válido, como 4,5"}
    end
  end

  defp check_rate(rate) do
    if Decimal.compare(rate, @min_rate) == :lt or Decimal.compare(rate, @max_rate) == :gt do
      {:error, "o retorno real vai de -20% a 30% ao ano"}
    else
      # Evita "-0": zero sempre positivo.
      {:ok, if(zero?(rate), do: Decimal.new(0), else: rate)}
    end
  end
end
