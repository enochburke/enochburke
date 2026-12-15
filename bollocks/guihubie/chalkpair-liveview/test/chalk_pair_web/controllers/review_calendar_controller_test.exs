defmodule ChalkPairWeb.ReviewCalendarControllerTest do
  use ChalkPairWeb.ConnCase, async: true

  import Ecto.Query
  import ChalkPair.AccountsFixtures
  import ChalkPair.SpacesFixtures
  import ChalkPair.SessionsFixtures

  alias ChalkPair.Repo
  alias ChalkPair.Spaces
  alias ChalkPair.Spaces.Review

  setup :register_and_log_in_user

  # Ends a session of the room `days_ago` days ago (Brazil calendar date).
  defp ended_days_ago(space, days_ago) do
    session = ended_session_fixture(space)
    on = Date.add(Review.today(), -days_ago)
    at = DateTime.new!(on, ~T[15:00:00], "Etc/UTC")

    Repo.update_all(from(s in ChalkPair.Sessions.Session, where: s.id == ^session.id),
      set: [ended_at: at]
    )

    on
  end

  defp ymd(date), do: Calendar.strftime(date, "%Y%m%d")

  test "downloads the calendar file for the next review", %{conn: conn, scope: scope} do
    space = space_fixture(scope, %{client_name: "Ana Souza"})
    ended_on = ended_days_ago(space, 10)
    next = Review.add_cadence(ended_on, :quarterly)

    conn = get(conn, ~p"/espacos/#{space.id}/revisao.ics")

    assert response(conn, 200)
    assert [content_type] = get_resp_header(conn, "content-type")
    assert content_type == "text/calendar; charset=utf-8"

    assert get_resp_header(conn, "content-disposition") ==
             [~s(attachment; filename="revisao-ana-souza.ics")]

    body = conn.resp_body
    room_url = url(~p"/e/#{space.invite_token}")

    assert [
             "BEGIN:VCALENDAR",
             "VERSION:2.0",
             "PRODID:-//ChalkPair//Revisao//PT-BR",
             "CALSCALE:GREGORIAN",
             "METHOD:PUBLISH",
             "BEGIN:VEVENT",
             "UID:review-" <> _,
             "DTSTAMP:" <> stamp,
             "DTSTART;VALUE=DATE:" <> start_date,
             "DTEND;VALUE=DATE:" <> end_date,
             "SUMMARY:Revisão com Ana Souza",
             "DESCRIPTION:" <> _ | _
           ] = String.split(body, "\r\n")

    assert stamp =~ ~r/^\d{8}T\d{6}Z$/
    assert start_date == ymd(next)
    assert end_date == ymd(Date.add(next, 1))
    assert body =~ "UID:review-#{space.id}-#{ymd(next)}@chalkpair\r\n"
    # unfolded, the room link is in the description and in URL
    unfolded = String.replace(body, "\r\n ", "")
    assert unfolded =~ "Sala do cliente: #{room_url}\r\n"
    assert unfolded =~ "URL:#{room_url}\r\n"
    assert String.ends_with?(body, "END:VEVENT\r\nEND:VCALENDAR\r\n")
  end

  test "uses the room's cadence", %{conn: conn, scope: scope} do
    space = space_fixture(scope)
    ended_on = ended_days_ago(space, 3)
    {:ok, _} = Spaces.set_review_cadence(scope, space, :annual)

    body = conn |> get(~p"/espacos/#{space.id}/revisao.ics") |> response(200)
    assert body =~ "DTSTART;VALUE=DATE:#{ymd(Review.add_cadence(ended_on, :annual))}\r\n"
  end

  test "without ended sessions, starts from the creation date", %{conn: conn, scope: scope} do
    space = space_fixture(scope)
    next = Review.add_cadence(Review.today(), :quarterly)

    body = conn |> get(~p"/espacos/#{space.id}/revisao.ics") |> response(200)
    assert body =~ "DTSTART;VALUE=DATE:#{ymd(next)}\r\n"
  end

  test "an overdue review is suggested for today", %{conn: conn, scope: scope} do
    space = space_fixture(scope)
    ended_days_ago(space, 200)
    today = Review.today()

    body = conn |> get(~p"/espacos/#{space.id}/revisao.ics") |> response(200)
    assert body =~ "DTSTART;VALUE=DATE:#{ymd(today)}\r\n"
    assert body =~ "DTEND;VALUE=DATE:#{ymd(Date.add(today, 1))}\r\n"
  end

  test "escapes the client name and sanitizes the file name", %{conn: conn, scope: scope} do
    space = space_fixture(scope, %{client_name: ~s(João, "Zé"; Á/../x)})

    conn = get(conn, ~p"/espacos/#{space.id}/revisao.ics")
    body = response(conn, 200)

    assert body =~ ~s(SUMMARY:Revisão com João\\, "Zé"\; Á/../x\r\n)
    assert [disposition] = get_resp_header(conn, "content-disposition")
    assert disposition == ~s(attachment; filename="revisao-joao-ze-a-x.ics")
  end

  test "a name with no letters gets a generic file name", %{conn: conn, scope: scope} do
    space = space_fixture(scope, %{client_name: "李 雷"})
    conn = get(conn, ~p"/espacos/#{space.id}/revisao.ics")

    assert get_resp_header(conn, "content-disposition") ==
             [~s(attachment; filename="revisao-cliente.ics")]
  end

  describe "authorization" do
    test "anonymous goes to the login page" do
      conn = get(build_conn(), ~p"/espacos/1/revisao.ics")
      assert redirected_to(conn) == ~p"/users/log-in"
    end

    test "the client of the room gets 404" do
      consultant = user_scope_fixture()
      space = space_fixture(consultant)
      conn = log_in_user(build_conn(), client_of(space))

      conn = get(conn, ~p"/espacos/#{space.id}/revisao.ics")
      assert html_response(conn, 404)
      assert get_resp_header(conn, "content-type") |> hd() =~ "text/html"
    end

    test "another consultant gets 404", %{scope: scope} do
      space = space_fixture(user_scope_fixture())
      refute space.consultant_id == scope.user.id

      conn = get(build_conn() |> log_in_user(scope.user), ~p"/espacos/#{space.id}/revisao.ics")
      assert html_response(conn, 404)
    end

    test "an unknown, malformed or archived room gets 404", %{conn: conn, scope: scope} do
      assert html_response(get(conn, ~p"/espacos/999999999/revisao.ics"), 404)
      assert html_response(get(conn, ~p"/espacos/abc/revisao.ics"), 404)
      assert html_response(get(conn, ~p"/espacos/99999999999999999999/revisao.ics"), 404)

      space = space_fixture(scope)
      {:ok, _} = Spaces.archive_space(scope, space)
      assert html_response(get(conn, ~p"/espacos/#{space.id}/revisao.ics"), 404)
    end
  end
end
