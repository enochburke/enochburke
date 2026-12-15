defmodule ChalkPair.Spaces.ReviewCalendar do
  @moduledoc """
  Builds the iCalendar (RFC 5545) file for a room's next review: one all-day
  event on the suggested date, with the room link. Pure functions.

  Text values are escaped (`\\`, `;`, `,` and newlines), content lines longer than
  75 octets are folded (never in the middle of a UTF-8 character) and lines end in
  CRLF.
  """

  @max_octets 75

  @doc """
  The `.ics` text. `space` needs `id` and `client_name`; `date` is the day of the
  review, `room_url` the absolute link of the room and `now` the `DateTime` for
  `DTSTAMP`.
  """
  @spec build(%{id: term(), client_name: String.t()}, Date.t(), String.t(), DateTime.t()) ::
          String.t()
  def build(%{id: id, client_name: client_name}, %Date{} = date, room_url, %DateTime{} = now) do
    name = clean(client_name)

    [
      "BEGIN:VCALENDAR",
      "VERSION:2.0",
      "PRODID:-//ChalkPair//Revisao//PT-BR",
      "CALSCALE:GREGORIAN",
      "METHOD:PUBLISH",
      "BEGIN:VEVENT",
      "UID:" <> uid(id, date),
      "DTSTAMP:" <> utc_stamp(now),
      "DTSTART;VALUE=DATE:" <> date_value(date),
      "DTEND;VALUE=DATE:" <> date_value(Date.add(date, 1)),
      "SUMMARY:" <> escape_text("Revisão com #{name}"),
      "DESCRIPTION:" <> escape_text("Revisão com #{name}. Sala do cliente: #{room_url}"),
      "URL:" <> room_url,
      "TRANSP:TRANSPARENT",
      "END:VEVENT",
      "END:VCALENDAR"
    ]
    |> Enum.map(&fold/1)
    |> Enum.map_join(&(&1 <> "\r\n"))
  end

  @doc "Stable event id for a room and a date."
  def uid(space_id, %Date{} = date), do: "review-#{space_id}-#{date_value(date)}@chalkpair"

  @doc "Escapes a TEXT value: backslash, semicolon, comma and newlines."
  @spec escape_text(String.t()) :: String.t()
  def escape_text(text) do
    text
    |> String.replace("\\", "\\\\")
    |> String.replace(";", "\;")
    |> String.replace(",", "\\,")
    |> String.replace(~r/\r\n|\r|\n/, "\\n")
  end

  @doc """
  Folds a content line to at most 75 octets per physical line (without the CRLF);
  continuation lines start with one space. Returns the lines joined by CRLF.
  """
  @spec fold(String.t()) :: String.t()
  def fold(line), do: line |> chunks(@max_octets, []) |> Enum.join("\r\n")

  defp chunks("", _limit, acc), do: acc |> Enum.reverse() |> fix_empty()

  defp chunks(rest, limit, acc) do
    {chunk, rest} = take_octets(rest, limit, [], 0)
    prefix = if acc == [], do: "", else: " "
    chunks(rest, @max_octets - 1, [prefix <> chunk | acc])
  end

  defp fix_empty([]), do: [""]
  defp fix_empty(list), do: list

  defp take_octets(string, limit, taken, size) do
    case String.next_codepoint(string) do
      {cp, rest} when size + byte_size(cp) <= limit ->
        take_octets(rest, limit, [cp | taken], size + byte_size(cp))

      _ ->
        {taken |> Enum.reverse() |> IO.iodata_to_binary(), string}
    end
  end

  # Control characters (other than tab and newlines) have no place in a name.
  defp clean(text), do: String.replace(text, ~r/[\x00-\x08\x0B\x0C\x0E-\x1F\x7F]/, "")

  defp date_value(date), do: Calendar.strftime(date, "%Y%m%d")

  defp utc_stamp(datetime) do
    datetime |> DateTime.shift_zone!("Etc/UTC") |> Calendar.strftime("%Y%m%dT%H%M%SZ")
  end
end
