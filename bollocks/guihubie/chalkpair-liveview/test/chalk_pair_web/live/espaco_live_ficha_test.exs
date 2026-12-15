defmodule ChalkPairWeb.EspacoLiveFichaTest do
  use ChalkPairWeb.ConnCase, async: true

  import Phoenix.LiveViewTest
  import ChalkPairWeb.CallHelpers
  import ChalkPair.SpacesFixtures
  import ChalkPair.SessionsFixtures
  import ChalkPair.ProfilesFixtures

  alias ChalkPair.Profiles

  setup :register_and_log_in_user

  setup %{scope: scope} do
    %{space: space_fixture(scope, %{client_name: "Carla"})}
  end

  defp consultant_path(space), do: ~p"/espacos/#{space.id}"
  defp client_path(space), do: ~p"/e/#{space.invite_token}"
  defp days_from_today(n), do: Date.add(Profiles.today(), n)

  describe "header badge" do
    test "no profile: neutral badge", %{conn: conn, space: space} do
      {:ok, lv, _} = live(conn, consultant_path(space))
      assert has_element?(lv, "#profile-badge[data-status=none]", "Sem perfil")
      refute has_element?(lv, "#profile-risk")
      assert has_element?(lv, "#open-ficha", "Ficha do cliente")
    end

    test "ok, expiring and expired texts", %{conn: conn, scope: scope, space: space} do
      profile_fixture(scope, space, %{
        assessed_at: days_from_today(-100),
        expires_at: days_from_today(400)
      })

      {:ok, lv, _} = live(conn, consultant_path(space))
      expires = ChalkPairWeb.ProfileComponents.format_date(days_from_today(400))
      assert has_element?(lv, "#profile-risk", "Moderado")
      assert has_element?(lv, "#profile-badge[data-status=ok]", "Perfil vence em #{expires}")

      {:ok, _} = Profiles.upsert_profile(scope, space, %{expires_at: days_from_today(45)})
      assert has_element?(lv, "#profile-badge[data-status=expiring]", "Perfil vence em 45 dias")

      {:ok, _} = Profiles.upsert_profile(scope, space, %{expires_at: days_from_today(0)})
      assert has_element?(lv, "#profile-badge[data-status=expiring]", "Perfil vence hoje")

      {:ok, _} =
        Profiles.upsert_profile(scope, space, %{
          assessed_at: days_from_today(-500),
          expires_at: days_from_today(-3)
        })

      assert has_element?(lv, "#profile-badge[data-status=expired]", "Perfil vencido há 3 dias")
    end
  end

  describe "consultant edits" do
    test "saving the profile updates the badge for a connected client too", %{
      conn: conn,
      space: space
    } do
      {:ok, lv, _} = live(conn, consultant_path(space))
      {:ok, client_lv, _} = live(client_conn(space), client_path(space))
      assert has_element?(client_lv, "#profile-badge[data-status=none]", "Sem perfil")

      lv |> element("#open-ficha") |> render_click()
      assert has_element?(lv, "#ficha #profile-form")

      html =
        lv
        |> form("#profile-form",
          profile: %{
            risk_profile: "Arrojado",
            assessed_at: Date.to_iso8601(days_from_today(-10)),
            horizon_years: "12",
            restrictions: "Sem cripto"
          }
        )
        |> render_submit()

      assert html =~ "Salvo"
      assert has_element?(lv, "#profile-risk", "Arrojado")
      assert has_element?(lv, "#profile-badge[data-status=ok]")

      assert has_element?(client_lv, "#profile-risk", "Arrojado")
      assert has_element?(client_lv, "#profile-badge[data-status=ok]")

      profile = Profiles.get_profile(socket_scope(space), space)
      assert profile.expires_at == Date.shift(days_from_today(-10), month: 24)
      assert profile.horizon_years == 12

      # The history shows who changed what.
      assert has_element?(lv, "#profile-changes", "Perfil de risco:")
      assert has_element?(lv, "#profile-changes", "— → Arrojado")
    end

    test "changing the assessment date moves the expiry; an explicit expiry is kept", %{
      conn: conn,
      scope: scope,
      space: space
    } do
      profile_fixture(scope, space, %{assessed_at: ~D[2026-03-12]})
      {:ok, lv, _} = live(conn, consultant_path(space))
      lv |> element("#open-ficha") |> render_click()

      lv
      |> form("#profile-form", profile: %{assessed_at: "2026-06-01"})
      |> render_change(%{"_target" => ["profile", "assessed_at"]})

      assert has_element?(
               lv,
               "#profile-form input[name='profile[expires_at]'][value='2028-06-01']"
             )

      lv |> form("#profile-form", profile: %{expires_at: "2027-01-15"}) |> render_submit()
      assert Profiles.get_profile(scope, space).expires_at == ~D[2027-01-15]
      assert Profiles.get_profile(scope, space).assessed_at == ~D[2026-06-01]
    end

    test "a plain submit with a new assessment date also follows the default expiry", %{
      conn: conn,
      scope: scope,
      space: space
    } do
      {:ok, lv, _} = live(conn, consultant_path(space))
      lv |> element("#open-ficha") |> render_click()

      lv
      |> form("#profile-form",
        profile: %{risk_profile: "Moderado", assessed_at: "2026-03-12", horizon_years: "5"}
      )
      |> render_submit()

      assert Profiles.get_profile(scope, space).expires_at == ~D[2028-03-12]
    end

    test "shows validation errors and saves nothing", %{conn: conn, scope: scope, space: space} do
      {:ok, lv, _} = live(conn, consultant_path(space))
      lv |> element("#open-ficha") |> render_click()

      html =
        lv
        |> form("#profile-form", profile: %{risk_profile: "", horizon_years: ""})
        |> render_submit()

      assert html =~ "preencha este campo"
      assert Profiles.get_profile(scope, space) == nil
    end

    test "the select offers the organization's risk profile names", %{
      conn: conn,
      scope: scope,
      space: space
    } do
      {:ok, _} = Profiles.update_risk_profile_names(scope, ["Defensivo", "Ousado"])
      {:ok, lv, _} = live(conn, consultant_path(space))
      lv |> element("#open-ficha") |> render_click()

      assert has_element?(lv, "#profile-form select option", "Defensivo")
      assert has_element?(lv, "#profile-form select option", "Ousado")
      refute has_element?(lv, "#profile-form select option", "Moderado")
    end

    test "goals CRUD", %{conn: conn, scope: scope, space: space} do
      {:ok, lv, _} = live(conn, consultant_path(space))
      lv |> element("#open-ficha") |> render_click()
      assert has_element?(lv, "#goals-empty")

      lv
      |> form("#goal-form",
        goal: %{name: "Aposentadoria", target_amount: "1.250.000,00", target_date: "2040-01-31"}
      )
      |> render_submit()

      [goal] = Profiles.list_goals(scope, space)
      assert Decimal.equal?(goal.target_amount, Decimal.new("1250000"))
      assert has_element?(lv, "#goal-#{goal.id} .goal-amount", "R$ 1.250.000,00")
      assert has_element?(lv, "#goal-#{goal.id}", "até 31/01/2040")
      assert has_element?(lv, "#goal-#{goal.id}", "prioridade 1")
      refute has_element?(lv, "#goals-empty")

      # Edit, with a plain-decimal amount.
      lv |> element("#goal-edit-#{goal.id}") |> render_click()
      assert has_element?(lv, "#goal-edit-form-#{goal.id}")

      lv
      |> form("#goal-edit-form-#{goal.id}", goal: %{name: "Casa", target_amount: "350000.50"})
      |> render_submit()

      assert has_element?(lv, "#goal-#{goal.id} .goal-amount", "R$ 350.000,50")
      assert has_element?(lv, "#goal-#{goal.id}", "Casa")
      refute has_element?(lv, "#goal-edit-form-#{goal.id}")

      # Invalid amount.
      html =
        lv
        |> form("#goal-form", goal: %{name: "X", target_amount: "abc", target_date: "2040-01-31"})
        |> render_submit()

      assert html =~ "valor inválido"
      assert length(Profiles.list_goals(scope, space)) == 1

      lv |> element("#goal-delete-#{goal.id}") |> render_click()
      refute has_element?(lv, "#goal-#{goal.id}")
      assert has_element?(lv, "#goals-empty")
      assert Profiles.list_goals(scope, space) == []
    end

    test "opening the ficha keeps the board element and the call dock", %{
      conn: conn,
      space: space
    } do
      session = session_fixture(space)
      {:ok, lv, _} = live_in_call(conn, consultant_path(space))
      board = "#board-#{session.id}-live"
      assert has_element?(lv, board)
      assert has_element?(lv, "#call")

      lv |> element("#open-ficha") |> render_click()
      assert has_element?(lv, "#ficha-overlay")
      assert has_element?(lv, board)
      assert has_element?(lv, "#call")
      refute has_element?(lv, "#ficha-overlay " <> board)

      lv |> element("#close-ficha") |> render_click()
      refute has_element?(lv, "#ficha-overlay")
      assert has_element?(lv, board)
      assert has_element?(lv, "#call")
    end
  end

  describe "client" do
    setup %{scope: scope, space: space} do
      profile_fixture(scope, space, %{risk_profile: "Conservador", restrictions: "Sem cripto"})
      goal_fixture(scope, space, %{name: "Aposentadoria", target_amount: "1250000"})
      :ok
    end

    test "sees the ficha read-only, with no edit controls", %{conn: _conn, space: space} do
      {:ok, lv, _} = live(client_conn(space), client_path(space))
      assert has_element?(lv, "#profile-risk", "Conservador")

      lv |> element("#open-ficha") |> render_click()
      assert has_element?(lv, "#profile-readonly", "Conservador")
      assert has_element?(lv, "#profile-readonly", "Sem cripto")
      assert has_element?(lv, "#ficha-goals", "Aposentadoria")
      assert has_element?(lv, "#ficha-goals", "R$ 1.250.000,00")
      assert has_element?(lv, "#profile-changes")

      refute has_element?(lv, "#ficha form")
      refute has_element?(lv, "#ficha button[type=submit]")
      refute has_element?(lv, "#ficha [phx-click=edit_goal]")
      refute has_element?(lv, "#ficha [phx-click=delete_goal]")
      refute has_element?(lv, "#ficha input")
      refute has_element?(lv, "#ficha select")
      refute has_element?(lv, "#ficha textarea")
    end

    test "forged edit events from the client change nothing", %{scope: scope, space: space} do
      {:ok, lv, _} = live(client_conn(space), client_path(space))
      lv |> element("#open-ficha") |> render_click()
      [goal] = Profiles.list_goals(scope, space)

      lv |> with_target("#ficha") |> render_hook("delete_goal", %{"id" => goal.id})

      lv
      |> with_target("#ficha")
      |> render_hook("add_goal", %{
        "goal" => %{"name" => "x", "target_amount" => "1", "target_date" => "2030-01-01"}
      })

      lv
      |> with_target("#ficha")
      |> render_hook("update_goal", %{"goal_id" => goal.id, "goal" => %{"name" => "hack"}})

      lv
      |> with_target("#ficha")
      |> render_hook("save_profile", %{
        "profile" => %{
          "risk_profile" => "Arrojado",
          "assessed_at" => "2026-01-01",
          "horizon_years" => "1"
        }
      })

      assert [%{name: "Aposentadoria"}] = Profiles.list_goals(scope, space)
      assert Profiles.get_profile(scope, space).risk_profile == "Conservador"
    end

    test "the open ficha refreshes when the consultant changes it", %{scope: scope, space: space} do
      {:ok, lv, _} = live(client_conn(space), client_path(space))
      lv |> element("#open-ficha") |> render_click()
      assert has_element?(lv, "#profile-readonly", "Conservador")

      {:ok, _} = Profiles.upsert_profile(scope, space, %{risk_profile: "Arrojado"})
      goal_fixture(scope, space, %{name: "Viagem"})

      assert has_element?(lv, "#profile-readonly", "Arrojado")
      assert has_element?(lv, "#ficha-goals", "Viagem")
      assert has_element?(lv, "#profile-risk", "Arrojado")
    end
  end

  describe "authorization" do
    test "another client or another consultant never gets the ficha", %{
      scope: scope,
      space: space
    } do
      profile_fixture(scope, space)
      other_space = space_fixture(scope)

      # The other client opening this room link is a 404 (no profile leaks).
      assert_raise Ecto.NoResultsError, fn ->
        live(client_conn(other_space), client_path(space))
      end

      stranger = ChalkPair.AccountsFixtures.user_fixture()

      assert_raise Ecto.NoResultsError, fn ->
        live(log_in_user(build_conn(), stranger), consultant_path(space))
      end
    end
  end

  defp socket_scope(space) do
    ChalkPair.Accounts.get_user!(space.consultant_id) |> ChalkPair.Accounts.Scope.for_user()
  end
end
