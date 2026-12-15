defmodule ChalkPair.Fees do
  @moduledoc """
  The Fees context: the fee calculator (C6) and the rebate control (C10).

  The app **calculates and shows**; it does not charge, issue invoices or decide
  anything about the consultant's fee. All money is `Decimal` (`numeric(18,2)`) and the
  rate a `Decimal` (`numeric(7,4)`); never a float.

  ## Fee terms of a room

  `set_fee_terms/3`: the annual rate (`fee_rate_annual`, in % a.a., `> 0`, `<= 100`, up to
  4 decimal places) and the periodicity (`billing_period`: `:monthly | :quarterly |
  :semiannual | :annual`). Statements already issued keep the terms they were issued with.

  ## Periods

  **Calendar** periods: monthly = one month, quarterly = Jan-Mar, Apr-Jun, Jul-Sep,
  Oct-Dec, semiannual = Jan-Jun, Jul-Dec, annual = Jan-Dec. `period_for/2` and
  `periods_for_year/2` give `{period_start, period_end, months}` (`period_end` is the
  last day, inclusive). The proportional rate is by **months**, never by days:
  `fee_rate_annual x months / 12`.

  ## The calculation

      gross_fee = aum_base x fee_rate_annual / 100 x months / 12
      net_fee   = gross_fee - rebate_credit

  `gross_fee` is calculated with exact integer arithmetic (cents x ten-thousandths of a
  percent x months over `100 x 10_000 x 12`) with full precision and rounded **half-up
  to the cent once, at the end** (`gross_fee/3`). Example: R$ 2,50 at 12% a.a. monthly is
  R$ 0,025 and becomes R$ 0,03 (banker's rounding would give 0,02).

  `aum_base` (patrimonio base) defaults to the `total_value` of the room's latest
  portfolio snapshot with `taken_on <= period_end` (`aum_source: :snapshot`); the
  consultant may type another value when issuing (`aum_source: :manual`). It must be `> 0`.

  ## Rebates (C10)

  A rebate is a `:credit` (money received from a distributor or issuer) or a `:reversal`
  (subtracts, references the credit it reverses). A rebate starts **pending**
  (`fee_statement_id` empty) and the **first statement issued** whose `period_end >=
  received_on` applies it: `rebate_credit` of that statement = pending credits minus
  pending reversals with `received_on <= period_end`. All of them are passed on (full
  pass-through); nothing is carried over silently. With the normal flow (periods issued
  in order) this is "the next statement". Periods may be issued in any order; a statement
  for an older period only takes the rebates received up to its end.

  `net_fee` may be **negative**: it means a balance in the client's favor ("saldo a favor
  do cliente", to be returned).

  A pending rebate can be deleted by the consultant (`delete_pending_rebate/3`, a typo);
  an applied one never (the database refuses, see the migration): the correction is a
  reversal (`add_reversal/4`), which becomes pending and is applied in the next statement.
  The reversals of a credit never sum more than the credit, and a reversal is not dated
  before its credit (so a statement that takes the reversal also takes the credit, unless
  the credit was applied before).

  ## Statements are immutable

  `issue_statement/4` runs in one transaction that locks the room row (`FOR UPDATE`),
  computes, inserts the statement and marks the pending rebates as applied. After
  that the database refuses any change or deletion (triggers). Only
  `ChalkPair.Recommendations.purge_space!/1` (administrator) removes them, through
  `purge_space_rows!/1`.
  Besides the unique `(space_id, period_start)`, a statement that overlaps the dates of
  another one of the room is refused (`:period_overlap`), so one period is never billed
  twice after a change of periodicity.

  ## Annual summary

  `annual_summary/3` for room and year `Y` looks at the rebates **received in Y**:

    * `total_received`: credits minus reversals with `received_on` in `Y`;
    * `total_passed`: the part of those rebates already applied to a statement, **whatever
      the year of the statement** (a rebate received in December and applied in the January
      statement counts as passed for the year it was received);
    * `pending`: the part not applied yet ("a repassar");
    * `balanced?`: `total_received == total_passed + pending` (true by construction; computed
      from separate queries, so it checks the books);
    * `fully_passed?`: `pending == 0`.

  The UI shows "repassado" (`total_passed`) and "a repassar" (`pending`).

  ## Authorization

  Every function takes the `%ChalkPair.Accounts.Scope{}` and re-fetches the room through
  it (`Spaces.get_space/2` for the consultant, `Spaces.get_client_space/2` for the client);
  the struct and the ids passed in are never trusted. The consultant writes. The room's
  client may **read**: statements (with their calculation), rebates (pending ones too) and the
  annual summary of **their** room. A room or id that is not yours (another consultant,
  client or organization, forged id) is `{:error, :not_found}` (`nil` / `[]` for reads); a
  client calling a consultant function (including `preview_statement/4`, the draft
  calculation) gets `{:error, :unauthorized}`.

  ## Errors

  Writes return `{:ok, value}` or `{:error, reason}`:

    * `:not_found`, `:unauthorized`;
    * `set_fee_terms/3`, `add_rebate/3`, `add_reversal/4`: `{:error, %Ecto.Changeset{}}`
      (messages in Portuguese);
    * `preview_statement/4` and `issue_statement/4`: `:no_fee_terms`, `:invalid_period`
      (the date is not the start of a period of the room's periodicity), `:already_issued`
      (a statement for exactly this period exists), `:period_overlap` (another statement
      of the room overlaps these dates), `:no_aum` (no snapshot up to the end of the period
      and no `aum_base` given), `:invalid_aum` (the given `aum_base` is not a positive
      amount with at most 2 decimals) and, only if the data moved under the lock,
      `:concurrent_change`;
    * `add_reversal/4`: `:not_a_credit` (the rebate is itself a reversal);
    * `delete_pending_rebate/3`: `:applied` (never deletable) and `:has_reversals` (delete
      the reversals first).

  After a write `{:fees_changed, space_id}` is broadcast on the room topic
  (`ChalkPair.Sessions.subscribe_space/1`).
  """

  import Ecto.Query, warn: false

  alias ChalkPair.Accounts.Scope
  alias ChalkPair.Fees.Rebate
  alias ChalkPair.Fees.Statement
  alias ChalkPair.Holdings.Snapshot
  alias ChalkPair.Money
  alias ChalkPair.Repo
  alias ChalkPair.Sessions
  alias ChalkPair.Spaces
  alias ChalkPair.Spaces.Space

  @max_id 9_223_372_036_854_775_807
  @max_money Decimal.new("9999999999999999.99")
  @months %{monthly: 1, quarterly: 3, semiannual: 6, annual: 12}
  @periods Map.keys(@months)
  @statement_index :fee_statements_space_id_period_start_index

  ## Fee terms

  @doc """
  Sets the annual rate and the periodicity of the consultant's room:
  `%{"fee_rate_annual" => "1,2", "billing_period" => "quarterly"}`. Returns
  `{:ok, space}` or `{:error, changeset}`.
  """
  def set_fee_terms(%Scope{} = scope, %Space{} = space, attrs) when is_map(attrs) do
    with {:ok, space} <- consultant_space(scope, space) do
      space
      |> Space.fee_changeset(attrs)
      |> Repo.update()
      |> notify(space)
    end
  end

  def set_fee_terms(_scope, _space, _attrs), do: {:error, :not_found}

  @doc "A changeset for the fee terms form (no database access)."
  def change_fee_terms(%Space{} = space, attrs \\ %{}), do: Space.fee_changeset(space, attrs)

  ## Periods

  @doc "How many months a periodicity has: 1, 3, 6 or 12."
  def months_in(billing_period) when billing_period in @periods,
    do: Map.fetch!(@months, billing_period)

  @doc """
  The calendar period that contains `date`: `{period_start, period_end, months}`
  (`period_end` is the last day, inclusive).
  """
  def period_for(%Date{year: year, month: month}, billing_period)
      when billing_period in @periods do
    months = months_in(billing_period)
    start_month = div(month - 1, months) * months + 1
    period = Date.new!(year, start_month, 1)
    last = year |> Date.new!(start_month + months - 1, 1) |> Date.end_of_month()
    {period, last, months}
  end

  @doc "The calendar periods of a year, in order: `[{period_start, period_end, months}]`."
  def periods_for_year(year, billing_period)
      when is_integer(year) and billing_period in @periods do
    months = months_in(billing_period)

    for start_month <- 1..12//months do
      period_for(Date.new!(year, start_month, 1), billing_period)
    end
  end

  ## The calculation

  @doc """
  `aum_base x rate / 100 x months / 12`, in exact integer arithmetic, rounded half-up to
  the cent at the end. `aum` has at most 2 decimal places and `rate` (% a.a.) at most 4.

      iex> ChalkPair.Fees.gross_fee(Decimal.new("1000000.00"), Decimal.new("1.2"), 3)
      Decimal.new("3000.00")
  """
  def gross_fee(%Decimal{} = aum, %Decimal{} = rate, months) when months in [1, 3, 6, 12] do
    numerator = scaled(aum, 2) * scaled(rate, 4) * months
    denominator = 100 * 10_000 * 12
    # half-up for non-negative numbers
    cents = div(2 * numerator + denominator, 2 * denominator)
    Decimal.new(1, cents, -2)
  end

  defp scaled(%Decimal{} = value, places) do
    value
    |> Decimal.round(places)
    |> Decimal.mult(Integer.pow(10, places))
    |> Decimal.to_integer()
  end

  @doc """
  The proportional rate of a period in % (`fee_rate_annual x months / 12`) with 6
  decimal places, for display.
  """
  def proportional_rate(%Decimal{} = rate, months) do
    rate |> Decimal.mult(months) |> Decimal.div(12) |> Decimal.round(6, :half_up)
  end

  @doc """
  The full calculation of the statement of the period that starts on `period_start`,
  **without saving** (consultant only). Same options and errors as `issue_statement/4`.
  Returns `{:ok, calculation}`, a map with `:space_id`, `:period_start`, `:period_end`,
  `:months`, `:billing_period`, `:fee_rate`, `:proportional_rate`, `:aum_base`,
  `:aum_source`, `:snapshot_id`, `:snapshot_taken_on`, `:gross_fee`, `:rebates` (the
  pending rebates that would be applied, oldest first), `:rebate_credit` and `:net_fee`.
  """
  def preview_statement(%Scope{} = scope, %Space{} = space, period_start, opts \\ []) do
    with {:ok, space} <- consultant_space(scope, space) do
      calculate(space, period_start, opts)
    end
  end

  @doc """
  Issues the statement of the period that starts on `period_start`. `opts`:
  `aum_base: value` (a `Decimal` or the text typed, pt-BR; `nil` or blank = the latest
  snapshot up to the end of the period). In one transaction (room row locked): computes,
  inserts the statement and applies to it all pending rebates received up to the end of
  the period. Returns `{:ok, statement}` (with `:rebates` loaded) or `{:error, reason}`
  (see the moduledoc).
  """
  def issue_statement(%Scope{} = scope, %Space{} = space, period_start, opts \\ []) do
    with {:ok, space} <- consultant_space(scope, space) do
      Repo.transaction(fn ->
        fresh = lock_space(space)

        case calculate(fresh, period_start, opts) do
          {:ok, calculation} -> insert_statement(scope, fresh, calculation)
          {:error, reason} -> Repo.rollback(reason)
        end
      end)
      |> notify(space)
    end
  end

  defp calculate(%Space{} = space, period_start, opts) do
    with {:ok, rate, billing_period} <- terms(space),
         {:ok, start, last, months} <- period(period_start, billing_period),
         :ok <- not_overlapping(space, start, last),
         {:ok, aum} <- aum_base(space, last, Keyword.get(opts, :aum_base)) do
      rebates = pending_rebates(space, last)

      credit =
        Enum.reduce(rebates, Decimal.new("0.00"), &Decimal.add(Rebate.signed_amount(&1), &2))

      gross = gross_fee(aum.value, rate, months)

      {:ok,
       %{
         space_id: space.id,
         period_start: start,
         period_end: last,
         months: months,
         billing_period: billing_period,
         fee_rate: rate,
         proportional_rate: proportional_rate(rate, months),
         aum_base: aum.value,
         aum_source: aum.source,
         snapshot_id: aum.snapshot_id,
         snapshot_taken_on: aum.taken_on,
         gross_fee: gross,
         rebates: rebates,
         rebate_credit: credit,
         net_fee: Decimal.sub(gross, credit)
       }}
    end
  end

  defp terms(%Space{fee_rate_annual: %Decimal{} = rate, billing_period: period})
       when period in @periods,
       do: {:ok, rate, period}

  defp terms(_space), do: {:error, :no_fee_terms}

  defp period(%Date{} = date, billing_period) do
    {start, last, months} = period_for(date, billing_period)
    if start == date, do: {:ok, start, last, months}, else: {:error, :invalid_period}
  end

  defp period(text, billing_period) when is_binary(text) do
    case Date.from_iso8601(text) do
      {:ok, date} -> period(date, billing_period)
      _ -> {:error, :invalid_period}
    end
  end

  defp period(_other, _billing_period), do: {:error, :invalid_period}

  defp not_overlapping(space, start, last) do
    existing =
      Repo.all(
        from f in Statement,
          where:
            f.space_id == ^space.id and f.organization_id == ^space.organization_id and
              f.period_start <= ^last and f.period_end >= ^start,
          select: {f.period_start, f.period_end}
      )

    cond do
      existing == [] -> :ok
      {start, last} in existing -> {:error, :already_issued}
      true -> {:error, :period_overlap}
    end
  end

  defp aum_base(space, last, given) do
    given = if is_binary(given), do: String.trim(given), else: given

    if given in [nil, ""] do
      snapshot_aum(space, last)
    else
      with {:ok, value} <- Money.parse(given),
           true <- valid_money?(value) do
        {:ok, %{value: value, source: :manual, snapshot_id: nil, taken_on: nil}}
      else
        _ -> {:error, :invalid_aum}
      end
    end
  end

  defp snapshot_aum(space, last) do
    snapshot =
      Repo.one(
        from s in Snapshot,
          where:
            s.space_id == ^space.id and s.organization_id == ^space.organization_id and
              s.taken_on <= ^last,
          order_by: [desc: s.taken_on, desc: s.id],
          limit: 1
      )

    if snapshot && Decimal.compare(snapshot.total_value, 0) == :gt do
      {:ok,
       %{
         value: Decimal.round(snapshot.total_value, 2),
         source: :snapshot,
         snapshot_id: snapshot.id,
         taken_on: snapshot.taken_on
       }}
    else
      {:error, :no_aum}
    end
  end

  defp valid_money?(%Decimal{} = value) do
    not (Decimal.nan?(value) or Decimal.inf?(value)) and Decimal.compare(value, 0) == :gt and
      Decimal.compare(value, @max_money) != :gt and Decimal.equal?(Decimal.round(value, 2), value)
  end

  defp pending_rebates(space, last) do
    Repo.all(
      from r in Rebate,
        where:
          r.space_id == ^space.id and r.organization_id == ^space.organization_id and
            is_nil(r.fee_statement_id) and r.received_on <= ^last,
        order_by: [asc: r.received_on, asc: r.id]
    )
  end

  defp insert_statement(scope, space, calculation) do
    attrs = %Statement{
      organization_id: space.organization_id,
      space_id: space.id,
      period_start: calculation.period_start,
      period_end: calculation.period_end,
      billing_period: calculation.billing_period,
      aum_base: calculation.aum_base,
      fee_rate: calculation.fee_rate,
      months: calculation.months,
      gross_fee: calculation.gross_fee,
      rebate_credit: calculation.rebate_credit,
      net_fee: calculation.net_fee,
      aum_source: calculation.aum_source,
      snapshot_id: calculation.snapshot_id,
      issued_at: DateTime.utc_now(),
      issued_by_id: scope.user.id
    }

    statement =
      case attrs
           |> Ecto.Changeset.change()
           |> Ecto.Changeset.unique_constraint(:period_start, name: @statement_index)
           |> Repo.insert() do
        {:ok, statement} -> statement
        {:error, _changeset} -> Repo.rollback(:already_issued)
      end

    ids = Enum.map(calculation.rebates, & &1.id)

    {applied, _} =
      Repo.update_all(
        from(r in Rebate,
          where:
            r.id in ^ids and is_nil(r.fee_statement_id) and r.space_id == ^space.id and
              r.organization_id == ^space.organization_id
        ),
        set: [fee_statement_id: statement.id]
      )

    if applied != length(ids), do: Repo.rollback(:concurrent_change)

    Repo.preload(statement, [rebates: rebates_order()], force: true)
  end

  defp rebates_order, do: from(r in Rebate, order_by: [asc: r.received_on, asc: r.id])

  ## Reading statements

  @doc "The room's statements, newest period first (without rebates). `[]` without access."
  def list_statements(%Scope{} = scope, %Space{} = space) do
    case readable_space(scope, space) do
      {:ok, space} ->
        Repo.all(
          from f in Statement,
            where: f.space_id == ^space.id and f.organization_id == ^space.organization_id,
            order_by: [desc: f.period_start, desc: f.id]
        )

      _ ->
        []
    end
  end

  @doc "One statement of the room with its rebates (oldest first), or `nil`."
  def get_statement(%Scope{} = scope, %Space{} = space, id) do
    with {:ok, space} <- readable_space(scope, space),
         {:ok, id} <- cast_id(id) do
      Repo.one(
        from f in Statement,
          where:
            f.id == ^id and f.space_id == ^space.id and
              f.organization_id == ^space.organization_id,
          preload: [rebates: ^rebates_order()]
      )
    else
      _ -> nil
    end
  end

  @doc """
  Resolves a statement from its id alone (the statement page's URL), for the room's
  consultant or the room's client: `{space, statement}` (the space with its `:consultant`,
  the statement with `:rebates` oldest first and its `:snapshot`) or `nil` for anything
  else (another organization, another client, a forged or malformed id).
  """
  def get_for_scope(%Scope{organization_id: org_id} = scope, id) when not is_nil(org_id) do
    with {:ok, id} <- cast_id(id),
         space_id when not is_nil(space_id) <-
           Repo.one(
             from f in Statement,
               where: f.id == ^id and f.organization_id == ^org_id,
               select: f.space_id
           ),
         {:ok, space} <- readable_space(scope, %Space{id: space_id}),
         %Statement{} = statement <- get_statement(scope, space, id) do
      {Repo.preload(space, :consultant), Repo.preload(statement, :snapshot)}
    else
      _ -> nil
    end
  end

  def get_for_scope(_scope, _id), do: nil

  @doc """
  The "open calculation" of an issued statement (from `get_statement/3` or
  `issue_statement/4`, with `:rebates` loaded): a map with `:aum_base`, `:fee_rate`,
  `:months`, `:proportional_rate` (6 decimal places, %), `:gross_fee`, `:lines` (one per
  rebate: `%{rebate, sign: :plus | :minus, signed_amount}`), `:rebate_credit`, `:net_fee`,
  `:balance_in_favor_of_client?` (net is negative) and `:consistent?` (the stored gross
  recomputes from the stored base, rate and months, the lines sum to the credit and
  `net = gross - credit`).
  """
  def statement_breakdown(%Statement{rebates: rebates} = statement) when is_list(rebates) do
    lines =
      Enum.map(rebates, fn rebate ->
        %{
          rebate: rebate,
          sign: if(rebate.kind == :credit, do: :plus, else: :minus),
          signed_amount: Rebate.signed_amount(rebate)
        }
      end)

    sum = Enum.reduce(lines, Decimal.new("0.00"), &Decimal.add(&1.signed_amount, &2))

    consistent? =
      Decimal.equal?(
        gross_fee(statement.aum_base, statement.fee_rate, statement.months),
        statement.gross_fee
      ) and Decimal.equal?(sum, statement.rebate_credit) and
        Decimal.equal?(
          Decimal.sub(statement.gross_fee, statement.rebate_credit),
          statement.net_fee
        )

    %{
      aum_base: statement.aum_base,
      fee_rate: statement.fee_rate,
      months: statement.months,
      proportional_rate: proportional_rate(statement.fee_rate, statement.months),
      gross_fee: statement.gross_fee,
      lines: lines,
      rebate_credit: statement.rebate_credit,
      net_fee: statement.net_fee,
      balance_in_favor_of_client?: Decimal.compare(statement.net_fee, 0) == :lt,
      consistent?: consistent?
    }
  end

  def statement_breakdown(%Statement{}),
    do: raise(ArgumentError, "load the :rebates of the statement (use get_statement/3)")

  ## Rebates

  @doc """
  Registers a rebate received (consultant only): `received_on` (date or ISO text),
  `source` (distributor or issuer), `product`, `amount` (pt-BR text or `Decimal`) and
  an optional `note`. Starts pending. Returns `{:ok, rebate}` or `{:error, changeset}`.
  """
  def add_rebate(%Scope{} = scope, %Space{} = space, attrs) when is_map(attrs) do
    with {:ok, space} <- consultant_space(scope, space) do
      Repo.transaction(fn ->
        lock_space(space)

        %Rebate{
          organization_id: space.organization_id,
          space_id: space.id,
          created_by_id: scope.user.id,
          kind: :credit
        }
        |> Rebate.credit_changeset(attrs)
        |> Repo.insert()
        |> unwrap()
      end)
      |> notify(space)
    end
  end

  def add_rebate(_scope, _space, _attrs), do: {:error, :not_found}

  @doc """
  Registers the reversal of the credit `rebate_id` (consultant only): `received_on` and
  `amount` (positive; it is subtracted) and an optional `note`. `source` and `product`
  come from the credit. The date cannot be before the credit's, and the reversals of a
  credit never sum more than the credit. It starts pending and is applied by the next
  statement. `{:error, :not_a_credit}` when `rebate_id` is a reversal.
  """
  def add_reversal(%Scope{} = scope, %Space{} = space, rebate_id, attrs) when is_map(attrs) do
    with {:ok, space} <- consultant_space(scope, space) do
      Repo.transaction(fn ->
        lock_space(space)

        with {:ok, credit} <- fetch_rebate(space, rebate_id),
             :ok <- if(credit.kind == :credit, do: :ok, else: {:error, :not_a_credit}) do
          reversed = reversed_amount(credit)

          %Rebate{
            organization_id: space.organization_id,
            space_id: space.id,
            created_by_id: scope.user.id,
            kind: :reversal,
            reversed_rebate_id: credit.id,
            source: credit.source,
            product: credit.product
          }
          |> Rebate.reversal_changeset(attrs)
          |> validate_reversal(credit, reversed)
          |> Repo.insert()
          |> unwrap()
        else
          {:error, reason} -> Repo.rollback(reason)
        end
      end)
      |> notify(space)
    end
  end

  def add_reversal(_scope, _space, _rebate_id, _attrs), do: {:error, :not_found}

  defp validate_reversal(changeset, credit, reversed) do
    left = Decimal.sub(credit.amount, reversed)
    received_on = Ecto.Changeset.get_field(changeset, :received_on)
    amount = Ecto.Changeset.get_field(changeset, :amount)

    changeset =
      if received_on && Date.compare(received_on, credit.received_on) == :lt do
        Ecto.Changeset.add_error(
          changeset,
          :received_on,
          "não pode ser anterior à data do rebate original"
        )
      else
        changeset
      end

    if amount && Decimal.compare(amount, left) == :gt do
      Ecto.Changeset.add_error(
        changeset,
        :amount,
        "passa do que ainda pode ser estornado (#{Money.format(left)})"
      )
    else
      changeset
    end
  end

  defp reversed_amount(credit) do
    Repo.one(
      from r in Rebate,
        where:
          r.reversed_rebate_id == ^credit.id and r.space_id == ^credit.space_id and
            r.organization_id == ^credit.organization_id,
        select: coalesce(sum(r.amount), 0)
    )
    |> Decimal.new()
  end

  @doc """
  Deletes a rebate that was not applied yet (consultant only), a typo. `{:error, :applied}`
  for an applied one (never deletable: register a reversal), `{:error, :has_reversals}` when
  a reversal points to it.
  """
  def delete_pending_rebate(%Scope{} = scope, %Space{} = space, id) do
    with {:ok, space} <- consultant_space(scope, space) do
      Repo.transaction(fn ->
        lock_space(space)

        with {:ok, rebate} <- fetch_rebate(space, id),
             :ok <- if(is_nil(rebate.fee_statement_id), do: :ok, else: {:error, :applied}),
             :ok <- no_reversals(rebate) do
          Repo.delete!(rebate)
        else
          {:error, reason} -> Repo.rollback(reason)
        end
      end)
      |> notify(space)
    end
  end

  defp no_reversals(rebate) do
    if Repo.exists?(from r in Rebate, where: r.reversed_rebate_id == ^rebate.id),
      do: {:error, :has_reversals},
      else: :ok
  end

  defp fetch_rebate(space, id) do
    with {:ok, id} <- cast_id(id),
         %Rebate{} = rebate <-
           Repo.one(
             from r in Rebate,
               where:
                 r.id == ^id and r.space_id == ^space.id and
                   r.organization_id == ^space.organization_id
           ) do
      {:ok, rebate}
    else
      _ -> {:error, :not_found}
    end
  end

  @doc """
  The room's rebates, newest `received_on` first. `filters` (keyword or map, all
  optional): `status: :all | :pending | :applied`, `year: 2026`, `kind: :credit |
  :reversal`, `fee_statement_id: id`. `[]` without access.
  """
  def list_rebates(%Scope{} = scope, %Space{} = space, filters \\ []) do
    filters = Map.new(filters)

    case readable_space(scope, space) do
      {:ok, space} ->
        Repo.all(
          from r in room_rebates(space),
            where: ^filter_conditions(filters),
            order_by: [desc: r.received_on, desc: r.id]
        )

      _ ->
        []
    end
  end

  defp room_rebates(space) do
    from r in Rebate,
      where: r.space_id == ^space.id and r.organization_id == ^space.organization_id
  end

  defp filter_conditions(filters) do
    Enum.reduce(filters, dynamic(true), fn
      {:status, :pending}, acc ->
        dynamic([r], ^acc and is_nil(r.fee_statement_id))

      {:status, :applied}, acc ->
        dynamic([r], ^acc and not is_nil(r.fee_statement_id))

      {:year, year}, acc when is_integer(year) and year in 1..9999 ->
        {first, last} = year_range(year)
        dynamic([r], ^acc and r.received_on >= ^first and r.received_on <= ^last)

      {:kind, kind}, acc when kind in [:credit, :reversal] ->
        dynamic([r], ^acc and r.kind == ^kind)

      {:fee_statement_id, id}, acc ->
        case cast_id(id) do
          {:ok, id} -> dynamic([r], ^acc and r.fee_statement_id == ^id)
          _ -> dynamic(false)
        end

      _other, acc ->
        acc
    end)
  end

  defp year_range(year), do: {Date.new!(year, 1, 1), Date.new!(year, 12, 31)}

  @doc """
  The annual summary of the rebates received in `year` (see the moduledoc): a map with
  `:year`, `:credits_received`, `:reversals_received`, `:total_received`, `:total_passed`
  ("repassado"), `:pending` ("a repassar"), `:balanced?`, `:fully_passed?` and
  `:rebates_count`. `nil` without access or for an invalid year.
  """
  def annual_summary(%Scope{} = scope, %Space{} = space, year) do
    with true <- is_integer(year) and year in 1..9999,
         {:ok, space} <- readable_space(scope, space) do
      {first, last} = year_range(year)

      in_year =
        from r in room_rebates(space), where: r.received_on >= ^first and r.received_on <= ^last

      {credits, reversals, count} =
        Repo.one(
          from r in in_year,
            select:
              {coalesce(
                 sum(fragment("CASE WHEN ? = 'credit' THEN ? ELSE 0 END", r.kind, r.amount)),
                 0
               ),
               coalesce(
                 sum(fragment("CASE WHEN ? = 'reversal' THEN ? ELSE 0 END", r.kind, r.amount)),
                 0
               ), count(r.id)}
        )

      by_status =
        Repo.all(
          from r in in_year,
            group_by: is_nil(r.fee_statement_id),
            select:
              {is_nil(r.fee_statement_id),
               coalesce(
                 sum(
                   fragment(
                     "CASE WHEN ? = 'reversal' THEN -? ELSE ? END",
                     r.kind,
                     r.amount,
                     r.amount
                   )
                 ),
                 0
               )}
        )
        |> Map.new(fn {pending?, amount} -> {pending?, to_decimal(amount)} end)

      credits = to_decimal(credits)
      reversals = to_decimal(reversals)
      received = Decimal.sub(credits, reversals)
      passed = Map.get(by_status, false, Decimal.new("0.00"))
      pending = Map.get(by_status, true, Decimal.new("0.00"))

      %{
        year: year,
        credits_received: credits,
        reversals_received: reversals,
        total_received: received,
        total_passed: passed,
        pending: pending,
        balanced?: Decimal.equal?(received, Decimal.add(passed, pending)),
        fully_passed?: Decimal.equal?(pending, 0),
        rebates_count: count
      }
    else
      _ -> nil
    end
  end

  # Sums always come out with 2 decimal places ("0.00", not "0").
  defp to_decimal(%Decimal{} = value), do: Decimal.round(value, 2)
  defp to_decimal(value) when is_integer(value), do: value |> Decimal.new() |> Decimal.round(2)

  ## Purging a whole room

  @doc """
  Deletes the room's rebates and statements, for `ChalkPair.Recommendations.purge_space!/1`
  (administrator), which turns on the `chalk_pair.allow_room_purge` setting that the
  triggers honor. Never call it alone (the database refuses without the setting).
  Reversals go first, then credits (a reversal references its credit), then the
  statements (rebates reference them).
  """
  def purge_space_rows!(space_id) when is_integer(space_id) do
    Repo.delete_all(from r in Rebate, where: r.space_id == ^space_id and r.kind == :reversal)
    Repo.delete_all(from r in Rebate, where: r.space_id == ^space_id)
    Repo.delete_all(from f in Statement, where: f.space_id == ^space_id)
    :ok
  end

  ## Helpers

  defp consultant_space(%Scope{role: :consultant} = scope, %Space{id: id}) do
    case Spaces.get_space(scope, id) do
      nil -> {:error, :not_found}
      space -> {:ok, space}
    end
  end

  defp consultant_space(%Scope{}, %Space{}), do: {:error, :unauthorized}
  defp consultant_space(_scope, _space), do: {:error, :not_found}

  defp readable_space(%Scope{role: :client} = scope, %Space{id: id}) do
    case Spaces.get_client_space(scope, id) do
      nil -> {:error, :not_found}
      space -> {:ok, space}
    end
  end

  defp readable_space(%Scope{role: :consultant} = scope, space),
    do: consultant_space(scope, space)

  defp readable_space(_scope, _space), do: {:error, :not_found}

  # Serializes the writes of one room; returns the whole fresh row (the struct we were
  # given may be stale: the fee terms may have changed).
  defp lock_space(space) do
    Repo.one!(
      from s in Space,
        where: s.id == ^space.id and s.organization_id == ^space.organization_id,
        lock: "FOR UPDATE"
    )
  end

  defp unwrap({:ok, value}), do: value
  defp unwrap({:error, %Ecto.Changeset{} = changeset}), do: Repo.rollback(changeset)

  defp notify({:ok, _} = result, %Space{id: space_id}) do
    Sessions.broadcast_space(space_id, {:fees_changed, space_id})
    result
  end

  defp notify(result, _space), do: result

  defp cast_id(id) do
    case Ecto.Type.cast(:id, id) do
      {:ok, id} when id in 1..@max_id -> {:ok, id}
      _ -> {:error, :not_found}
    end
  end
end
