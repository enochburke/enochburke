defmodule ChalkPair.HoldingsParserTest do
  use ChalkPair.DataCase, async: true

  import ChalkPair.AccountsFixtures

  alias ChalkPair.Holdings
  alias ChalkPair.Portfolios

  @header "ativo;ticker;classe;quantidade;valor"

  setup do
    %{scope: user_scope_fixture()}
  end

  defp parse(scope, csv), do: Holdings.parse_csv(scope, csv)

  defp line(parts), do: Enum.join(parts, ";")

  defp ok!(scope, csv) do
    assert {:ok, rows} = parse(scope, csv)
    rows
  end

  defp errors!(scope, csv) do
    assert {:error, errors} = parse(scope, csv)
    errors
  end

  describe "valid files" do
    test "reads rows with Decimals, uppercase tickers and the class ids", %{scope: scope} do
      [a, b, c] = ok!(scope, ChalkPair.HoldingsFixtures.valid_csv())

      assert %{line: 2, asset_name: "Exemplo CDB banco X", ticker: nil, quantity: nil} = a
      assert Decimal.equal?(a.value, "10000.00")
      assert a.class_name == "Renda fixa pós-fixada"

      assert %{ticker: "ABCD11", line: 3} = b
      assert Decimal.equal?(b.quantity, 100)
      assert Decimal.equal?(b.value, "5500.50")
      assert c.line == 4

      class = Enum.find(Portfolios.list_asset_classes(scope), &(&1.name == "Caixa"))
      assert c.asset_class_id == class.id
    end

    test "removes the UTF-8 BOM and accepts CRLF and CR line ends", %{scope: scope} do
      csv = "﻿" <> @header <> "\r\nCDB;;Caixa;;100,00\r\nLCI;;Caixa;;200,00\r\n"
      assert [%{asset_name: "CDB"}, %{asset_name: "LCI", line: 3}] = ok!(scope, csv)

      assert [_, _] = ok!(scope, @header <> "\rCDB;;Caixa;;100,00\rLCI;;Caixa;;200,00")
    end

    test "comma-delimited files are detected from the header", %{scope: scope} do
      csv = "ativo,ticker,classe,quantidade,valor\nCDB,,Caixa,,\"1.234,56\"\nLCI,,Caixa,,1234.56"
      assert [a, b] = ok!(scope, csv)
      assert Decimal.equal?(a.value, "1234.56")
      assert Decimal.equal?(b.value, "1234.56")
    end

    test "quoted fields keep delimiters, doubled quotes and line breaks", %{scope: scope} do
      csv = @header <> "\n\"Fundo; \"\"A\"\"\nSérie 2\";;Caixa;;100,00\nOutro;;Caixa;;50,00"
      assert [a, b] = ok!(scope, csv)
      assert a.asset_name == "Fundo; \"A\"\nSérie 2"
      # The line of a record is the line where it starts; the next one counts the break.
      assert a.line == 2
      assert b.line == 4
    end

    test "blank lines and lines with only delimiters are ignored", %{scope: scope} do
      csv = "\n\n" <> @header <> "\n\nCDB;;Caixa;;100,00\n;;;;\n   \nLCI;;Caixa;;200,00\n\n"
      assert [%{line: 5}, %{line: 8}] = ok!(scope, csv)
    end

    test "header ignores case, accents and order; accepts the valor variants", %{scope: scope} do
      for valor <- ["valor em R$", "Valor (R$)", "valor_rs", "VALOR", "Valor em reais"] do
        csv = "Classe;ATIVO;#{valor}\nCaixa;CDB;100,00"
        assert [%{asset_name: "CDB", ticker: nil, quantity: nil}] = ok!(scope, csv)
      end
    end

    test "classes are matched ignoring case, accents and punctuation", %{scope: scope} do
      csv =
        Enum.join(
          [
            @header,
            "A;;renda fixa pos-fixada;;1,00",
            "B;;RENDA FIXA PÓS FIXADA;;1,00",
            "C;;  acoes brasil ;;1,00",
            "D;;Renda fixa atrelada a inflacao;;1,00"
          ],
          "\n"
        )

      assert [
               %{class_name: "Renda fixa pós-fixada"},
               %{class_name: "Renda fixa pós-fixada"},
               c,
               d
             ] =
               ok!(scope, csv)

      assert c.class_name == "Ações Brasil"
      assert d.class_name == "Renda fixa atrelada à inflação"
    end

    test "a Windows-1252 file is converted to UTF-8", %{scope: scope} do
      csv =
        :unicode.characters_to_binary(
          @header <> "\nPrevidência;;Ações Brasil;;1,00",
          :utf8,
          :latin1
        )

      refute String.valid?(csv)
      assert [%{asset_name: "Previdência", class_name: "Ações Brasil"}] = ok!(scope, csv)
    end

    test "money in the pt-BR and plain formats", %{scope: scope} do
      values = [
        {"1.234,56", "1234.56"},
        {"1234,5", "1234.50"},
        {"1234.56", "1234.56"},
        {"R$ 1.234,56", "1234.56"},
        {"R$1.234,56", "1234.56"},
        {"1.250", "1250.00"},
        {"1250000", "1250000.00"},
        {"0,01", "0.01"}
      ]

      csv =
        Enum.join(
          [@header | Enum.map(values, fn {text, _} -> "CDB;;Caixa;;\"#{text}\"" end)],
          "\n"
        )

      rows = ok!(scope, csv)

      for {{_text, expected}, row} <- Enum.zip(values, rows) do
        assert Decimal.equal?(row.value, expected)
      end
    end

    test "quantity accepts pt-BR numbers with up to 8 decimals", %{scope: scope} do
      values = [
        {"100", "100"},
        {"12,5", "12.5"},
        {"1.250,75", "1250.75"},
        {"0,12345678", "0.12345678"},
        {"1.250", "1250"},
        {"0.5", "0.5"},
        {"0", "0"}
      ]

      csv =
        Enum.join(
          [@header | Enum.map(values, fn {text, _} -> "CDB;;Caixa;\"#{text}\";1,00" end)],
          "\n"
        )

      for {{_text, expected}, row} <- Enum.zip(values, ok!(scope, csv)) do
        assert Decimal.equal?(row.quantity, expected)
      end
    end

    test "the template downloaded by the app parses back", %{scope: scope} do
      template = Holdings.csv_template(scope)
      assert String.starts_with?(template, "﻿ativo;ticker;classe;quantidade;valor\r\n")
      assert [_, _, _] = ok!(scope, template)
    end
  end

  describe "errors" do
    test "all line errors are collected, with line numbers and field", %{scope: scope} do
      csv =
        Enum.join(
          [
            @header,
            "CDB;;Caixa;;100,00",
            ";;Caixa;;100,00",
            "LCI;;Ações BR;;100,00",
            "LCA;;Caixa;abc;12x",
            "Fundo;;Caixa;;0",
            "Fundo;;Caixa;;-5",
            "Fundo;;Caixa;;1,234",
            "Fundo;a b;Caixa;;1,00",
            "Fundo;;;;1,00",
            "Fundo;;Caixa;;"
          ],
          "\n"
        )

      errors = errors!(scope, csv)

      assert Enum.map(errors, &{&1.line, &1.field}) == [
               {3, :asset_name},
               {4, :class},
               {5, :quantity},
               {5, :value},
               {6, :value},
               {7, :value},
               {8, :value},
               {9, :ticker},
               {10, :class},
               {11, :value}
             ]

      class_error = Enum.find(errors, &(&1.line == 4)).message
      assert class_error =~ ~s(classe "Ações BR" não existe. Use uma destas: )
      assert class_error =~ "Renda fixa pós-fixada, Renda fixa prefixada"
      assert Enum.find(errors, &(&1.line == 6)).message =~ "maior que zero"
    end

    test "a wrong number of columns is explained", %{scope: scope} do
      csv = "ativo,ticker,classe,quantidade,valor\nCDB,,Caixa,,1.234,56\nLCI,,Caixa,,100"
      assert [%{line: 2, message: message}] = errors!(scope, csv)
      assert message =~ "7 colunas" or message =~ "6 colunas"
      assert message =~ "aspas"
    end

    test "header errors: missing, unknown and repeated columns", %{scope: scope} do
      assert [%{line: 1, message: message}] = errors!(scope, "ativo;valor\nCDB;1,00")
      assert message =~ "faltam colunas: classe"

      errors = errors!(scope, "ativo;classe;valor;cor;valor\nCDB;Caixa;1;azul;2")
      assert Enum.any?(errors, &(&1.message =~ ~s(coluna "cor" não reconhecida)))
      assert Enum.any?(errors, &(&1.message =~ ~s(coluna "valor" repetida)))
    end

    test "empty file, header only and unterminated quote", %{scope: scope} do
      assert [%{line: nil, message: "O arquivo está vazio" <> _}] = errors!(scope, "")
      assert [%{message: "O arquivo está vazio" <> _}] = errors!(scope, "﻿\n\n")
      assert [%{message: "A planilha não tem nenhuma linha" <> _}] = errors!(scope, @header)

      assert [%{line: 2, message: "aspas abertas" <> _}] =
               errors!(scope, @header <> "\n\"CDB;;Caixa;;1,00\nLCI;;Caixa;;2,00")
    end

    test "xlsx and UTF-16 files get a hint", %{scope: scope} do
      assert [%{message: "Isto é uma planilha do Excel" <> _}] = errors!(scope, <<"PK", 3, 4, 0>>)
      assert [%{message: "O arquivo está em UTF-16" <> _}] = errors!(scope, <<0xFF, 0xFE, 65, 0>>)
    end

    test "file size cap (1 MB)", %{scope: scope} do
      big = @header <> "\n" <> String.duplicate("x", Holdings.max_file_size())
      assert [%{line: nil, message: "O arquivo passa de 1 MB" <> _}] = errors!(scope, big)
    end

    test "row cap (500 lines)", %{scope: scope} do
      rows = for i <- 1..500, do: line(["Ativo #{i}", "", "Caixa", "", "1,00"])
      assert length(ok!(scope, Enum.join([@header | rows], "\n"))) == 500

      rows = rows ++ [line(["Ativo 501", "", "Caixa", "", "1,00"])]

      assert [%{line: nil, message: "A planilha tem 501 linhas" <> _}] =
               errors!(scope, Enum.join([@header | rows], "\n"))
    end

    test "long names and tickers", %{scope: scope} do
      csv =
        Enum.join(
          [
            @header,
            line([String.duplicate("a", 121), "", "Caixa", "", "1"]),
            line(["ok", String.duplicate("A", 21), "Caixa", "", "1"]),
            line([String.duplicate("a", 120), String.duplicate("a", 20), "Caixa", "", "1"])
          ],
          "\n"
        )

      assert [%{line: 2, field: :asset_name}, %{line: 3, field: :ticker}] = errors!(scope, csv)
    end

    test "a value above numeric(18,2) is refused", %{scope: scope} do
      csv = @header <> "\nCDB;;Caixa;;10000000000000000,00"
      assert [%{field: :value, message: message}] = errors!(scope, csv)
      assert message =~ "grande demais"
    end

    test "classes of another organization do not match", %{scope: scope} do
      {:ok, _} = Portfolios.create_asset_class(user_scope_fixture(), %{name: "Previdência"})
      csv = @header <> "\nCDB;;Previdência;;1,00"
      assert [%{field: :class}] = errors!(scope, csv)
    end

    test "a client cannot parse", %{scope: scope} do
      client = %{scope | role: :client}
      assert {:error, :unauthorized} = Holdings.parse_csv(client, @header)
    end
  end
end
