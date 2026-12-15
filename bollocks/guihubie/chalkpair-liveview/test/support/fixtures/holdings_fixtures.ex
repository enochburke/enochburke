defmodule ChalkPair.HoldingsFixtures do
  @moduledoc "Test helpers for the Holdings context."

  alias ChalkPair.Holdings
  alias ChalkPair.Profiles

  @header "ativo;ticker;classe;quantidade;valor"

  @doc "A valid spreadsheet with three lines in the default asset classes."
  def valid_csv do
    Enum.join(
      [
        @header,
        "Exemplo CDB banco X;;Renda fixa pós-fixada;;10.000,00",
        "Exemplo ETF índice Y;abcd11;Ações Brasil;100;5.500,50",
        "Exemplo reserva Z;;Caixa;;2.500,50"
      ],
      "\n"
    )
  end

  @doc "Parses `csv` as the consultant (default `valid_csv/0`) and imports it."
  def snapshot_fixture(scope, space, csv \\ nil, taken_on \\ nil) do
    {:ok, rows} = Holdings.parse_csv(scope, csv || valid_csv())
    {:ok, snapshot} = Holdings.import_snapshot(scope, space, rows, taken_on || Profiles.today())
    snapshot
  end
end
