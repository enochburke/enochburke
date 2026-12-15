defmodule ChalkPair.SessionsTest do
  use ChalkPair.DataCase, async: true

  import ChalkPair.AccountsFixtures
  import ChalkPair.SpacesFixtures
  import ChalkPair.SessionsFixtures

  alias ChalkPair.Repo
  alias ChalkPair.Sessions
  alias ChalkPair.Sessions.Session

  setup do
    scope = user_scope_fixture()
    %{scope: scope, space: space_fixture(scope)}
  end

  describe "start_session/1" do
    test "numbers sessions 1, 2, 3", %{space: space} do
      for n <- 1..3 do
        assert {:ok, %Session{number: ^n} = session} = Sessions.start_session(space)
        assert session.space_id == space.id
        assert session.board == %{}
        assert session.started_at
        assert is_nil(session.ended_at)
        assert is_nil(session.board_saved_at)
        Sessions.end_session(session)
      end
    end

    test "numbering is per space", %{scope: scope, space: space} do
      other = space_fixture(scope)
      assert %{number: 1} = session_fixture(space)
      assert %{number: 1} = session_fixture(other)
    end

    test "a second start while live returns :already_live", %{space: space} do
      session_fixture(space)
      assert {:error, :already_live} = Sessions.start_session(space)
      assert length(Sessions.list_sessions(space)) == 1
    end

    test "the partial index allows a new session after ending", %{space: space} do
      first = session_fixture(space)
      assert {:ok, _} = Sessions.end_session(first)
      assert {:ok, %Session{number: 2}} = Sessions.start_session(space)
    end

    test "the database refuses two live sessions even bypassing the context", %{space: space} do
      session_fixture(space)

      assert_raise Ecto.ConstraintError, fn ->
        Repo.insert!(%Session{
          space_id: space.id,
          organization_id: space.organization_id,
          number: 99,
          started_at: DateTime.utc_now(:second)
        })
      end
    end

    test "broadcasts :session_started", %{space: space} do
      Sessions.subscribe_space(space.id)
      {:ok, session} = Sessions.start_session(space)
      assert_receive {:session_started, ^session}
    end

    test "does not broadcast when refused", %{space: space} do
      session_fixture(space)
      Sessions.subscribe_space(space.id)
      {:error, :already_live} = Sessions.start_session(space)
      refute_receive {:session_started, _}
    end
  end

  describe "start_session/2 with a template" do
    setup %{scope: scope} do
      {:ok, elements} = ChalkPair.Boards.get_template_elements(scope, "builtin:carteira")
      %{elements: elements}
    end

    test "the board is a copy of the elements, with fresh ids", %{
      space: space,
      elements: elements
    } do
      assert {:ok, %Session{board: %{"elements" => copy}} = session} =
               Sessions.start_session(space, elements)

      assert length(copy) == length(elements)
      assert Enum.map(copy, & &1["text"]) == Enum.map(elements, & &1["text"])
      assert MapSet.disjoint?(MapSet.new(copy, & &1["id"]), MapSet.new(elements, & &1["id"]))
      assert Enum.all?(copy, &(&1["version"] == 1 and &1["isDeleted"] == false))

      # What the page loads is what was saved in the same transaction.
      assert Sessions.get_session!(space, session.id).board == session.board
    end

    test "start_session/1 and an empty list still start an empty board", %{space: space} do
      assert {:ok, %Session{board: %{}} = first} = Sessions.start_session(space)
      assert first.board == %{}
      {:ok, _} = Sessions.end_session(first)

      assert {:ok, %Session{board: board}} = Sessions.start_session(space, [])
      assert board == %{}
    end

    test "a refused start (live session) creates nothing", %{space: space, elements: elements} do
      session_fixture(space)
      assert {:error, :already_live} = Sessions.start_session(space, elements)
      assert [%Session{board: %{}}] = Sessions.list_sessions(space)
    end

    test "drawing in the session changes the session, never the template",
         %{scope: scope, space: space, elements: elements} do
      {:ok, session} = Sessions.start_session(space, elements)
      [first | _] = session.board["elements"]

      {:ok, _} =
        Sessions.merge_board(session, [
          Map.merge(first, %{"version" => 2, "x" => 999, "isDeleted" => true}),
          element_fixture(%{"id" => "novo", "index" => "b99"})
        ])

      {:ok, again} = ChalkPair.Boards.get_template_elements(scope, "builtin:carteira")
      assert again == elements

      other_space = space_fixture(scope)
      {:ok, second} = Sessions.start_session(other_space, elements)
      assert Enum.map(second.board["elements"], & &1["x"]) == Enum.map(elements, & &1["x"])
    end
  end

  describe "end_session/1" do
    test "sets ended_at and broadcasts", %{space: space} do
      session = session_fixture(space)
      Sessions.subscribe_space(space.id)

      assert {:ok, ended} = Sessions.end_session(session)
      assert ended.id == session.id
      assert %DateTime{} = ended.ended_at
      assert_receive {:session_ended, ^ended}
      assert is_nil(Sessions.get_live_session(space))
    end

    test "ending twice returns :ended, even with a stale struct", %{space: space} do
      session = session_fixture(space)
      assert {:ok, _} = Sessions.end_session(session)
      assert {:error, :ended} = Sessions.end_session(session)
    end

    test "does not broadcast when already ended", %{space: space} do
      session = ended_session_fixture(space)
      Sessions.subscribe_space(space.id)
      {:error, :ended} = Sessions.end_session(session)
      refute_receive {:session_ended, _}
    end
  end

  describe "save_board/2" do
    test "stores elements and board_saved_at", %{space: space} do
      session = session_fixture(space)
      elements = [element_fixture(), element_fixture(%{"type" => "ellipse"})]

      assert {:ok, saved} = Sessions.save_board(session, elements)
      assert saved.board == %{"elements" => elements}
      assert %DateTime{} = saved.board_saved_at

      reloaded = Sessions.get_session!(space, session.id)
      assert reloaded.board == %{"elements" => elements}
      assert reloaded.board_saved_at == saved.board_saved_at
    end

    test "overwrites the previous board", %{space: space} do
      session = session_fixture(space)
      {:ok, _} = Sessions.save_board(session, [element_fixture()])
      {:ok, saved} = Sessions.save_board(session, [])
      assert saved.board == %{"elements" => []}
    end

    test "does not broadcast", %{space: space} do
      session = session_fixture(space)
      Sessions.subscribe_space(space.id)
      {:ok, _} = Sessions.save_board(session, [element_fixture()])
      refute_receive {:session_started, _}
      refute_receive {:session_ended, _}
    end

    test "is refused on an ended session, even with a stale struct", %{space: space} do
      session = session_fixture(space)
      {:ok, _} = Sessions.end_session(session)

      assert {:error, :ended} = Sessions.save_board(session, [element_fixture()])
      assert Sessions.get_session!(space, session.id).board == %{}
    end

    test "rejects non-list input", %{space: space} do
      session = session_fixture(space)
      assert {:error, :invalid} = Sessions.save_board(session, %{"elements" => []})
      assert {:error, :invalid} = Sessions.save_board(session, nil)
      assert {:error, :invalid} = Sessions.save_board(session, "x")
    end
  end

  describe "merge_board/2" do
    setup %{space: space} do
      %{session: session_fixture(space)}
    end

    test "keeps the newest version of each element and adds new ones", %{session: session} do
      {:ok, _} =
        Sessions.save_board(session, [
          element_fixture(%{"id" => "a", "version" => 3, "index" => "a0"}),
          element_fixture(%{"id" => "b", "version" => 5, "index" => "a1"})
        ])

      {:ok, saved} =
        Sessions.merge_board(session, [
          element_fixture(%{"id" => "a", "version" => 4, "x" => 1, "index" => "a0"}),
          element_fixture(%{"id" => "b", "version" => 2, "x" => 2, "index" => "a1"}),
          element_fixture(%{"id" => "c", "version" => 1, "index" => "a2"})
        ])

      assert [{"a", 4}, {"b", 5}, {"c", 1}] =
               Enum.map(saved.board["elements"], &{&1["id"], &1["version"]})

      assert saved.board_saved_at
    end

    test "on a version tie, the lower versionNonce wins", %{session: session} do
      {:ok, _} =
        Sessions.save_board(session, [
          element_fixture(%{"id" => "a", "version" => 2, "versionNonce" => 50, "x" => 1})
        ])

      {:ok, saved} =
        Sessions.merge_board(session, [
          element_fixture(%{"id" => "a", "version" => 2, "versionNonce" => 10, "x" => 2})
        ])

      assert [%{"x" => 2}] = saved.board["elements"]
    end

    test "a stale copy does not bring back a deleted element", %{session: session} do
      {:ok, _} =
        Sessions.merge_board(session, [
          element_fixture(%{"id" => "a", "version" => 4, "isDeleted" => true})
        ])

      {:ok, saved} =
        Sessions.merge_board(session, [element_fixture(%{"id" => "a", "version" => 3})])

      assert [%{"isDeleted" => true}] = saved.board["elements"]
    end

    test "refuses ended sessions and invalid input", %{session: session} do
      assert {:error, :invalid} = Sessions.merge_board(session, "x")
      assert {:error, :invalid} = Sessions.merge_board(session, [%{"no" => "id"}])
      {:ok, ended} = Sessions.end_session(session)
      assert {:error, :ended} = Sessions.merge_board(ended, [element_fixture()])
    end
  end

  describe "queries" do
    test "list_sessions/1 is newest first and scoped to the space", %{scope: scope, space: space} do
      other = space_fixture(scope)
      s1 = ended_session_fixture(space)
      s2 = ended_session_fixture(space)
      s3 = session_fixture(space)
      session_fixture(other)

      assert Enum.map(Sessions.list_sessions(space), & &1.id) == [s3.id, s2.id, s1.id]
      assert Sessions.list_sessions(space_fixture(scope)) == []
    end

    test "get_session!/2 raises for another space", %{scope: scope, space: space} do
      other = space_fixture(scope)
      session = session_fixture(other)

      assert Sessions.get_session!(other, session.id).id == session.id
      assert_raise Ecto.NoResultsError, fn -> Sessions.get_session!(space, session.id) end
    end

    test "get_live_session/1", %{space: space} do
      assert is_nil(Sessions.get_live_session(space))
      session = session_fixture(space)
      assert Sessions.get_live_session(space).id == session.id
      {:ok, _} = Sessions.end_session(session)
      assert is_nil(Sessions.get_live_session(space))
    end
  end

  describe "organization filter (defense in depth)" do
    setup %{space: space} do
      other_org_id = user_scope_fixture().organization_id
      refute other_org_id == space.organization_id

      session = session_fixture(space)
      forged_space = %{space | organization_id: other_org_id}
      forged_session = %{session | organization_id: other_org_id}

      %{session: session, forged_space: forged_space, forged_session: forged_session}
    end

    test "reads with a mismatched organization find nothing", ctx do
      %{space: space, session: session, forged_space: forged_space} = ctx

      assert Sessions.list_sessions(forged_space) == []
      assert is_nil(Sessions.get_live_session(forged_space))

      assert_raise Ecto.NoResultsError, fn -> Sessions.get_session!(forged_space, session.id) end

      # the real struct still sees it
      assert [%Session{}] = Sessions.list_sessions(space)
      assert Sessions.get_live_session(space).id == session.id
    end

    test "start_session/1 with a mismatched organization raises and creates nothing", ctx do
      %{space: space, forged_space: forged_space} = ctx
      {:ok, _} = Sessions.end_session(ctx.session)

      assert_raise Ecto.NoResultsError, fn -> Sessions.start_session(forged_space) end
      assert [%Session{number: 1}] = Sessions.list_sessions(space)
    end

    test "end_session/1 with a mismatched organization does nothing", ctx do
      %{space: space, session: session, forged_session: forged_session} = ctx
      Sessions.subscribe_space(space.id)

      assert {:error, :ended} = Sessions.end_session(forged_session)
      refute_receive {:session_ended, _}
      assert Sessions.get_live_session(space).id == session.id
    end

    test "save_board/2 with a mismatched organization does not write", ctx do
      %{space: space, session: session, forged_session: forged_session} = ctx

      assert {:error, :ended} = Sessions.save_board(forged_session, [element_fixture()])
      assert Sessions.get_session!(space, session.id).board == %{}
    end

    test "merge_board/2 with a mismatched organization does not write", ctx do
      %{space: space, session: session, forged_session: forged_session} = ctx

      assert {:error, :ended} = Sessions.merge_board(forged_session, [element_fixture()])
      assert Sessions.get_session!(space, session.id).board == %{}
    end

    test "structs without organization_id fail loudly", ctx do
      %{space: space, session: session} = ctx

      assert_raise FunctionClauseError, fn ->
        Sessions.list_sessions(Map.delete(space, :organization_id))
      end

      assert_raise FunctionClauseError, fn ->
        Sessions.end_session(Map.delete(session, :organization_id))
      end
    end
  end

  test "deleting the space deletes its sessions", %{space: space} do
    session = session_fixture(space)
    Repo.delete!(space)
    refute Repo.get(Session, session.id)
  end
end
