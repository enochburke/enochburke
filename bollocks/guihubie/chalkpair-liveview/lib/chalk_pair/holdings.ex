defmodule ChalkPair.Holdings do
  @moduledoc """
  The Holdings context: "importação da carteira por planilha" (C9). Each import of
  the client's portfolio (a CSV the consultant uploads) becomes a dated
  `ChalkPair.Holdings.Snapshot` with its `ChalkPair.Holdings.Holding` rows. The app
  stores the rows, never the file.

  Every function takes a `%ChalkPair.Accounts.Scope{}` and the space, and re-fetches
  the space through the scope (`ChalkPair.Spaces.get_space/2` for a consultant,
  `ChalkPair.Spaces.get_client_space/2` for a client), so a space struct from the
  browser or another organization gives nothing:

    * reads (`list_snapshots/2`, `get_snapshot/3`, `latest_snapshot/2`): the room's
      consultant and the room's linked client; anyone else gets `nil`/`[]`;
    * writes (`import_snapshot/4`, `delete_snapshot/3`, `parse_csv/2`): only the
      room's consultant; others get `{:error, :unauthorized}`.

  Every query also filters by `organization_id` and `space_id`. After an import or a
  delete, `{:portfolio_changed, space_id}` is broadcast on the space topic
  (`ChalkPair.Sessions.subscribe_space/1`).

  ## Snapshots are history

  There is no function that edits a snapshot or a holding. A wrong import is
  removed by the consultant with `delete_snapshot/3` and imported again; that is the
  only delete. The "current" portfolio is the snapshot with the latest `taken_on`
  (ties: the last imported), so importing an older date (a backfill) does not
  replace the current one.

  ## Rules of the spreadsheet

  See `parse_csv/2`. The asset classes are the organization's
  (`ChalkPair.Portfolios.list_asset_classes/1`), the same list the model
  portfolios use. The app only computes and documents what the consultant imports;
  it never suggests products. Money is `numeric(18,2)` as `Decimal`.
  """

  import Ecto.Query, warn: false

  alias ChalkPair.Accounts.Scope
  alias ChalkPair.Holdings.{Holding, Parser, Snapshot}
  alias ChalkPair.Portfolios
  alias ChalkPair.Profiles
  alias ChalkPair.Repo
  alias ChalkPair.Sessions
  alias ChalkPair.Spaces
  alias ChalkPair.Spaces.Space

  @max_id 9_223_372_036_854_775_807
  @max_total Decimal.new("9999999999999999.99")
  @earliest ~D[2000-01-01]

  @doc "Largest accepted file, in bytes (1 MB)."
  def max_file_size, do: Parser.max_bytes()

  @doc "Largest number of asset lines in one spreadsheet."
  def max_rows, do: Parser.max_rows()

  ## Template

  @template_examples [
    {"Exemplo CDB banco X", "", "", "10.000,00"},
    {"Exemplo ETF índice Y", "XXXX11", "100", "5.500,00"},
    {"Exemplo reserva em conta Z", "", "", "2.500,50"}
  ]

  @doc """
  The CSV template to download: header `ativo;ticker;classe;quantidade;valor`,
  semicolon delimited (Excel in pt-BR opens it in columns), UTF-8 with BOM (Excel
  shows the accents) and CRLF line ends. The example rows use the organization's own
  class names and obviously fake asset names; they carry no recommendation. The
  upload also accepts comma delimited files.
  """
  def csv_template(%Scope{} = scope) do
    names =
      case Enum.map(Portfolios.list_asset_classes(scope), & &1.name) do
        [] -> Portfolios.default_asset_classes()
        names -> names
      end

    examples =
      @template_examples
      |> Enum.with_index()
      |> Enum.map(fn {{asset, ticker, quantity, value}, i} ->
        [asset, ticker, Enum.at(names, rem(i, length(names))), quantity, value]
      end)

    lines = Enum.map([Parser.header_names() | examples], &csv_line/1)
    "﻿" <> Enum.join(lines, "\r\n") <> "\r\n"
  end

  defp csv_line(fields), do: Enum.map_join(fields, ";", &csv_field/1)

  defp csv_field(text) do
    if String.contains?(text, [";", "\"", "\n", "\r"]),
      do: "\"" <> String.replace(text, "\"", "\"\"") <> "\"",
      else: text
  end

  ## Parsing

  @doc """
  Reads and validates a spreadsheet (consultant only; nothing is saved). Returns
  `{:ok, rows}` or `{:error, errors}` with **all** the errors found, each
  `%{line: n, field: atom | nil, message: text}` (`line` is `nil` for errors about the
  whole file); `{:error, :unauthorized}` for a client.

  Rows are maps with `line`, `asset_name`, `ticker`, `asset_class_id`, `class_name`,
  `class_position`, `quantity` and `value` (`Decimal`), ready for `import_snapshot/4`
  and `totals_by_class/1`.

  Rules:

    * file up to 1 MB and 500 asset lines; UTF-8 (BOM removed) or Windows-1252/Latin-1;
      CRLF, LF or CR line ends; `.xlsx` and UTF-16 files are refused with a hint;
    * delimiter `;` or `,`, read from the header line; quoted fields may contain the
      delimiter, doubled quotes and line breaks; blank lines are ignored;
    * header: `ativo`, `classe` and `valor` are required, `ticker` and `quantidade`
      optional, in any order; names ignore case and accents, and `valor` also accepts
      `valor em R$`, `valor (R$)`, `valor_rs`; unknown or repeated columns are errors;
    * `ativo` 1 to 120 characters; `ticker` optional, up to 20 of A-Z, 0-9, `.` and `-`,
      saved in uppercase;
    * `classe` must be one of the organization's asset classes, matched by name
      ignoring case, accents and punctuation (the error lists the valid names);
    * `valor` in R$ greater than zero, parsed by `ChalkPair.Money.parse/1` (`1.234,56`,
      `1234.56`, `R$ 1.234,56`), at most 2 decimal places;
    * `quantidade` optional, zero or more, up to 8 decimal places, same convention as
      money (a comma is the decimal separator; `1.250` is 1250).
  """
  def parse_csv(%Scope{role: :consultant, organization_id: org_id} = scope, binary)
      when is_binary(binary) and not is_nil(org_id) do
    Parser.parse(binary, Portfolios.list_asset_classes(scope))
  end

  def parse_csv(_scope, _binary), do: {:error, :unauthorized}

  ## Import

  @doc """
  Saves a snapshot and its holdings in one transaction (consultant only).
  `rows` come from `parse_csv/2`; they are validated again here (the asset classes
  must belong to the organization), so nothing sent by the browser is trusted.
  `taken_on` is the date of the portfolio (not in the future, Brasília time).
  `total_value` is the sum of the values.

  Returns `{:ok, snapshot}` or `{:error, reason}` with `:unauthorized`,
  `:invalid_date`, `:empty`, `:too_many_rows`, `:invalid_rows` or `:total_too_large`.
  """
  def import_snapshot(%Scope{} = scope, %Space{} = space, rows, %Date{} = taken_on)
      when is_list(rows) do
    with {:ok, space} <- authorize(scope, space, :write),
         :ok <- check_date(taken_on),
         :ok <- check_count(rows),
         {:ok, holdings} <- validate_rows(scope, rows),
         {:ok, total} <- total(holdings) do
      Repo.transaction(fn ->
        snapshot =
          Repo.insert!(%Snapshot{
            organization_id: space.organization_id,
            space_id: space.id,
            taken_on: taken_on,
            total_value: total,
            imported_by_id: scope.user.id
          })

        entries =
          Enum.map(
            holdings,
            &Map.merge(&1, %{
              organization_id: space.organization_id,
              snapshot_id: snapshot.id
            })
          )

        Repo.insert_all(Holding, entries)
        %{snapshot | holdings_count: length(entries)}
      end)
      |> case do
        {:ok, snapshot} ->
          broadcast(space.id)
          {:ok, snapshot}

        {:error, reason} ->
          {:error, reason}
      end
    end
  end

  def import_snapshot(_scope, _space, _rows, _taken_on), do: {:error, :invalid_date}

  defp check_date(%Date{} = date) do
    if Date.compare(date, Profiles.today()) != :gt and Date.compare(date, @earliest) != :lt,
      do: :ok,
      else: {:error, :invalid_date}
  end

  defp check_count([]), do: {:error, :empty}
  defp check_count(rows) when length(rows) > 500, do: {:error, :too_many_rows}
  defp check_count(_rows), do: :ok

  defp validate_rows(scope, rows) do
    class_ids = scope |> Portfolios.list_asset_classes() |> MapSet.new(& &1.id)

    result =
      rows
      |> Enum.with_index(1)
      |> Enum.map(fn {row, position} -> validate_row(row, position, class_ids) end)

    if Enum.all?(result, &match?({:ok, _}, &1)),
      do: {:ok, Enum.map(result, fn {:ok, entry} -> entry end)},
      else: {:error, :invalid_rows}
  end

  defp validate_row(row, position, class_ids) when is_map(row) do
    attrs = %{
      asset_name: row[:asset_name],
      ticker: row[:ticker],
      asset_class_id: row[:asset_class_id],
      quantity: row[:quantity],
      value: row[:value],
      position: position
    }

    changeset = Holding.changeset(%Holding{}, attrs)
    class_id = Ecto.Changeset.get_field(changeset, :asset_class_id)

    if changeset.valid? and MapSet.member?(class_ids, class_id) and decimal_or_nil?(row) do
      holding = Ecto.Changeset.apply_changes(changeset)

      {:ok,
       Map.take(holding, [:asset_name, :ticker, :asset_class_id, :quantity, :value, :position])}
    else
      :error
    end
  end

  defp validate_row(_row, _position, _class_ids), do: :error

  # Floats and strings are refused even though Ecto could cast them: money is Decimal.
  defp decimal_or_nil?(row) do
    match?(%Decimal{}, row[:value]) and
      (is_nil(row[:quantity]) or match?(%Decimal{}, row[:quantity]))
  end

  defp total(holdings) do
    total = Enum.reduce(holdings, Decimal.new(0), &Decimal.add(&2, &1.value))

    if Decimal.compare(total, @max_total) == :gt,
      do: {:error, :total_too_large},
      else: {:ok, total}
  end

  ## Reading

  @doc """
  The room's snapshots, newest first (by `taken_on`, then by import), without the
  holdings but with `holdings_count`. `[]` without access.
  """
  def list_snapshots(%Scope{} = scope, %Space{} = space) do
    case authorize(scope, space, :read) do
      {:ok, space} ->
        Repo.all(
          from s in Snapshot,
            left_join: h in Holding,
            on: h.snapshot_id == s.id,
            where: s.space_id == ^space.id and s.organization_id == ^space.organization_id,
            group_by: s.id,
            order_by: [desc: s.taken_on, desc: s.id],
            select_merge: %{holdings_count: count(h.id)}
        )

      _ ->
        []
    end
  end

  @doc """
  One snapshot of the room with its holdings (in the order of the file) and their
  asset classes. `nil` when it does not exist, is from another room or organization,
  the id is not valid, or there is no access.
  """
  def get_snapshot(%Scope{} = scope, %Space{} = space, id) do
    with {:ok, space} <- authorize(scope, space, :read),
         {:ok, id} <- cast_id(id) do
      Snapshot
      |> snapshot_query(space)
      |> where([s], s.id == ^id)
      |> Repo.one()
    else
      _ -> nil
    end
  end

  @doc "The current portfolio: the snapshot with the latest `taken_on`, holdings preloaded, or `nil`."
  def latest_snapshot(%Scope{} = scope, %Space{} = space) do
    case authorize(scope, space, :read) do
      {:ok, space} ->
        Snapshot
        |> snapshot_query(space)
        |> order_by([s], desc: s.taken_on, desc: s.id)
        |> limit(1)
        |> Repo.one()

      _ ->
        nil
    end
  end

  defp snapshot_query(query, space) do
    holdings =
      from h in Holding,
        where: h.organization_id == ^space.organization_id,
        order_by: [h.position, h.id],
        preload: :asset_class

    from s in query,
      where: s.space_id == ^space.id and s.organization_id == ^space.organization_id,
      preload: [holdings: ^holdings]
  end

  @doc """
  Total per asset class: `[%{asset_class_id, name, value, pct}]`, in the order of
  the organization's classes. Takes a snapshot (holdings and classes preloaded, as
  `get_snapshot/3` and `latest_snapshot/2` return) or the rows of `parse_csv/2`.
  Classes without holdings do not appear.

  `pct` is a `Decimal` with 4 decimal places (`value / total * 100`) and the
  percentages **always sum to exactly 100.0000**: each one is rounded down to 4
  places, and the leftover hundredths of a thousandth go, one each, to the classes
  with the largest discarded remainders (ties: the larger value, then the lower
  class id). This is what the comparison with the model portfolio uses.
  """
  def totals_by_class(%Snapshot{holdings: holdings}) when is_list(holdings) do
    holdings
    |> Enum.map(&{&1.asset_class_id, &1.asset_class.name, &1.asset_class.position, &1.value})
    |> class_totals()
  end

  def totals_by_class(rows) when is_list(rows) do
    rows
    |> Enum.map(&{&1.asset_class_id, &1.class_name, &1.class_position, &1.value})
    |> class_totals()
  end

  defp class_totals([]), do: []

  defp class_totals(entries) do
    groups =
      entries
      |> Enum.group_by(&elem(&1, 0))
      |> Enum.map(fn {id, [{_id, name, position, _value} | _] = list} ->
        value = Enum.reduce(list, Decimal.new(0), &Decimal.add(&2, elem(&1, 3)))
        %{asset_class_id: id, name: name, position: position, value: value}
      end)

    total = Enum.reduce(groups, Decimal.new(0), &Decimal.add(&2, &1.value))

    quotas =
      Enum.map(groups, fn group ->
        exact = group.value |> Decimal.mult(100) |> Decimal.div(total)
        floor = Decimal.round(exact, 4, :floor)
        {group, floor, Decimal.sub(exact, floor)}
      end)

    floors = Enum.reduce(quotas, Decimal.new(0), &Decimal.add(&2, elem(&1, 1)))

    extra =
      Decimal.new(100)
      |> Decimal.sub(floors)
      |> Decimal.div(Decimal.new("0.0001"))
      |> Decimal.to_integer()

    winners =
      quotas
      |> Enum.sort(&remainder_first?/2)
      |> Enum.take(extra)
      |> MapSet.new(fn {group, _floor, _rest} -> group.asset_class_id end)

    quotas
    |> Enum.map(fn {group, floor, _rest} ->
      pct =
        if MapSet.member?(winners, group.asset_class_id),
          do: Decimal.add(floor, Decimal.new("0.0001")),
          else: floor

      {group.position, group.asset_class_id,
       %{asset_class_id: group.asset_class_id, name: group.name, value: group.value, pct: pct}}
    end)
    |> Enum.sort_by(fn {position, id, _} -> {position, id} end)
    |> Enum.map(&elem(&1, 2))
  end

  # Largest discarded remainder first; ties: the larger value, then the lower class id.
  defp remainder_first?({a, _, rest_a}, {b, _, rest_b}) do
    with :eq <- Decimal.compare(rest_a, rest_b),
         :eq <- Decimal.compare(a.value, b.value) do
      a.asset_class_id <= b.asset_class_id
    else
      order -> order == :gt
    end
  end

  ## Deleting

  @doc """
  Deletes a snapshot and its holdings (consultant only): the way to undo a wrong
  import. Returns `{:ok, snapshot}`, `{:error, :not_found}` or `{:error, :unauthorized}`.
  """
  def delete_snapshot(%Scope{} = scope, %Space{} = space, id) do
    with {:ok, space} <- authorize(scope, space, :write),
         {:ok, id} <- cast_id(id),
         %Snapshot{} = snapshot <-
           Repo.get_by(Snapshot,
             id: id,
             space_id: space.id,
             organization_id: space.organization_id
           ) do
      {:ok, deleted} = Repo.delete(snapshot)
      broadcast(space.id)
      {:ok, deleted}
    else
      {:error, :unauthorized} -> {:error, :unauthorized}
      _ -> {:error, :not_found}
    end
  end

  ## Helpers

  # Re-fetches the space through the scope: the struct we were given is never trusted.
  defp authorize(%Scope{role: :consultant} = scope, %Space{id: id}, _mode),
    do: wrap(Spaces.get_space(scope, id))

  defp authorize(%Scope{role: :client} = scope, %Space{id: id}, :read),
    do: wrap(Spaces.get_client_space(scope, id))

  defp authorize(_scope, _space, _mode), do: {:error, :unauthorized}

  defp wrap(%Space{} = space), do: {:ok, space}
  defp wrap(nil), do: {:error, :unauthorized}

  defp broadcast(space_id), do: Sessions.broadcast_space(space_id, {:portfolio_changed, space_id})

  defp cast_id(id) do
    case Ecto.Type.cast(:id, id) do
      {:ok, id} when id in 1..@max_id -> {:ok, id}
      _ -> :error
    end
  end
end
