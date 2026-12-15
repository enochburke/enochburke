defmodule ChalkPair.SpacesTest do
  use ChalkPair.DataCase, async: true

  import ChalkPair.AccountsFixtures
  import ChalkPair.SpacesFixtures
  import ChalkPair.SessionsFixtures
  import ChalkPair.StepsFixtures

  alias ChalkPair.Spaces
  alias ChalkPair.Spaces.Space

  setup do
    %{scope: user_scope_fixture(), other_scope: user_scope_fixture()}
  end

  describe "create_space/2" do
    test "creates a space with a 32-byte url-safe token", %{scope: scope} do
      assert {:ok, %Space{} = space} =
               Spaces.create_space(scope, %{
                 client_name: "Ana",
                 focus: "Cálculo",
                 client_email: "ana@exemplo.com"
               })

      assert space.consultant_id == scope.user.id
      assert space.client_name == "Ana"
      assert space.focus == "Cálculo"
      assert is_nil(space.archived_at)
      assert {:ok, bytes} = Base.url_decode64(space.invite_token, padding: false)
      assert byte_size(bytes) == 32
    end

    test "focus is optional", %{scope: scope} do
      assert {:ok, %Space{focus: nil}} =
               Spaces.create_space(scope, %{client_name: "Ana", client_email: "ana@exemplo.com"})
    end

    test "requires client_name and enforces max lengths", %{scope: scope} do
      assert {:error, changeset} = Spaces.create_space(scope, %{client_name: ""})
      assert "can't be blank" in errors_on(changeset).client_name

      assert {:error, changeset} =
               Spaces.create_space(scope, %{
                 client_name: String.duplicate("a", 81),
                 focus: String.duplicate("a", 121)
               })

      assert errors_on(changeset).client_name != []
      assert errors_on(changeset).focus != []
    end

    test "does not accept consultant_id or invite_token from attrs", %{
      scope: scope,
      other_scope: other
    } do
      {:ok, space} =
        Spaces.create_space(scope, %{
          client_name: "Ana",
          client_email: "ana@exemplo.com",
          consultant_id: other.user.id,
          organization_id: other.organization_id,
          invite_token: "abc"
        })

      assert space.consultant_id == scope.user.id
      assert space.invite_token != "abc"
    end

    test "tokens are unique", %{scope: scope} do
      a = space_fixture(scope)
      b = space_fixture(scope)
      assert a.invite_token != b.invite_token
    end
  end

  describe "list_spaces/1" do
    test "returns only the consultant's non-archived spaces, newest first", %{
      scope: scope,
      other_scope: other
    } do
      first = space_fixture(scope)
      second = space_fixture(scope)
      archived = space_fixture(scope)
      _foreign = space_fixture(other)
      {:ok, _} = Spaces.archive_space(scope, archived)

      assert Enum.map(Spaces.list_spaces(scope), & &1.id) == [second.id, first.id]
    end
  end

  describe "get_space!/2" do
    test "returns the consultant's space", %{scope: scope} do
      space = space_fixture(scope)
      assert Spaces.get_space!(scope, space.id).id == space.id
    end

    test "raises for another consultant's space", %{scope: scope, other_scope: other} do
      space = space_fixture(scope)
      assert_raise Ecto.NoResultsError, fn -> Spaces.get_space!(other, space.id) end
    end
  end

  describe "get_space/2" do
    test "returns the consultant's space, given an integer or a string id", %{scope: scope} do
      space = space_fixture(scope)
      assert Spaces.get_space(scope, space.id).id == space.id
      assert Spaces.get_space(scope, Integer.to_string(space.id)).id == space.id
    end

    test "returns nil for another consultant's space", %{scope: scope, other_scope: other} do
      space = space_fixture(scope)
      assert Spaces.get_space(other, space.id) == nil
    end

    test "returns nil for missing or invalid ids", %{scope: scope} do
      assert Spaces.get_space(scope, 0) == nil
      assert Spaces.get_space(scope, -1) == nil
      assert Spaces.get_space(scope, "abc") == nil
      assert Spaces.get_space(scope, "12abc") == nil
      assert Spaces.get_space(scope, "99999999999999999999999") == nil
      assert Spaces.get_space(scope, nil) == nil
      assert Spaces.get_space(scope, %{"a" => 1}) == nil
    end
  end

  describe "scoping" do
    test "consultant B cannot change or archive consultant A's space", %{
      scope: scope,
      other_scope: other
    } do
      space = space_fixture(scope)

      assert_raise MatchError, fn -> Spaces.change_space(other, space, %{}) end
      assert_raise MatchError, fn -> Spaces.regenerate_invite_token(other, space) end
      assert_raise MatchError, fn -> Spaces.archive_space(other, space) end

      reloaded = Spaces.get_space!(scope, space.id)
      assert reloaded.invite_token == space.invite_token
      assert is_nil(reloaded.archived_at)
    end
  end

  describe "regenerate_invite_token/2" do
    test "old token stops working immediately", %{scope: scope} do
      space = space_fixture(scope)
      old = space.invite_token
      client = client_scope(space)
      assert {:client, %{id: id}} = Spaces.get_space_by_invite_token(client, old)
      assert id == space.id

      assert {:ok, updated} = Spaces.regenerate_invite_token(scope, space)
      assert updated.invite_token != old
      assert :error = Spaces.get_space_by_invite_token(client, old)
      assert {:client, _} = Spaces.get_space_by_invite_token(client, updated.invite_token)
    end
  end

  describe "archive_space/2" do
    test "archived space is not listed and its token no longer resolves", %{scope: scope} do
      space = space_fixture(scope)
      assert {:ok, archived} = Spaces.archive_space(scope, space)
      assert archived.archived_at
      assert Spaces.list_spaces(scope) == []
      assert :error = Spaces.get_space_by_invite_token(client_scope(space), space.invite_token)
    end
  end

  describe "get_space_by_invite_token/2 (who may open a room link)" do
    test "the linked client and the room's consultant; nobody else", %{scope: scope} do
      space = space_fixture(scope)
      token = space.invite_token

      assert {:client, _} = Spaces.get_space_by_invite_token(client_scope(space), token)
      assert {:consultant, _} = Spaces.get_space_by_invite_token(scope, token)

      # Another client of the same consultant.
      other_room = space_fixture(scope)
      assert :error = Spaces.get_space_by_invite_token(client_scope(other_room), token)

      # Another consultant (another organization) and her client.
      other_scope = user_scope_fixture()
      assert :error = Spaces.get_space_by_invite_token(other_scope, token)
      foreign_room = space_fixture(other_scope)
      assert :error = Spaces.get_space_by_invite_token(client_scope(foreign_room), token)

      assert :error = Spaces.get_space_by_invite_token(nil, token)
    end

    test "unknown tokens", %{scope: scope} do
      assert :error = Spaces.get_space_by_invite_token(scope, "nope")
      assert :error = Spaces.get_space_by_invite_token(scope, nil)
    end
  end

  describe "client accounts" do
    test "creating a room creates the client in the consultant's organization", %{scope: scope} do
      space = space_fixture(scope, %{client_email: "  Ana@Exemplo.com "})
      client = client_of(space)
      assert client.email == "ana@exemplo.com"
      assert client.role == :client
      assert client.organization_id == scope.organization_id
      assert space.organization_id == scope.organization_id
    end

    test "the same client can be linked to a second room of the same consultant", %{scope: scope} do
      a = space_fixture(scope, %{client_email: "ana@exemplo.com"})
      b = space_fixture(scope, %{client_email: "ana@exemplo.com"})
      assert a.client_user_id == b.client_user_id
    end

    test "an email of a consultant or of another organization's client is refused", %{
      scope: scope
    } do
      assert {:error, changeset} =
               Spaces.create_space(
                 scope,
                 valid_space_attributes(%{client_email: scope.user.email})
               )

      assert %{client_email: ["este e-mail já pertence a outra conta"]} = errors_on(changeset)

      foreign = space_fixture(user_scope_fixture())
      taken = client_of(foreign).email

      assert {:error, changeset} =
               Spaces.create_space(scope, valid_space_attributes(%{client_email: taken}))

      assert %{client_email: [_]} = errors_on(changeset)
      assert Spaces.list_spaces(scope) == []
    end

    test "a client scope cannot use consultant functions", %{scope: scope} do
      space = space_fixture(scope)
      client = client_scope(space)
      assert_raise FunctionClauseError, fn -> Spaces.list_spaces(client) end
      assert_raise Ecto.NoResultsError, fn -> Spaces.get_space!(client, space.id) end
      assert is_nil(Spaces.get_space(client, space.id))
      assert [%{id: id}] = Spaces.list_client_spaces(client)
      assert id == space.id
    end

    test "a room needs the client's email", %{scope: scope} do
      assert {:error, changeset} = Spaces.create_space(scope, %{client_name: "Bia"})
      assert %{client_email: ["informe o e-mail do cliente"]} = errors_on(changeset)
    end

    test "set_client_email links a room that has no client (created before client login)",
         %{scope: scope} do
      space = space_fixture(scope)

      ChalkPair.Repo.update_all(Ecto.Query.from(s in Space, where: s.id == ^space.id),
        set: [client_user_id: nil]
      )

      space = Spaces.get_space(scope, space.id)
      assert is_nil(space.client_user_id)
      assert {:error, _} = Spaces.set_client_email(scope, space, "")
      assert {:ok, linked} = Spaces.set_client_email(scope, space, "bia@exemplo.com")
      assert linked.client_user.email == "bia@exemplo.com"
    end
  end

  describe "invite_path/1 and space_stats/1" do
    test "invite path uses the token", %{scope: scope} do
      space = space_fixture(scope)
      assert Spaces.invite_path(space) == "/e/" <> space.invite_token
    end

    test "stats of a space without sessions", %{scope: scope} do
      space = space_fixture(scope)
      today = Spaces.Review.today()
      next_review = Spaces.Review.add_cadence(today, :quarterly)

      assert Spaces.space_stats(space) ==
               %{
                 sessions_count: 0,
                 last_session_at: nil,
                 next_step: nil,
                 next_review: next_review,
                 review_status: {:scheduled, next_review}
               }
    end

    test "stats count sessions and report the latest start", %{scope: scope} do
      space = space_fixture(scope)
      _first = ended_session_fixture(space)
      last = session_fixture(space)

      assert %{sessions_count: 2, last_session_at: last_at, next_step: nil} =
               Spaces.space_stats(space)

      assert last_at == last.started_at
    end

    test "space_stats_map/1 batches stats per space", %{scope: scope} do
      a = space_fixture(scope)
      b = space_fixture(scope)
      empty = space_fixture(scope)
      ended_session_fixture(a)
      session_fixture(a)
      session_fixture(b)

      stats = Spaces.space_stats_map([a, b, empty])
      assert stats[a.id].sessions_count == 2
      assert stats[b.id].sessions_count == 1
      assert %{sessions_count: 0, last_session_at: nil, next_step: nil} = stats[empty.id]
      assert stats[a.id] == Spaces.space_stats(a)
      assert Spaces.space_stats_map([]) == %{}
    end

    test "next_step is the first open step, in one batched query", %{scope: scope} do
      a = space_fixture(scope)
      b = space_fixture(scope)
      none = space_fixture(scope)

      a1 = session_fixture(a)
      done = step_fixture(a, a1, "feito")
      step_fixture(a, a1, "primeiro aberto")
      {:ok, _} = ChalkPair.Steps.set_done(a, done.id, true)
      {:ok, _} = ChalkPair.Sessions.end_session(a1)
      step_fixture(a, session_fixture(a), "da sessão 2")
      step_fixture(b, session_fixture(b), "de b")

      stats = Spaces.space_stats_map([a, b, none])
      assert stats[a.id].next_step == "primeiro aberto"
      assert stats[b.id].next_step == "de b"
      assert stats[none.id].next_step == nil
      assert Spaces.space_stats(a).next_step == "primeiro aberto"
    end
  end

  describe "review cadence" do
    @today ~D[2026-12-06]

    defp set_inserted_at(space, %DateTime{} = at) do
      Repo.update_all(from(s in Space, where: s.id == ^space.id), set: [inserted_at: at])
      Repo.get!(Space, space.id)
    end

    defp set_ended_at(session, %DateTime{} = at) do
      Repo.update_all(from(s in ChalkPair.Sessions.Session, where: s.id == ^session.id),
        set: [ended_at: at]
      )
    end

    test "new rooms default to quarterly", %{scope: scope} do
      assert space_fixture(scope).review_cadence == :quarterly
      assert Repo.get!(Space, space_fixture(scope).id).review_cadence == :quarterly
    end

    test "set_review_cadence/3 accepts the four cadences, as atoms or strings", %{scope: scope} do
      space = space_fixture(scope)

      Enum.reduce(
        [
          {"monthly", :monthly},
          {:semiannual, :semiannual},
          {"annual", :annual},
          {"quarterly", :quarterly}
        ],
        space,
        fn {input, expected}, space ->
          assert {:ok, %Space{review_cadence: ^expected} = space} =
                   Spaces.set_review_cadence(scope, space, input)

          assert Repo.get!(Space, space.id).review_cadence == expected
          space
        end
      )
    end

    test "set_review_cadence/3 rejects other values", %{scope: scope} do
      space = space_fixture(scope)

      for bad <- ["weekly", "", nil, "MONTHLY", %{"a" => 1}, 3] do
        assert {:error, %Ecto.Changeset{}} = Spaces.set_review_cadence(scope, space, bad)
      end

      assert Repo.get!(Space, space.id).review_cadence == :quarterly
    end

    test "the database refuses a cadence outside the four values", %{scope: scope} do
      space = space_fixture(scope)

      assert_raise Postgrex.Error, ~r/review_cadence_valid/, fn ->
        Repo.query!("UPDATE spaces SET review_cadence = 'weekly' WHERE id = $1", [space.id])
      end
    end

    test "set_review_cadence/3 only works on the consultant's own room", %{
      scope: scope,
      other_scope: other
    } do
      space = space_fixture(scope)
      assert_raise MatchError, fn -> Spaces.set_review_cadence(other, space, :annual) end

      assert_raise MatchError, fn ->
        Spaces.set_review_cadence(client_scope(space), space, :annual)
      end
    end

    test "without an ended session, the review is the creation date plus the cadence", %{
      scope: scope
    } do
      space = scope |> space_fixture() |> set_inserted_at(~U[2026-10-31 15:00:00Z])
      session_fixture(space)

      stats = Spaces.space_stats(space, @today)
      assert stats.next_review == ~D[2027-01-31]
      assert stats.review_status == {:scheduled, ~D[2027-01-31]}
    end

    test "the last ended session counts, not the live one nor older ones", %{scope: scope} do
      space = scope |> space_fixture() |> set_inserted_at(~U[2026-01-01 12:00:00Z])
      old = ended_session_fixture(space)
      newer = ended_session_fixture(space)
      session_fixture(space)
      set_ended_at(old, ~U[2026-05-01 12:00:00Z])
      set_ended_at(newer, ~U[2026-08-31 12:00:00Z])

      stats = Spaces.space_stats(space, @today)
      assert stats.next_review == ~D[2026-11-30]
      assert stats.review_status == {:overdue, 6}
    end

    test "the cadence changes the review date", %{scope: scope} do
      space = space_fixture(scope)
      ended = ended_session_fixture(space)
      set_ended_at(ended, ~U[2026-11-30 12:00:00Z])

      for {cadence, expected} <- [
            monthly: ~D[2026-12-30],
            quarterly: ~D[2027-02-28],
            semiannual: ~D[2027-05-30],
            annual: ~D[2027-11-30]
          ] do
        {:ok, space} = Spaces.set_review_cadence(scope, space, cadence)
        assert Spaces.space_stats(space, @today).next_review == expected
      end
    end

    test "stats map batches the review per room", %{scope: scope} do
      a = scope |> space_fixture() |> set_inserted_at(~U[2026-01-10 12:00:00Z])
      b = scope |> space_fixture() |> set_inserted_at(~U[2026-12-01 12:00:00Z])
      set_ended_at(ended_session_fixture(b), ~U[2026-09-06 12:00:00Z])

      stats = Spaces.space_stats_map([a, b], @today)
      assert stats[a.id].review_status == {:overdue, 240}
      assert stats[b.id].next_review == ~D[2026-12-06]
      assert stats[b.id].review_status == {:due_soon, 0}
    end

    test "sessions of another organization are ignored", %{scope: scope, other_scope: other} do
      space = scope |> space_fixture() |> set_inserted_at(~U[2026-01-10 12:00:00Z])
      foreign = ended_session_fixture(space)
      other_org = other.organization_id

      Repo.update_all(from(s in ChalkPair.Sessions.Session, where: s.id == ^foreign.id),
        set: [organization_id: other_org, ended_at: ~U[2026-11-01 12:00:00Z]]
      )

      assert Spaces.space_stats(space, @today).next_review == ~D[2026-04-10]
    end
  end

  test "deleting the consultant deletes their spaces", %{scope: scope} do
    space = space_fixture(scope)
    Repo.delete!(scope.user)
    refute Repo.get(Space, space.id)
  end
end
