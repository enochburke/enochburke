defmodule ChalkPair.ProfilesTest do
  use ChalkPair.DataCase, async: true

  import ChalkPair.AccountsFixtures
  import ChalkPair.SpacesFixtures
  import ChalkPair.ProfilesFixtures

  alias ChalkPair.Profiles
  alias ChalkPair.Profiles.{Profile, ProfileChange}

  setup do
    scope = user_scope_fixture()
    space = space_fixture(scope)
    %{scope: scope, space: space, client: client_scope(space)}
  end

  defp date(y, m, d), do: Date.new!(y, m, d)

  describe "badge/2" do
    test "none without a profile" do
      assert Profiles.badge(nil, date(2026, 12, 6)) == :none
    end

    test "boundaries (60-day threshold, valid through the expiry day)" do
      today = date(2026, 12, 6)
      badge = fn days -> Profiles.badge(%Profile{expires_at: Date.add(today, days)}, today) end

      assert badge.(-1) == :expired
      assert badge.(-400) == :expired
      assert badge.(0) == :expiring
      assert badge.(1) == :expiring
      assert badge.(59) == :expiring
      assert badge.(60) == :ok
      assert badge.(61) == :ok
      assert badge.(730) == :ok
    end

    test "days_left/2" do
      assert Profiles.days_left(%Profile{expires_at: date(2026, 12, 10)}, date(2026, 12, 6)) == 4
      assert Profiles.days_left(%Profile{expires_at: date(2026, 12, 3)}, date(2026, 12, 6)) == -3
    end
  end

  describe "expiry" do
    test "default is assessed_at + 24 months", %{scope: scope, space: space} do
      {:ok, p} =
        Profiles.upsert_profile(
          scope,
          space,
          valid_profile_attributes(%{assessed_at: date(2026, 3, 12)})
        )

      assert p.expires_at == date(2028, 3, 12)
    end

    test "Feb 29 clamps to Feb 28" do
      assert Profiles.default_expiry(date(2024, 2, 29)) == date(2026, 2, 28)
    end

    test "accepts strings from a form", %{scope: scope, space: space} do
      {:ok, p} =
        Profiles.upsert_profile(scope, space, %{
          "risk_profile" => "Arrojado",
          "assessed_at" => "2026-01-31",
          "expires_at" => "",
          "horizon_years" => "7",
          "restrictions" => "  "
        })

      assert p.expires_at == date(2028, 1, 31)
      assert p.horizon_years == 7
      assert p.restrictions == nil
    end

    test "explicit expires_at is kept on creation", %{scope: scope, space: space} do
      attrs =
        valid_profile_attributes(%{assessed_at: date(2026, 3, 12), expires_at: date(2027, 1, 1)})

      {:ok, p} = Profiles.upsert_profile(scope, space, attrs)
      assert p.expires_at == date(2027, 1, 1)
    end

    test "changing assessed_at recomputes when expires_at is blank or resubmitted unchanged",
         %{scope: scope, space: space} do
      p = profile_fixture(scope, space, %{assessed_at: date(2026, 3, 12)})
      assert p.expires_at == date(2028, 3, 12)

      # The form resubmits the stored expiry.
      {:ok, p} =
        Profiles.upsert_profile(scope, space, %{
          assessed_at: date(2026, 6, 1),
          expires_at: p.expires_at
        })

      assert p.expires_at == date(2028, 6, 1)

      # Blank.
      {:ok, p} =
        Profiles.upsert_profile(scope, space, %{assessed_at: date(2026, 7, 1), expires_at: ""})

      assert p.expires_at == date(2028, 7, 1)
    end

    test "changing assessed_at and expires_at together keeps the explicit expiry",
         %{scope: scope, space: space} do
      profile_fixture(scope, space, %{assessed_at: date(2026, 3, 12)})

      {:ok, p} =
        Profiles.upsert_profile(scope, space, %{
          assessed_at: date(2026, 6, 1),
          expires_at: date(2027, 6, 1)
        })

      assert p.expires_at == date(2027, 6, 1)
    end

    test "changing only expires_at, or other fields, keeps the rest", %{
      scope: scope,
      space: space
    } do
      p = profile_fixture(scope, space, %{assessed_at: date(2026, 3, 12)})

      {:ok, p2} = Profiles.upsert_profile(scope, space, %{expires_at: date(2027, 12, 1)})
      assert p2.expires_at == date(2027, 12, 1)
      assert p2.assessed_at == p.assessed_at

      {:ok, p3} = Profiles.upsert_profile(scope, space, %{horizon_years: 3, expires_at: ""})
      assert p3.expires_at == date(2027, 12, 1)
      assert p3.horizon_years == 3
    end

    test "expiry before the assessment is rejected", %{scope: scope, space: space} do
      attrs =
        valid_profile_attributes(%{assessed_at: date(2026, 3, 12), expires_at: date(2026, 1, 1)})

      assert {:error, cs} = Profiles.upsert_profile(scope, space, attrs)
      assert %{expires_at: [_]} = errors_on(cs)
    end
  end

  describe "upsert_profile/3 validations" do
    test "requires the fields and a known risk profile", %{scope: scope, space: space} do
      assert {:error, cs} = Profiles.upsert_profile(scope, space, %{})
      assert %{risk_profile: _, assessed_at: _, horizon_years: _} = errors_on(cs)

      assert {:error, cs} =
               Profiles.upsert_profile(
                 scope,
                 space,
                 valid_profile_attributes(%{risk_profile: "Ousado"})
               )

      assert %{risk_profile: ["escolha um dos perfis da lista"]} = errors_on(cs)

      assert {:error, cs} =
               Profiles.upsert_profile(
                 scope,
                 space,
                 valid_profile_attributes(%{horizon_years: -1})
               )

      assert %{horizon_years: [_]} = errors_on(cs)

      assert Profiles.get_profile(scope, space) == nil
      assert Repo.aggregate(ProfileChange, :count) == 0
    end

    test "a risk profile removed from the list stays valid while unchanged", %{
      scope: scope,
      space: space
    } do
      profile_fixture(scope, space, %{risk_profile: "Moderado"})
      {:ok, _} = Profiles.update_risk_profile_names(scope, ["Conservador", "Agressivo"])

      assert {:ok, p} = Profiles.upsert_profile(scope, space, %{horizon_years: 4})
      assert p.risk_profile == "Moderado"

      assert {:error, cs} = Profiles.upsert_profile(scope, space, %{risk_profile: "Arrojado"})
      assert %{risk_profile: _} = errors_on(cs)
      assert {:ok, p} = Profiles.upsert_profile(scope, space, %{risk_profile: "Agressivo"})
      assert p.risk_profile == "Agressivo"
    end
  end

  describe "change log" do
    test "creation logs every field with old value nil", %{scope: scope, space: space} do
      profile_fixture(scope, space, %{
        risk_profile: "Moderado",
        assessed_at: date(2026, 3, 12),
        horizon_years: 10,
        restrictions: "Sem cripto"
      })

      changes = Profiles.list_profile_changes(scope, space)

      assert Enum.map(changes, & &1.field) ==
               ~w(risk_profile assessed_at expires_at horizon_years restrictions)

      assert Enum.all?(changes, &(&1.old_value == nil and &1.changed_by_id == scope.user.id))
      by_field = Map.new(changes, &{&1.field, &1.new_value})
      assert by_field["risk_profile"] == "Moderado"
      assert by_field["assessed_at"] == "2026-03-12"
      assert by_field["expires_at"] == "2028-03-12"
      assert by_field["horizon_years"] == "10"
      assert by_field["restrictions"] == "Sem cripto"
      assert hd(changes).changed_by.email == scope.user.email
    end

    test "a save logs only the changed fields with the previous value", %{
      scope: scope,
      space: space
    } do
      profile_fixture(scope, space, %{risk_profile: "Moderado", horizon_years: 10})
      Repo.delete_all(ProfileChange)

      {:ok, _} =
        Profiles.upsert_profile(scope, space, %{risk_profile: "Arrojado", horizon_years: 10})

      assert [change] = Profiles.list_profile_changes(scope, space)
      assert %{field: "risk_profile", old_value: "Moderado", new_value: "Arrojado"} = change
    end

    test "clearing restrictions logs new value nil", %{scope: scope, space: space} do
      profile_fixture(scope, space, %{restrictions: "Sem cripto"})
      Repo.delete_all(ProfileChange)

      {:ok, _} = Profiles.upsert_profile(scope, space, %{restrictions: ""})

      assert [%{field: "restrictions", old_value: "Sem cripto", new_value: nil}] =
               Profiles.list_profile_changes(scope, space)
    end

    test "a save that changes nothing writes no rows and sends no broadcast", %{
      scope: scope,
      space: space
    } do
      profile_fixture(scope, space)
      before = Repo.aggregate(ProfileChange, :count)
      ChalkPair.Sessions.subscribe_space(space.id)

      {:ok, _} = Profiles.upsert_profile(scope, space, valid_profile_attributes())
      assert Repo.aggregate(ProfileChange, :count) == before
      refute_received {:profile_changed, _}
    end

    test "a failed save logs nothing", %{scope: scope, space: space} do
      profile_fixture(scope, space)
      before = Repo.aggregate(ProfileChange, :count)
      assert {:error, _} = Profiles.upsert_profile(scope, space, %{horizon_years: -3})
      assert Repo.aggregate(ProfileChange, :count) == before
    end

    test "the database refuses to update a change", %{scope: scope, space: space} do
      profile_fixture(scope, space)

      assert_raise Postgrex.Error, ~r/immutable/, fn ->
        Repo.update_all(ProfileChange, set: [new_value: "x"])
      end
    end

    test "the context exposes no update or delete for changes" do
      exports = Profiles.__info__(:functions)

      refute Enum.any?(exports, fn {name, _} ->
               to_string(name) =~ ~r/profile_change/ and to_string(name) =~ ~r/update|delete/
             end)
    end
  end

  describe "broadcast" do
    test "every change broadcasts {:profile_changed, space_id}", %{scope: scope, space: space} do
      ChalkPair.Sessions.subscribe_space(space.id)
      id = space.id

      profile_fixture(scope, space)
      assert_receive {:profile_changed, ^id}

      goal = goal_fixture(scope, space)
      assert_receive {:profile_changed, ^id}

      {:ok, _} = Profiles.update_goal(scope, space, goal.id, %{name: "Casa"})
      assert_receive {:profile_changed, ^id}

      {:ok, _} = Profiles.delete_goal(scope, space, goal.id)
      assert_receive {:profile_changed, ^id}
    end
  end

  describe "authorization" do
    test "client reads but cannot write", %{scope: scope, space: space, client: client} do
      profile = profile_fixture(scope, space)
      goal = goal_fixture(scope, space)

      assert Profiles.get_profile(client, space).id == profile.id
      assert [%{id: id}] = Profiles.list_goals(client, space)
      assert id == goal.id
      assert length(Profiles.list_profile_changes(client, space)) == 5

      assert Profiles.upsert_profile(client, space, %{risk_profile: "Arrojado"}) ==
               {:error, :unauthorized}

      assert Profiles.add_goal(client, space, valid_goal_attributes()) == {:error, :unauthorized}
      assert Profiles.update_goal(client, space, goal.id, %{name: "x"}) == {:error, :unauthorized}
      assert Profiles.delete_goal(client, space, goal.id) == {:error, :unauthorized}
      assert Profiles.update_risk_profile_names(client, ["A"]) == {:error, :unauthorized}

      assert Profiles.get_profile(scope, space).risk_profile == "Moderado"
      assert [%{name: "Aposentadoria"}] = Profiles.list_goals(scope, space)
    end

    test "another client of the same organization gets nothing", %{scope: scope, space: space} do
      profile_fixture(scope, space)
      goal_fixture(scope, space)
      other_space = space_fixture(scope)
      other_client = client_scope(other_space)

      assert Profiles.get_profile(other_client, space) == nil
      assert Profiles.list_goals(other_client, space) == []
      assert Profiles.list_profile_changes(other_client, space) == []
    end

    test "a client of another organization gets nothing", %{scope: scope, space: space} do
      profile_fixture(scope, space)
      goal_fixture(scope, space)
      other_scope = user_scope_fixture()
      other_client = other_scope |> space_fixture() |> client_scope()

      assert Profiles.get_profile(other_client, space) == nil
      assert Profiles.list_goals(other_client, space) == []
      assert Profiles.list_profile_changes(other_client, space) == []
    end

    test "a consultant of another organization, or another consultant, gets nothing and cannot write",
         %{scope: scope, space: space} do
      profile_fixture(scope, space)
      goal = goal_fixture(scope, space)
      stranger = user_scope_fixture()

      assert Profiles.get_profile(stranger, space) == nil
      assert Profiles.list_goals(stranger, space) == []
      assert Profiles.list_profile_changes(stranger, space) == []

      assert Profiles.upsert_profile(stranger, space, valid_profile_attributes()) ==
               {:error, :unauthorized}

      assert Profiles.add_goal(stranger, space, valid_goal_attributes()) ==
               {:error, :unauthorized}

      assert Profiles.update_goal(stranger, space, goal.id, %{name: "x"}) ==
               {:error, :unauthorized}

      assert Profiles.delete_goal(stranger, space, goal.id) == {:error, :unauthorized}

      assert [%{name: "Aposentadoria"}] = Profiles.list_goals(scope, space)
    end

    test "a client unlinked from the room loses access", %{
      scope: scope,
      space: space,
      client: client
    } do
      profile_fixture(scope, space)
      {:ok, _} = ChalkPair.Spaces.set_client_email(scope, space, unique_client_email())
      assert Profiles.get_profile(client, space) == nil
    end

    test "an empty scope has no access", %{space: space} do
      assert Profiles.get_profile(%ChalkPair.Accounts.Scope{}, space) == nil
      assert Profiles.risk_profile_names(%ChalkPair.Accounts.Scope{}) == []
    end
  end

  describe "goals" do
    test "add, list by priority, update and delete", %{scope: scope, space: space} do
      g1 = goal_fixture(scope, space, %{name: "Aposentadoria"})
      g2 = goal_fixture(scope, space, %{name: "Casa", priority: 1, target_amount: "350000.50"})

      assert g1.priority == 1
      assert Decimal.equal?(g1.target_amount, Decimal.new("1250000"))
      assert Decimal.equal?(g2.target_amount, Decimal.new("350000.50"))
      assert Enum.map(Profiles.list_goals(scope, space), & &1.name) == ["Aposentadoria", "Casa"]

      {:ok, g2} =
        Profiles.update_goal(scope, space, g2.id, %{priority: "3", target_amount: "400.000,00"})

      assert g2.priority == 3
      assert Decimal.equal?(g2.target_amount, Decimal.new("400000"))
      assert Enum.map(Profiles.list_goals(scope, space), & &1.name) == ["Aposentadoria", "Casa"]

      assert {:ok, _} = Profiles.delete_goal(scope, space, g1)
      assert Enum.map(Profiles.list_goals(scope, space), & &1.name) == ["Casa"]
    end

    test "blank priority goes to the end", %{scope: scope, space: space} do
      goal_fixture(scope, space, %{priority: 5})
      g = goal_fixture(scope, space, %{priority: ""})
      assert g.priority == 6
    end

    test "validations", %{scope: scope, space: space} do
      assert {:error, cs} = Profiles.add_goal(scope, space, %{})
      assert %{name: _, target_amount: _, target_date: _} = errors_on(cs)

      for bad <- ["0", "0,00", "abc", "12,345", "-5"] do
        assert {:error, cs} =
                 Profiles.add_goal(scope, space, valid_goal_attributes(%{target_amount: bad}))

        assert %{target_amount: [_]} = errors_on(cs), "expected #{inspect(bad)} to be rejected"
      end

      assert {:error, cs} =
               Profiles.add_goal(scope, space, valid_goal_attributes(%{target_amount: 12.5}))

      assert %{target_amount: [_]} = errors_on(cs)
      assert {:error, cs} = Profiles.add_goal(scope, space, valid_goal_attributes(%{priority: 0}))
      assert %{priority: [_]} = errors_on(cs)

      assert {:error, cs} =
               Profiles.add_goal(
                 scope,
                 space,
                 valid_goal_attributes(%{target_amount: "99999999999999999"})
               )

      assert %{target_amount: [_]} = errors_on(cs)

      assert Profiles.list_goals(scope, space) == []
    end

    test "forged or foreign goal ids are not found", %{scope: scope, space: space} do
      other_scope = user_scope_fixture()
      other_space = space_fixture(other_scope)
      foreign = goal_fixture(other_scope, other_space)

      assert Profiles.update_goal(scope, space, foreign.id, %{name: "x"}) == {:error, :not_found}
      assert Profiles.delete_goal(scope, space, foreign.id) == {:error, :not_found}
      assert Profiles.delete_goal(scope, space, "abc") == {:error, :not_found}
      assert Profiles.delete_goal(scope, space, "99999999999999999999999") == {:error, :not_found}
      assert Profiles.delete_goal(scope, space, nil) == {:error, :not_found}
      assert [%{name: "Aposentadoria"}] = Profiles.list_goals(other_scope, other_space)
    end

    test "amounts are Decimal in numeric(18,2)", %{scope: scope, space: space} do
      goal = goal_fixture(scope, space, %{target_amount: "1250000,5"})
      reloaded = Repo.get!(ChalkPair.Profiles.Goal, goal.id)
      assert %Decimal{} = reloaded.target_amount
      assert Decimal.equal?(reloaded.target_amount, Decimal.new("1250000.50"))
    end
  end

  describe "risk profile names" do
    test "default list for new organizations", %{scope: scope, client: client} do
      assert Profiles.risk_profile_names(scope) == ["Conservador", "Moderado", "Arrojado"]
      assert Profiles.risk_profile_names(client) == ["Conservador", "Moderado", "Arrojado"]
    end

    test "update trims, drops blanks and keeps order", %{scope: scope} do
      assert {:ok, ["Defensivo", "Balanceado"]} =
               Profiles.update_risk_profile_names(scope, ["  Defensivo ", "", "Balanceado  "])

      assert Profiles.risk_profile_names(scope) == ["Defensivo", "Balanceado"]
    end

    test "validation", %{scope: scope} do
      assert Profiles.update_risk_profile_names(scope, []) == {:error, :empty}
      assert Profiles.update_risk_profile_names(scope, [" ", ""]) == {:error, :empty}
      assert Profiles.update_risk_profile_names(scope, ["A", "a"]) == {:error, :duplicate}
      assert Profiles.update_risk_profile_names(scope, ["A", " A "]) == {:error, :duplicate}

      assert Profiles.update_risk_profile_names(scope, [String.duplicate("a", 41)]) ==
               {:error, :too_long}

      assert Profiles.update_risk_profile_names(scope, Enum.map(1..21, &"P#{&1}")) ==
               {:error, :too_many}

      assert Profiles.risk_profile_names(scope) == ["Conservador", "Moderado", "Arrojado"]
    end

    test "is per organization", %{scope: scope} do
      other = user_scope_fixture()
      {:ok, _} = Profiles.update_risk_profile_names(scope, ["Único"])
      assert Profiles.risk_profile_names(other) == ["Conservador", "Moderado", "Arrojado"]
    end
  end
end
