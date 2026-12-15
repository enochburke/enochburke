defmodule ChalkPair.StepsTest do
  use ChalkPair.DataCase, async: true

  import ChalkPair.AccountsFixtures
  import ChalkPair.SpacesFixtures
  import ChalkPair.SessionsFixtures
  import ChalkPair.StepsFixtures

  alias ChalkPair.Repo
  alias ChalkPair.Sessions
  alias ChalkPair.Steps
  alias ChalkPair.Steps.Step

  setup do
    scope = user_scope_fixture()
    %{scope: scope, space: space_fixture(scope)}
  end

  defp texts(steps), do: Enum.map(steps, & &1.text)

  defp set_done_at!(step, done_at) do
    Repo.update_all(from(s in Step, where: s.id == ^step.id), set: [done_at: done_at])
  end

  describe "add_step/3" do
    test "adds steps with position max + 1, trimming the text", %{space: space} do
      session = session_fixture(space)

      assert {:ok, %Step{position: 1, text: "Ler o guia", done_at: nil} = first} =
               Steps.add_step(space, session, "  Ler o guia  ")

      assert first.space_id == space.id
      assert first.session_id == session.id
      assert {:ok, %Step{position: 2}} = Steps.add_step(space, session, "B")
      assert {:ok, %Step{position: 3} = third} = Steps.add_step(space, session, "C")

      # a gap after a delete never repeats a position
      {:ok, _} = Steps.delete_step(space, first.id)
      assert {:ok, %Step{position: 4}} = Steps.add_step(space, session, "D")
      assert third.position == 3

      assert texts(Steps.list_session_steps(session)) == ["B", "C", "D"]
    end

    test "positions are per session", %{space: space} do
      first = session_fixture(space)
      step_fixture(space, first)
      {:ok, _} = Sessions.end_session(first)
      second = session_fixture(space)

      assert %Step{position: 1} = step_fixture(space, second)
    end

    test "validates the text", %{space: space} do
      session = session_fixture(space)

      assert {:error, %Ecto.Changeset{} = cs} = Steps.add_step(space, session, "   ")
      assert %{text: ["can't be blank"]} = errors_on(cs)
      assert {:error, %Ecto.Changeset{}} = Steps.add_step(space, session, "")
      assert {:error, %Ecto.Changeset{}} = Steps.add_step(space, session, nil)

      assert {:error, cs} = Steps.add_step(space, session, String.duplicate("a", 201))
      assert %{text: [_]} = errors_on(cs)
      assert {:ok, _} = Steps.add_step(space, session, String.duplicate("a", 200))

      assert length(Steps.list_session_steps(session)) == 1
    end

    test "is refused for an ended session", %{space: space} do
      session = session_fixture(space)
      {:ok, _} = Sessions.end_session(session)

      # the struct is stale (still live): the database decides
      assert {:error, :ended} = Steps.add_step(space, session, "Tarde demais")
      assert Steps.list_session_steps(session) == []
    end

    test "is refused for a session of another space", %{scope: scope, space: space} do
      other = space_fixture(scope)
      session = session_fixture(other)

      assert {:error, :not_found} = Steps.add_step(space, session, "Intruso")
      assert Steps.list_session_steps(session) == []
    end
  end

  describe "update_step_text/3" do
    test "changes and trims the text", %{space: space} do
      step = step_fixture(space, session_fixture(space), "A")
      assert {:ok, %Step{text: "Novo"}} = Steps.update_step_text(space, step.id, " Novo ")
      assert Repo.get!(Step, step.id).text == "Novo"
    end

    test "accepts the id as a string (it comes from the browser)", %{space: space} do
      step = step_fixture(space, session_fixture(space), "A")
      assert {:ok, %Step{text: "B"}} = Steps.update_step_text(space, "#{step.id}", "B")
    end

    test "validates the text", %{space: space} do
      step = step_fixture(space, session_fixture(space), "A")
      assert {:error, %Ecto.Changeset{}} = Steps.update_step_text(space, step.id, " ")

      assert {:error, %Ecto.Changeset{}} =
               Steps.update_step_text(space, step.id, String.duplicate("a", 201))

      assert Repo.get!(Step, step.id).text == "A"
    end

    test "works for a step of an ended session", %{space: space} do
      session = session_fixture(space)
      step = step_fixture(space, session, "A")
      {:ok, _} = Sessions.end_session(session)
      assert {:ok, %Step{text: "B"}} = Steps.update_step_text(space, step.id, "B")
    end
  end

  describe "set_done/3" do
    test "ticks and unticks", %{space: space} do
      step = step_fixture(space, session_fixture(space))

      assert {:ok, %Step{done_at: %DateTime{}}} = Steps.set_done(space, step.id, true)
      assert Step.done?(Repo.get!(Step, step.id))

      assert {:ok, %Step{done_at: nil}} = Steps.set_done(space, step.id, false)
      refute Step.done?(Repo.get!(Step, step.id))
    end

    test "ticking twice keeps the first done_at", %{space: space} do
      step = step_fixture(space, session_fixture(space))
      {:ok, _} = Steps.set_done(space, step.id, true)
      long_ago = DateTime.utc_now(:second) |> DateTime.add(-3600)
      set_done_at!(step, long_ago)

      assert {:ok, %Step{done_at: ^long_ago}} = Steps.set_done(space, step.id, true)
    end

    test "works for an old open step of an ended session", %{space: space} do
      session = session_fixture(space)
      step = step_fixture(space, session)
      {:ok, _} = Sessions.end_session(session)

      assert {:ok, %Step{done_at: %DateTime{}}} = Steps.set_done(space, step.id, true)
    end
  end

  describe "delete_step/2" do
    test "deletes the step", %{space: space} do
      step = step_fixture(space, session_fixture(space))
      assert {:ok, %Step{}} = Steps.delete_step(space, step.id)
      assert is_nil(Repo.get(Step, step.id))
      assert {:error, :not_found} = Steps.delete_step(space, step.id)
    end
  end

  describe "scoping and forged ids" do
    test "steps of another space cannot be touched", %{scope: scope, space: space} do
      other = space_fixture(scope)
      step = step_fixture(other, session_fixture(other), "Do outro")

      assert {:error, :not_found} = Steps.update_step_text(space, step.id, "X")
      assert {:error, :not_found} = Steps.set_done(space, step.id, true)
      assert {:error, :not_found} = Steps.delete_step(space, step.id)

      assert %Step{text: "Do outro", done_at: nil} = Repo.get!(Step, step.id)
    end

    test "invalid and forged ids return :not_found instead of raising", %{space: space} do
      for id <- [nil, "", "abc", "1; drop", -1, 0, 99_999_999_999_999_999_999, 1.5, %{}, [1]] do
        assert {:error, :not_found} = Steps.update_step_text(space, id, "X")
        assert {:error, :not_found} = Steps.set_done(space, id, true)
        assert {:error, :not_found} = Steps.delete_step(space, id)
      end
    end
  end

  describe "organization filter (defense in depth)" do
    setup %{space: space} do
      other_org_id = user_scope_fixture().organization_id
      refute other_org_id == space.organization_id

      session = session_fixture(space)
      step = step_fixture(space, session, "Real")

      %{
        session: session,
        step: step,
        forged_space: %{space | organization_id: other_org_id},
        forged_session: %{session | organization_id: other_org_id}
      }
    end

    test "reads with a mismatched organization return nothing", ctx do
      %{space: space, session: session, forged_space: forged_space} = ctx
      forged_session = ctx.forged_session
      {:ok, ended} = Sessions.end_session(session)
      next = session_fixture(space)

      assert Steps.list_session_steps(forged_session) == []
      assert Steps.list_open_steps(forged_space) == []
      assert is_nil(Steps.first_open_step(forged_space))
      assert Steps.list_carried_steps(forged_space, next) == []

      assert Steps.list_carried_steps(forged_space, %{
               next
               | organization_id: forged_space.organization_id
             }) == []

      # the real structs still see the step
      assert texts(Steps.list_session_steps(ended)) == ["Real"]
      assert texts(Steps.list_open_steps(space)) == ["Real"]
      assert %Step{text: "Real"} = Steps.first_open_step(space)
      assert texts(Steps.list_carried_steps(space, next)) == ["Real"]
    end

    test "add_step/3 with a mismatched organization is refused", ctx do
      %{session: session, forged_space: forged_space, forged_session: forged_session} = ctx
      Sessions.subscribe_space(forged_space.id)

      assert {:error, :not_found} = Steps.add_step(forged_space, session, "Intruso")
      assert {:error, :not_found} = Steps.add_step(forged_space, forged_session, "Intruso")
      refute_receive {:steps_changed, _}
      assert texts(Steps.list_session_steps(session)) == ["Real"]
    end

    test "update_step_text/3, set_done/3 and delete_step/2 cannot touch the step", ctx do
      %{step: step, forged_space: forged_space} = ctx
      Sessions.subscribe_space(forged_space.id)

      assert {:error, :not_found} = Steps.update_step_text(forged_space, step.id, "X")
      assert {:error, :not_found} = Steps.set_done(forged_space, step.id, true)
      assert {:error, :not_found} = Steps.delete_step(forged_space, step.id)
      refute_receive {:steps_changed, _}

      assert %Step{text: "Real", done_at: nil} = Repo.get!(Step, step.id)
    end

    test "structs without organization_id fail loudly", ctx do
      %{space: space, session: session, step: step} = ctx

      assert_raise FunctionClauseError, fn ->
        Steps.list_session_steps(Map.delete(session, :organization_id))
      end

      assert_raise FunctionClauseError, fn ->
        Steps.delete_step(Map.delete(space, :organization_id), step.id)
      end
    end
  end

  describe "listing" do
    test "list_session_steps/1 is ordered by position", %{space: space} do
      session = session_fixture(space)
      for t <- ~w(c a b), do: step_fixture(space, session, t)
      assert texts(Steps.list_session_steps(session)) == ~w(c a b)
    end

    test "list_open_steps/1 orders by session number then position", %{space: space} do
      s1 = session_fixture(space)
      step_fixture(space, s1, "1a")
      done = step_fixture(space, s1, "1b done")
      step_fixture(space, s1, "1c")
      {:ok, _} = Steps.set_done(space, done.id, true)
      {:ok, _} = Sessions.end_session(s1)

      s2 = session_fixture(space)
      step_fixture(space, s2, "2a")

      open = Steps.list_open_steps(space)
      assert texts(open) == ["1a", "1c", "2a"]
      assert Enum.map(open, & &1.session_number) == [1, 1, 2]
    end

    test "first_open_step/1", %{space: space} do
      assert is_nil(Steps.first_open_step(space))

      s1 = session_fixture(space)
      a = step_fixture(space, s1, "1a")
      step_fixture(space, s1, "1b")
      {:ok, _} = Sessions.end_session(s1)
      s2 = session_fixture(space)
      step_fixture(space, s2, "2a")

      assert %Step{text: "1a", session_number: 1} = Steps.first_open_step(space)
      {:ok, _} = Steps.set_done(space, a.id, true)
      assert %Step{text: "1b"} = Steps.first_open_step(space)
    end

    test "first_open_step_texts/1 is batched per space", %{scope: scope, space: space} do
      other = space_fixture(scope)
      empty = space_fixture(scope)

      s1 = session_fixture(space)
      step_fixture(space, s1, "A1")
      {:ok, _} = Sessions.end_session(s1)
      s2 = session_fixture(space)
      step_fixture(space, s2, "A2")
      step_fixture(other, session_fixture(other), "B1")

      assert Steps.first_open_step_texts([space.id, other.id, empty.id]) ==
               %{space.id => "A1", other.id => "B1"}

      assert Steps.first_open_step_texts([]) == %{}
    end
  end

  describe "list_carried_steps/2" do
    test "the live session gets earlier open steps, and ones done during it", %{space: space} do
      s1 = session_fixture(space)
      a = step_fixture(space, s1, "a")
      b = step_fixture(space, s1, "b")
      c = step_fixture(space, s1, "c")
      old = step_fixture(space, s1, "done before")
      {:ok, _} = Steps.set_done(space, old.id, true)
      {:ok, s1} = Sessions.end_session(s1)

      s2 = session_fixture(space)
      step_fixture(space, s2, "own step of the live session")

      # "done before" was ticked before session 2 started
      set_done_at!(old, DateTime.add(s2.started_at, -3600))

      assert texts(Steps.list_carried_steps(space, s2)) == ~w(a b c)

      # ticking one during the live session keeps it in the list, marked done
      {:ok, _} = Steps.set_done(space, b.id, true)
      carried = Steps.list_carried_steps(space, s2)
      assert texts(carried) == ~w(a b c)
      assert Enum.map(carried, &Step.done?/1) == [false, true, false]
      assert Enum.all?(carried, &(&1.session_number == 1))

      # unticking makes it open again, and nothing else changes
      {:ok, _} = Steps.set_done(space, b.id, false)
      assert Enum.map(Steps.list_carried_steps(space, s2), &Step.done?/1) == [false, false, false]

      # a step done before the live session started is not carried
      refute "done before" in texts(Steps.list_carried_steps(space, s2))
      assert a.session_id == s1.id and c.session_id == s1.id
    end

    test "ended session: only earlier open steps, never done ones", %{space: space} do
      s1 = session_fixture(space)
      a = step_fixture(space, s1, "a")
      step_fixture(space, s1, "b")
      {:ok, s1} = Sessions.end_session(s1)
      s2 = session_fixture(space)
      step_fixture(space, s2, "c")
      {:ok, s2} = Sessions.end_session(s2)

      assert Steps.list_carried_steps(space, s1) == []
      assert texts(Steps.list_carried_steps(space, s2)) == ~w(a b)

      {:ok, _} = Steps.set_done(space, a.id, true)
      assert texts(Steps.list_carried_steps(space, s2)) == ~w(b)
    end

    test "orders by session number then position", %{space: space} do
      s1 = session_fixture(space)
      step_fixture(space, s1, "1a")
      step_fixture(space, s1, "1b")
      {:ok, _} = Sessions.end_session(s1)
      s2 = session_fixture(space)
      step_fixture(space, s2, "2a")
      {:ok, _} = Sessions.end_session(s2)
      s3 = session_fixture(space)

      carried = Steps.list_carried_steps(space, s3)
      assert texts(carried) == ["1a", "1b", "2a"]
      assert Enum.map(carried, & &1.session_number) == [1, 1, 2]
    end

    test "does not leak steps of other spaces; nil gives []", %{scope: scope, space: space} do
      other = space_fixture(scope)
      o1 = session_fixture(other)
      step_fixture(other, o1, "do outro")
      {:ok, _} = Sessions.end_session(o1)
      s = session_fixture(space)

      assert Steps.list_carried_steps(space, s) == []
      assert Steps.list_carried_steps(space, nil) == []
    end
  end

  describe "broadcast" do
    setup %{space: space} do
      Sessions.subscribe_space(space.id)
      %{session: session_fixture(space)}
    end

    test "every change broadcasts {:steps_changed, space_id}", %{space: space, session: session} do
      id = space.id

      {:ok, step} = Steps.add_step(space, session, "A")
      assert_receive {:steps_changed, ^id}

      {:ok, _} = Steps.update_step_text(space, step.id, "B")
      assert_receive {:steps_changed, ^id}

      {:ok, _} = Steps.set_done(space, step.id, true)
      assert_receive {:steps_changed, ^id}

      {:ok, _} = Steps.delete_step(space, step.id)
      assert_receive {:steps_changed, ^id}
    end

    test "failures and no-ops do not broadcast", %{space: space, session: session} do
      {:ok, step} = Steps.add_step(space, session, "A")
      assert_receive {:steps_changed, _}

      {:error, _} = Steps.add_step(space, session, " ")
      {:error, _} = Steps.update_step_text(space, step.id, "")
      {:error, :not_found} = Steps.set_done(space, "forged", true)
      {:error, :not_found} = Steps.delete_step(space, -1)
      {:ok, _} = Steps.update_step_text(space, step.id, "A")

      refute_receive {:steps_changed, _}
    end

    test "other spaces do not receive it", %{scope: scope, space: space} do
      other = space_fixture(scope)
      step_fixture(other, session_fixture(other))
      refute_receive {:steps_changed, _}
      assert space.id != other.id
    end
  end

  test "deleting the space deletes its steps", %{space: space} do
    step = step_fixture(space, session_fixture(space))
    Repo.delete!(space)
    assert is_nil(Repo.get(Step, step.id))
  end
end
