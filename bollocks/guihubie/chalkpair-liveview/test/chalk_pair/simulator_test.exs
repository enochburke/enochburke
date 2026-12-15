defmodule ChalkPair.SimulatorTest do
  use ExUnit.Case, async: true

  alias ChalkPair.Simulator

  # (1,01)^12 exato = 1,126825030131969720661201, então a taxa anual
  # 12,6825030131969720661201% dá taxa mensal i = 1% (0,01) exatamente.
  @rate_1pct "12,6825030131969720661201"

  # (0,99)^12 exato = 0,886384871716129280658801, então a taxa anual
  # -11,3615128283870719341199% dá i = -1% (-0,01) exatamente.
  @rate_neg_1pct "-11,3615128283870719341199"

  @eps Decimal.new("1e-20")

  defp d(text), do: Decimal.new(text)

  defp run!(kind, params) do
    assert {:ok, result} = Simulator.run(kind, params)
    result
  end

  defp aporte(overrides \\ %{}) do
    run!(
      :aporte,
      Map.merge(
        %{
          "patrimonio_inicial" => "0",
          "aporte_mensal" => "1.000,00",
          "prazo_anos" => "1",
          "retorno_real_anual" => "0"
        },
        overrides
      )
    )
  end

  defp meta(overrides) do
    run!(
      :meta,
      Map.merge(
        %{
          "patrimonio_inicial" => "0",
          "valor_meta" => "12.000,00",
          "prazo_anos" => "1",
          "retorno_real_anual" => "0"
        },
        overrides
      )
    )
  end

  defp aposentadoria(overrides) do
    run!(
      :aposentadoria,
      Map.merge(
        %{
          "patrimonio_inicial" => "0",
          "anos_ate_aposentar" => "1",
          "renda_mensal_desejada" => "1.000,00",
          "anos_de_renda" => "1",
          "retorno_real_anual" => "0"
        },
        overrides
      )
    )
  end

  defp balances(result), do: Enum.map(result.yearly, &Decimal.to_string(&1.balance, :normal))

  defp assert_close(actual, expected, eps) do
    diff = actual |> Decimal.sub(expected) |> Decimal.abs()
    assert Decimal.compare(diff, eps) == :lt, "#{actual} difere de #{expected} em #{diff}"
  end

  # Contas de conferência em precisão alta (o contexto padrão tem 28 dígitos).
  defp with_precision(fun),
    do: Decimal.Context.with(%Decimal.Context{precision: 80, rounding: :half_up}, fun)

  describe "taxa mensal" do
    test "retorno 0 dá taxa mensal 0" do
      assert Decimal.eq?(aporte().monthly_rate, 0)
    end

    test "i = 1% quando o retorno anual é (1,01)^12 - 1" do
      result = aporte(%{"retorno_real_anual" => @rate_1pct})
      assert_close(result.monthly_rate, d("0.01"), @eps)
    end

    test "i = -1% quando o retorno anual é (0,99)^12 - 1" do
      result = aporte(%{"retorno_real_anual" => @rate_neg_1pct})
      assert_close(result.monthly_rate, d("-0.01"), @eps)
    end

    test "(1 + i)^12 = 1 + r dentro de 1e-20, de -20% a 30%" do
      for rate <- ["30", "-20", "4,5", "4.5%", "0,0001", "6", "0.5", "-3,25", "12,3456789"] do
        result = aporte(%{"retorno_real_anual" => rate})
        r = Decimal.div(result.params.retorno_real_anual, 100)

        with_precision(fn ->
          one_plus_i = Decimal.add(1, result.monthly_rate)
          power = Enum.reduce(1..12, d("1"), fn _, acc -> Decimal.mult(acc, one_plus_i) end)
          assert_close(power, Decimal.add(1, r), @eps)
        end)
      end
    end
  end

  describe ":aporte" do
    test "r = 0: 1.000 por mês durante 1 ano, patrimônio 0, dá 12.000,00" do
      result = aporte()

      assert result.kind == :aporte
      assert result.summary.saldo_final == d("12000.00")
      assert result.summary.total_aportado == d("12000.00")
      assert result.summary.ganho == d("0.00")
      assert [%{year: 0}, %{year: 1}] = result.yearly
      assert balances(result) == ["0.00", "12000.00"]
      assert Enum.map(result.yearly, & &1.contributed) == [d("0.00"), d("12000.00")]
      assert Enum.all?(result.yearly, &(&1.phase == :acumulacao))
    end

    test "r = 0 com patrimônio inicial: 5.000 + 12 x 1.000 = 17.000,00 e quadro ano a ano" do
      result = aporte(%{"patrimonio_inicial" => "5.000,00", "prazo_anos" => "3"})

      assert balances(result) == ["5000.00", "17000.00", "29000.00", "41000.00"]
      assert List.last(result.yearly).contributed == d("41000.00")
      assert result.summary.saldo_final == d("41000.00")
      assert result.summary.ganho == d("0.00")
    end

    test "i = 1%: 100 por mês por 12 meses = 100 x ((1,01)^12 - 1) / 0,01 = 1.268,25" do
      # (1,01)^12 - 1 = 0,126825030131969720661201;
      # x 100 / 0,01 = 1268,25030131969720661201 -> 1268,25 (meio para cima).
      result = aporte(%{"aporte_mensal" => "100", "retorno_real_anual" => @rate_1pct})

      assert result.summary.saldo_final == d("1268.25")
      assert result.summary.total_aportado == d("1200.00")
      assert result.summary.ganho == d("68.25")
    end

    test "i = 1% com patrimônio: 1.000 x (1,01)^12 + 1.268,2503... = 2.395,08" do
      # 1000 x 1,126825030131969720661201 = 1126,825030131969720661201
      # + 1268,25030131969720661201 = 2395,0753314516669...  -> 2395,08.
      result =
        aporte(%{
          "patrimonio_inicial" => "1000",
          "aporte_mensal" => "100",
          "retorno_real_anual" => @rate_1pct
        })

      assert result.summary.saldo_final == d("2395.08")
      assert result.summary.total_aportado == d("2200.00")
    end

    test "i = 1%, 2 anos: 100 x ((1,01)^24 - 1) / 0,01 = 2.697,35, e ano 1 = 1.268,25" do
      # (1,01)^24 = 1,2697346485319144689...; 100 x 0,26973464853.../0,01
      # = 2697,3464853... -> 2697,35.
      result =
        aporte(%{
          "aporte_mensal" => "100",
          "prazo_anos" => "2",
          "retorno_real_anual" => @rate_1pct
        })

      assert balances(result) == ["0.00", "1268.25", "2697.35"]
    end

    test "taxa negativa, i = -1%: 100 por mês por 12 meses = 100 x (1 - (0,99)^12) / 0,01 = 1.136,15" do
      # 1 - 0,886384871716129280658801 = 0,113615128283870719341199
      # x 100 / 0,01 = 1136,15128283870719341199 -> 1136,15.
      result = aporte(%{"aporte_mensal" => "100", "retorno_real_anual" => @rate_neg_1pct})

      assert result.summary.saldo_final == d("1136.15")
      assert result.summary.ganho == d("-63.85")
    end

    test "taxa negativa com patrimônio: 1.000 x (0,99)^12 + 1.136,1512... = 2.022,54" do
      # 886,384871716129280658801 + 1136,15128283870719341199 = 2022,5361545548...
      result =
        aporte(%{
          "patrimonio_inicial" => "1000",
          "aporte_mensal" => "100",
          "retorno_real_anual" => @rate_neg_1pct
        })

      assert result.summary.saldo_final == d("2022.54")
    end

    test "aporte mensal 0: só o patrimônio rende" do
      result =
        aporte(%{
          "patrimonio_inicial" => "1000",
          "aporte_mensal" => "0",
          "retorno_real_anual" => @rate_1pct
        })

      # 1000 x 1,126825030131969720661201 = 1126,8250... -> 1126,83.
      assert result.summary.saldo_final == d("1126.83")
      assert result.summary.total_aportado == d("1000.00")
    end

    test "o resultado guarda os parâmetros lidos" do
      result = aporte(%{"retorno_real_anual" => "4,5%", "patrimonio_inicial" => "R$ 1.250,50"})

      assert result.params == %{
               patrimonio_inicial: d("1250.50"),
               aporte_mensal: d("1000.00"),
               prazo_anos: 1,
               retorno_real_anual: d("4.5")
             }
    end
  end

  describe ":meta" do
    test "r = 0: 12.000 em 1 ano com patrimônio 0 pede exatamente 1.000,00 por mês" do
      result = meta(%{})

      assert result.kind == :meta
      assert result.summary.aporte_mensal_necessario == d("1000.00")
      assert result.summary.saldo_final == d("12000.00")
      refute Map.has_key?(result.summary, :ja_alcanca)
      assert balances(result) == ["0.00", "12000.00"]
    end

    test "r = 0 com patrimônio: (12.000 - 2.000) / 12 = 833,333... sobe para 833,34" do
      # Saldo final: 2.000 + 12 x 833,34 = 12.000,08 (>= meta, folga de 8 centavos).
      result = meta(%{"patrimonio_inicial" => "2.000"})

      assert result.summary.aporte_mensal_necessario == d("833.34")
      assert result.summary.saldo_final == d("12000.08")
    end

    test "i = 1%: meta 12.000 em 1 ano pede 12.000 x 0,01 / 0,1268250301... = 946,18546... -> 946,19" do
      # Com 946,19/mês: 946,19 x 12,6825030131969... = 12000,0575... >= 12.000.
      result = meta(%{"retorno_real_anual" => @rate_1pct})

      assert result.summary.aporte_mensal_necessario == d("946.19")
      assert result.summary.saldo_final == d("12000.06")
    end

    test "i = 1%: meta 1.268,25 pede 99,99997624... -> 100,00 por mês" do
      # 1268,25 x 0,01 / 0,126825030131969720661201 = 99,9999762413...
      result = meta(%{"valor_meta" => "1268,25", "retorno_real_anual" => @rate_1pct})

      assert result.summary.aporte_mensal_necessario == d("100.00")
      assert result.summary.saldo_final == d("1268.25")
    end

    test "taxa negativa, i = -1%: meta 12.000 pede 12.000 x (-0,01) / ((0,99)^12 - 1) = 1.056,197... -> 1.056,20" do
      result = meta(%{"retorno_real_anual" => @rate_neg_1pct})

      assert result.summary.aporte_mensal_necessario == d("1056.20")
      assert Decimal.compare(result.summary.saldo_final, d("12000")) != :lt
    end

    test "meta já alcançada: o patrimônio sozinho chega lá, aporte 0 e ja_alcanca" do
      # 10.000 x (1,01)^12 = 11.268,25 >= 11.000.
      result =
        meta(%{
          "patrimonio_inicial" => "10.000",
          "valor_meta" => "11.000",
          "retorno_real_anual" => @rate_1pct
        })

      assert result.summary.aporte_mensal_necessario == d("0.00")
      assert result.summary.ja_alcanca == true
      assert result.summary.saldo_final == d("11268.25")
      assert List.last(result.yearly).contributed == d("10000.00")
    end

    test "meta já alcançada com r = 0 e patrimônio igual à meta" do
      result = meta(%{"patrimonio_inicial" => "12.000"})

      assert result.summary.aporte_mensal_necessario == d("0.00")
      assert result.summary.ja_alcanca == true
      assert result.summary.saldo_final == d("12000.00")
    end

    test "o saldo final fica entre a meta e a meta + folga do arredondamento para cima" do
      for years <- [1, 5, 20, 40, 60],
          rate <- ["0", "4", "-2", "7,5", "12.5", "-20", "30"],
          initial <- ["0", "10.000,00"] do
        result =
          meta(%{
            "patrimonio_inicial" => initial,
            "valor_meta" => "500.000,00",
            "prazo_anos" => Integer.to_string(years),
            "retorno_real_anual" => rate
          })

        final = List.last(result.yearly).balance
        assert final == result.summary.saldo_final
        goal = d("500000")
        assert Decimal.compare(final, goal) != :lt

        # Folga: a diferença de aporte é < 0,01 por mês, capitalizada no máximo
        # n x (1 + i)^n; mais 0,005 do arredondamento do saldo.
        slack =
          with_precision(fn ->
            n = years * 12
            growth = max_one(pow(Decimal.add(1, result.monthly_rate), n))
            Decimal.add(Decimal.mult(d("0.01"), Decimal.mult(n, growth)), d("0.005"))
          end)

        # Se o patrimônio inicial já chega à meta (ja_alcanca), não há aporte
        # e o saldo pode passar bem da meta.
        if result.summary[:ja_alcanca] do
          assert result.summary.aporte_mensal_necessario == d("0.00")
        else
          assert Decimal.compare(final, Decimal.add(goal, slack)) == :lt,
                 "#{years} anos, #{rate}%: saldo #{final} passa da folga #{slack}"
        end
      end
    end
  end

  describe ":aposentadoria" do
    test "r = 0: renda 1.000 por 1 ano pede capital 12.000; 1 ano até aposentar pede 1.000/mês" do
      result = aposentadoria(%{})

      assert result.kind == :aposentadoria
      assert result.summary.capital_necessario == d("12000.00")
      assert result.summary.aporte_mensal_necessario == d("1000.00")
      assert result.summary.saldo_na_aposentadoria == d("12000.00")
      refute Map.has_key?(result.summary, :ja_alcanca)

      # Ano 0: 0; ano 1 (aposentadoria): 12.000; ano 2: sacou 12 x 1.000 e zerou.
      assert balances(result) == ["0.00", "12000.00", "0.00"]
      assert Enum.map(result.yearly, & &1.phase) == [:acumulacao, :acumulacao, :renda]
      assert Enum.map(result.yearly, & &1.year) == [0, 1, 2]
      # Na fase de renda não há mais aporte: o total aportado fica parado.
      assert Enum.map(result.yearly, & &1.contributed) == [
               d("0.00"),
               d("12000.00"),
               d("12000.00")
             ]
    end

    test "r = 0 com patrimônio, 2 anos até aposentar e 3 anos de renda de 500" do
      # Capital: 500 x 36 = 18.000. Aporte: (18.000 - 10.000) / 24 = 333,333... -> 333,34.
      # Saldo na aposentadoria: 10.000 + 24 x 333,34 = 18.000,16.
      # Renda: -6.000 por ano -> 12.000,16; 6.000,16; 0,16.
      result =
        aposentadoria(%{
          "patrimonio_inicial" => "10.000",
          "anos_ate_aposentar" => "2",
          "renda_mensal_desejada" => "500",
          "anos_de_renda" => "3"
        })

      assert result.summary.capital_necessario == d("18000.00")
      assert result.summary.aporte_mensal_necessario == d("333.34")
      assert result.summary.saldo_na_aposentadoria == d("18000.16")

      assert balances(result) ==
               ["10000.00", "14000.08", "18000.16", "12000.16", "6000.16", "0.16"]

      assert Enum.map(result.yearly, & &1.year) == Enum.to_list(0..5)
    end

    test "i = 1%: renda 1.000 por 12 meses pede 1.000 x (1 - (1,01)^-12) / 0,01 = 11.255,08" do
      # (1,01)^-12 = 0,88744923...; 1 - ... = 0,11255077...; /0,01 x 1000
      # = 11255,0774734846... -> sobe para 11.255,08.
      # Aporte em 1 ano: 11.255,08 x 0,01 / 0,126825030131969720661201
      # = 887,4494244778... -> 887,45. Com 887,45: 887,45 x 12,68250301...
      # = 11255,0873 na aposentadoria; depois 12 retiradas de 1.000 deixam 0,0111.
      result = aposentadoria(%{"retorno_real_anual" => @rate_1pct})

      assert result.summary.capital_necessario == d("11255.08")
      assert result.summary.aporte_mensal_necessario == d("887.45")
      assert result.summary.saldo_na_aposentadoria == d("11255.09")
      assert balances(result) == ["0.00", "11255.09", "0.01"]
    end

    test "taxa negativa, i = -1%: renda 1.000 por 12 meses pede 12.817,81" do
      # 1000 x (1 - (0,99)^-12) / (-0,01) = 12817,8099501969...; sobe para 12.817,81.
      result = aposentadoria(%{"retorno_real_anual" => @rate_neg_1pct})

      assert result.summary.capital_necessario == d("12817.81")
      assert Decimal.compare(result.summary.saldo_na_aposentadoria, d("12817.81")) != :lt
    end

    test "capital já alcançado: aporte 0 e ja_alcanca; a renda parte do saldo que cresceu" do
      result = aposentadoria(%{"patrimonio_inicial" => "20.000"})

      assert result.summary.capital_necessario == d("12000.00")
      assert result.summary.aporte_mensal_necessario == d("0.00")
      assert result.summary.ja_alcanca == true
      assert balances(result) == ["20000.00", "20000.00", "8000.00"]
    end

    test "o saldo ao fim da renda fica perto de zero (< 1,00) em prazos curtos" do
      for rate <- ["0", "4", "-2", "7,5", "12.5", "-10", @rate_1pct, @rate_neg_1pct],
          up_to <- ["1", "2", "5"],
          years <- ["1", "5", "10"] do
        result =
          aposentadoria(%{
            "anos_ate_aposentar" => up_to,
            "anos_de_renda" => years,
            "renda_mensal_desejada" => "3.500,00",
            "retorno_real_anual" => rate
          })

        final = List.last(result.yearly).balance

        assert Decimal.compare(final, 0) != :lt,
               "#{rate}% #{up_to}/#{years}: saldo final negativo #{final}"

        bound = leftover_bound(result, String.to_integer(up_to), String.to_integer(years))

        assert Decimal.compare(final, bound) == :lt,
               "#{rate}% #{up_to}/#{years}: saldo final #{final} passa de #{bound}"

        # Com taxa baixa ou negativa, a sobra é de centavos: menos de R$ 1,00.
        if rate in ["0", "-2", "-10", @rate_neg_1pct] do
          assert Decimal.compare(final, d("1")) == :lt, "#{rate}% #{up_to}/#{years}: #{final}"
        end
      end
    end

    test "em prazos longos o saldo final nunca é negativo e a sobra vem do arredondamento para cima" do
      # A folga de < 0,01 por mês no aporte (mais 0,01 no capital) cresce com o
      # fator de capitalização dos dois períodos.
      for rate <- ["0", "4", "-2", "7,5"] do
        result =
          aposentadoria(%{
            "anos_ate_aposentar" => "30",
            "anos_de_renda" => "25",
            "renda_mensal_desejada" => "8.000,00",
            "retorno_real_anual" => rate
          })

        final = List.last(result.yearly).balance
        assert Decimal.compare(final, 0) != :lt

        bound = leftover_bound(result, 30, 25)

        assert Decimal.compare(final, bound) == :lt, "#{rate}%: #{final} >= #{bound}"
      end
    end

    test "a fase de renda cobre todos os anos pedidos" do
      result = aposentadoria(%{"anos_ate_aposentar" => "3", "anos_de_renda" => "4"})

      assert Enum.map(result.yearly, & &1.year) == Enum.to_list(0..7)

      assert Enum.map(result.yearly, & &1.phase) ==
               List.duplicate(:acumulacao, 4) ++ List.duplicate(:renda, 4)
    end
  end

  describe "erros" do
    test "junta o erro de todos os campos de uma vez" do
      assert {:error, errors} =
               Simulator.run(:aporte, %{
                 "patrimonio_inicial" => "abc",
                 "aporte_mensal" => "-5",
                 "prazo_anos" => "61",
                 "retorno_real_anual" => "31"
               })

      assert Map.keys(errors) |> Enum.sort() ==
               ["aporte_mensal", "patrimonio_inicial", "prazo_anos", "retorno_real_anual"]

      assert errors["patrimonio_inicial"] == "valor inválido; use o formato 1.250,00"
      assert errors["aporte_mensal"] == "o valor não pode ser negativo"
      assert errors["prazo_anos"] == "o prazo vai de 1 a 60 anos"
      assert errors["retorno_real_anual"] == "o retorno real vai de -20% a 30% ao ano"
    end

    test "sem a premissa de retorno é erro: o simulador nunca escolhe um padrão" do
      for kind <- [:aporte, :meta, :aposentadoria], value <- [nil, "", "  "] do
        params =
          %{
            "patrimonio_inicial" => "0",
            "aporte_mensal" => "100",
            "valor_meta" => "1000",
            "prazo_anos" => "1",
            "anos_ate_aposentar" => "1",
            "renda_mensal_desejada" => "100",
            "anos_de_renda" => "1",
            "retorno_real_anual" => value
          }

        assert {:error, %{"retorno_real_anual" => "informe a premissa de retorno"} = errors} =
                 Simulator.run(kind, params)

        assert map_size(errors) == 1
      end

      assert {:error, %{"retorno_real_anual" => "informe a premissa de retorno"}} =
               Simulator.run(:aporte, %{
                 "patrimonio_inicial" => "0",
                 "aporte_mensal" => "100",
                 "prazo_anos" => "1"
               })
    end

    test "campos faltando em cada tipo" do
      assert {:error, errors} = Simulator.run(:meta, %{})

      assert errors == %{
               "patrimonio_inicial" => "informe um valor",
               "valor_meta" => "informe um valor maior que zero",
               "prazo_anos" => "informe o número de anos",
               "retorno_real_anual" => "informe a premissa de retorno"
             }

      assert {:error, errors} = Simulator.run(:aposentadoria, %{})

      assert Map.keys(errors) |> Enum.sort() ==
               [
                 "anos_ate_aposentar",
                 "anos_de_renda",
                 "patrimonio_inicial",
                 "renda_mensal_desejada",
                 "retorno_real_anual"
               ]
    end

    test "valor da meta e renda desejada têm de ser maiores que zero" do
      assert {:error, %{"valor_meta" => "informe um valor maior que zero"}} =
               Simulator.run(:meta, %{
                 "patrimonio_inicial" => "0",
                 "valor_meta" => "0",
                 "prazo_anos" => "1",
                 "retorno_real_anual" => "0"
               })

      assert {:error, %{"renda_mensal_desejada" => "informe um valor maior que zero"}} =
               Simulator.run(:aposentadoria, %{
                 "patrimonio_inicial" => "0",
                 "anos_ate_aposentar" => "1",
                 "renda_mensal_desejada" => "0,00",
                 "anos_de_renda" => "1",
                 "retorno_real_anual" => "0"
               })
    end

    test "limites dos anos" do
      base = %{
        "patrimonio_inicial" => "0",
        "aporte_mensal" => "100",
        "retorno_real_anual" => "0"
      }

      for bad <- ["0", "61", "-1", "100000000"] do
        assert {:error, %{"prazo_anos" => "o prazo vai de 1 a 60 anos"}} =
                 Simulator.run(:aporte, Map.put(base, "prazo_anos", bad))
      end

      for bad <- ["1,5", "dez", "1.0"] do
        assert {:error, %{"prazo_anos" => "use um número inteiro de anos"}} =
                 Simulator.run(:aporte, Map.put(base, "prazo_anos", bad))
      end

      for ok <- ["1", "60", " 30 "] do
        assert {:ok, _} = Simulator.run(:aporte, Map.put(base, "prazo_anos", ok))
      end

      assert {:error, errors} =
               Simulator.run(:aposentadoria, %{
                 "patrimonio_inicial" => "0",
                 "anos_ate_aposentar" => "0",
                 "renda_mensal_desejada" => "100",
                 "anos_de_renda" => "61",
                 "retorno_real_anual" => "0"
               })

      assert errors == %{
               "anos_ate_aposentar" => "o prazo até a aposentadoria vai de 1 a 60 anos",
               "anos_de_renda" => "o período de renda vai de 1 a 60 anos"
             }
    end

    test "limites do retorno e formatos aceitos" do
      base = %{
        "patrimonio_inicial" => "0",
        "aporte_mensal" => "100",
        "prazo_anos" => "1"
      }

      for ok <- ["-20", "30", "0", "-0", "4,5", "4.5", "4,5%", " 4,5 % ", "-2,5"] do
        assert {:ok, _} = Simulator.run(:aporte, Map.put(base, "retorno_real_anual", ok)), ok
      end

      for bad <- ["-20,01", "30,01", "-21", "100"] do
        assert {:error, %{"retorno_real_anual" => "o retorno real vai de -20% a 30% ao ano"}} =
                 Simulator.run(:aporte, Map.put(base, "retorno_real_anual", bad))
      end

      for bad <- ["abc", "4,5,6", "1e2", "--1", "4 5"] do
        assert {:error, %{"retorno_real_anual" => "use um percentual válido, como 4,5"}} =
                 Simulator.run(:aporte, Map.put(base, "retorno_real_anual", bad))
      end
    end

    test "dinheiro aceita pt-BR e ponto, com limite de numeric(18,2)" do
      base = %{"aporte_mensal" => "0", "prazo_anos" => "1", "retorno_real_anual" => "0"}

      for {text, expected} <- [
            {"1.250.000,50", "1250000.50"},
            {"1250000.50", "1250000.50"},
            {"R$ 1.250,00", "1250.00"},
            {"9999999999999999,99", "9999999999999999.99"}
          ] do
        result = run!(:aporte, Map.put(base, "patrimonio_inicial", text))
        assert result.params.patrimonio_inicial == d(expected)
      end

      assert {:error, %{"patrimonio_inicial" => "o valor é grande demais"}} =
               Simulator.run(:aporte, Map.put(base, "patrimonio_inicial", "10000000000000000"))

      assert {:error, %{"patrimonio_inicial" => "valor inválido; use o formato 1.250,00"}} =
               Simulator.run(:aporte, Map.put(base, "patrimonio_inicial", "1,234"))
    end

    test "resultado que passa de numeric(18,2) vira erro, não número gigante" do
      assert {:error, %{"base" => message}} =
               Simulator.run(:aporte, %{
                 "patrimonio_inicial" => "9999999999999999,99",
                 "aporte_mensal" => "0",
                 "prazo_anos" => "60",
                 "retorno_real_anual" => "30"
               })

      assert message =~ "limite"
    end
  end

  test "não altera o contexto de Decimal do processo" do
    before = Decimal.Context.get()
    aporte()
    assert Decimal.Context.get() == before
  end

  test "tipo desconhecido não existe" do
    assert_raise FunctionClauseError, fn -> Simulator.run(:outro, %{}) end
  end

  # Teto da sobra ao fim da renda: a folga de < 0,01 por mês do aporte (fator de
  # capitalização <= n x max(1, (1+i)^n)), mais 0,01 do capital e 0,005 do saldo
  # arredondado, capitalizada pelos meses de renda.
  defp leftover_bound(result, up_to_years, draw_years) do
    with_precision(fn ->
      one_plus_i = Decimal.add(1, result.monthly_rate)
      n_acc = up_to_years * 12
      acc = Decimal.mult(d("0.01"), Decimal.mult(n_acc, max_one(pow(one_plus_i, n_acc))))
      draw_growth = max_one(pow(one_plus_i, draw_years * 12))
      Decimal.mult(Decimal.add(acc, d("0.015")), draw_growth)
    end)
  end

  defp max_one(x), do: if(Decimal.compare(x, 1) == :lt, do: d("1"), else: x)

  defp pow(_base, 0), do: d("1")
  defp pow(base, n), do: Decimal.mult(base, pow(base, n - 1))
end
