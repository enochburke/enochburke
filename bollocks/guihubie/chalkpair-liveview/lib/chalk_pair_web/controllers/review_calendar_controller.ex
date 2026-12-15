defmodule ChalkPairWeb.ReviewCalendarController do
  @moduledoc """
  `GET /espacos/:id/revisao.ics`: the consultant downloads a calendar event for the
  next review of one of her rooms. Controllers do not run the LiveView `on_mount`
  hooks, so the consultant role and the room ownership are checked here; anyone
  else (a client, another consultant, an archived or unknown room) gets a 404.
  """
  use ChalkPairWeb, :controller

  alias ChalkPair.Accounts.Scope
  alias ChalkPair.Spaces
  alias ChalkPair.Spaces.{Review, ReviewCalendar}

  def show(conn, %{"id" => id}) do
    scope = conn.assigns.current_scope

    with true <- Scope.consultant?(scope),
         %{archived_at: nil} = space <- Spaces.get_space(scope, id) do
      today = Review.today()
      %{next_review: next_review} = Spaces.space_stats(space, today)
      date = Review.suggested_date(next_review, today)

      ics =
        ReviewCalendar.build(space, date, url(~p"/e/#{space.invite_token}"), DateTime.utc_now())

      conn
      |> put_resp_content_type("text/calendar", "utf-8")
      |> put_resp_header("content-disposition", ~s(attachment; filename="#{filename(space)}"))
      |> put_resp_header("cache-control", "private, no-store")
      |> send_resp(200, ics)
    else
      _ -> not_found(conn)
    end
  end

  defp not_found(conn) do
    conn
    |> put_status(:not_found)
    |> put_view(html: ChalkPairWeb.ErrorHTML)
    |> put_layout(false)
    |> render(:"404")
  end

  # ASCII only, so the header is safe in every browser: "revisao-ana-souza.ics".
  defp filename(space) do
    slug =
      space.client_name
      |> String.normalize(:nfd)
      |> String.replace(~r/\p{Mn}/u, "")
      |> String.downcase()
      |> String.replace(~r/[^a-z0-9]+/, "-")
      |> String.trim("-")
      |> String.slice(0, 40)
      |> String.trim("-")

    "revisao-#{if slug == "", do: "cliente", else: slug}.ics"
  end
end
