defmodule ChalkPair.FeesTriggersTest do
  @moduledoc """
  The database itself refuses to change or delete an issued fee statement or an applied
  rebate, even for code that goes around the context (`update_all`, `delete_all`, raw
  SQL), and enforces the shape of rebates and statements.
  """
  # async: false: os testes de TRUNCATE travam a tabela inteira e, em paralelo com
  # outros testes, causavam deadlock intermitente.
  use ChalkPair.DataCase, async: false

  import ChalkPair.AccountsFixtures
  import ChalkPair.SpacesFixtures
  import ChalkPair.FeesFixtures

  alias ChalkPair.Fees
  alias ChalkPair.Fees.Rebate
  alias ChalkPair.Fees.Statement
  alias ChalkPair.Holdings
  alias ChalkPair.Recommendations
  alias ChalkPair.Spaces.Space

  setup do
    scope = user_scope_fixture()
    space = fee_terms_fixture(scope, space_fixture(scope), "1", :monthly)
    snapshot = snapshot_total_fixture(scope, space, "10.000,00", ~D[2025-02-01])

    applied = rebate_fixture(scope, space, %{"received_on" => "2025-02-10", "amount" => "450,00"})

    {:ok, reversal} =
      Fees.add_reversal(scope, space, applied.id, %{
        "received_on" => "2025-02-20",
        "amount" => "50,00"
      })

    {:ok, statement} = Fees.issue_statement(scope, space, ~D[2025-02-01])
    pending = rebate_fixture(scope, space, %{"received_on" => "2025-04-10", "amount" => "10,00"})

    %{
      scope: scope,
      space: space,
      snapshot: snapshot,
      statement: statement,
      applied: Repo.get!(Rebate, applied.id),
      reversal: Repo.get!(Rebate, reversal.id),
      pending: pending
    }
  end

  # A Postgres error aborts the sandbox transaction; the savepoint of Repo.transaction
  # makes it possible to go on querying afterwards.
  defp refused(fun, message \\ ~r/imut/) do
    assert_raise Postgrex.Error, message, fn -> Repo.transaction(fn -> fun.() end) end
  end

  defp rebate(id), do: Repo.get!(Rebate, id)
  defp statement(id), do: Repo.get!(Statement, id)

  defp sql!(sql, params), do: Repo.query!(sql, params)

  # Raw INSERT of a rebate; `over` overrides columns.
  defp insert_rebate_sql(ctx, over \\ []) do
    row =
      Map.merge(
        %{
          organization_id: ctx.space.organization_id,
          space_id: ctx.space.id,
          received_on: ~D[2025-05-01],
          source: "S",
          product: "P",
          amount: Decimal.new("5.00"),
          kind: "credit",
          reversed_rebate_id: nil,
          fee_statement_id: nil
        },
        Map.new(over)
      )

    sql!(
      """
      INSERT INTO rebates (organization_id, space_id, received_on, source, product, amount,
        kind, reversed_rebate_id, fee_statement_id, inserted_at, updated_at)
      VALUES ($1, $2, $3, $4, $5, $6, $7, $8, $9, now(), now())
      """,
      Enum.map(
        ~w(organization_id space_id received_on source product amount kind reversed_rebate_id fee_statement_id)a,
        &Map.fetch!(row, &1)
      )
    )
  end

  # Raw INSERT of a statement for another period; `over` overrides columns.
  defp insert_statement_sql(ctx, over \\ []) do
    row =
      Map.merge(
        %{
          organization_id: ctx.space.organization_id,
          space_id: ctx.space.id,
          period_start: ~D[2026-01-01],
          period_end: ~D[2026-01-31],
          billing_period: "monthly",
          aum_base: Decimal.new("1000.00"),
          fee_rate: Decimal.new("1.0000"),
          months: 1,
          gross_fee: Decimal.new("0.83"),
          rebate_credit: Decimal.new("0.00"),
          net_fee: Decimal.new("0.83"),
          aum_source: "manual"
        },
        Map.new(over)
      )

    sql!(
      """
      INSERT INTO fee_statements (organization_id, space_id, period_start, period_end,
        billing_period, aum_base, fee_rate, months, gross_fee, rebate_credit, net_fee,
        aum_source, issued_at)
      VALUES ($1, $2, $3, $4, $5, $6, $7, $8, $9, $10, $11, $12, now())
      """,
      Enum.map(
        ~w(organization_id space_id period_start period_end billing_period aum_base fee_rate months gross_fee rebate_credit net_fee aum_source)a,
        &Map.fetch!(row, &1)
      )
    )
  end

  describe "fee statements" do
    test "refuse UPDATE, DELETE and TRUNCATE", ctx do
      id = ctx.statement.id

      refused(fn ->
        Repo.update_all(from(f in Statement, where: f.id == ^id),
          set: [gross_fee: Decimal.new("1.00")]
        )
      end)

      refused(fn ->
        sql!(
          "UPDATE fee_statements SET net_fee = net_fee, aum_source = 'snapshot' WHERE id = $1",
          [id]
        )
      end)

      refused(fn -> sql!("UPDATE fee_statements SET snapshot_id = id WHERE id = $1", [id]) end)
      refused(fn -> Repo.delete_all(from(f in Statement, where: f.id == ^id)) end)
      refused(fn -> Repo.delete(ctx.statement) end)
      refused(fn -> sql!("TRUNCATE fee_statements CASCADE", []) end)
      refused(fn -> sql!("TRUNCATE rebates", []) end)

      assert Decimal.equal?(statement(id).net_fee, ctx.statement.net_fee)
      assert Repo.aggregate(Statement, :count) == 1
    end

    test "deleting the snapshot keeps the statement intact (snapshot_id goes to NULL)", ctx do
      assert ctx.statement.snapshot_id == ctx.snapshot.id
      assert {:ok, _} = Holdings.delete_snapshot(ctx.scope, ctx.space, ctx.snapshot.id)

      reloaded = statement(ctx.statement.id)
      assert reloaded.snapshot_id == nil
      assert reloaded.aum_source == :snapshot
      assert Decimal.equal?(reloaded.aum_base, ctx.statement.aum_base)
      assert Decimal.equal?(reloaded.gross_fee, ctx.statement.gross_fee)
      assert Decimal.equal?(reloaded.net_fee, ctx.statement.net_fee)
      assert reloaded.issued_at == ctx.statement.issued_at

      # the calculation is still open
      loaded = Fees.get_statement(ctx.scope, ctx.space, reloaded.id)
      assert Fees.statement_breakdown(loaded).consistent?
    end

    test "deleting the user who issued it keeps the statement (issued_by_id goes to NULL)", ctx do
      helper = user_fixture()

      {:ok, st} =
        Repo.insert(%Statement{
          organization_id: ctx.space.organization_id,
          space_id: ctx.space.id,
          period_start: ~D[2025-06-01],
          period_end: ~D[2025-06-30],
          billing_period: :monthly,
          aum_base: Decimal.new("1000.00"),
          fee_rate: Decimal.new("1"),
          months: 1,
          gross_fee: Decimal.new("0.83"),
          rebate_credit: Decimal.new("0.00"),
          net_fee: Decimal.new("0.83"),
          aum_source: :manual,
          issued_at: DateTime.utc_now(),
          issued_by_id: helper.id
        })

      assert statement(st.id).issued_by_id == helper.id
      Repo.delete!(helper)
      reloaded = statement(st.id)
      assert reloaded.issued_by_id == nil
      assert Decimal.equal?(reloaded.gross_fee, Decimal.new("0.83"))
    end

    test "only 'filled -> NULL' of snapshot_id and issued_by_id is allowed, alone", ctx do
      id = ctx.statement.id
      assert ctx.statement.snapshot_id

      # together with another change: refused
      refused(fn ->
        sql!("UPDATE fee_statements SET snapshot_id = NULL, gross_fee = 1 WHERE id = $1", [id])
      end)

      # to another value: refused
      refused(fn ->
        sql!("UPDATE fee_statements SET issued_by_id = $2 WHERE id = $1", [
          id,
          ctx.scope.user.id + 1
        ])
      end)

      # a no-op UPDATE is refused too (nothing changes)
      refused(fn ->
        sql!("UPDATE fee_statements SET gross_fee = gross_fee WHERE id = $1", [id])
      end)

      assert %{num_rows: 1} =
               sql!("UPDATE fee_statements SET snapshot_id = NULL WHERE id = $1", [id])

      assert statement(id).snapshot_id == nil
      # and it cannot come back
      refused(fn ->
        sql!("UPDATE fee_statements SET snapshot_id = $2 WHERE id = $1", [id, ctx.snapshot.id])
      end)
    end

    test "the database enforces the shape of a statement", ctx do
      assert %{num_rows: 1} = insert_statement_sql(ctx)

      bad = fn over, name ->
        assert_raise Postgrex.Error, ~r/#{name}|check_violation|unique/, fn ->
          Repo.transaction(fn ->
            insert_statement_sql(ctx, Keyword.merge([period_start: ~D[2026-02-01]], over))
          end)
        end
      end

      bad.([net_fee: Decimal.new("0.84")], "net_is_gross_minus_credit")
      bad.([months: 3], "months_valid")
      bad.([aum_base: Decimal.new("0.00")], "aum_base_positive")
      bad.([fee_rate: Decimal.new("100.0001")], "fee_rate")

      bad.(
        [gross_fee: Decimal.new("-0.01"), net_fee: Decimal.new("-0.01")],
        "gross_fee_not_negative"
      )

      bad.([period_end: ~D[2025-12-31]], "period_order")
      bad.([billing_period: "weekly"], "billing_period_valid")
      bad.([aum_source: "guess"], "aum_source_valid")

      # a 'manual' statement cannot carry a snapshot
      bad.([aum_source: "manual", snapshot_id: nil], "unused")
      # the same period start twice
      assert_raise Postgrex.Error, ~r/fee_statements_space_id_period_start_index/, fn ->
        Repo.transaction(fn -> insert_statement_sql(ctx) end)
      end
    end

    test "a negative net is allowed", ctx do
      assert %{num_rows: 1} =
               insert_statement_sql(ctx,
                 rebate_credit: Decimal.new("100.00"),
                 net_fee: Decimal.new("-99.17")
               )
    end
  end

  describe "applied rebates" do
    test "refuse any UPDATE, even a no-op, and DELETE", ctx do
      for rebate <- [ctx.applied, ctx.reversal] do
        id = rebate.id

        refused(fn ->
          Repo.update_all(from(r in Rebate, where: r.id == ^id),
            set: [amount: Decimal.new("1.00")]
          )
        end)

        refused(fn -> sql!("UPDATE rebates SET note = 'x' WHERE id = $1", [id]) end)

        refused(fn ->
          sql!("UPDATE rebates SET source = 'x', product = 'y' WHERE id = $1", [id])
        end)

        refused(fn ->
          sql!("UPDATE rebates SET received_on = '2025-01-01' WHERE id = $1", [id])
        end)

        refused(fn -> sql!("UPDATE rebates SET amount = amount WHERE id = $1", [id]) end)
        refused(fn -> sql!("UPDATE rebates SET fee_statement_id = NULL WHERE id = $1", [id]) end)
        refused(fn -> Repo.delete_all(from(r in Rebate, where: r.id == ^id)) end)
        refused(fn -> Repo.delete(rebate) end)
        assert rebate(id) == rebate
      end
    end

    test "cannot be moved to another statement", ctx do
      insert_statement_sql(ctx)
      other = Repo.get_by!(Statement, period_start: ~D[2026-01-01])

      refused(fn ->
        sql!("UPDATE rebates SET fee_statement_id = $2 WHERE id = $1", [ctx.applied.id, other.id])
      end)
    end

    test "deleting the user who registered it keeps it (created_by_id goes to NULL)", ctx do
      helper = user_fixture()

      {:ok, credit} =
        Repo.insert(%Rebate{
          organization_id: ctx.space.organization_id,
          space_id: ctx.space.id,
          received_on: ~D[2025-02-11],
          source: "S",
          product: "P",
          amount: Decimal.new("3.00"),
          kind: :credit,
          created_by_id: helper.id
        })

      # applied by SQL, like the statement does
      sql!("UPDATE rebates SET fee_statement_id = $2 WHERE id = $1", [credit.id, ctx.statement.id])

      assert rebate(credit.id).created_by_id == helper.id

      Repo.delete!(helper)
      reloaded = rebate(credit.id)
      assert reloaded.created_by_id == nil
      assert reloaded.fee_statement_id == ctx.statement.id
      assert Decimal.equal?(reloaded.amount, Decimal.new("3.00"))

      # nothing else may follow the same path
      refused(fn ->
        sql!("UPDATE rebates SET created_by_id = $2 WHERE id = $1", [credit.id, ctx.scope.user.id])
      end)
    end

    test "the statement cannot be deleted while rebates point to it (RESTRICT)", ctx do
      assert_raise Postgrex.Error, fn ->
        Repo.transaction(fn ->
          sql!("SELECT set_config('chalk_pair.allow_room_purge', 'on', true)", [])
          Repo.delete_all(from(f in Statement, where: f.id == ^ctx.statement.id))
        end)
      end
    end
  end

  describe "applying a pending rebate" do
    test "the pending rebate may be deleted and changed", ctx do
      id = ctx.pending.id
      assert %{num_rows: 1} = sql!("UPDATE rebates SET note = 'typo' WHERE id = $1", [id])
      assert rebate(id).note == "typo"
      assert {1, _} = Repo.delete_all(from(r in Rebate, where: r.id == ^id))
    end

    test "setting fee_statement_id is the only change allowed when applying", ctx do
      id = ctx.pending.id
      st = ctx.statement.id

      # received 10/04 is after the end of the February statement: refused
      refused(
        fn -> sql!("UPDATE rebates SET fee_statement_id = $2 WHERE id = $1", [id, st]) end,
        ~r/restrict_violation/
      )

      {:ok, may} =
        Fees.add_rebate(ctx.scope, ctx.space, %{
          "received_on" => "2025-02-25",
          "source" => "S",
          "product" => "P",
          "amount" => "1"
        })

      refused(
        fn ->
          sql!("UPDATE rebates SET fee_statement_id = $2, amount = 999 WHERE id = $1", [
            may.id,
            st
          ])
        end,
        ~r/restrict_violation/
      )

      assert %{num_rows: 1} =
               sql!("UPDATE rebates SET fee_statement_id = $2 WHERE id = $1", [may.id, st])

      assert rebate(may.id).fee_statement_id == st
    end

    test "cannot be applied to a statement of another room", ctx do
      other_space = space_fixture(ctx.scope)
      other = fee_terms_fixture(ctx.scope, other_space, "1", :monthly)
      snapshot_total_fixture(ctx.scope, other, "1.000,00", ~D[2025-03-01])
      {:ok, theirs} = Fees.issue_statement(ctx.scope, other, ~D[2025-03-01])

      refused(
        fn ->
          sql!("UPDATE rebates SET fee_statement_id = $2 WHERE id = $1", [
            ctx.pending.id,
            theirs.id
          ])
        end,
        ~r/restrict_violation/
      )
    end
  end

  describe "the shape of a rebate" do
    test "is checked by the database", ctx do
      assert %{num_rows: 1} = insert_rebate_sql(ctx)

      refused(fn -> insert_rebate_sql(ctx, amount: Decimal.new("0")) end, ~r/amount_positive/)
      refused(fn -> insert_rebate_sql(ctx, source: "") end, ~r/source_length/)
      refused(fn -> insert_rebate_sql(ctx, product: String.duplicate("x", 121)) end, ~r/too long/)
      refused(fn -> insert_rebate_sql(ctx, kind: "other") end, ~r/kind_valid/)

      # a credit does not reference anything; a reversal must
      refused(
        fn -> insert_rebate_sql(ctx, reversed_rebate_id: ctx.applied.id) end,
        ~r/reversal_reference/
      )

      refused(fn -> insert_rebate_sql(ctx, kind: "reversal") end, ~r/check_violation/)
    end

    test "every rebate is born pending", ctx do
      refused(
        fn -> insert_rebate_sql(ctx, fee_statement_id: ctx.statement.id) end,
        ~r/check_violation/
      )
    end

    test "a reversal needs a credit of the same room, not older, within the amount", ctx do
      reverse = fn over ->
        insert_rebate_sql(
          ctx,
          Keyword.merge(
            [kind: "reversal", reversed_rebate_id: ctx.applied.id, received_on: ~D[2025-03-01]],
            over
          )
        )
      end

      # applied credit is 450,00 with 50,00 already reversed: 400,00 left
      refused(fn -> reverse.(amount: Decimal.new("400.01")) end, ~r/check_violation/)
      refused(fn -> reverse.(received_on: ~D[2025-02-09]) end, ~r/check_violation/)
      refused(fn -> reverse.(reversed_rebate_id: ctx.reversal.id) end, ~r/check_violation/)
      refused(fn -> reverse.(reversed_rebate_id: 0) end, ~r/check_violation/)

      other = space_fixture(user_scope_fixture())

      refused(
        fn -> reverse.(space_id: other.id, organization_id: other.organization_id) end,
        ~r/check_violation/
      )

      assert %{num_rows: 1} = reverse.(amount: Decimal.new("400.00"))
    end
  end

  describe "space fee terms" do
    test "are checked by the database", ctx do
      for {sql, value} <- [
            {"UPDATE spaces SET fee_rate_annual = $2 WHERE id = $1", Decimal.new("0")},
            {"UPDATE spaces SET fee_rate_annual = $2 WHERE id = $1", Decimal.new("100.0001")},
            {"UPDATE spaces SET billing_period = $2 WHERE id = $1", "weekly"}
          ] do
        refused(fn -> sql!(sql, [ctx.space.id, value]) end, ~r/check_violation/)
      end
    end
  end

  describe "room purge" do
    test "removes statements and rebates (reversals, credits, applied or not) with the room",
         ctx do
      other_scope = user_scope_fixture()
      other = fee_terms_fixture(other_scope, space_fixture(other_scope), "1", :monthly)
      snapshot_total_fixture(other_scope, other, "1.000,00", ~D[2025-02-01])
      keep = rebate_fixture(other_scope, other, %{"received_on" => "2025-02-02"})
      {:ok, _} = Fees.issue_statement(other_scope, other, ~D[2025-02-01])

      # deleting the room directly fails: the rows are immutable
      assert_raise Postgrex.Error, fn ->
        Repo.transaction(fn ->
          Repo.delete_all(from(s in Space, where: s.id == ^ctx.space.id))
        end)
      end

      assert Repo.get(Statement, ctx.statement.id)

      assert :ok = Recommendations.purge_space!(ctx.space.id)

      assert Repo.get(Space, ctx.space.id) == nil
      assert Repo.get(Statement, ctx.statement.id) == nil
      assert Repo.all(from r in Rebate, where: r.space_id == ^ctx.space.id) == []

      # the other room is untouched and the hatch is closed again
      assert Repo.get(Rebate, keep.id).fee_statement_id
      assert Repo.aggregate(Statement, :count) == 1

      refused(fn -> sql!("DELETE FROM rebates WHERE id = $1", [keep.id]) end)
      refused(fn -> sql!("DELETE FROM fee_statements WHERE space_id = $1", [other.id]) end)
    end

    test "a room without fee data is purged as before", ctx do
      bare = space_fixture(ctx.scope)
      assert :ok = Recommendations.purge_space!(bare.id)
      assert Repo.get(Space, bare.id) == nil
    end

    test "the setting only works inside the transaction that sets it", ctx do
      {:ok, _} =
        Repo.transaction(fn ->
          sql!("SELECT set_config('chalk_pair.allow_room_purge', 'on', true)", [])
          sql!("UPDATE rebates SET note = 'mexido' WHERE id = $1", [ctx.applied.id])
          sql!("SELECT set_config('chalk_pair.allow_room_purge', 'off', true)", [])
        end)

      assert rebate(ctx.applied.id).note == "mexido"

      refused(fn ->
        sql!("UPDATE rebates SET note = 'de novo' WHERE id = $1", [ctx.applied.id])
      end)

      for value <- ["off", "true", "1", "ON "] do
        refused(fn ->
          sql!("SELECT set_config('chalk_pair.allow_room_purge', $1, true)", [value])
          sql!("UPDATE fee_statements SET gross_fee = 1 WHERE id = $1", [ctx.statement.id])
        end)
      end
    end
  end
end
