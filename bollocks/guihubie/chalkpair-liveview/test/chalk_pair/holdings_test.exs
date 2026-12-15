defmodule ChalkPair.HoldingsTest do
  use ChalkPair.DataCase, async: true

  import ChalkPair.AccountsFixtures
  import ChalkPair.SpacesFixtures
  import ChalkPair.HoldingsFixtures

  alias ChalkPair.Holdings
  alias ChalkPair.Holdings.{Holding, Snapshot}
  alias ChalkPair.Portfolios
  alias ChalkPair.Profiles
  alias ChalkPair.Repo

  setup do
    scope = user_scope_fixture()
    space = space_fixture(scope)
    %{scope: scope, space: space, client: client_scope(space)}
  end

  defp rows!(scope, csv \\ nil) do
    {:ok, rows} = Holdings.parse_csv(scope, csv || valid_csv())
    rows
  end

  defp days_ago(n), do: Date.add(Profiles.today(), -n)

  describe "csv_template/1" do
    test "has BOM, header, CRLF and the organization's real class names", %{scope: scope} do
      template = Holdings.csv_template(scope)
      assert <<0xEF, 0xBB, 0xBF, _::binary>> = template

      assert [header | examples] =
               template |> String.trim_leading("﻿") |> String.split("\r\n", trim: true)

      assert header == "ativo;ticker;classe;quantidade;valor"
      assert length(examples) == 3
      assert Enum.all?(examples, &String.starts_with?(&1, "Exemplo "))
      assert Enum.at(examples, 0) =~ "Renda fixa pós-fixada"
      assert Enum.at(examples, 0) =~ "10.000,00"
    end

    test "follows a customized list of classes", %{scope: scope} do
      for c <- Portfolios.list_asset_classes(scope), c.name != "Caixa" do
        {:ok, _} = Portfolios.delete_asset_class(scope, c.id)
      end

      template = Holdings.csv_template(scope)
      assert length(String.split(template, "Caixa")) == 4
    end
  end

  describe "import_snapshot/4" do
    test "saves the snapshot and the holdings in one transaction", %{scope: scope, space: space} do
      assert {:ok, snapshot} = Holdings.import_snapshot(scope, space, rows!(scope), days_ago(1))
      assert snapshot.taken_on == days_ago(1)
      assert Decimal.equal?(snapshot.total_value, "18001.00")
      assert snapshot.imported_by_id == scope.user.id
      assert snapshot.organization_id == scope.organization_id

      loaded = Holdings.get_snapshot(scope, space, snapshot.id)
      assert [a, b, c] = loaded.holdings
      assert {a.position, b.position, c.position} == {1, 2, 3}
      assert a.asset_class.name == "Renda fixa pós-fixada"
      assert b.ticker == "ABCD11"
      assert Decimal.equal?(b.quantity, 100)
      assert is_nil(a.quantity)
      assert Enum.all?(loaded.holdings, &(&1.organization_id == scope.organization_id))
    end

    test "nothing is saved when the transaction fails", %{scope: scope, space: space} do
      # An id that passes validation but not the foreign key would roll everything back;
      # here a class deleted before the import is refused by the re-validation.
      rows = rows!(scope)
      [%{asset_class_id: id} | _] = rows
      {:ok, _} = Portfolios.delete_asset_class(scope, id)
      assert {:error, :invalid_rows} = Holdings.import_snapshot(scope, space, rows, days_ago(0))
      assert Repo.aggregate(Snapshot, :count) == 0
      assert Repo.aggregate(Holding, :count) == 0
    end

    test "rows are validated again, never trusted", %{scope: scope, space: space} do
      [row | _] = rows!(scope)
      today = Profiles.today()

      for bad <- [
            %{row | value: Decimal.new(0)},
            %{row | value: Decimal.new("-1")},
            %{row | value: "100,00"},
            %{row | value: 100.5},
            %{row | value: Decimal.new("1.005")},
            %{row | asset_name: ""},
            %{row | asset_name: String.duplicate("a", 121)},
            %{row | quantity: Decimal.new("-1")},
            %{row | ticker: "a b"},
            %{row | asset_class_id: 0},
            %{row | asset_class_id: nil}
          ] do
        assert {:error, :invalid_rows} = Holdings.import_snapshot(scope, space, [bad], today)
      end

      assert {:error, :invalid_rows} = Holdings.import_snapshot(scope, space, ["x"], today)
      assert {:error, :empty} = Holdings.import_snapshot(scope, space, [], today)

      assert {:error, :too_many_rows} =
               Holdings.import_snapshot(scope, space, List.duplicate(row, 501), today)

      assert Repo.aggregate(Snapshot, :count) == 0
    end

    test "a class of another organization is refused", %{scope: scope, space: space} do
      other = user_scope_fixture()
      [foreign | _] = Portfolios.list_asset_classes(other)
      [row | _] = rows!(scope)

      assert {:error, :invalid_rows} =
               Holdings.import_snapshot(
                 scope,
                 space,
                 [%{row | asset_class_id: foreign.id}],
                 days_ago(0)
               )
    end

    test "the date cannot be in the future or absurdly old", %{scope: scope, space: space} do
      rows = rows!(scope)
      assert {:error, :invalid_date} = Holdings.import_snapshot(scope, space, rows, days_ago(-1))

      assert {:error, :invalid_date} =
               Holdings.import_snapshot(scope, space, rows, ~D[1999-12-31])

      assert {:ok, _} = Holdings.import_snapshot(scope, space, rows, Profiles.today())
    end

    test "the total cannot overflow numeric(18,2)", %{scope: scope, space: space} do
      [row | _] = rows!(scope)
      big = %{row | value: Decimal.new("9999999999999999.99")}

      assert {:error, :total_too_large} =
               Holdings.import_snapshot(scope, space, [big, big], days_ago(0))

      assert {:ok, _} = Holdings.import_snapshot(scope, space, [big], days_ago(0))
    end

    test "broadcasts on the space topic", %{scope: scope, space: space} do
      ChalkPair.Sessions.subscribe_space(space.id)
      snapshot_fixture(scope, space)
      space_id = space.id
      assert_receive {:portfolio_changed, ^space_id}
    end

    test "client and other consultants cannot import", %{
      scope: scope,
      space: space,
      client: client
    } do
      rows = rows!(scope)
      assert {:error, :unauthorized} = Holdings.import_snapshot(client, space, rows, days_ago(0))

      other = user_scope_fixture()
      assert {:error, :unauthorized} = Holdings.import_snapshot(other, space, rows, days_ago(0))
      assert Repo.aggregate(Snapshot, :count) == 0
    end
  end

  describe "reading" do
    test "list newest first by date, then by import; latest is the newest date", %{
      scope: scope,
      space: space
    } do
      old = snapshot_fixture(scope, space, nil, days_ago(30))
      newest = snapshot_fixture(scope, space, nil, days_ago(2))
      # A backfill: imported last, dated earlier: it must not become the current one.
      backfill = snapshot_fixture(scope, space, nil, days_ago(10))
      same_day = snapshot_fixture(scope, space, nil, days_ago(2))

      assert Enum.map(Holdings.list_snapshots(scope, space), & &1.id) ==
               [same_day.id, newest.id, backfill.id, old.id]

      assert Enum.all?(Holdings.list_snapshots(scope, space), &(&1.holdings_count == 3))
      assert Holdings.latest_snapshot(scope, space).id == same_day.id
    end

    test "nil and [] without snapshots", %{scope: scope, space: space} do
      assert Holdings.list_snapshots(scope, space) == []
      assert Holdings.latest_snapshot(scope, space) == nil
      assert Holdings.get_snapshot(scope, space, 123) == nil
    end

    test "the room's client reads its own room", %{scope: scope, space: space, client: client} do
      snapshot = snapshot_fixture(scope, space)
      assert [%{id: id}] = Holdings.list_snapshots(client, space)
      assert id == snapshot.id
      assert Holdings.latest_snapshot(client, space).id == snapshot.id
      assert [_, _, _] = Holdings.get_snapshot(client, space, snapshot.id).holdings
    end

    test "other clients, other consultants and forged ids see nothing", %{
      scope: scope,
      space: space
    } do
      snapshot = snapshot_fixture(scope, space)

      other_space = space_fixture(scope)
      other_client = client_scope(other_space)
      stranger = user_scope_fixture()
      stranger_space = space_fixture(stranger)

      for who <- [other_client, stranger] do
        assert Holdings.list_snapshots(who, space) == []
        assert Holdings.latest_snapshot(who, space) == nil
        assert Holdings.get_snapshot(who, space, snapshot.id) == nil
      end

      # Another room of the same consultant: the snapshot id does not cross rooms.
      assert Holdings.get_snapshot(scope, other_space, snapshot.id) == nil
      assert Holdings.get_snapshot(stranger, stranger_space, snapshot.id) == nil
      assert Holdings.list_snapshots(other_client, other_space) == []

      for bad <- ["abc", "1; drop", -1, 0, 99_999_999_999_999_999_999, nil] do
        assert Holdings.get_snapshot(scope, space, bad) == nil
      end
    end

    test "an archived or unlinked client loses access", %{
      scope: scope,
      space: space,
      client: client
    } do
      snapshot_fixture(scope, space)
      {:ok, _} = ChalkPair.Spaces.archive_space(scope, space)
      assert Holdings.list_snapshots(client, space) == []
    end
  end

  describe "delete_snapshot/3" do
    test "consultant deletes the snapshot and its holdings", %{scope: scope, space: space} do
      snapshot = snapshot_fixture(scope, space)
      ChalkPair.Sessions.subscribe_space(space.id)

      assert {:ok, _} = Holdings.delete_snapshot(scope, space, snapshot.id)
      assert Holdings.get_snapshot(scope, space, snapshot.id) == nil
      assert Repo.aggregate(Holding, :count) == 0
      space_id = space.id
      assert_receive {:portfolio_changed, ^space_id}
      assert {:error, :not_found} = Holdings.delete_snapshot(scope, space, snapshot.id)
    end

    test "client, strangers and other rooms cannot delete", %{
      scope: scope,
      space: space,
      client: client
    } do
      snapshot = snapshot_fixture(scope, space)
      other_space = space_fixture(scope)
      stranger = user_scope_fixture()

      assert {:error, :unauthorized} = Holdings.delete_snapshot(client, space, snapshot.id)
      assert {:error, :unauthorized} = Holdings.delete_snapshot(stranger, space, snapshot.id)
      assert {:error, :not_found} = Holdings.delete_snapshot(scope, other_space, snapshot.id)
      assert {:error, :not_found} = Holdings.delete_snapshot(scope, space, "abc")
      assert Holdings.get_snapshot(scope, space, snapshot.id)
    end
  end

  describe "classes in use" do
    test "a class with holdings cannot be deleted", %{scope: scope, space: space} do
      snapshot_fixture(scope, space)
      class = Enum.find(Portfolios.list_asset_classes(scope), &(&1.name == "Caixa"))
      assert {:error, :in_use} = Portfolios.delete_asset_class(scope, class.id)
    end
  end

  describe "totals_by_class/1" do
    test "groups by class, in the class order, with pct as Decimal", %{scope: scope, space: space} do
      csv = """
      ativo;classe;valor
      A;Caixa;500,00
      B;Renda fixa pós-fixada;250,00
      C;Caixa;250,00
      """

      snapshot = Holdings.get_snapshot(scope, space, snapshot_fixture(scope, space, csv).id)
      assert [first, second] = Holdings.totals_by_class(snapshot)
      assert first.name == "Renda fixa pós-fixada"
      assert Decimal.equal?(first.value, "250.00")
      assert Decimal.equal?(first.pct, "25")
      assert Decimal.equal?(second.value, "750.00")
      assert Decimal.equal?(second.pct, "75")
      assert %Decimal{} = first.pct
      assert is_integer(first.asset_class_id)
    end

    test "percentages always sum to exactly 100.0000", %{scope: scope, space: space} do
      # Three equal classes: 33.3333 x 3 = 99.9999, one class gets the leftover 0.0001.
      csv = """
      ativo;classe;valor
      A;Caixa;100,00
      B;Exterior;100,00
      C;Multimercado;100,00
      """

      snapshot = Holdings.get_snapshot(scope, space, snapshot_fixture(scope, space, csv).id)
      totals = Holdings.totals_by_class(snapshot)
      assert total_pct(totals) == Decimal.new("100.0000")

      assert totals |> Enum.map(&Decimal.to_string(&1.pct)) |> Enum.sort() ==
               ["33.3333", "33.3333", "33.3334"]
    end

    test "sums to 100 for awkward values (property over many shapes)", %{scope: scope} do
      names = ~w(Caixa Exterior Multimercado)

      for seed <- 1..40 do
        :rand.seed(:exsss, {seed, seed, seed})
        count = Enum.random(1..3)

        rows =
          for {name, i} <- Enum.with_index(Enum.take(names, count)) do
            [class] = Enum.filter(Portfolios.list_asset_classes(scope), &(&1.name == name))

            %{
              asset_class_id: class.id,
              class_name: class.name,
              class_position: class.position,
              value: Decimal.new(Enum.random(1..9_999_999)) |> Decimal.div(100) |> Decimal.add(i)
            }
          end

        totals = Holdings.totals_by_class(rows)
        assert total_pct(totals) == Decimal.new("100.0000")
        assert Enum.all?(totals, &(Decimal.scale(&1.pct) <= 4))
      end
    end

    test "works on the parsed rows of a preview and on empty input", %{scope: scope} do
      assert [%{pct: pct}] = Holdings.totals_by_class(rows!(scope) |> Enum.take(1))
      assert Decimal.equal?(pct, 100)
      assert Holdings.totals_by_class([]) == []
    end

    defp total_pct(totals) do
      totals |> Enum.reduce(Decimal.new(0), &Decimal.add(&2, &1.pct)) |> Decimal.round(4)
    end
  end
end
