defmodule ChalkPair.Spaces.ReviewCalendarTest do
  use ExUnit.Case, async: true

  alias ChalkPair.Spaces.ReviewCalendar

  @now ~U[2026-12-06 15:30:05Z]
  @url "https://chalkpair.example/e/abcDEF123_-"

  defp build(name, date \\ ~D[2027-03-06], url \\ @url) do
    ReviewCalendar.build(%{id: 42, client_name: name}, date, url, @now)
  end

  defp lines(ics), do: ics |> String.split("\r\n")

  test "exact structure" do
    url = "https://x.test/e/tok"

    assert build("Ana Souza", ~D[2027-03-06], url) ==
             Enum.join(
               [
                 "BEGIN:VCALENDAR",
                 "VERSION:2.0",
                 "PRODID:-//ChalkPair//Revisao//PT-BR",
                 "CALSCALE:GREGORIAN",
                 "METHOD:PUBLISH",
                 "BEGIN:VEVENT",
                 "UID:review-42-20270306@chalkpair",
                 "DTSTAMP:20261206T153005Z",
                 "DTSTART;VALUE=DATE:20270306",
                 "DTEND;VALUE=DATE:20270307",
                 "SUMMARY:Revisão com Ana Souza",
                 "DESCRIPTION:Revisão com Ana Souza. Sala do cliente: #{url}",
                 "URL:#{url}",
                 "TRANSP:TRANSPARENT",
                 "END:VEVENT",
                 "END:VCALENDAR",
                 ""
               ],
               "\r\n"
             )
  end

  test "uses CRLF only and ends with a CRLF" do
    ics = build("Ana")
    assert String.ends_with?(ics, "END:VCALENDAR\r\n")
    refute ics |> String.replace("\r\n", "") |> String.contains?(["\r", "\n"])
  end

  test "DTEND is the next day across month and year ends" do
    ics = build("Ana", ~D[2026-12-31])
    assert ics =~ "DTSTART;VALUE=DATE:20261231\r\n"
    assert ics =~ "DTEND;VALUE=DATE:20270101\r\n"
    assert ics =~ "UID:review-42-20261231@chalkpair\r\n"
  end

  test "DTSTAMP is converted to UTC" do
    now = DateTime.new!(~D[2026-12-06], ~T[12:00:00], "Etc/UTC") |> DateTime.add(3600)
    ics = ReviewCalendar.build(%{id: 1, client_name: "A"}, ~D[2027-01-01], @url, now)
    assert ics =~ "DTSTAMP:20261206T130000Z\r\n"
  end

  test "the UID is stable for the same room and date" do
    assert ReviewCalendar.uid(7, ~D[2027-01-05]) == "review-7-20270105@chalkpair"
    assert build("Ana") =~ ReviewCalendar.uid(42, ~D[2027-03-06])
  end

  describe "escape_text/1" do
    test "escapes backslash, semicolon, comma and newlines" do
      assert ReviewCalendar.escape_text("a,b;c\\d") == "a\\,b\;c\\\\d"
      assert ReviewCalendar.escape_text("a\nb\r\nc\rd") == "a\\nb\\nc\\nd"
    end

    test "does not escape twice" do
      assert ReviewCalendar.escape_text("\\,") == "\\\\\\,"
    end
  end

  test "escapes the client name in SUMMARY and DESCRIPTION" do
    ics = build("Silva, Ana; Jr\\Co\nX")
    assert ics =~ "SUMMARY:Revisão com Silva\\, Ana\; Jr\\\\Co\\nX\r\n"
    assert ics =~ "DESCRIPTION:Revisão com Silva\\, Ana\; Jr\\\\Co\\nX. Sala do cliente: "
  end

  test "strips control characters from the name" do
    assert build("An\u0000a\u0007") =~ "SUMMARY:Revisão com Ana\r\n"
  end

  describe "fold/1" do
    test "keeps short lines" do
      assert ReviewCalendar.fold("SUMMARY:abc") == "SUMMARY:abc"
      line = String.duplicate("a", 75)
      assert ReviewCalendar.fold(line) == line
    end

    test "folds at 75 octets, continuation lines start with a space" do
      line = String.duplicate("a", 200)
      folded = ReviewCalendar.fold(line)
      parts = String.split(folded, "\r\n")

      assert Enum.map(parts, &byte_size/1) == [75, 75, 52]
      assert Enum.all?(tl(parts), &String.starts_with?(&1, " "))
      # unfolding gives the original back
      assert String.replace(folded, "\r\n ", "") == line
    end

    test "never splits a multi-byte character" do
      line = "SUMMARY:" <> String.duplicate("ç", 100)
      folded = ReviewCalendar.fold(line)
      parts = String.split(folded, "\r\n")

      assert length(parts) > 1
      assert Enum.all?(parts, &(byte_size(&1) <= 75))
      assert Enum.all?(parts, &String.valid?/1)
      assert String.replace(folded, "\r\n ", "") == line
    end
  end

  test "folds long lines of the whole file" do
    ics = build(String.duplicate("Maria ", 30))
    assert Enum.all?(lines(ics), &(byte_size(&1) <= 75))
    # unfolded, the summary is intact
    assert String.replace(ics, "\r\n ", "") =~ "SUMMARY:Revisão com Maria Maria"
  end
end
