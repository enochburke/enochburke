defmodule ChalkPair.Spaces.ReviewTest do
  use ExUnit.Case, async: true

  alias ChalkPair.Spaces.Review

  describe "add_cadence/2" do
    test "adds calendar months for each cadence" do
      assert Review.add_cadence(~D[2026-03-15], :monthly) == ~D[2026-04-15]
      assert Review.add_cadence(~D[2026-03-15], :quarterly) == ~D[2026-06-15]
      assert Review.add_cadence(~D[2026-03-15], :semiannual) == ~D[2026-09-15]
      assert Review.add_cadence(~D[2026-03-15], :annual) == ~D[2027-03-15]
    end

    test "crosses the year" do
      assert Review.add_cadence(~D[2026-11-10], :quarterly) == ~D[2027-02-10]
      assert Review.add_cadence(~D[2026-12-31], :monthly) == ~D[2027-01-31]
    end

    test "clamps month ends" do
      assert Review.add_cadence(~D[2026-01-31], :monthly) == ~D[2026-02-28]
      assert Review.add_cadence(~D[2026-05-31], :monthly) == ~D[2026-06-30]
      assert Review.add_cadence(~D[2026-11-30], :quarterly) == ~D[2027-02-28]
      assert Review.add_cadence(~D[2026-08-31], :semiannual) == ~D[2027-02-28]
    end

    test "leap years" do
      assert Review.add_cadence(~D[2028-01-31], :monthly) == ~D[2028-02-29]
      assert Review.add_cadence(~D[2027-11-30], :quarterly) == ~D[2028-02-29]
      assert Review.add_cadence(~D[2028-02-29], :annual) == ~D[2029-02-28]
      assert Review.add_cadence(~D[2024-02-29], :annual) == ~D[2025-02-28]
      assert Review.add_cadence(~D[2027-08-31], :semiannual) == ~D[2028-02-29]
    end
  end

  describe "next_review_date/2" do
    test "last ended session plus the cadence" do
      space = %{review_cadence: :monthly, inserted_at: ~U[2026-01-01 12:00:00Z]}
      assert Review.next_review_date(space, ~D[2026-03-31]) == ~D[2026-04-30]
    end

    test "falls back to the creation date when no session has ended" do
      space = %{review_cadence: :quarterly, inserted_at: ~U[2026-01-31 12:00:00Z]}
      assert Review.next_review_date(space, nil) == ~D[2026-04-30]
    end

    test "the creation date is a Brazil calendar date (UTC-3)" do
      # 01:00 UTC on Feb 1st is still Jan 31st in Sao Paulo.
      space = %{review_cadence: :monthly, inserted_at: ~U[2026-02-01 01:00:00Z]}
      assert Review.next_review_date(space, nil) == ~D[2026-02-28]
    end
  end

  describe "status/2" do
    test "overdue counts the days since the date" do
      assert Review.status(~D[2026-12-05], ~D[2026-12-06]) == {:overdue, 1}
      assert Review.status(~D[2026-11-06], ~D[2026-12-06]) == {:overdue, 30}
    end

    test "due soon includes today (0) and the next 7 days" do
      assert Review.status(~D[2026-12-06], ~D[2026-12-06]) == {:due_soon, 0}
      assert Review.status(~D[2026-12-07], ~D[2026-12-06]) == {:due_soon, 1}
      assert Review.status(~D[2026-12-13], ~D[2026-12-06]) == {:due_soon, 7}
    end

    test "scheduled from 8 days on" do
      assert Review.status(~D[2026-12-14], ~D[2026-12-06]) == {:scheduled, ~D[2026-12-14]}
    end
  end

  test "suggested_date/2 never suggests the past" do
    assert Review.suggested_date(~D[2026-12-01], ~D[2026-12-06]) == ~D[2026-12-06]
    assert Review.suggested_date(~D[2026-12-06], ~D[2026-12-06]) == ~D[2026-12-06]
    assert Review.suggested_date(~D[2027-01-10], ~D[2026-12-06]) == ~D[2027-01-10]
  end

  test "local_date/1 uses Brazil time" do
    assert Review.local_date(~U[2026-12-06 02:59:59Z]) == ~D[2026-12-05]
    assert Review.local_date(~U[2026-12-06 03:00:00Z]) == ~D[2026-12-06]
    assert Review.local_date(~N[2026-12-06 02:00:00]) == ~D[2026-12-05]
  end

  test "months/1" do
    assert Enum.map([:monthly, :quarterly, :semiannual, :annual], &Review.months/1) ==
             [1, 3, 6, 12]
  end
end
