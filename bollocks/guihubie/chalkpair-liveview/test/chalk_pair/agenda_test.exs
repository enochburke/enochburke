defmodule ChalkPair.AgendaTest do
  use ChalkPair.DataCase, async: true

  import ChalkPair.AccountsFixtures
  import ChalkPair.SpacesFixtures
  import ChalkPair.SessionsFixtures
  import ChalkPair.StepsFixtures
  import ChalkPair.ProfilesFixtures

  alias ChalkPair.Agenda
  alias ChalkPair.Agenda.Item
  alias ChalkPair.Repo
  alias ChalkPair.Sessions
  alias ChalkPair.Steps

  setup do
    scope = user_scope_fixture()
    space = space_fixture(scope)
    %{scope: scope, space: space, client: client_scope(space)}
  end

  defp texts(items), do: Enum.map(items, & &1.text)
  defp date(y, m, d), do: Date.new!(y, m, d)

  describe "add_item/3 and list_items/3" do
    test "before the meeting the item is pending (no session), trimmed, in order",
         %{scope: scope, space: space} do
      assert {:ok, %Item{session_id: nil, position: 1, text: "Revisar carteira"} = first} =
               Agenda.add_item(scope, space, "  Revisar carteira  ")

      assert first.space_id == space.id
      assert first.organization_id == space.organization_id
      assert first.added_by_id == scope.user.id
      assert {:ok, %Item{position: 2}} = Agenda.add_item(scope, space, "Metas")

      assert texts(Agenda.list_items(scope, space, nil)) == ["Revisar carteira", "Metas"]
    end

    test "during a live session the item goes to it, not to the pending list",
         %{scope: scope, space: space} do
      session = session_fixture(space)

      assert {:ok, %Item{session_id: sid, position: 1}} = Agenda.add_item(scope, space, "Ao vivo")
      assert sid == session.id
      assert texts(Agenda.list_items(scope, space, session)) == ["Ao vivo"]
      assert Agenda.list_items(scope, space, nil) == []
    end

    test "validates the text", %{scope: scope, space: space} do
      assert {:error, %Ecto.Changeset{} = cs} = Agenda.add_item(scope, space, "   ")
      assert %{text: ["can't be blank"]} = errors_on(cs)
      assert {:error, %Ecto.Changeset{}} = Agenda.add_item(scope, space, nil)

      assert {:error, %Ecto.Changeset{}} =
               Agenda.add_item(scope, space, String.duplicate("a", 201))

      assert {:ok, _} = Agenda.add_item(scope, space, String.duplicate("a", 200))
      assert length(Agenda.list_items(scope, space, nil)) == 1
    end

    test "the client reads but cannot write", %{scope: scope, space: space, client: client} do
      {:ok, item} = Agenda.add_item(scope, space, "Do consultor")

      assert texts(Agenda.list_items(client, space, nil)) == ["Do consultor"]
      assert Agenda.add_item(client, space, "Do cliente") == {:error, :unauthorized}
      assert Agenda.delete_item(client, space, item.id) == {:error, :unauthorized}
      assert texts(Agenda.list_items(scope, space, nil)) == ["Do consultor"]
    end

    test "other clients and other consultants (same or another org) get nothing",
         %{scope: scope, space: space} do
      {:ok, item} = Agenda.add_item(scope, space, "Segredo")

      other_same_org_client = scope |> space_fixture() |> client_scope()
      other_org = user_scope_fixture()
      other_org_client = other_org |> space_fixture() |> client_scope()

      for stranger <- [other_same_org_client, other_org, other_org_client] do
        assert Agenda.list_items(stranger, space, nil) == []
        assert Agenda.auto_items(stranger, space, date(2026, 12, 6)) == []
        assert Agenda.add_item(stranger, space, "Invasão") == {:error, :unauthorized}
        assert Agenda.delete_item(stranger, space, item.id) == {:error, :unauthorized}
      end

      assert texts(Agenda.list_items(scope, space, nil)) == ["Segredo"]
    end

    test "a forged organization_id on the space struct gives nothing",
         %{scope: scope, space: space} do
      {:ok, _} = Agenda.add_item(scope, space, "A")
      stranger = user_scope_fixture()
      forged = %{space | organization_id: stranger.organization_id}

      assert Agenda.list_items(stranger, forged, nil) == []
      assert Agenda.add_item(stranger, forged, "x") == {:error, :unauthorized}
    end

    test "items of another room never show up", %{scope: scope, space: space} do
      other = space_fixture(scope)
      {:ok, _} = Agenda.add_item(scope, other, "Da outra sala")

      assert Agenda.list_items(scope, space, nil) == []
      session = session_fixture(space)
      assert Agenda.list_items(scope, space, session) == []
    end
  end

  describe "delete_item/3" do
    test "deletes a pending item and an item of the live session", %{scope: scope, space: space} do
      {:ok, pending} = Agenda.add_item(scope, space, "Pendente")
      assert {:ok, %Item{}} = Agenda.delete_item(scope, space, pending.id)
      assert Agenda.list_items(scope, space, nil) == []

      session = session_fixture(space)
      {:ok, live} = Agenda.add_item(scope, space, "Ao vivo")
      assert {:ok, _} = Agenda.delete_item(scope, space, to_string(live.id))
      assert Agenda.list_items(scope, space, session) == []
    end

    test "forged, unknown and invalid ids are :not_found", %{scope: scope, space: space} do
      other = space_fixture(scope)
      {:ok, theirs} = Agenda.add_item(scope, other, "De outra sala")

      assert Agenda.delete_item(scope, space, theirs.id) == {:error, :not_found}
      assert Agenda.delete_item(scope, space, 0) == {:error, :not_found}
      assert Agenda.delete_item(scope, space, "abc") == {:error, :not_found}
      assert Agenda.delete_item(scope, space, nil) == {:error, :not_found}
      assert Agenda.delete_item(scope, space, "99999999999999999999") == {:error, :not_found}
      assert texts(Agenda.list_items(scope, other, nil)) == ["De outra sala"]
    end

    test "the agenda of an ended meeting is a record", %{scope: scope, space: space} do
      session = session_fixture(space)
      {:ok, item} = Agenda.add_item(scope, space, "Registrado")
      {:ok, _} = Sessions.end_session(session)

      assert Agenda.delete_item(scope, space, item.id) == {:error, :not_found}
      assert texts(Agenda.list_items(scope, space, session)) == ["Registrado"]
    end
  end

  describe "starting a session" do
    test "attaches the pending items of the room, keeping the order",
         %{scope: scope, space: space} do
      other = space_fixture(scope)
      {:ok, _} = Agenda.add_item(scope, space, "Um")
      {:ok, _} = Agenda.add_item(scope, space, "Dois")
      {:ok, _} = Agenda.add_item(scope, other, "Da outra sala")

      session = session_fixture(space)

      assert texts(Agenda.list_items(scope, space, session)) == ["Um", "Dois"]
      assert Agenda.list_items(scope, space, nil) == []
      # the other room keeps its pending item
      assert texts(Agenda.list_items(scope, other, nil)) == ["Da outra sala"]

      # items added later go after the attached ones
      {:ok, %Item{position: 3}} = Agenda.add_item(scope, space, "Três")
    end

    test "a refused start (already live) attaches nothing and the new meeting starts empty",
         %{scope: scope, space: space} do
      session = session_fixture(space)
      assert {:error, :already_live} = Sessions.start_session(space)
      {:ok, _} = Sessions.end_session(session)

      {:ok, _} = Agenda.add_item(scope, space, "Próxima")
      second = session_fixture(space)

      assert Agenda.list_items(scope, space, session) == []
      assert texts(Agenda.list_items(scope, space, second)) == ["Próxima"]
      assert Repo.aggregate(Item, :count) == 1
    end

    test "the client reads the agenda of the live session", %{
      scope: scope,
      space: space,
      client: client
    } do
      {:ok, _} = Agenda.add_item(scope, space, "Pauta")
      session = session_fixture(space)
      assert texts(Agenda.list_items(client, space, session)) == ["Pauta"]
    end
  end

  describe "broadcast" do
    test "add and delete announce {:agenda_changed, space_id}", %{scope: scope, space: space} do
      Sessions.subscribe_space(space.id)
      id = space.id

      {:ok, item} = Agenda.add_item(scope, space, "Oi")
      assert_receive {:agenda_changed, ^id}

      {:ok, _} = Agenda.delete_item(scope, space, item.id)
      assert_receive {:agenda_changed, ^id}

      {:error, _} = Agenda.add_item(scope, space, "")
      {:error, :not_found} = Agenda.delete_item(scope, space, 0)
      refute_receive {:agenda_changed, _}
    end
  end

  describe "auto_items/3: profile alert" do
    @today ~D[2026-12-06]

    defp alert_text(scope, space, today \\ @today) do
      scope
      |> Agenda.auto_items(space, today)
      |> Enum.filter(&(&1.kind == :profile_alert))
      |> Enum.map(&{&1.status, &1.text})
    end

    defp set_profile(scope, space, expires_at) do
      profile_fixture(scope, space, %{assessed_at: date(2025, 1, 1), expires_at: expires_at})
    end

    test "no profile", %{scope: scope, space: space} do
      assert alert_text(scope, space) == [{:none, "Cliente ainda sem perfil de risco"}]
    end

    test "expiring: days, one day and today", %{scope: scope, space: space} do
      set_profile(scope, space, date(2027, 1, 20))

      assert alert_text(scope, space) ==
               [{:expiring, "Perfil de risco vence em 45 dias — atualizar a avaliação"}]

      assert [{:expiring, "Perfil de risco vence em 1 dia — atualizar a avaliação"}] =
               alert_text(scope, space, date(2027, 1, 19))

      assert [{:expiring, "Perfil de risco vence hoje — atualizar a avaliação"}] =
               alert_text(scope, space, date(2027, 1, 20))
    end

    test "expired", %{scope: scope, space: space} do
      set_profile(scope, space, date(2026, 12, 5))

      assert alert_text(scope, space) ==
               [{:expired, "Perfil de risco vencido — atualizar antes de recomendar"}]
    end

    test "no alert when the profile is fine (60 days or more)", %{scope: scope, space: space} do
      set_profile(scope, space, Date.add(@today, 60))
      assert alert_text(scope, space) == []
    end

    test "the alert is for the consultant only", %{scope: scope, space: space, client: client} do
      assert alert_text(scope, space) != []
      assert alert_text(client, space) == []
    end
  end

  describe "auto_items/3: steps and recommendations" do
    test "open steps carried from previous sessions, in session and position order",
         %{scope: scope, space: space} do
      s1 = session_fixture(space)
      a = step_fixture(space, s1, "A")
      done = step_fixture(space, s1, "Feito")
      b = step_fixture(space, s1, "B")
      {:ok, _} = Steps.set_done(space, done.id, true)
      {:ok, _} = Sessions.end_session(s1)

      s2 = session_fixture(space)
      c = step_fixture(space, s2, "C")
      {:ok, _} = Sessions.end_session(s2)

      # no live session: every open step of the room
      steps = steps_of(scope, space)
      assert Enum.map(steps, & &1.text) == ["A", "B", "C"]
      assert Enum.map(steps, & &1.step_id) == [a.id, b.id, c.id]
      assert Enum.map(steps, & &1.session_number) == [1, 1, 2]

      # live session: steps of the live session itself are not "carried"
      s3 = session_fixture(space)
      _own = step_fixture(space, s3, "Da sessão 3")
      assert Enum.map(steps_of(scope, space), & &1.text) == ["A", "B", "C"]

      # a step ticked during the live session leaves the open list
      {:ok, _} = Steps.set_done(space, a.id, true)
      assert Enum.map(steps_of(scope, space), & &1.text) == ["B", "C"]
    end

    test "the client sees the steps too", %{scope: scope, space: space, client: client} do
      s1 = session_fixture(space)
      step_fixture(space, s1, "A")
      {:ok, _} = Sessions.end_session(s1)
      assert [%{kind: :step, text: "A"}] = Agenda.auto_items(client, space, @today)
      assert [%{kind: :profile_alert}, %{kind: :step}] = Agenda.auto_items(scope, space, @today)
    end

    test "recommendations: none while nothing was sent; the sent one waits for approval",
         %{scope: scope, space: space, client: client} do
      assert Agenda.awaiting_recommendations(scope, space) == []
      refute Enum.any?(Agenda.auto_items(scope, space, @today), &(&1.kind == :recommendation))

      sent = ChalkPair.RecommendationsFixtures.sent_fixture(scope, space)

      assert [%{kind: :recommendation, recommendation_id: id, version: 1}] =
               scope
               |> Agenda.auto_items(space, @today)
               |> Enum.filter(&(&1.kind == :recommendation))

      assert id == sent.id

      assert [%{kind: :recommendation, text: "Recomendação v1 aguardando sua aprovação"}] =
               Agenda.auto_items(client, space, @today)
    end

    test "order: profile alert, recommendations, steps", %{scope: scope, space: space} do
      s1 = session_fixture(space)
      step_fixture(space, s1, "A")
      {:ok, _} = Sessions.end_session(s1)

      assert [:profile_alert, :step] =
               scope |> Agenda.auto_items(space, @today) |> Enum.map(& &1.kind)

      ChalkPair.RecommendationsFixtures.sent_fixture(scope, space)

      assert [:profile_alert, :recommendation, :step] =
               scope |> Agenda.auto_items(space, @today) |> Enum.map(& &1.kind)
    end

    test "nothing automatic for an empty, fine room", %{scope: scope, space: space} do
      set_profile_ok(scope, space)
      assert Agenda.auto_items(scope, space, @today) == []
    end

    defp steps_of(scope, space) do
      scope |> Agenda.auto_items(space, @today) |> Enum.filter(&(&1.kind == :step))
    end

    defp set_profile_ok(scope, space) do
      profile_fixture(scope, space, %{
        assessed_at: date(2026, 12, 1),
        expires_at: date(2028, 12, 1)
      })
    end
  end
end
