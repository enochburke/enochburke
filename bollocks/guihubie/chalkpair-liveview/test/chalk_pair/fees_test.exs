defmodule ChalkPair.FeesTest do
  use ChalkPair.DataCase, async: true

  import ChalkPair.AccountsFixtures
  import ChalkPair.SpacesFixtures
  import ChalkPair.FeesFixtures

  alias ChalkPair.Fees
  alias ChalkPair.Fees.Rebate
  alias ChalkPair.Fees.Statement
  alias ChalkPair.Sessions

  setup do
    scope = user_scope_fixture()
    space = space_fixture(scope)
    other_scope = user_scope_fixture()
    other_space = space_fixture(other_scope)

    %{
      scope: scope,
      space: space,
      client: client_scope(space),
      other_scope: other_scope,
      other_space: other_space,
      other_client: client_scope(other_space)
    }
  end

  defp d(text), do: Decimal.new(text)
  defp eq?(%Decimal{} = value, text), do: Decimal.equal?(value, d(text))
  defp str(%Decimal{} = value), do: Decimal.to_string(value, :normal)

  # quarterly room at 1,2% a.a. with a snapshot of R$ 1.000.000,00 in Q1 2025
  defp quarterly_room(ctx) do
    space = fee_terms_fixture(ctx.scope, ctx.space, "1,2", :quarterly)
    snapshot_total_fixture(ctx.scope, space, "1.000.000,00", ~D[2025-02-15])
    space
  end

  describe "set_fee_terms/3" do
    test "saves the rate (pt-BR text) and the periodicity", ctx do
      assert {:ok, space} =
               Fees.set_fee_terms(ctx.scope, ctx.space, %{
                 "fee_rate_annual" => "1,2",
                 "billing_period" => "quarterly"
               })

      assert eq?(space.fee_rate_annual, "1.2")
      assert space.billing_period == :quarterly

      reloaded = Repo.get!(ChalkPair.Spaces.Space, ctx.space.id)
      assert eq?(reloaded.fee_rate_annual, "1.2000")
      assert reloaded.billing_period == :quarterly
    end

    test "accepts a Decimal, the upper bound and 4 decimals", ctx do
      assert {:ok, space} =
               Fees.set_fee_terms(ctx.scope, ctx.space, %{
                 fee_rate_annual: d("0.3333"),
                 billing_period: :annual
               })

      assert eq?(space.fee_rate_annual, "0.3333")

      assert {:ok, space} =
               Fees.set_fee_terms(ctx.scope, space, %{
                 "fee_rate_annual" => "100",
                 "billing_period" => "monthly"
               })

      assert eq?(space.fee_rate_annual, "100")
    end

    test "refuses bad rates and periodicities, keeping the old terms", ctx do
      space = fee_terms_fixture(ctx.scope, ctx.space, "1,2", :quarterly)

      for rate <- ["0", "-1", "100,01", "1,23456", "abc", "", "  "] do
        assert {:error, %Ecto.Changeset{} = cs} =
                 Fees.set_fee_terms(ctx.scope, space, %{
                   "fee_rate_annual" => rate,
                   "billing_period" => "monthly"
                 }),
               "rate #{inspect(rate)}"

        assert %{fee_rate_annual: [_]} = errors_on(cs)
      end

      for period <- ["weekly", "", nil] do
        assert {:error, %Ecto.Changeset{} = cs} =
                 Fees.set_fee_terms(ctx.scope, space, %{
                   "fee_rate_annual" => "1",
                   "billing_period" => period
                 })

        assert %{billing_period: [_]} = errors_on(cs)
      end

      assert {:error, %Ecto.Changeset{}} = Fees.set_fee_terms(ctx.scope, space, %{})

      reloaded = Repo.get!(ChalkPair.Spaces.Space, ctx.space.id)
      assert eq?(reloaded.fee_rate_annual, "1.2")
      assert reloaded.billing_period == :quarterly
    end

    test "the general changeset does not touch the fee terms", ctx do
      space = fee_terms_fixture(ctx.scope, ctx.space)

      {:ok, updated} =
        ChalkPair.Spaces.change_space(ctx.scope, space, %{
          "client_name" => "Novo nome",
          "fee_rate_annual" => "50",
          "billing_period" => "annual"
        })
        |> Repo.update()

      assert eq?(updated.fee_rate_annual, "1.2")
      assert updated.billing_period == :quarterly
    end

    test "authorization", ctx do
      attrs = %{"fee_rate_annual" => "1", "billing_period" => "monthly"}
      assert {:error, :unauthorized} = Fees.set_fee_terms(ctx.client, ctx.space, attrs)
      assert {:error, :not_found} = Fees.set_fee_terms(ctx.other_scope, ctx.space, attrs)
      assert {:error, :unauthorized} = Fees.set_fee_terms(ctx.other_client, ctx.space, attrs)
      assert is_nil(Repo.get!(ChalkPair.Spaces.Space, ctx.space.id).fee_rate_annual)
    end

    test "broadcasts {:fees_changed, id} on the room topic", ctx do
      Sessions.subscribe_space(ctx.space.id)
      fee_terms_fixture(ctx.scope, ctx.space)
      id = ctx.space.id
      assert_receive {:fees_changed, ^id}
    end
  end

  describe "periods" do
    test "monthly, with leap years" do
      assert Fees.period_for(~D[2027-02-10], :monthly) == {~D[2027-02-01], ~D[2027-02-28], 1}
      assert Fees.period_for(~D[2028-02-10], :monthly) == {~D[2028-02-01], ~D[2028-02-29], 1}
      assert Fees.period_for(~D[2027-12-31], :monthly) == {~D[2027-12-01], ~D[2027-12-31], 1}
      assert Fees.period_for(~D[2027-04-30], :monthly) == {~D[2027-04-01], ~D[2027-04-30], 1}
    end

    test "quarterly, calendar quarters" do
      assert Fees.period_for(~D[2027-01-01], :quarterly) == {~D[2027-01-01], ~D[2027-03-31], 3}
      assert Fees.period_for(~D[2027-03-31], :quarterly) == {~D[2027-01-01], ~D[2027-03-31], 3}
      assert Fees.period_for(~D[2027-04-01], :quarterly) == {~D[2027-04-01], ~D[2027-06-30], 3}
      assert Fees.period_for(~D[2027-09-30], :quarterly) == {~D[2027-07-01], ~D[2027-09-30], 3}
      assert Fees.period_for(~D[2027-11-30], :quarterly) == {~D[2027-10-01], ~D[2027-12-31], 3}
    end

    test "semiannual and annual" do
      assert Fees.period_for(~D[2027-06-30], :semiannual) == {~D[2027-01-01], ~D[2027-06-30], 6}
      assert Fees.period_for(~D[2027-07-01], :semiannual) == {~D[2027-07-01], ~D[2027-12-31], 6}
      assert Fees.period_for(~D[2028-08-15], :annual) == {~D[2028-01-01], ~D[2028-12-31], 12}
    end

    test "periods_for_year/2" do
      assert Fees.periods_for_year(2028, :quarterly) == [
               {~D[2028-01-01], ~D[2028-03-31], 3},
               {~D[2028-04-01], ~D[2028-06-30], 3},
               {~D[2028-07-01], ~D[2028-09-30], 3},
               {~D[2028-10-01], ~D[2028-12-31], 3}
             ]

      assert length(Fees.periods_for_year(2027, :monthly)) == 12

      assert Fees.periods_for_year(2028, :monthly) |> Enum.at(1) ==
               {~D[2028-02-01], ~D[2028-02-29], 1}

      assert Fees.periods_for_year(2027, :semiannual) == [
               {~D[2027-01-01], ~D[2027-06-30], 6},
               {~D[2027-07-01], ~D[2027-12-31], 6}
             ]

      assert Fees.periods_for_year(2027, :annual) == [{~D[2027-01-01], ~D[2027-12-31], 12}]
    end
  end

  describe "gross_fee/3 (hand-computed)" do
    test "R$ 1.000.000,00 at 1,2% a.a. for a quarter: 1.000.000 x 0,012 x 3/12 = 3.000,00" do
      assert str(Fees.gross_fee(d("1000000.00"), d("1.2"), 3)) == "3000.00"
    end

    test "monthly 1,0% on 123.456,78: 123456,78 x 0,01 / 12 = 102,8806... -> 102,88" do
      assert str(Fees.gross_fee(d("123456.78"), d("1.0"), 1)) == "102.88"
    end

    test "monthly 0,7% on 1.000.000,01: 583,33333... -> 583,33" do
      assert str(Fees.gross_fee(d("1000000.01"), d("0.7"), 1)) == "583.33"
    end

    test "rounds half-up, once, at the end: 2,50 x 12% / 12 = 0,025 -> 0,03 (banker's would be 0,02)" do
      assert str(Fees.gross_fee(d("2.50"), d("12"), 1)) == "0.03"
      # 100.000,00 x 0,3333% / 12 = 27,775 -> 27,78
      assert str(Fees.gross_fee(d("100000.00"), d("0.3333"), 1)) == "27.78"
    end

    test "rounds down below the half: 0,024 -> 0,02, and up above it: 0,0251 -> 0,03" do
      # 2,40 x 12% / 12 = 0,024
      assert str(Fees.gross_fee(d("2.40"), d("12"), 1)) == "0.02"
      # 2,51 x 12% / 12 = 0,0251
      assert str(Fees.gross_fee(d("2.51"), d("12"), 1)) == "0.03"
    end

    test "semiannual and annual: 500.000,00 at 0,5%: 1.250,00 and 2.500,00" do
      assert str(Fees.gross_fee(d("500000.00"), d("0.5"), 6)) == "1250.00"
      assert str(Fees.gross_fee(d("500000.00"), d("0.5"), 12)) == "2500.00"
    end

    test "big values keep full precision" do
      # 999.999.999.999.999 cents x 12345 / 1.000.000 = 12.344.999.999.999,987655 cents
      # -> 12.345.000.000.000 cents = R$ 123.450.000.000,00
      gross = Fees.gross_fee(d("9999999999999.99"), d("1.2345"), 12)
      assert str(gross) == "123450000000.00"
    end
  end

  describe "proportional_rate/2" do
    test "rate x months / 12 with 6 decimals" do
      assert str(Fees.proportional_rate(d("1.2"), 3)) == "0.300000"
      assert str(Fees.proportional_rate(d("1.0"), 1)) == "0.083333"
      assert str(Fees.proportional_rate(d("0.7"), 1)) == "0.058333"
      assert str(Fees.proportional_rate(d("1.2"), 12)) == "1.200000"
    end
  end

  describe "preview_statement/4 and issue_statement/4" do
    test "quarterly R$ 1.000.000,00 at 1,2% with rebates 450,00 + 120,50 and a reversal of 70,50",
         ctx do
      space = quarterly_room(ctx)

      r1 =
        rebate_fixture(ctx.scope, space, %{"received_on" => "2025-02-10", "amount" => "450,00"})

      r2 =
        rebate_fixture(ctx.scope, space, %{
          "received_on" => "2025-03-05",
          "amount" => "120,50",
          "source" => "Emissor Y",
          "product" => "CDB Z"
        })

      {:ok, rev} =
        Fees.add_reversal(ctx.scope, space, r2.id, %{
          "received_on" => "2025-03-20",
          "amount" => "70,50"
        })

      # received after the end of the quarter: stays pending
      late =
        rebate_fixture(ctx.scope, space, %{"received_on" => "2025-04-02", "amount" => "999,00"})

      # gross = 1.000.000 x 0,012 x 3/12 = 3.000,00; credit = 450,00 + 120,50 - 70,50 = 500,00
      assert {:ok, preview} = Fees.preview_statement(ctx.scope, space, ~D[2025-01-01])
      assert preview.period_end == ~D[2025-03-31]
      assert preview.months == 3
      assert preview.billing_period == :quarterly
      assert eq?(preview.aum_base, "1000000.00")
      assert preview.aum_source == :snapshot
      assert eq?(preview.fee_rate, "1.2")
      assert str(preview.proportional_rate) == "0.300000"
      assert str(preview.gross_fee) == "3000.00"
      assert str(preview.rebate_credit) == "500.00"
      assert str(preview.net_fee) == "2500.00"
      assert Enum.map(preview.rebates, & &1.id) == [r1.id, r2.id, rev.id]

      # previewing saves nothing
      assert Repo.aggregate(Statement, :count) == 0
      assert Enum.all?(Repo.all(Rebate), &is_nil(&1.fee_statement_id))

      assert {:ok, statement} = Fees.issue_statement(ctx.scope, space, ~D[2025-01-01])
      assert str(statement.gross_fee) == "3000.00"
      assert str(statement.rebate_credit) == "500.00"
      assert str(statement.net_fee) == "2500.00"
      assert statement.aum_source == :snapshot
      assert statement.billing_period == :quarterly
      assert statement.issued_by_id == ctx.scope.user.id
      assert Enum.map(statement.rebates, & &1.id) == [r1.id, r2.id, rev.id]

      assert Repo.get!(Rebate, r1.id).fee_statement_id == statement.id
      assert Repo.get!(Rebate, rev.id).fee_statement_id == statement.id
      assert Repo.get!(Rebate, late.id).fee_statement_id == nil

      # the stored numbers agree with the preview
      loaded = Fees.get_statement(ctx.scope, space, statement.id)
      assert str(loaded.net_fee) == "2500.00"
      assert str(loaded.aum_base) == "1000000.00"
      assert eq?(loaded.fee_rate, "1.2")

      # the next statement takes the late rebate: gross 3.000,00 - 999,00
      assert {:ok, next} =
               Fees.issue_statement(ctx.scope, space, ~D[2025-04-01], aum_base: "1.000.000,00")

      assert str(next.rebate_credit) == "999.00"
      assert str(next.net_fee) == "2001.00"
      assert next.aum_source == :manual
    end

    test "monthly 1,0% on 123.456,78 is 102,88", ctx do
      space = fee_terms_fixture(ctx.scope, ctx.space, "1", :monthly)
      snapshot_total_fixture(ctx.scope, space, "123.456,78", ~D[2025-03-10])

      assert {:ok, st} = Fees.issue_statement(ctx.scope, space, ~D[2025-03-01])
      assert str(st.gross_fee) == "102.88"
      assert str(st.net_fee) == "102.88"
      assert st.period_end == ~D[2025-03-31]
      assert st.months == 1
    end

    test "monthly 0,7% on 1.000.000,01 is 583,33", ctx do
      space = fee_terms_fixture(ctx.scope, ctx.space, "0,7", :monthly)
      snapshot_total_fixture(ctx.scope, space, "1.000.000,01", ~D[2025-03-10])
      assert {:ok, st} = Fees.issue_statement(ctx.scope, space, ~D[2025-03-01])
      assert str(st.gross_fee) == "583.33"
    end

    test "negative net: balance in the client's favor", ctx do
      space = fee_terms_fixture(ctx.scope, ctx.space, "1", :monthly)
      snapshot_total_fixture(ctx.scope, space, "10.000,00", ~D[2025-03-10])
      rebate_fixture(ctx.scope, space, %{"received_on" => "2025-03-12", "amount" => "100,00"})

      # gross = 10.000 x 0,01 / 12 = 8,33; net = 8,33 - 100,00 = -91,67
      assert {:ok, st} = Fees.issue_statement(ctx.scope, space, ~D[2025-03-01])
      assert str(st.gross_fee) == "8.33"
      assert str(st.rebate_credit) == "100.00"
      assert str(st.net_fee) == "-91.67"

      breakdown = Fees.statement_breakdown(st)
      assert breakdown.balance_in_favor_of_client?
      assert breakdown.consistent?

      # nothing is carried over: the rebate is applied, a later statement is not affected
      assert {:ok, apr} =
               Fees.issue_statement(ctx.scope, space, ~D[2025-04-01], aum_base: "10000")

      assert str(apr.rebate_credit) == "0.00"
      assert str(apr.net_fee) == "8.33"
    end

    test "a reversal applied later raises the net", ctx do
      space = quarterly_room(ctx)

      credit =
        rebate_fixture(ctx.scope, space, %{"received_on" => "2025-02-10", "amount" => "450,00"})

      {:ok, st1} = Fees.issue_statement(ctx.scope, space, ~D[2025-01-01])
      assert str(st1.net_fee) == "2550.00"

      {:ok, reversal} =
        Fees.add_reversal(ctx.scope, space, credit.id, %{
          "received_on" => "2025-04-05",
          "amount" => "100"
        })

      # the reversal is pending: statement 2 adds it back (3.000,00 - (-100,00) = 3.100,00)
      {:ok, st2} = Fees.issue_statement(ctx.scope, space, ~D[2025-04-01], aum_base: "1000000")
      assert str(st2.rebate_credit) == "-100.00"
      assert str(st2.net_fee) == "3100.00"
      assert Repo.get!(Rebate, reversal.id).fee_statement_id == st2.id
    end

    test "issuing the same period twice is refused", ctx do
      space = quarterly_room(ctx)
      assert {:ok, _} = Fees.issue_statement(ctx.scope, space, ~D[2025-01-01])
      assert {:error, :already_issued} = Fees.issue_statement(ctx.scope, space, ~D[2025-01-01])
      assert {:error, :already_issued} = Fees.preview_statement(ctx.scope, space, ~D[2025-01-01])
      assert Repo.aggregate(Statement, :count) == 1
    end

    test "periods can be issued in any order; a rebate goes to the first statement that covers it",
         ctx do
      space = quarterly_room(ctx)
      rebate_fixture(ctx.scope, space, %{"received_on" => "2025-02-10", "amount" => "100,00"})
      rebate_fixture(ctx.scope, space, %{"received_on" => "2025-05-10", "amount" => "50,00"})

      # Q2 first: takes both (both received up to 30/06)
      assert {:ok, q2} = Fees.issue_statement(ctx.scope, space, ~D[2025-04-01])
      assert str(q2.rebate_credit) == "150.00"

      # then Q1: nothing pending any more
      assert {:ok, q1} = Fees.issue_statement(ctx.scope, space, ~D[2025-01-01])
      assert str(q1.rebate_credit) == "0.00"
      assert str(q1.net_fee) == "3000.00"
    end

    test "refuses a statement that overlaps another one of the room", ctx do
      space = fee_terms_fixture(ctx.scope, ctx.space, "1", :monthly)
      snapshot_total_fixture(ctx.scope, space, "10.000,00", ~D[2025-01-10])
      assert {:ok, _} = Fees.issue_statement(ctx.scope, space, ~D[2025-02-01])

      space = fee_terms_fixture(ctx.scope, space, "1", :quarterly)
      assert {:error, :period_overlap} = Fees.issue_statement(ctx.scope, space, ~D[2025-01-01])
      assert {:ok, _} = Fees.issue_statement(ctx.scope, space, ~D[2025-04-01])
    end

    test "the room terms are read fresh and issued statements keep theirs", ctx do
      space = quarterly_room(ctx)
      stale = space
      assert {:ok, st} = Fees.issue_statement(ctx.scope, space, ~D[2025-01-01])

      fee_terms_fixture(ctx.scope, space, "2", :quarterly)
      # same period again with the stale struct is still refused
      assert {:error, :already_issued} = Fees.issue_statement(ctx.scope, stale, ~D[2025-01-01])

      assert {:ok, q2} =
               Fees.issue_statement(ctx.scope, stale, ~D[2025-04-01], aum_base: "1000000")

      assert str(q2.gross_fee) == "5000.00"
      assert eq?(Repo.get!(Statement, st.id).fee_rate, "1.2")
    end

    test "errors: no terms, invalid period, no AUM, invalid AUM", ctx do
      assert {:error, :no_fee_terms} = Fees.issue_statement(ctx.scope, ctx.space, ~D[2025-01-01])

      assert {:error, :no_fee_terms} =
               Fees.preview_statement(ctx.scope, ctx.space, ~D[2025-01-01])

      space = fee_terms_fixture(ctx.scope, ctx.space, "1,2", :quarterly)

      for date <- [~D[2025-02-01], ~D[2025-01-02], ~D[2025-03-31], "2025-02-01", "x", nil, 5] do
        assert {:error, :invalid_period} = Fees.issue_statement(ctx.scope, space, date),
               inspect(date)
      end

      # a text ISO date works
      assert {:error, :no_aum} = Fees.issue_statement(ctx.scope, space, "2025-01-01")

      # only a snapshot taken after the end of the period: no AUM
      snapshot_total_fixture(ctx.scope, space, "1.000,00", ~D[2025-04-01])
      assert {:error, :no_aum} = Fees.issue_statement(ctx.scope, space, ~D[2025-01-01])

      for bad <- [
            "0",
            "-5",
            "abc",
            "1,234",
            Decimal.new("0"),
            Decimal.new("1.005"),
            Decimal.new("NaN")
          ] do
        assert {:error, :invalid_aum} =
                 Fees.issue_statement(ctx.scope, space, ~D[2025-01-01], aum_base: bad),
               inspect(bad)
      end

      assert Repo.aggregate(Statement, :count) == 0
    end

    test "uses the latest snapshot up to the end of the period, not a later one", ctx do
      space = fee_terms_fixture(ctx.scope, ctx.space, "1,2", :quarterly)
      snapshot_total_fixture(ctx.scope, space, "100.000,00", ~D[2025-01-05])
      old = snapshot_total_fixture(ctx.scope, space, "200.000,00", ~D[2025-03-31])
      snapshot_total_fixture(ctx.scope, space, "900.000,00", ~D[2025-04-01])

      assert {:ok, preview} = Fees.preview_statement(ctx.scope, space, ~D[2025-01-01])
      assert str(preview.aum_base) == "200000.00"
      assert preview.snapshot_id == old.id
      assert preview.snapshot_taken_on == ~D[2025-03-31]
      assert str(preview.gross_fee) == "600.00"
    end

    test "a manual AUM overrides the snapshot", ctx do
      space = quarterly_room(ctx)

      assert {:ok, st} =
               Fees.issue_statement(ctx.scope, space, ~D[2025-01-01], aum_base: "500.000,00")

      assert st.aum_source == :manual
      assert st.snapshot_id == nil
      assert str(st.aum_base) == "500000.00"
      assert str(st.gross_fee) == "1500.00"

      # blank or nil means the default
      assert {:ok, st2} = Fees.issue_statement(ctx.scope, space, ~D[2025-04-01], aum_base: "  ")
      assert st2.aum_source == :snapshot
    end

    test "a snapshot of another room is never used", ctx do
      space = fee_terms_fixture(ctx.scope, ctx.space, "1,2", :quarterly)
      snapshot_total_fixture(ctx.other_scope, ctx.other_space, "1.000.000,00", ~D[2025-02-15])
      assert {:error, :no_aum} = Fees.preview_statement(ctx.scope, space, ~D[2025-01-01])
    end

    test "rebates of other rooms are never applied", ctx do
      space = quarterly_room(ctx)
      other = fee_terms_fixture(ctx.other_scope, ctx.other_space)
      mine = rebate_fixture(ctx.scope, space, %{"amount" => "10,00"})
      theirs = rebate_fixture(ctx.other_scope, other, %{"amount" => "77,00"})

      {:ok, st} = Fees.issue_statement(ctx.scope, space, ~D[2025-01-01])
      assert str(st.rebate_credit) == "10.00"
      assert Repo.get!(Rebate, mine.id).fee_statement_id == st.id
      assert Repo.get!(Rebate, theirs.id).fee_statement_id == nil
    end

    test "broadcasts after issuing", ctx do
      space = quarterly_room(ctx)
      Sessions.subscribe_space(space.id)
      {:ok, _} = Fees.issue_statement(ctx.scope, space, ~D[2025-01-01])
      id = space.id
      assert_receive {:fees_changed, ^id}
    end
  end

  describe "statements: reading and the open calculation" do
    setup ctx do
      space = quarterly_room(ctx)

      r1 =
        rebate_fixture(ctx.scope, space, %{"received_on" => "2025-02-10", "amount" => "450,00"})

      r2 =
        rebate_fixture(ctx.scope, space, %{"received_on" => "2025-03-05", "amount" => "120,50"})

      {:ok, rev} =
        Fees.add_reversal(ctx.scope, space, r2.id, %{
          "received_on" => "2025-03-20",
          "amount" => "70,50"
        })

      {:ok, statement} = Fees.issue_statement(ctx.scope, space, ~D[2025-01-01])
      %{room: space, statement: statement, r1: r1, r2: r2, rev: rev}
    end

    test "statement_breakdown/1 opens the calculation", ctx do
      statement = Fees.get_statement(ctx.client, ctx.room, ctx.statement.id)
      b = Fees.statement_breakdown(statement)

      assert str(b.aum_base) == "1000000.00"
      assert eq?(b.fee_rate, "1.2")
      assert b.months == 3
      assert str(b.proportional_rate) == "0.300000"
      assert str(b.gross_fee) == "3000.00"

      assert [
               %{sign: :plus, signed_amount: a},
               %{sign: :plus, signed_amount: b2},
               %{sign: :minus, signed_amount: c}
             ] = b.lines

      assert {str(a), str(b2), str(c)} == {"450.00", "120.50", "-70.50"}
      assert str(b.rebate_credit) == "500.00"
      assert str(b.net_fee) == "2500.00"
      refute b.balance_in_favor_of_client?
      assert b.consistent?
    end

    test "statement_breakdown/1 needs the rebates loaded", ctx do
      [listed] = Fees.list_statements(ctx.scope, ctx.room)
      assert_raise ArgumentError, fn -> Fees.statement_breakdown(listed) end
    end

    test "list_statements/2: newest period first, for the consultant and the room's client",
         ctx do
      {:ok, q2} = Fees.issue_statement(ctx.scope, ctx.room, ~D[2025-04-01], aum_base: "1000")
      assert [first, second] = Fees.list_statements(ctx.scope, ctx.room)
      assert first.id == q2.id
      assert second.id == ctx.statement.id
      assert hd(Fees.list_statements(ctx.client, ctx.room)).id == q2.id
      assert length(Fees.list_statements(ctx.client, ctx.room)) == 2
    end

    test "get_statement/3 returns nil for ids of other rooms, forged and invalid", ctx do
      other = fee_terms_fixture(ctx.other_scope, ctx.other_space)
      snapshot_total_fixture(ctx.other_scope, other, "1.000,00", ~D[2025-02-01])
      {:ok, theirs} = Fees.issue_statement(ctx.other_scope, other, ~D[2025-01-01])

      assert Fees.get_statement(ctx.scope, ctx.room, theirs.id) == nil
      assert Fees.get_statement(ctx.client, ctx.room, theirs.id) == nil
      assert Fees.get_statement(ctx.scope, ctx.room, "abc") == nil
      assert Fees.get_statement(ctx.scope, ctx.room, -1) == nil
      assert Fees.get_statement(ctx.scope, ctx.room, 99_999_999_999_999_999_999) == nil
      assert Fees.get_statement(ctx.scope, ctx.room, nil) == nil
      assert %Statement{} = Fees.get_statement(ctx.scope, ctx.room, ctx.statement.id)
    end
  end

  describe "add_rebate/3" do
    test "registers a pending credit with the consultant's data", ctx do
      assert {:ok, rebate} =
               Fees.add_rebate(ctx.scope, ctx.space, %{
                 "received_on" => "2025-02-10",
                 "source" => "  Distribuidora X ",
                 "product" => "ETF Y",
                 "amount" => "1.234,56",
                 "note" => "ref. janeiro"
               })

      assert rebate.kind == :credit
      assert rebate.source == "Distribuidora X"
      assert str(rebate.amount) == "1234.56"
      assert rebate.received_on == ~D[2025-02-10]
      assert rebate.fee_statement_id == nil
      assert rebate.reversed_rebate_id == nil
      assert rebate.created_by_id == ctx.scope.user.id
      assert rebate.organization_id == ctx.space.organization_id
      assert rebate.space_id == ctx.space.id
    end

    test "accepts a date and a Decimal", ctx do
      assert {:ok, rebate} =
               Fees.add_rebate(ctx.scope, ctx.space, %{
                 received_on: ~D[2025-02-10],
                 source: "A",
                 product: "B",
                 amount: d("10.5")
               })

      assert str(Repo.get!(Rebate, rebate.id).amount) == "10.50"
    end

    test "validates", ctx do
      good = %{
        "received_on" => "2025-02-10",
        "source" => "A",
        "product" => "B",
        "amount" => "10,00"
      }

      assert {:error, cs} = Fees.add_rebate(ctx.scope, ctx.space, %{})
      assert %{received_on: _, source: _, product: _, amount: _} = errors_on(cs)

      for amount <- ["0", "0,00", "-5", "abc", "1,234", ""] do
        assert {:error, cs} = Fees.add_rebate(ctx.scope, ctx.space, %{good | "amount" => amount}),
               inspect(amount)

        assert %{amount: [_ | _]} = errors_on(cs)
      end

      assert {:error, cs} =
               Fees.add_rebate(ctx.scope, ctx.space, %{good | "amount" => d("1.005")})

      assert %{amount: [_]} = errors_on(cs)

      assert {:error, cs} =
               Fees.add_rebate(ctx.scope, ctx.space, %{good | "received_on" => "31/02/2025"})

      assert %{received_on: [_]} = errors_on(cs)

      long = String.duplicate("a", 121)
      assert {:error, cs} = Fees.add_rebate(ctx.scope, ctx.space, %{good | "source" => long})
      assert %{source: [_]} = errors_on(cs)
      assert {:error, cs} = Fees.add_rebate(ctx.scope, ctx.space, %{good | "product" => long})
      assert %{product: [_]} = errors_on(cs)
      assert {:error, cs} = Fees.add_rebate(ctx.scope, ctx.space, %{good | "source" => "   "})
      assert %{source: [_]} = errors_on(cs)

      assert Repo.aggregate(Rebate, :count) == 0
    end

    test "cannot forge the system fields", ctx do
      assert {:ok, rebate} =
               Fees.add_rebate(ctx.scope, ctx.space, %{
                 "received_on" => "2025-02-10",
                 "source" => "A",
                 "product" => "B",
                 "amount" => "1",
                 "kind" => "reversal",
                 "organization_id" => 999_999,
                 "space_id" => ctx.other_space.id,
                 "fee_statement_id" => 1,
                 "reversed_rebate_id" => 1
               })

      assert rebate.kind == :credit
      assert rebate.space_id == ctx.space.id
      assert rebate.organization_id == ctx.space.organization_id
      assert rebate.fee_statement_id == nil
    end

    test "authorization", ctx do
      attrs = %{"received_on" => "2025-02-10", "source" => "A", "product" => "B", "amount" => "1"}
      assert {:error, :unauthorized} = Fees.add_rebate(ctx.client, ctx.space, attrs)
      assert {:error, :not_found} = Fees.add_rebate(ctx.other_scope, ctx.space, attrs)
      assert {:error, :unauthorized} = Fees.add_rebate(ctx.other_client, ctx.space, attrs)
      assert Repo.aggregate(Rebate, :count) == 0
    end
  end

  describe "add_reversal/4" do
    setup ctx do
      %{
        credit:
          rebate_fixture(ctx.scope, ctx.space, %{
            "amount" => "100,00",
            "received_on" => "2025-02-10"
          })
      }
    end

    test "creates a pending reversal that inherits source and product", ctx do
      assert {:ok, rev} =
               Fees.add_reversal(ctx.scope, ctx.space, ctx.credit.id, %{
                 "received_on" => "2025-02-20",
                 "amount" => "40,00",
                 "note" => "devolvido pela distribuidora"
               })

      assert rev.kind == :reversal
      assert rev.reversed_rebate_id == ctx.credit.id
      assert rev.source == ctx.credit.source
      assert rev.product == ctx.credit.product
      assert rev.fee_statement_id == nil
      assert str(rev.amount) == "40.00"
    end

    test "the reversals of a credit never sum more than the credit", ctx do
      attrs = fn amount -> %{"received_on" => "2025-02-20", "amount" => amount} end

      assert {:ok, _} = Fees.add_reversal(ctx.scope, ctx.space, ctx.credit.id, attrs.("60,00"))

      assert {:error, cs} =
               Fees.add_reversal(ctx.scope, ctx.space, ctx.credit.id, attrs.("40,01"))

      assert %{amount: [msg]} = errors_on(cs)
      assert msg =~ "R$ 40,00"

      assert {:ok, _} = Fees.add_reversal(ctx.scope, ctx.space, ctx.credit.id, attrs.("40,00"))
      assert {:error, _} = Fees.add_reversal(ctx.scope, ctx.space, ctx.credit.id, attrs.("0,01"))
    end

    test "works on an applied credit and does not change it", ctx do
      space = fee_terms_fixture(ctx.scope, ctx.space, "1", :monthly)
      snapshot_total_fixture(ctx.scope, space, "10.000,00", ~D[2025-02-01])
      {:ok, st} = Fees.issue_statement(ctx.scope, space, ~D[2025-02-01])
      assert Repo.get!(Rebate, ctx.credit.id).fee_statement_id == st.id

      assert {:ok, rev} =
               Fees.add_reversal(ctx.scope, space, ctx.credit.id, %{
                 "received_on" => "2025-03-02",
                 "amount" => "100"
               })

      assert rev.fee_statement_id == nil
      assert Repo.get!(Rebate, ctx.credit.id).fee_statement_id == st.id
    end

    test "date rules and validation", ctx do
      assert {:error, cs} =
               Fees.add_reversal(ctx.scope, ctx.space, ctx.credit.id, %{
                 "received_on" => "2025-02-09",
                 "amount" => "1"
               })

      assert %{received_on: [_]} = errors_on(cs)

      assert {:error, cs} = Fees.add_reversal(ctx.scope, ctx.space, ctx.credit.id, %{})
      assert %{received_on: _, amount: _} = errors_on(cs)

      assert {:error, cs} =
               Fees.add_reversal(ctx.scope, ctx.space, ctx.credit.id, %{
                 "received_on" => "2025-02-10",
                 "amount" => "-1"
               })

      assert %{amount: [_ | _]} = errors_on(cs)
    end

    test "a reversal cannot be reversed; unknown, invalid and foreign ids are not found", ctx do
      {:ok, rev} =
        Fees.add_reversal(ctx.scope, ctx.space, ctx.credit.id, %{
          "received_on" => "2025-02-20",
          "amount" => "10"
        })

      attrs = %{"received_on" => "2025-02-21", "amount" => "1"}
      assert {:error, :not_a_credit} = Fees.add_reversal(ctx.scope, ctx.space, rev.id, attrs)
      assert {:error, :not_found} = Fees.add_reversal(ctx.scope, ctx.space, 0, attrs)
      assert {:error, :not_found} = Fees.add_reversal(ctx.scope, ctx.space, "abc", attrs)
      assert {:error, :not_found} = Fees.add_reversal(ctx.scope, ctx.space, nil, attrs)

      foreign = rebate_fixture(ctx.other_scope, ctx.other_space)
      assert {:error, :not_found} = Fees.add_reversal(ctx.scope, ctx.space, foreign.id, attrs)
    end

    test "authorization", ctx do
      attrs = %{"received_on" => "2025-02-20", "amount" => "1"}

      assert {:error, :unauthorized} =
               Fees.add_reversal(ctx.client, ctx.space, ctx.credit.id, attrs)

      assert {:error, :not_found} =
               Fees.add_reversal(ctx.other_scope, ctx.space, ctx.credit.id, attrs)

      assert {:error, :not_found} =
               Fees.add_reversal(ctx.other_scope, ctx.other_space, ctx.credit.id, attrs)
    end
  end

  describe "delete_pending_rebate/3" do
    test "deletes a pending rebate", ctx do
      rebate = rebate_fixture(ctx.scope, ctx.space)
      assert {:ok, %Rebate{}} = Fees.delete_pending_rebate(ctx.scope, ctx.space, rebate.id)
      assert Repo.get(Rebate, rebate.id) == nil
      assert {:error, :not_found} = Fees.delete_pending_rebate(ctx.scope, ctx.space, rebate.id)
    end

    test "never deletes an applied rebate", ctx do
      space = quarterly_room(ctx)
      rebate = rebate_fixture(ctx.scope, space)
      {:ok, _} = Fees.issue_statement(ctx.scope, space, ~D[2025-01-01])

      assert {:error, :applied} = Fees.delete_pending_rebate(ctx.scope, space, rebate.id)
      assert Repo.get(Rebate, rebate.id)
    end

    test "refuses to delete a credit that has reversals; the reversal can go first", ctx do
      credit = rebate_fixture(ctx.scope, ctx.space)

      {:ok, rev} =
        Fees.add_reversal(ctx.scope, ctx.space, credit.id, %{
          "received_on" => "2025-02-11",
          "amount" => "1"
        })

      assert {:error, :has_reversals} =
               Fees.delete_pending_rebate(ctx.scope, ctx.space, credit.id)

      assert {:ok, _} = Fees.delete_pending_rebate(ctx.scope, ctx.space, rev.id)
      assert {:ok, _} = Fees.delete_pending_rebate(ctx.scope, ctx.space, credit.id)
    end

    test "authorization and forged ids", ctx do
      rebate = rebate_fixture(ctx.scope, ctx.space)
      foreign = rebate_fixture(ctx.other_scope, ctx.other_space)

      assert {:error, :unauthorized} =
               Fees.delete_pending_rebate(ctx.client, ctx.space, rebate.id)

      assert {:error, :not_found} =
               Fees.delete_pending_rebate(ctx.other_scope, ctx.space, rebate.id)

      assert {:error, :not_found} = Fees.delete_pending_rebate(ctx.scope, ctx.space, foreign.id)
      assert {:error, :not_found} = Fees.delete_pending_rebate(ctx.scope, ctx.space, "x")
      assert Repo.get(Rebate, rebate.id)
      assert Repo.get(Rebate, foreign.id)
    end
  end

  describe "list_rebates/3" do
    setup ctx do
      space = quarterly_room(ctx)
      a = rebate_fixture(ctx.scope, space, %{"received_on" => "2024-12-20", "amount" => "10"})
      b = rebate_fixture(ctx.scope, space, %{"received_on" => "2025-02-10", "amount" => "20"})

      {:ok, rev} =
        Fees.add_reversal(ctx.scope, space, b.id, %{
          "received_on" => "2025-03-01",
          "amount" => "5"
        })

      {:ok, st} = Fees.issue_statement(ctx.scope, space, ~D[2025-01-01])
      c = rebate_fixture(ctx.scope, space, %{"received_on" => "2025-05-01", "amount" => "30"})
      %{room: space, a: a, b: b, rev: rev, c: c, st: st}
    end

    test "newest first, filters, and the client sees them too", ctx do
      ids = fn list -> Enum.map(list, & &1.id) end
      all = [ctx.c.id, ctx.rev.id, ctx.b.id, ctx.a.id]

      assert ids.(Fees.list_rebates(ctx.scope, ctx.room)) == all
      assert ids.(Fees.list_rebates(ctx.client, ctx.room)) == all
      assert ids.(Fees.list_rebates(ctx.scope, ctx.room, status: :pending)) == [ctx.c.id]

      assert ids.(Fees.list_rebates(ctx.scope, ctx.room, %{status: :applied})) ==
               [ctx.rev.id, ctx.b.id, ctx.a.id]

      assert ids.(Fees.list_rebates(ctx.scope, ctx.room, year: 2024)) == [ctx.a.id]

      assert ids.(Fees.list_rebates(ctx.scope, ctx.room, year: 2025)) ==
               [ctx.c.id, ctx.rev.id, ctx.b.id]

      assert ids.(Fees.list_rebates(ctx.scope, ctx.room, kind: :reversal)) == [ctx.rev.id]

      assert ids.(Fees.list_rebates(ctx.scope, ctx.room, fee_statement_id: ctx.st.id)) ==
               [ctx.rev.id, ctx.b.id, ctx.a.id]

      assert Fees.list_rebates(ctx.scope, ctx.room, fee_statement_id: "abc") == []

      assert ids.(
               Fees.list_rebates(ctx.scope, ctx.room, year: 2025, status: :applied, kind: :credit)
             ) == [ctx.b.id]
    end

    test "no access, no rebates", ctx do
      assert Fees.list_rebates(ctx.other_scope, ctx.room) == []
      assert Fees.list_rebates(ctx.other_client, ctx.room) == []
      assert Fees.list_rebates(ctx.other_scope, ctx.other_space) == []
    end
  end

  describe "annual_summary/3" do
    test "total received, passed and pending for the year", ctx do
      space = quarterly_room(ctx)
      rebate_fixture(ctx.scope, space, %{"received_on" => "2025-01-15", "amount" => "300,00"})

      c2 =
        rebate_fixture(ctx.scope, space, %{"received_on" => "2025-02-15", "amount" => "200,50"})

      rebate_fixture(ctx.scope, space, %{"received_on" => "2025-08-01", "amount" => "100,00"})
      rebate_fixture(ctx.scope, space, %{"received_on" => "2024-12-31", "amount" => "7,00"})
      rebate_fixture(ctx.scope, space, %{"received_on" => "2026-01-01", "amount" => "9,00"})

      {:ok, _} =
        Fees.add_reversal(ctx.scope, space, c2.id, %{
          "received_on" => "2025-03-01",
          "amount" => "50,50"
        })

      # nothing applied yet. Received in 2025: 300,00 + 200,50 + 100,00 - 50,50 = 550,00
      s = Fees.annual_summary(ctx.scope, space, 2025)
      assert s.year == 2025
      assert str(s.credits_received) == "600.50"
      assert str(s.reversals_received) == "50.50"
      assert str(s.total_received) == "550.00"
      assert str(s.total_passed) == "0.00"
      assert str(s.pending) == "550.00"
      assert s.balanced?
      refute s.fully_passed?
      assert s.rebates_count == 4

      # The Q1 statement applies everything received up to 31/03, including the 7,00 of
      # 2024: 7,00 + 300,00 + 200,50 - 50,50 = 457,00. Of those, 450,00 were received in 2025.
      {:ok, q1} = Fees.issue_statement(ctx.scope, space, ~D[2025-01-01])
      assert str(q1.rebate_credit) == "457.00"

      s = Fees.annual_summary(ctx.scope, space, 2025)
      assert str(s.total_received) == "550.00"
      assert str(s.total_passed) == "450.00"
      assert str(s.pending) == "100.00"
      assert s.balanced?
      refute s.fully_passed?

      # Q3 takes the August rebate
      {:ok, _} = Fees.issue_statement(ctx.scope, space, ~D[2025-07-01])
      s = Fees.annual_summary(ctx.scope, space, 2025)
      assert str(s.total_passed) == "550.00"
      assert str(s.pending) == "0.00"
      assert s.balanced?
      assert s.fully_passed?

      # the other years are independent
      assert str(Fees.annual_summary(ctx.scope, space, 2026).pending) == "9.00"
      assert str(Fees.annual_summary(ctx.scope, space, 2024).total_passed) == "7.00"
      empty = Fees.annual_summary(ctx.scope, space, 2029)
      assert str(empty.total_received) == "0.00"
      assert empty.fully_passed? and empty.balanced?
      assert empty.rebates_count == 0
    end

    test "year boundary: a December rebate applied by a January statement", ctx do
      space = fee_terms_fixture(ctx.scope, ctx.space, "1", :monthly)
      snapshot_total_fixture(ctx.scope, space, "10.000,00", ~D[2024-12-01])
      rebate_fixture(ctx.scope, space, %{"received_on" => "2024-12-20", "amount" => "80,00"})

      before = Fees.annual_summary(ctx.scope, space, 2024)
      assert str(before.total_received) == "80.00"
      assert str(before.total_passed) == "0.00"
      assert str(before.pending) == "80.00"
      assert before.balanced?
      refute before.fully_passed?

      # the December statement was never issued: January 2025 is the first that covers it
      {:ok, jan} = Fees.issue_statement(ctx.scope, space, ~D[2025-01-01], aum_base: "10000")
      assert str(jan.rebate_credit) == "80.00"

      after_issue = Fees.annual_summary(ctx.scope, space, 2024)
      assert str(after_issue.total_received) == "80.00"
      assert str(after_issue.total_passed) == "80.00"
      assert str(after_issue.pending) == "0.00"
      assert after_issue.balanced?
      assert after_issue.fully_passed?

      assert str(Fees.annual_summary(ctx.scope, space, 2025).total_received) == "0.00"
    end

    test "a reversal in a later year counts (negative) in that year", ctx do
      space = quarterly_room(ctx)

      credit =
        rebate_fixture(ctx.scope, space, %{"received_on" => "2025-12-20", "amount" => "100,00"})

      {:ok, _} =
        Fees.add_reversal(ctx.scope, space, credit.id, %{
          "received_on" => "2026-01-10",
          "amount" => "30,00"
        })

      assert str(Fees.annual_summary(ctx.scope, space, 2025).total_received) == "100.00"
      s = Fees.annual_summary(ctx.scope, space, 2026)
      assert str(s.total_received) == "-30.00"
      assert str(s.pending) == "-30.00"
      assert s.balanced?
    end

    test "invalid year and access", ctx do
      assert Fees.annual_summary(ctx.scope, ctx.space, "2025") == nil
      assert Fees.annual_summary(ctx.scope, ctx.space, 0) == nil
      assert Fees.annual_summary(ctx.scope, ctx.space, nil) == nil
      assert Fees.annual_summary(ctx.other_scope, ctx.space, 2025) == nil
      assert Fees.annual_summary(ctx.other_client, ctx.space, 2025) == nil
      assert %{year: 2025} = Fees.annual_summary(ctx.client, ctx.space, 2025)
    end
  end

  describe "authorization matrix" do
    setup ctx do
      space = quarterly_room(ctx)
      rebate_fixture(ctx.scope, space)
      {:ok, statement} = Fees.issue_statement(ctx.scope, space, ~D[2025-01-01])
      %{room: space, statement: statement}
    end

    test "the room's client reads but never writes or previews", ctx do
      assert [_] = Fees.list_statements(ctx.client, ctx.room)
      assert %Statement{} = Fees.get_statement(ctx.client, ctx.room, ctx.statement.id)
      assert [_] = Fees.list_rebates(ctx.client, ctx.room)
      assert %{} = Fees.annual_summary(ctx.client, ctx.room, 2025)

      assert {:error, :unauthorized} =
               Fees.preview_statement(ctx.client, ctx.room, ~D[2025-04-01])

      assert {:error, :unauthorized} = Fees.issue_statement(ctx.client, ctx.room, ~D[2025-04-01])
      assert Repo.aggregate(Statement, :count) == 1
    end

    test "another consultant, another client and a stranger see nothing", ctx do
      for scope <- [ctx.other_scope, ctx.other_client] do
        assert Fees.list_statements(scope, ctx.room) == []
        assert Fees.get_statement(scope, ctx.room, ctx.statement.id) == nil
        assert Fees.list_rebates(scope, ctx.room) == []
        assert Fees.annual_summary(scope, ctx.room, 2025) == nil
      end

      assert {:error, :not_found} =
               Fees.preview_statement(ctx.other_scope, ctx.room, ~D[2025-04-01])

      assert {:error, :not_found} =
               Fees.issue_statement(ctx.other_scope, ctx.room, ~D[2025-04-01])

      assert {:error, :unauthorized} =
               Fees.issue_statement(ctx.other_client, ctx.room, ~D[2025-04-01])
    end

    test "a client whose access was removed reads nothing", ctx do
      {:ok, _} = ChalkPair.Spaces.archive_space(ctx.scope, ctx.room)
      assert Fees.list_statements(ctx.client, ctx.room) == []
      assert Fees.list_rebates(ctx.client, ctx.room) == []
      assert Fees.get_statement(ctx.client, ctx.room, ctx.statement.id) == nil
    end

    test "a forged struct (someone else's room with this id) does not help", ctx do
      forged = %{ctx.other_space | id: ctx.room.id}
      assert Fees.list_statements(ctx.other_scope, forged) == []
      assert {:error, :not_found} = Fees.issue_statement(ctx.other_scope, forged, ~D[2025-04-01])
    end
  end
end
