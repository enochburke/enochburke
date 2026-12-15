defmodule ChalkPair.RecommendationsTriggersTest do
  @moduledoc """
  The database itself refuses to change or delete a sent recommendation or an approval,
  even for code that goes around the context (`update_all`, `delete_all`, raw SQL).
  """
  # async: false: os testes de TRUNCATE travam a tabela inteira e, em paralelo com
  # outros testes, causavam deadlock intermitente.
  use ChalkPair.DataCase, async: false

  import ChalkPair.AccountsFixtures
  import ChalkPair.SpacesFixtures
  import ChalkPair.SessionsFixtures
  import ChalkPair.RecommendationsFixtures

  alias ChalkPair.Recommendations
  alias ChalkPair.Recommendations.Approval
  alias ChalkPair.Recommendations.Recommendation

  setup do
    scope = user_scope_fixture()
    space = space_fixture(scope)
    session = session_fixture(space)
    client = client_scope(space)
    sent = sent_fixture(scope, space, %{"session_id" => session.id})
    {:ok, approval} = Recommendations.decide(client, space, sent.id, :approved, meta())

    %{
      scope: scope,
      space: space,
      session: session,
      client: client,
      sent: sent,
      approval: approval
    }
  end

  # A Postgres error aborts the sandbox transaction; the savepoint of Repo.transaction
  # makes it possible to go on querying afterwards.
  defp refused(fun, message \\ ~r/imut/) do
    assert_raise Postgrex.Error, message, fn -> Repo.transaction(fn -> fun.() end) end
  end

  defp rec(id), do: Repo.get!(Recommendation, id)

  describe "recommendations" do
    test "refuse UPDATE of a sent one, by Ecto and by SQL", ctx do
      id = ctx.sent.id
      before = rec(id)

      refused(fn ->
        Repo.update_all(from(r in Recommendation, where: r.id == ^id), set: [title: "x"])
      end)

      refused(fn -> Repo.query!("UPDATE recommendations SET title = 'x' WHERE id = $1", [id]) end)

      refused(fn ->
        Repo.query!("UPDATE recommendations SET content = '{}'::jsonb WHERE id = $1", [id])
      end)

      refused(fn ->
        Repo.query!("UPDATE recommendations SET content_hash = repeat('b', 64) WHERE id = $1", [
          id
        ])
      end)

      refused(fn ->
        Repo.query!("UPDATE recommendations SET version = 99 WHERE id = $1", [id])
      end)

      refused(fn ->
        Repo.query!("UPDATE recommendations SET sent_at = now() WHERE id = $1", [id])
      end)

      refused(fn ->
        Repo.query!("UPDATE recommendations SET sent_at = NULL WHERE id = $1", [id])
      end)

      refused(fn ->
        Repo.query!("UPDATE recommendations SET updated_at = now() WHERE id = $1", [id])
      end)

      refused(fn ->
        Repo.query!(
          "UPDATE recommendations SET organization_id = organization_id + 1 WHERE id = $1",
          [id]
        )
      end)

      refused(fn ->
        Repo.query!("UPDATE recommendations SET space_id = space_id + 1 WHERE id = $1", [id])
      end)

      # no-op updates are refused too: a sent row is never written
      refused(fn ->
        Repo.query!("UPDATE recommendations SET title = title WHERE id = $1", [id])
      end)

      # Ecto's own update (what a buggy caller would do)
      refused(fn -> before |> Ecto.Changeset.change(title: "x") |> Repo.update!() end)

      assert rec(id) == before
      assert :ok = Recommendations.verify(rec(id))
    end

    test "refuse DELETE of a sent one", ctx do
      id = ctx.sent.id
      refused(fn -> Repo.delete_all(from(r in Recommendation, where: r.id == ^id)) end)
      refused(fn -> Repo.delete(rec(id)) end)
      refused(fn -> Repo.query!("DELETE FROM recommendations WHERE id = $1", [id]) end)
      assert rec(id)
    end

    test "refuse TRUNCATE", _ctx do
      refused(fn -> Repo.query!("TRUNCATE recommendations CASCADE") end)
      refused(fn -> Repo.query!("TRUNCATE recommendation_approvals") end)
      assert Repo.aggregate(Recommendation, :count) == 1
      assert Repo.aggregate(Approval, :count) == 1
    end

    test "drafts are free to change and delete", ctx do
      {:ok, draft} = Recommendations.create_draft(ctx.scope, ctx.space, %{})

      assert {1, _} =
               Repo.update_all(from(r in Recommendation, where: r.id == ^draft.id),
                 set: [title: "novo"]
               )

      assert rec(draft.id).title == "novo"
      assert {1, _} = Repo.delete_all(from(r in Recommendation, where: r.id == ^draft.id))
    end

    test "deleting the session only sets session_id to NULL; content and hash stay", ctx do
      before = rec(ctx.sent.id)
      assert before.session_id == ctx.session.id

      Repo.delete!(ctx.session)

      after_delete = rec(ctx.sent.id)
      assert after_delete.session_id == nil
      assert after_delete.content == before.content
      assert after_delete.content_hash == before.content_hash
      assert after_delete.updated_at == before.updated_at
      assert :ok = Recommendations.verify(after_delete)
    end

    test "only 'filled -> NULL' of session_id and created_by_id is allowed", ctx do
      id = ctx.sent.id
      other_session = session_fixture(space_fixture(ctx.scope))
      other_user = user_fixture()

      # a different non-null value
      refused(fn ->
        Repo.query!("UPDATE recommendations SET session_id = $2 WHERE id = $1", [
          id,
          other_session.id
        ])
      end)

      refused(fn ->
        Repo.query!("UPDATE recommendations SET created_by_id = $2 WHERE id = $1", [
          id,
          other_user.id
        ])
      end)

      # NULL together with any other change
      refused(fn ->
        Repo.query!("UPDATE recommendations SET session_id = NULL, title = 'x' WHERE id = $1", [
          id
        ])
      end)

      assert %{num_rows: 1} =
               Repo.query!("UPDATE recommendations SET created_by_id = NULL WHERE id = $1", [id])

      assert rec(id).created_by_id == nil

      # and it never goes back
      refused(fn ->
        Repo.query!("UPDATE recommendations SET created_by_id = $2 WHERE id = $1", [
          id,
          other_user.id
        ])
      end)
    end

    test "constraints: a sent row is complete, a draft is empty", ctx do
      {:ok, draft} = Recommendations.create_draft(ctx.scope, ctx.space, %{})

      assert_raise Postgrex.Error, ~r/draft_or_sent/, fn ->
        Repo.transaction(fn ->
          Repo.query!("UPDATE recommendations SET sent_at = now() WHERE id = $1", [draft.id])
        end)
      end

      assert_raise Postgrex.Error, ~r/draft_or_sent/, fn ->
        Repo.transaction(fn ->
          Repo.query!("UPDATE recommendations SET content = '{}'::jsonb WHERE id = $1", [draft.id])
        end)
      end
    end

    test "one draft per room and a unique version per room", ctx do
      {:ok, _draft} = Recommendations.create_draft(ctx.scope, ctx.space, %{})

      assert_raise Postgrex.Error, ~r/recommendations_one_draft_per_space_index/, fn ->
        Repo.transaction(fn ->
          Repo.query!(
            "INSERT INTO recommendations (organization_id, space_id, title, draft, inserted_at, updated_at) VALUES ($1, $2, 't', '{}'::jsonb, now(), now())",
            [ctx.space.organization_id, ctx.space.id]
          )
        end)
      end

      # version 1 of the room already exists
      assert_raise Postgrex.Error, ~r/recommendations_space_id_version_index/, fn ->
        Repo.transaction(fn ->
          Repo.query!(
            """
            INSERT INTO recommendations
              (organization_id, space_id, title, content, content_hash, sent_at, version, inserted_at, updated_at)
            VALUES ($1, $2, 't', '{}'::jsonb, repeat('a', 64), now(), 1, now(), now())
            """,
            [ctx.space.organization_id, ctx.space.id]
          )
        end)
      end
    end
  end

  describe "approvals" do
    test "refuse UPDATE, DELETE and TRUNCATE", ctx do
      id = ctx.approval.id

      refused(fn ->
        Repo.update_all(from(a in Approval, where: a.id == ^id), set: [ip: "1.1.1.1"])
      end)

      refused(fn ->
        Repo.query!(
          "UPDATE recommendation_approvals SET decision = 'discussion_requested' WHERE id = $1",
          [id]
        )
      end)

      refused(fn ->
        Repo.query!(
          "UPDATE recommendation_approvals SET content_hash = repeat('c', 64) WHERE id = $1",
          [id]
        )
      end)

      refused(fn -> Repo.delete_all(from(a in Approval, where: a.id == ^id)) end)
      refused(fn -> Repo.delete(ctx.approval) end)
      refused(fn -> Repo.query!("TRUNCATE recommendation_approvals") end)
      assert Repo.get!(Approval, id) == ctx.approval
    end

    test "the recommendation cannot be deleted while it has approvals (RESTRICT)", ctx do
      assert_raise Postgrex.Error, fn ->
        Repo.transaction(fn ->
          Repo.query!("SELECT set_config('chalk_pair.allow_room_purge', 'on', true)")
          Repo.delete_all(from(r in Recommendation, where: r.id == ^ctx.sent.id))
        end)
      end
    end

    test "insert needs a sent recommendation of the same organization and the same hash", ctx do
      {:ok, draft} = Recommendations.create_draft(ctx.scope, ctx.space, %{})
      org = ctx.space.organization_id
      user = ctx.client.user.id

      insert = fn rec_id, org_id, hash, decision ->
        Repo.query!(
          """
          INSERT INTO recommendation_approvals
            (organization_id, recommendation_id, user_id, decision, decided_at, ip, content_hash)
          VALUES ($1, $2, $3, $4, now(), '1.2.3.4', $5)
          """,
          [org_id, rec_id, user, decision, hash]
        )
      end

      good = ctx.sent.content_hash

      # wrong hash, draft, other organization
      refused(
        fn -> insert.(ctx.sent.id, org, String.duplicate("a", 64), "discussion_requested") end,
        ~r/não confere/
      )

      refused(fn -> insert.(draft.id, org, good, "discussion_requested") end, ~r/não confere/)

      refused(
        fn -> insert.(ctx.sent.id, org + 1_000, good, "discussion_requested") end,
        ~r/não confere|foreign key/
      )

      # format and decision checks
      assert_raise Postgrex.Error, ~r/decision_valid/, fn ->
        Repo.transaction(fn -> insert.(ctx.sent.id, org, good, "maybe") end)
      end

      assert_raise Postgrex.Error, ~r/check_violation/, fn ->
        Repo.transaction(fn -> insert.(ctx.sent.id, org, "XYZ", "discussion_requested") end)
      end

      # a second 'approved' is refused by the partial unique index, a request is fine
      assert_raise Postgrex.Error, ~r/recommendation_approvals_one_approved_index/, fn ->
        Repo.transaction(fn -> insert.(ctx.sent.id, org, good, "approved") end)
      end

      assert %{num_rows: 1} = insert.(ctx.sent.id, org, good, "discussion_requested")
    end
  end

  describe "room purge escape hatch" do
    test "only works with the setting on, and is off again afterwards", ctx do
      id = ctx.sent.id

      {:ok, _} =
        Repo.transaction(fn ->
          Repo.query!("SELECT set_config('chalk_pair.allow_room_purge', 'on', true)")
          Repo.query!("UPDATE recommendations SET title = 'mexido' WHERE id = $1", [id])
          Repo.query!("SELECT set_config('chalk_pair.allow_room_purge', 'off', true)")
        end)

      assert rec(id).title == "mexido"

      refused(fn ->
        Repo.query!("UPDATE recommendations SET title = 'de novo' WHERE id = $1", [id])
      end)

      # any other value of the setting does not open it
      for value <- ["off", "true", "1", "ON "] do
        refused(fn ->
          Repo.query!("SELECT set_config('chalk_pair.allow_room_purge', $1, true)", [value])
          Repo.query!("UPDATE recommendations SET title = 'x' WHERE id = $1", [id])
        end)
      end

      assert :ok = Recommendations.purge_space!(ctx.space.id)
      assert Repo.aggregate(Recommendation, :count) == 0
    end
  end
end
