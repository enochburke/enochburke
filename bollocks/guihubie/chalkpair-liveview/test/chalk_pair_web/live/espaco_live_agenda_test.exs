defmodule ChalkPairWeb.EspacoLiveAgendaTest do
  use ChalkPairWeb.ConnCase, async: true

  import Phoenix.LiveViewTest
  import ChalkPairWeb.CallHelpers
  import ChalkPair.SpacesFixtures
  import ChalkPair.SessionsFixtures
  import ChalkPair.StepsFixtures
  import ChalkPair.ProfilesFixtures

  alias ChalkPair.Agenda
  alias ChalkPair.Profiles
  alias ChalkPair.Sessions

  setup :register_and_log_in_user

  setup %{scope: scope} do
    %{space: space_fixture(scope, %{client_name: "Carla"})}
  end

  defp consultant_path(space), do: ~p"/espacos/#{space.id}"
  defp client_path(space), do: ~p"/e/#{space.invite_token}"
  defp days_from_today(n), do: Date.add(Profiles.today(), n)

  defp add_item(lv, text),
    do: lv |> form("#agenda-form", agenda: %{text: text}) |> render_submit()

  describe "before the meeting (consultant)" do
    test "prepares the agenda of the next meeting", %{conn: conn, scope: scope, space: space} do
      profile_fixture(scope, space)
      {:ok, lv, _} = live(conn, consultant_path(space))

      assert has_element?(lv, "#agenda-title", "Pauta da próxima reunião")
      assert has_element?(lv, "#agenda-empty")
      assert has_element?(lv, "#agenda-form input[placeholder='Adicionar à pauta']")

      add_item(lv, "  Revisar a reserva de emergência  ")

      [item] = Agenda.list_items(scope, space, nil)
      assert item.text == "Revisar a reserva de emergência"
      assert has_element?(lv, "#agenda-item-#{item.id}", "Revisar a reserva de emergência")
      refute has_element?(lv, "#agenda-empty")
      assert has_element?(lv, "#agenda-form input[name='agenda[text]'][value='']")

      lv |> element("#agenda-delete-#{item.id}") |> render_click()
      refute has_element?(lv, "#agenda-item-#{item.id}")
      assert Agenda.list_items(scope, space, nil) == []
    end

    test "rejects an empty or too long item", %{conn: conn, scope: scope, space: space} do
      {:ok, lv, _} = live(conn, consultant_path(space))

      add_item(lv, "   ")
      assert has_element?(lv, "#agenda-error", "1 a 200")

      render_submit(lv, "add_agenda_item", %{"agenda" => %{"text" => String.duplicate("a", 201)}})
      assert has_element?(lv, "#agenda-error")
      assert Agenda.list_items(scope, space, nil) == []
    end

    test "the client does not see the draft agenda", %{conn: conn, scope: scope, space: space} do
      {:ok, _} = Agenda.add_item(scope, space, "Rascunho")
      {:ok, lv, _} = live(client_conn(space), client_path(space))

      refute has_element?(lv, "#agenda")
      refute render(lv) =~ "Rascunho"
      _ = conn
    end

    test "after the start, the item is in the agenda of the session for both",
         %{conn: conn, space: space} do
      {:ok, lv, _} = live(conn, consultant_path(space))
      {:ok, client_lv, _} = live(client_conn(space), client_path(space))

      add_item(lv, "Falar do aporte mensal")
      start_session(lv)

      # consultant: lobby first, with the agenda
      assert has_element?(lv, "#lobby-agenda", "Falar do aporte mensal")
      join_call(lv)
      assert has_element?(lv, "#agenda-title", "Pauta")
      refute has_element?(lv, "#agenda-title", "próxima")
      assert has_element?(lv, "#agenda-list", "Falar do aporte mensal")
      assert has_element?(lv, "#agenda-form")

      # client, who was waiting in the room, gets the lobby with the agenda
      assert has_element?(client_lv, "#lobby-agenda", "Falar do aporte mensal")
      join_call(client_lv)
      assert has_element?(client_lv, "#agenda-list", "Falar do aporte mensal")
      refute has_element?(client_lv, "#agenda-form")
      refute has_element?(client_lv, "[id^=agenda-delete-]")
    end
  end

  describe "live session" do
    test "the client sees the agenda in the lobby and, read-only, in the room",
         %{scope: scope, space: space} do
      {:ok, _} = Agenda.add_item(scope, space, "Metas do ano")
      session_fixture(space)

      {:ok, lv, _} = live(client_conn(space), client_path(space))
      assert has_element?(lv, "#lobby")
      assert has_element?(lv, "#lobby-agenda", "Pauta da reunião")
      assert has_element?(lv, "#lobby-agenda-item-0", "Metas do ano")
      # the existing lobby keeps working
      assert has_element?(lv, "#lobby-status")
      assert has_element?(lv, "#join-call")

      join_call(lv)
      refute has_element?(lv, "#lobby")
      assert has_element?(lv, "#agenda-title", "Pauta")
      assert has_element?(lv, "#agenda-list li", "Metas do ano")
      refute has_element?(lv, "#agenda-form")
      refute has_element?(lv, "#add-agenda-item")
    end

    test "the lobby has no agenda block when there is nothing to show", %{space: space} do
      session_fixture(space)
      {:ok, lv, _} = live(client_conn(space), client_path(space))
      refute has_element?(lv, "#lobby-agenda")
    end

    test "items added during the session reach the client at once",
         %{conn: conn, space: space} do
      session_fixture(space)
      {:ok, lv, _} = live_in_call(conn, consultant_path(space))
      {:ok, client_lv, _} = live_in_call(client_conn(space), client_path(space))

      assert has_element?(client_lv, "#agenda-empty")
      add_item(lv, "Revisar perfil")
      assert has_element?(client_lv, "#agenda-list", "Revisar perfil")

      [item] = Agenda.list_items(lv_scope(space), space, Sessions.get_live_session(space))
      lv |> element("#agenda-delete-#{item.id}") |> render_click()
      refute has_element?(client_lv, "#agenda-item-#{item.id}")
    end

    test "steps carried show as a short reference, not as a second checklist",
         %{conn: conn, space: space} do
      s1 = session_fixture(space)
      step_fixture(space, s1, "Enviar extratos")
      step_fixture(space, s1, "Assinar termo")
      {:ok, _} = Sessions.end_session(s1)
      session_fixture(space)

      {:ok, lv, _} = live_in_call(conn, consultant_path(space))

      assert has_element?(lv, "#agenda-steps-ref", "2 passos em aberto")
      refute has_element?(lv, "#agenda [id^=agenda-step-]")
      # the checklist stays below, untouched
      assert has_element?(lv, "#carried-steps", "Enviar extratos")
    end

    test "forged events from the client change nothing", %{conn: conn, scope: scope, space: space} do
      {:ok, item} = Agenda.add_item(scope, space, "Da consultora")
      session_fixture(space)
      {:ok, client_lv, _} = live_in_call(client_conn(space), client_path(space))
      {:ok, lv, _} = live_in_call(conn, consultant_path(space))
      live_session = Sessions.get_live_session(space)

      render_hook(client_lv, "add_agenda_item", %{"agenda" => %{"text" => "Invasão"}})
      render_hook(client_lv, "delete_agenda_item", %{"id" => to_string(item.id)})
      render_hook(client_lv, "delete_agenda_item", %{"id" => item.id})
      assert render(client_lv) =~ "Da consultora"

      assert ["Da consultora"] =
               scope |> Agenda.list_items(space, live_session) |> Enum.map(& &1.text)

      assert has_element?(lv, "#agenda-item-#{item.id}")
      refute render(lv) =~ "Invasão"
    end

    test "forged ids from the consultant change nothing", %{
      conn: conn,
      scope: scope,
      space: space
    } do
      other = space_fixture(scope)
      {:ok, theirs} = Agenda.add_item(scope, other, "De outra sala")
      session_fixture(space)
      {:ok, lv, _} = live_in_call(conn, consultant_path(space))

      render_hook(lv, "delete_agenda_item", %{"id" => to_string(theirs.id)})
      render_hook(lv, "delete_agenda_item", %{"id" => "lixo"})
      assert render(lv) =~ "Esse item não existe mais."
      assert [%{text: "De outra sala"}] = Agenda.list_items(scope, other, nil)
    end
  end

  describe "automatic part" do
    test "no profile: warning for the consultant, nothing for the client",
         %{conn: conn, space: space} do
      session_fixture(space)
      {:ok, lv, _} = live_in_call(conn, consultant_path(space))
      assert has_element?(lv, "#agenda-alert-none", "Cliente ainda sem perfil de risco")

      {:ok, client_lv, _} = live_in_call(client_conn(space), client_path(space))
      refute has_element?(client_lv, "[id^=agenda-alert-]")
      refute render(client_lv) =~ "sem perfil de risco"
    end

    test "expiring and expired alerts follow the profile live", %{
      conn: conn,
      scope: scope,
      space: space
    } do
      profile_fixture(scope, space, %{
        assessed_at: days_from_today(-500),
        expires_at: days_from_today(45)
      })

      session_fixture(space)
      {:ok, lv, _} = live_in_call(conn, consultant_path(space))

      assert has_element?(
               lv,
               "#agenda-alert-expiring",
               "Perfil de risco vence em 45 dias — atualizar a avaliação"
             )

      {:ok, _} = Profiles.upsert_profile(scope, space, %{expires_at: days_from_today(-3)})

      assert has_element?(
               lv,
               "#agenda-alert-expired",
               "Perfil de risco vencido — atualizar antes de recomendar"
             )

      refute has_element?(lv, "#agenda-alert-expiring")

      {:ok, _} = Profiles.upsert_profile(scope, space, %{expires_at: days_from_today(400)})
      refute has_element?(lv, "[id^=agenda-alert-]")
    end

    test "before the meeting the open steps are listed, with the alert", %{
      conn: conn,
      space: space
    } do
      s1 = session_fixture(space)
      step = step_fixture(space, s1, "Enviar extratos")
      {:ok, _} = Sessions.end_session(s1)

      {:ok, lv, _} = live(conn, consultant_path(space))
      assert has_element?(lv, "#agenda-step-#{step.id}", "Enviar extratos")
      assert has_element?(lv, "#agenda-alert-none")
    end
  end

  # The consultant's scope, as the page uses it.
  defp lv_scope(space) do
    ChalkPair.Accounts.Scope.for_user(ChalkPair.Accounts.get_user!(space.consultant_id))
  end
end
