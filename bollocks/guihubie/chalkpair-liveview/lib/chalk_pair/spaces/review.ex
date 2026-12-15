defmodule ChalkPair.Spaces.Review do
  @moduledoc """
  Review cadence rules (C4): when the next review of a room is due and how urgent
  it is. Pure functions, no database.

  ## Rules

    * The cadence is monthly (1 month), quarterly (3), semiannual (6) or annual (12).
    * Months are added by calendar arithmetic, clamping to the last day of the
      target month: Jan 31 + 1 month = Feb 28 (Feb 29 in a leap year).
    * The next review is the date of the last **ended** session plus the cadence.
      If no session has ended yet, the **room's creation date** plus the cadence is
      used instead (a live session does not count as a review).
    * Dates are calendar dates in Brazil (UTC-3 all year; Brazil has no daylight
      saving time since 2019), so a session that ends at 22:00 in Sao Paulo counts
      for that day, not the next one in UTC.
    * Urgency: `{:overdue, days}` when the date has passed, `{:due_soon, days}` when
      it is today (0) or within the next 7 days, `{:scheduled, date}` otherwise.
  """

  @due_soon_days 7
  # America/Sao_Paulo, fixed offset (no DST since 2019).
  @utc_offset_seconds -3 * 3600

  @type cadence :: :monthly | :quarterly | :semiannual | :annual
  @type status :: {:overdue, pos_integer()} | {:due_soon, 0..7} | {:scheduled, Date.t()}

  @doc "Number of calendar months of the cadence."
  @spec months(cadence()) :: pos_integer()
  def months(:monthly), do: 1
  def months(:quarterly), do: 3
  def months(:semiannual), do: 6
  def months(:annual), do: 12

  @doc """
  Adds the cadence to a date, by calendar months (the day is clamped to the end of
  the target month).
  """
  @spec add_cadence(Date.t(), cadence()) :: Date.t()
  def add_cadence(%Date{} = date, cadence), do: Date.shift(date, month: months(cadence))

  @doc """
  The date of the next review of `space` (anything with `review_cadence` and
  `inserted_at`). `last_ended_on` is the date of its last ended session, or `nil`
  when none has ended: then the creation date of the room is the starting point.
  """
  @spec next_review_date(%{review_cadence: cadence(), inserted_at: DateTime.t()}, Date.t() | nil) ::
          Date.t()
  def next_review_date(%{review_cadence: cadence, inserted_at: inserted_at}, last_ended_on) do
    add_cadence(last_ended_on || local_date(inserted_at), cadence)
  end

  @doc "Urgency of a review date, given today's date."
  @spec status(Date.t(), Date.t()) :: status()
  def status(%Date{} = next_date, %Date{} = today) do
    case Date.diff(next_date, today) do
      days when days < 0 -> {:overdue, -days}
      days when days <= @due_soon_days -> {:due_soon, days}
      _later -> {:scheduled, next_date}
    end
  end

  @doc """
  The date to put on the calendar: the review date, or today when it is already
  overdue (an event in the past would be useless).
  """
  @spec suggested_date(Date.t(), Date.t()) :: Date.t()
  def suggested_date(next_date, today) do
    if Date.compare(next_date, today) == :lt, do: today, else: next_date
  end

  @doc "The calendar date (Brazil time) of a UTC datetime."
  @spec local_date(DateTime.t() | NaiveDateTime.t()) :: Date.t()
  def local_date(%DateTime{} = datetime) do
    datetime |> DateTime.add(@utc_offset_seconds, :second) |> DateTime.to_date()
  end

  def local_date(%NaiveDateTime{} = naive) do
    naive |> NaiveDateTime.add(@utc_offset_seconds, :second) |> NaiveDateTime.to_date()
  end

  @doc "Today's date in Brazil."
  @spec today() :: Date.t()
  def today, do: local_date(DateTime.utc_now())
end
