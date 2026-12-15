defmodule ChalkPairWeb.RecomendacaoLiveIPTest do
  # Not async: it changes the application env :trust_forwarded_for.
  use ChalkPairWeb.ConnCase, async: false

  import Phoenix.LiveViewTest
  import ChalkPair.SpacesFixtures
  import ChalkPair.RecommendationsFixtures
  import ChalkPairWeb.CallHelpers, only: [client_conn: 1]

  alias ChalkPair.Recommendations.Approval
  alias ChalkPair.Repo

  setup :register_and_log_in_user

  setup %{scope: scope} do
    previous = Application.get_env(:chalk_pair, :trust_forwarded_for)
    Application.put_env(:chalk_pair, :trust_forwarded_for, true)
    on_exit(fn -> Application.put_env(:chalk_pair, :trust_forwarded_for, previous) end)

    space = space_fixture(scope)
    current_profile(scope, space)
    %{space: space, rec: sent_fixture(scope, space)}
  end

  defp with_info(space, info) do
    Plug.Conn.put_private(client_conn(space), :live_view_connect_info, info)
  end

  test "behind the trusted proxy the right-most x-forwarded-for entry is recorded", ctx do
    conn =
      with_info(ctx.space, %{
        peer_data: %{address: {10, 0, 0, 1}, port: 1, ssl_cert: nil},
        x_headers: [{"x-forwarded-for", "6.6.6.6, 203.0.113.9"}]
      })

    {:ok, lv, _} = live(conn, ~p"/recomendacoes/#{ctx.rec.id}")
    lv |> element("#approve-button") |> render_click()
    assert [%Approval{ip: "203.0.113.9"}] = Repo.all(Approval)
  end

  test "without the header it falls back to the peer address", ctx do
    conn =
      with_info(ctx.space, %{
        peer_data: %{address: {10, 0, 0, 1}, port: 1, ssl_cert: nil},
        x_headers: []
      })

    {:ok, lv, _} = live(conn, ~p"/recomendacoes/#{ctx.rec.id}")
    lv |> element("#approve-button") |> render_click()
    assert [%Approval{ip: "10.0.0.1"}] = Repo.all(Approval)
  end
end
