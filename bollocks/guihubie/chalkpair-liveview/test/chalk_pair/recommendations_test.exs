defmodule ChalkPair.RecommendationsTest do
  use ChalkPair.DataCase, async: true

  import ChalkPair.AccountsFixtures
  import ChalkPair.SpacesFixtures
  import ChalkPair.SessionsFixtures
  import ChalkPair.ProfilesFixtures
  import ChalkPair.HoldingsFixtures
  import ChalkPair.RecommendationsFixtures

  alias ChalkPair.Agenda
  alias ChalkPair.Portfolios
  alias ChalkPair.Profiles
  alias ChalkPair.Recommendations
  alias ChalkPair.Recommendations.Approval
  alias ChalkPair.Recommendations.Canonical
  alias ChalkPair.Recommendations.Recommendation
  alias ChalkPair.Sessions
  alias ChalkPair.Simulations

  setup do
    scope = user_scope_fixture()
    space = space_fixture(scope)
    other_scope = user_scope_fixture()
    other_space = space_fixture(other_scope)

    %{
      scope: scope,
      space: space,
      client: client_scope(space),
      other_scope: other_scope,
      other_space: other_space,
      other_client: client_scope(other_space)
    }
  end

  defp d(text), do: Decimal.new(text)

  defp line(class, pct, extra \\ %{}),
    do: Map.merge(%{"asset_class_id" => class.id, "pct" => pct}, extra)

  defp classes(scope), do: Portfolios.list_asset_classes(scope)

  defp send!(scope, space, draft, opts \\ []) do
    {:ok, sent} = Recommendations.send(scope, space, draft.id, opts)
    sent
  end

  defp published_model!(scope, space) do
    [a, b, c | _] = classes(scope)

    {:ok, model} =
      Portfolios.create_model_portfolio(scope, %{name: "Moderada", risk_profile: "Moderado"})

    {:ok, _} =
      Portfolios.update_draft_lines(scope, model.id, [
        line(a, "33,3333", %{
          "target_pct" => "33,3333",
          "asset_name" => "ETF A",
          "ticker" => "etfa11"
        })
        |> Map.delete("pct"),
        %{"asset_class_id" => b.id, "target_pct" => "33,3333"},
        %{"asset_class_id" => c.id, "target_pct" => "33,3334"}
      ])

    {:ok, version} = Portfolios.publish_draft(scope, model.id)
    {:ok, _} = Portfolios.set_space_model(scope, space, model.id)
    {model, version}
  end

  # every value of the content is a string, nil, a list or a map, except "schema" and the
  # raw numbers of the board elements
  defp assert_only_strings(term, path \\ [])

  defp assert_only_strings(%{} = map, path) do
    Enum.each(map, fn
      {"schema", 1} ->
        :ok

      {"board", %{"elements" => _} = board} ->
        assert_only_strings(Map.delete(board, "elements"), ["board" | path])

      {key, value} ->
        assert is_binary(key)
        assert_only_strings(value, [key | path])
    end)
  end

  defp assert_only_strings(list, path) when is_list(list),
    do: Enum.each(list, &assert_only_strings(&1, path))

  defp assert_only_strings(value, path) do
    assert is_binary(value) or is_nil(value),
           "#{inspect(value)} at #{inspect(Enum.reverse(path))} is not a string"
  end

  describe "create_draft/3" do
    test "creates the draft with normalized data", %{scope: scope, space: space} do
      assert {:ok, %Recommendation{} = draft} =
               Recommendations.create_draft(scope, space, valid_draft_attributes(scope))

      assert draft.title == "Recomendação de teste"
      assert draft.version == nil
      assert draft.content == nil
      assert draft.content_hash == nil
      assert draft.sent_at == nil
      assert draft.organization_id == space.organization_id
      assert draft.space_id == space.id
      assert draft.created_by_id == scope.user.id
      assert draft.draft["base_total"] == "100000.00"
      assert draft.draft["justification"] == "Porque o cliente pediu mais liquidez."

      assert [
               %{"pct" => "50.0000", "asset_name" => "Exemplo A", "ticker" => "AAAA11"},
               %{"pct" => "30.5000", "asset_name" => "Exemplo B", "ticker" => nil},
               %{"pct" => "19.5000", "asset_name" => nil, "ticker" => nil}
             ] = draft.draft["lines"]

      assert Recommendations.get_draft(scope, space).id == draft.id
    end

    test "an empty draft is allowed; the base total defaults to the latest snapshot", ctx do
      assert {:ok, draft} = Recommendations.create_draft(ctx.scope, ctx.space, %{})
      assert draft.title == "Recomendação de carteira"
      assert draft.draft["lines"] == []
      assert draft.draft["base_total"] == nil
      assert {:ok, _} = Recommendations.delete_draft(ctx.scope, ctx.space, draft.id)

      snapshot_fixture(ctx.scope, ctx.space)
      assert {:ok, draft} = Recommendations.create_draft(ctx.scope, ctx.space, %{})
      assert draft.draft["base_total"] == "18001.00"
    end

    test "only one draft per room", %{scope: scope, space: space} do
      draft_fixture(scope, space)
      assert {:error, :draft_exists} = Recommendations.create_draft(scope, space, %{})
      assert {:error, :draft_exists} = Recommendations.create_draft_from_model(scope, space)
    end

    test "validates the fields", %{scope: scope, space: space, other_scope: other_scope} do
      [a | _] = classes(scope)
      [foreign | _] = classes(other_scope)

      assert {:error, {:invalid, %{title: _}}} =
               Recommendations.create_draft(scope, space, %{"title" => "  "})

      assert {:error, {:invalid, %{title: _}}} =
               Recommendations.create_draft(scope, space, %{"title" => String.duplicate("a", 121)})

      assert {:ok, _} =
               Recommendations.create_draft(scope, space, %{"title" => String.duplicate("a", 120)})

      existing = Recommendations.get_draft(scope, space)

      for {attrs, key} <- [
            {%{"justification" => String.duplicate("a", 10_001)}, :justification},
            {%{"justification" => "a\u0000b"}, :justification},
            {%{"title" => "a\u0000b"}, :title},
            {%{"base_total" => "abc"}, :base_total},
            {%{"base_total" => "0"}, :base_total},
            {%{"base_total" => "-5,00"}, :base_total},
            {%{"base_total" => Decimal.new("1.234")}, :base_total},
            {%{"base_total" => 1.5}, :base_total},
            {%{"session_id" => 999_999_999}, :session_id},
            {%{"session_id" => "x"}, :session_id},
            {%{"scenario_id" => 999_999_999}, :scenario_id},
            {%{"lines" => "not a list"}, :lines},
            {%{"lines" => [line(a, "1") | List.duplicate(line(a, "1"), 60)]}, :lines}
          ] do
        assert {:error, {:invalid, errors}} =
                 Recommendations.update_draft(scope, space, existing.id, attrs),
               "expected an error for #{inspect(attrs)}"

        assert Map.has_key?(errors, key), "#{inspect(attrs)} -> #{inspect(errors)}"
      end

      assert {:error, {:invalid, %{line_errors: errors}}} =
               Recommendations.update_draft(scope, space, existing.id, %{
                 "lines" => [
                   line(a, "10"),
                   line(a, "0"),
                   line(a, "100,0001"),
                   line(a, "1,23456"),
                   line(a, "abc"),
                   line(foreign, "10"),
                   %{"pct" => "10"},
                   line(a, "10", %{"ticker" => String.duplicate("x", 21)}),
                   line(a, "10", %{"asset_name" => "a\u0000"}),
                   "junk"
                 ]
               })

      assert Map.keys(errors) == Enum.to_list(1..9)
      assert %{pct: _} = errors[1]
      assert %{pct: _} = errors[2]
      assert %{pct: _} = errors[3]
      assert %{pct: _} = errors[4]
      assert %{asset_class_id: _} = errors[5]
      assert %{asset_class_id: _} = errors[6]
      assert %{ticker: _} = errors[7]
      assert %{asset_name: _} = errors[8]
      assert %{asset_class_id: _} = errors[9]
    end

    test "the session and the scenario must belong to the room", ctx do
      session = session_fixture(ctx.space)
      other_session = session_fixture(ctx.other_space)

      assert {:error, {:invalid, %{session_id: _}}} =
               Recommendations.create_draft(ctx.scope, ctx.space, %{
                 "session_id" => other_session.id
               })

      assert {:ok, draft} =
               Recommendations.create_draft(ctx.scope, ctx.space, %{"session_id" => session.id})

      assert draft.session_id == session.id

      {:ok, other_scenario} = save_scenario(ctx.other_scope, ctx.other_space, other_session)
      {:ok, scenario} = save_scenario(ctx.scope, ctx.space, session)

      assert {:error, {:invalid, %{scenario_id: _}}} =
               Recommendations.update_draft(ctx.scope, ctx.space, draft.id, %{
                 "scenario_id" => other_scenario.id
               })

      assert {:ok, updated} =
               Recommendations.update_draft(ctx.scope, ctx.space, draft.id, %{
                 "scenario_id" => scenario.id
               })

      assert updated.draft["scenario_id"] == scenario.id
    end
  end

  defp save_scenario(scope, space, session) do
    Simulations.save_scenario(scope, space, session, :aporte, "Cenário base", %{
      "patrimonio_inicial" => "10.000,00",
      "aporte_mensal" => "1.500,00",
      "prazo_anos" => "10",
      "retorno_real_anual" => "4,5"
    })
  end

  describe "update_draft/4, delete_draft/3, draft_attrs/1" do
    test "only the keys present change; lines can come as a form map", ctx do
      draft = draft_fixture(ctx.scope, ctx.space)
      [a, b | _] = classes(ctx.scope)

      assert {:ok, updated} =
               Recommendations.update_draft(ctx.scope, ctx.space, draft.id, %{
                 title: "Novo título"
               })

      assert updated.title == "Novo título"
      assert updated.draft["justification"] == draft.draft["justification"]
      assert updated.draft["lines"] == draft.draft["lines"]

      assert {:ok, updated} =
               Recommendations.update_draft(ctx.scope, ctx.space, draft.id, %{
                 "lines" => %{"1" => line(b, "40"), "0" => line(a, "60")}
               })

      assert Enum.map(updated.draft["lines"], & &1["pct"]) == ["60.0000", "40.0000"]
      assert Recommendations.draft_attrs(updated)["title"] == "Novo título"
      assert Recommendations.draft_attrs(updated)["lines"] == updated.draft["lines"]

      assert {:ok, cleared} =
               Recommendations.update_draft(ctx.scope, ctx.space, draft.id, %{
                 "justification" => "  ",
                 "session_id" => ""
               })

      assert cleared.draft["justification"] == nil
      assert cleared.session_id == nil
    end

    test "deletes the draft, and a new one can start", ctx do
      draft = draft_fixture(ctx.scope, ctx.space)
      assert {:ok, _} = Recommendations.delete_draft(ctx.scope, ctx.space, draft.id)
      assert Recommendations.get_draft(ctx.scope, ctx.space) == nil
      assert {:ok, _} = Recommendations.create_draft(ctx.scope, ctx.space, %{})
    end

    test "a sent recommendation can neither be edited nor deleted", ctx do
      sent = sent_fixture(ctx.scope, ctx.space)

      assert {:error, :already_sent} =
               Recommendations.update_draft(ctx.scope, ctx.space, sent.id, %{"title" => "x"})

      assert {:error, :already_sent} = Recommendations.delete_draft(ctx.scope, ctx.space, sent.id)
      assert {:error, :already_sent} = Recommendations.send(ctx.scope, ctx.space, sent.id)
      assert Repo.get!(Recommendation, sent.id).title == sent.title
    end
  end

  describe "create_draft_from_model/2" do
    test "prefills the lines from the room's model version", ctx do
      assert {:error, :no_model} = Recommendations.create_draft_from_model(ctx.scope, ctx.space)

      {model, version} = published_model!(ctx.scope, ctx.space)
      snapshot_fixture(ctx.scope, ctx.space)

      assert {:ok, draft} = Recommendations.create_draft_from_model(ctx.scope, ctx.space)
      assert draft.title == "Recomendação — Moderada"
      assert draft.draft["model_version_id"] == version.id
      assert draft.draft["base_total"] == "18001.00"
      assert draft.draft["justification"] == nil

      assert [
               %{"pct" => "33.3333", "asset_name" => "ETF A", "ticker" => "ETFA11"},
               %{"pct" => "33.3333"},
               %{"pct" => "33.3334"}
             ] = draft.draft["lines"]

      assert Enum.map(draft.draft["lines"], & &1["asset_class_id"]) ==
               ctx.scope |> classes() |> Enum.take(3) |> Enum.map(& &1.id)

      assert Decimal.equal?(ChalkPair.Recommendations.Draft.sum_pct(draft.draft["lines"]), 100)
      assert model.name == "Moderada"
    end

    test "the client and other consultants cannot", ctx do
      published_model!(ctx.scope, ctx.space)

      assert {:error, :unauthorized} =
               Recommendations.create_draft_from_model(ctx.client, ctx.space)

      assert {:error, :not_found} =
               Recommendations.create_draft_from_model(ctx.other_scope, ctx.space)
    end
  end

  describe "send/4: validations" do
    test "needs lines adding up to exactly 100", ctx do
      [a, b | _] = classes(ctx.scope)

      for lines <- [[], [line(a, "50"), line(b, "49,9999")], [line(a, "50"), line(b, "50,0001")]] do
        draft = draft_fixture(ctx.scope, ctx.space, %{"lines" => lines})

        assert {:error, {:invalid, %{lines: _}}} =
                 Recommendations.send(ctx.scope, ctx.space, draft.id)

        {:ok, _} = Recommendations.delete_draft(ctx.scope, ctx.space, draft.id)
      end

      draft =
        draft_fixture(ctx.scope, ctx.space, %{"lines" => [line(a, "99,9999"), line(b, "0,0001")]})

      assert {:ok, _} = Recommendations.send(ctx.scope, ctx.space, draft.id)
    end

    test "needs a justification and a base total", ctx do
      draft = draft_fixture(ctx.scope, ctx.space, %{"justification" => nil})

      assert {:error, {:invalid, %{justification: _}}} =
               Recommendations.send(ctx.scope, ctx.space, draft.id)

      {:ok, _} =
        Recommendations.update_draft(ctx.scope, ctx.space, draft.id, %{
          "justification" => "ok",
          "base_total" => nil
        })

      assert {:error, {:invalid, %{base_total: _}}} =
               Recommendations.send(ctx.scope, ctx.space, draft.id)

      # nothing was sent
      assert Recommendations.latest_version(ctx.scope, ctx.space) == nil
      assert %Recommendation{sent_at: nil} = Repo.get!(Recommendation, draft.id)
    end

    test "an expired profile needs confirmation", ctx do
      profile_fixture(ctx.scope, ctx.space, %{
        assessed_at: Date.add(Profiles.today(), -900),
        expires_at: Date.add(Profiles.today(), -1)
      })

      draft = draft_fixture(ctx.scope, ctx.space)
      assert {:error, :profile_expired} = Recommendations.send(ctx.scope, ctx.space, draft.id)

      assert {:error, :profile_expired} =
               Recommendations.send(ctx.scope, ctx.space, draft.id, confirm_expired: false)

      assert %Recommendation{sent_at: nil} = Repo.get!(Recommendation, draft.id)

      assert {:ok, sent} =
               Recommendations.send(ctx.scope, ctx.space, draft.id, confirm_expired: true)

      assert sent.content["profile"]["status"] == "expired"
    end

    test "an expiring, a current and a missing profile go without confirmation", ctx do
      draft = draft_fixture(ctx.scope, ctx.space)
      sent = send!(ctx.scope, ctx.space, draft)
      assert sent.content["profile"] == nil

      profile_fixture(ctx.scope, ctx.space, %{
        assessed_at: Date.add(Profiles.today(), -700),
        expires_at: Date.add(Profiles.today(), 10)
      })

      sent = send!(ctx.scope, ctx.space, draft_fixture(ctx.scope, ctx.space))
      assert sent.content["profile"]["status"] == "expiring"

      profile_fixture(ctx.scope, ctx.space, %{expires_at: Date.add(Profiles.today(), 400)})
      sent = send!(ctx.scope, ctx.space, draft_fixture(ctx.scope, ctx.space))
      assert sent.content["profile"]["status"] == "ok"
    end

    test "a room without client cannot be sent", ctx do
      draft = draft_fixture(ctx.scope, ctx.space)

      Repo.update_all(
        from(s in ChalkPair.Spaces.Space, where: s.id == ^ctx.space.id),
        set: [client_user_id: nil]
      )

      assert {:error, :no_client} = Recommendations.send(ctx.scope, ctx.space, draft.id)
    end
  end

  describe "send/4: the content snapshot" do
    test "freezes everything, with strings only", ctx do
      current_profile(ctx.scope, ctx.space)
      {_model, version} = published_model!(ctx.scope, ctx.space)
      snapshot_fixture(ctx.scope, ctx.space)
      session = session_fixture(ctx.space)

      deleted = element_for("gone", %{"isDeleted" => true})

      {:ok, _} =
        Sessions.save_board(session, [
          element_for("a", %{"x" => 10.5, "y" => 20, "width" => 1.0e20}),
          deleted,
          element_for("b", %{"points" => [[0, 0], [1.25, -3.5]], "angle" => 0.30000000000000004})
        ])

      {:ok, scenario} = save_scenario(ctx.scope, ctx.space, session)

      draft =
        draft_fixture(ctx.scope, ctx.space, %{
          "session_id" => session.id,
          "scenario_id" => scenario.id
        })

      before = DateTime.utc_now()
      sent = send!(ctx.scope, ctx.space, draft)
      c = sent.content

      assert sent.id == draft.id
      assert sent.version == 1
      assert sent.draft == nil
      assert sent.content_hash =~ ~r/\A[0-9a-f]{64}\z/
      assert sent.content_hash == Canonical.hash(c)
      assert DateTime.compare(sent.sent_at, before) in [:gt, :eq]
      assert c["sent_at"] == DateTime.to_iso8601(sent.sent_at)
      assert sent.session_id == session.id

      assert c["schema"] == 1
      assert c["version"] == "1"
      assert c["title"] == "Recomendação de teste"
      assert c["justification"] == "Porque o cliente pediu mais liquidez."

      assert c["space"] == %{
               "id" => to_string(ctx.space.id),
               "client_name" => ctx.space.client_name
             }

      assert c["consultant"] == %{
               "id" => to_string(ctx.scope.user.id),
               "email" => ctx.scope.user.email
             }

      assert c["client"] == %{
               "id" => to_string(ctx.client.user.id),
               "email" => ctx.client.user.email
             }

      assert c["base_total"] == "100000.00"

      assert [
               %{"name" => _, "pct" => "50.0000", "value" => "50000.00"},
               %{"pct" => "30.5000", "value" => "30500.00"},
               %{"pct" => "19.5000", "value" => "19500.00"}
             ] = c["allocations_by_class"]

      assert [
               %{
                 "asset_name" => "Exemplo A",
                 "ticker" => "AAAA11",
                 "pct" => "50.0000",
                 "value" => "50000.00",
                 "class_name" => _
               },
               %{"asset_name" => "Exemplo B", "ticker" => nil, "value" => "30500.00"},
               %{"asset_name" => nil, "ticker" => nil, "value" => "19500.00"}
             ] = c["allocations_by_asset"]

      assert %{
               "risk_profile" => "Moderado",
               "assessed_at" => assessed,
               "expires_at" => _,
               "horizon_years" => "10",
               "restrictions" => "Sem restrições",
               "status" => "ok"
             } = c["profile"]

      assert assessed == Date.to_iso8601(Profiles.today())

      assert %{
               "name" => "Moderada",
               "version" => "1",
               "model_portfolio_id" => _,
               "allocation_by_class" => [
                 %{"target_pct" => "33.3333"},
                 %{"target_pct" => "33.3333"},
                 %{"target_pct" => "33.3334"}
               ]
             } = c["model"]

      assert version.version == 1

      assert %{"taken_on" => _, "total_value" => "18001.00", "by_class" => by_class} =
               c["current_portfolio"]

      assert length(by_class) == 3

      assert by_class
             |> Enum.map(&d(&1["pct"]))
             |> Enum.reduce(&Decimal.add/2)
             |> Decimal.equal?(100)

      assert %{
               "kind" => "aporte",
               "name" => "Cenário base",
               "params" => %{},
               "result_summary" => %{"saldo_final" => _},
               "id" => _
             } =
               c["scenario"]

      assert %{"session_id" => _, "session_number" => "1", "elements" => elements} = c["board"]
      assert Enum.map(elements, & &1["id"]) == ["a", "b"]

      assert_only_strings(c)
      assert :ok = Recommendations.verify(sent)
      assert :ok = Recommendations.verify(Repo.get!(Recommendation, sent.id))
    end

    test "the hash is the same after a round trip through the database, floats included", ctx do
      session = session_fixture(ctx.space)

      floats = [
        0.1,
        10.0,
        1.0e16,
        1.0e20,
        1.0e-7,
        -0.0,
        5.0e-324,
        1.7976931348623157e308,
        123_456_789.123456789
      ]

      {:ok, _} =
        Sessions.save_board(
          session,
          Enum.with_index(floats, fn f, i -> element_for("e#{i}", %{"x" => f, "y" => i}) end)
        )

      sent =
        send!(
          ctx.scope,
          ctx.space,
          draft_fixture(ctx.scope, ctx.space, %{"session_id" => session.id})
        )

      reloaded = Repo.get!(Recommendation, sent.id)

      assert reloaded.content_hash == sent.content_hash
      assert Canonical.hash(reloaded.content) == sent.content_hash
      assert :ok = Recommendations.verify(reloaded)
    end

    test "board of a session of another room cannot be attached", ctx do
      other_session = session_fixture(ctx.other_space)
      draft = draft_fixture(ctx.scope, ctx.space)

      assert {:error, {:invalid, %{session_id: _}}} =
               Recommendations.update_draft(ctx.scope, ctx.space, draft.id, %{
                 "session_id" => other_session.id
               })
    end

    test "no board and no scenario: nil", ctx do
      sent = send!(ctx.scope, ctx.space, draft_fixture(ctx.scope, ctx.space))
      assert sent.content["board"] == nil
      assert sent.content["scenario"] == nil
      assert sent.content["model"] == nil
      assert sent.content["current_portfolio"] == nil
      assert sent.session_id == nil
    end

    test "cents are distributed so every level sums to the base total", ctx do
      [a, b, c | _] = classes(ctx.scope)

      for total <- ["100,00", "0,05", "0,01", "0,02", "1.000.000,07", "99.999,99"] do
        lines = [
          line(a, "33,3333", %{"ticker" => "x1"}),
          line(a, "11,1111", %{"ticker" => "x2"}),
          line(b, "22,2222"),
          line(b, "22,2222"),
          line(c, "11,1112")
        ]

        draft = draft_fixture(ctx.scope, ctx.space, %{"lines" => lines, "base_total" => total})
        sent = send!(ctx.scope, ctx.space, draft)
        content = sent.content
        base = d(content["base_total"])

        sum = fn rows -> rows |> Enum.map(&d(&1["value"])) |> Enum.reduce(&Decimal.add/2) end

        assert Decimal.equal?(sum.(content["allocations_by_class"]), base), "classes, #{total}"
        assert Decimal.equal?(sum.(content["allocations_by_asset"]), base), "assets, #{total}"

        for class <- content["allocations_by_class"] do
          lines_of_class =
            Enum.filter(
              content["allocations_by_asset"],
              &(&1["asset_class_id"] == class["asset_class_id"])
            )

          assert Decimal.equal?(sum.(lines_of_class), d(class["value"])),
                 "class #{class["name"]}, #{total}"

          assert lines_of_class
                 |> Enum.map(&d(&1["pct"]))
                 |> Enum.reduce(&Decimal.add/2)
                 |> Decimal.equal?(d(class["pct"]))
        end

        # fixed scales
        for row <- content["allocations_by_asset"] ++ content["allocations_by_class"] do
          assert row["value"] =~ ~r/\A\d+\.\d{2}\z/
          assert row["pct"] =~ ~r/\A\d+\.\d{4}\z/
        end
      end
    end

    test "the class level follows the Comparison rule (33.3333/33.3333/33.3334 over 0.05)", ctx do
      [a, b, c | _] = classes(ctx.scope)

      draft =
        draft_fixture(ctx.scope, ctx.space, %{
          "base_total" => "0,05",
          "lines" => [line(a, "33,3333"), line(b, "33,3333"), line(c, "33,3334")]
        })

      sent = send!(ctx.scope, ctx.space, draft)

      assert Enum.map(sent.content["allocations_by_class"], & &1["value"]) == [
               "0.02",
               "0.01",
               "0.02"
             ]
    end

    test "two lines of 50% over 0.01 give the cent to the earlier line; 100% in one line keeps it all",
         ctx do
      [a | _] = classes(ctx.scope)

      sent =
        send!(
          ctx.scope,
          ctx.space,
          draft_fixture(ctx.scope, ctx.space, %{
            "base_total" => "0,01",
            "lines" => [line(a, "50", %{"ticker" => "l1"}), line(a, "50", %{"ticker" => "l2"})]
          })
        )

      assert [%{"value" => "0.01", "pct" => "100.0000"}] = sent.content["allocations_by_class"]
      assert Enum.map(sent.content["allocations_by_asset"], & &1["value"]) == ["0.01", "0.00"]

      sent =
        send!(
          ctx.scope,
          ctx.space,
          draft_fixture(ctx.scope, ctx.space, %{"lines" => [line(a, "100")]})
        )

      assert [%{"value" => "100000.00", "pct" => "100.0000"}] =
               sent.content["allocations_by_asset"]
    end
  end

  defp element_for(id, extra),
    do: Map.merge(%{"id" => id, "type" => "rectangle", "x" => 1, "y" => 2, "version" => 1}, extra)

  describe "versions and status" do
    test "numbers grow per room; new_version_from copies the content into a new draft", ctx do
      v1 = sent_fixture(ctx.scope, ctx.space, %{"title" => "Primeira"})
      assert v1.version == 1

      assert {:ok, other} =
               Recommendations.create_draft(
                 ctx.other_scope,
                 ctx.other_space,
                 valid_draft_attributes(ctx.other_scope)
               )

      assert {:ok, %{version: 1}} =
               Recommendations.send(ctx.other_scope, ctx.other_space, other.id)

      assert {:ok, draft} = Recommendations.new_version_from(ctx.scope, ctx.space, v1.id)
      assert draft.id != v1.id
      assert draft.sent_at == nil
      assert draft.version == nil
      assert draft.title == "Primeira"
      assert draft.draft["justification"] == v1.content["justification"]
      assert draft.draft["base_total"] == v1.content["base_total"]

      assert Enum.map(draft.draft["lines"], &Map.take(&1, ["pct", "ticker"])) ==
               Enum.map(
                 v1.content["allocations_by_asset"],
                 &%{"pct" => &1["pct"], "ticker" => &1["ticker"]}
               )

      # the sent one is untouched
      assert Repo.get!(Recommendation, v1.id).content == v1.content

      assert {:error, :draft_exists} =
               Recommendations.new_version_from(ctx.scope, ctx.space, v1.id)

      # a draft is not a source for a new version
      assert {:error, :not_sent} =
               Recommendations.new_version_from(ctx.scope, ctx.space, draft.id)

      {:ok, _} =
        Recommendations.update_draft(ctx.scope, ctx.space, draft.id, %{
          "title" => "Segunda",
          "justification" => "Revisão semestral."
        })

      v2 = send!(ctx.scope, ctx.space, draft)

      assert v2.version == 2
      assert v2.content["version"] == "2"
      assert v2.content_hash != v1.content_hash
      assert Recommendations.latest_version(ctx.scope, ctx.space) == 2
      assert Recommendations.latest_version(ctx.client, ctx.space) == 2
    end

    test "new_version_from refuses a draft id and other rooms' ids", ctx do
      draft = draft_fixture(ctx.scope, ctx.space)
      {:ok, _} = Recommendations.delete_draft(ctx.scope, ctx.space, draft.id)
      sent = sent_fixture(ctx.other_scope, ctx.other_space)

      assert {:error, :not_found} =
               Recommendations.new_version_from(ctx.scope, ctx.space, sent.id)

      assert {:error, :not_found} = Recommendations.new_version_from(ctx.scope, ctx.space, "abc")

      draft = draft_fixture(ctx.scope, ctx.space)

      assert {:error, :not_sent} =
               Recommendations.new_version_from(ctx.scope, ctx.space, draft.id)
    end

    test "new_version_from drops a scenario or session that no longer exists", ctx do
      session = session_fixture(ctx.space)
      {:ok, scenario} = save_scenario(ctx.scope, ctx.space, session)

      v1 =
        sent_fixture(ctx.scope, ctx.space, %{
          "session_id" => session.id,
          "scenario_id" => scenario.id
        })

      {:ok, _} = Simulations.delete_scenario(ctx.scope, ctx.space, scenario.id)

      assert {:ok, draft} = Recommendations.new_version_from(ctx.scope, ctx.space, v1.id)
      assert draft.draft["scenario_id"] == nil
      assert draft.session_id == session.id
    end

    test "status/3 is derived", ctx do
      assert Recommendations.status(draft_fixture(ctx.scope, ctx.space), nil, []) == :draft
      v1 = Repo.get!(Recommendation, Recommendations.get_draft(ctx.scope, ctx.space).id)
      {:ok, v1} = Recommendations.send(ctx.scope, ctx.space, v1.id)

      assert Recommendations.status(v1, 1, []) == :awaiting

      {:ok, _} =
        Recommendations.decide(ctx.client, ctx.space, v1.id, :discussion_requested, meta())

      v1 = Recommendations.get_recommendation(ctx.client, ctx.space, v1.id)
      assert Recommendations.status(v1, 1, v1.approvals) == :discussion_requested
      {:ok, _} = Recommendations.decide(ctx.client, ctx.space, v1.id, :approved, meta())
      v1 = Recommendations.get_recommendation(ctx.client, ctx.space, v1.id)
      assert Recommendations.status(v1, 1, v1.approvals) == :approved
      assert Recommendations.status(v1, 2, v1.approvals) == :superseded
    end
  end

  describe "decide/5" do
    setup ctx do
      %{rec: sent_fixture(ctx.scope, ctx.space)}
    end

    test "approval stores user, ip, user agent, time and the content hash", ctx do
      before = DateTime.utc_now()

      assert {:ok, %Approval{} = approval} =
               Recommendations.decide(ctx.client, ctx.space, ctx.rec.id, :approved, meta())

      assert approval.decision == :approved
      assert approval.user_id == ctx.client.user.id
      assert approval.ip == "203.0.113.7"
      assert approval.user_agent == "Mozilla/5.0 (teste)"
      assert approval.content_hash == ctx.rec.content_hash
      assert approval.organization_id == ctx.space.organization_id
      assert approval.recommendation_id == ctx.rec.id
      assert DateTime.compare(approval.decided_at, before) in [:gt, :eq]

      stored = Repo.get!(Approval, approval.id)
      assert stored.content_hash == Repo.get!(Recommendation, ctx.rec.id).content_hash

      rec = Recommendations.get_recommendation(ctx.scope, ctx.space, ctx.rec.id)
      assert [%{id: id}] = rec.approvals
      assert id == approval.id
      assert Recommendations.status(rec, 1, rec.approvals) == :approved
    end

    test "accepts text decisions, ip tuples; truncates and cleans ip and user agent", ctx do
      assert {:ok, a} =
               Recommendations.decide(
                 ctx.client,
                 ctx.space,
                 ctx.rec.id,
                 "discussion_requested",
                 %{
                   ip: {127, 0, 0, 1},
                   user_agent: String.duplicate("u", 600) <> "\u0000"
                 }
               )

      assert a.ip == "127.0.0.1"
      assert String.length(a.user_agent) == 512
      assert Repo.get!(Approval, a.id).user_agent == a.user_agent

      assert {:ok, b} =
               Recommendations.decide(ctx.client, ctx.space, ctx.rec.id, "approved", %{
                 ip: String.duplicate("1", 100),
                 user_agent: nil
               })

      assert String.length(b.ip) == 64
      assert b.user_agent == nil

      assert {:ok, ipv6} =
               Recommendations.decide(
                 ctx.client,
                 ctx.space,
                 sent_fixture(ctx.scope, ctx.space).id,
                 "approved",
                 %{ip: {0, 0, 0, 0, 0, 0, 0, 1}}
               )

      assert ipv6.ip == "::1"
    end

    test "the ip is required", ctx do
      for meta <- [%{}, %{ip: nil}, %{ip: "  "}, %{ip: ""}, %{user_agent: "x"}, %{ip: 123}] do
        assert {:error, :ip_required} =
                 Recommendations.decide(ctx.client, ctx.space, ctx.rec.id, :approved, meta)
      end

      assert Repo.all(Approval) == []
    end

    test "invalid decisions", ctx do
      for decision <- [:rejected, "nope", nil, 1] do
        assert {:error, :invalid_decision} =
                 Recommendations.decide(ctx.client, ctx.space, ctx.rec.id, decision, meta())
      end
    end

    test "at most one approval; after it nothing else", ctx do
      assert {:ok, _} =
               Recommendations.decide(ctx.client, ctx.space, ctx.rec.id, :approved, meta())

      assert {:error, :already_approved} =
               Recommendations.decide(ctx.client, ctx.space, ctx.rec.id, :approved, meta())

      assert {:error, :already_approved} =
               Recommendations.decide(
                 ctx.client,
                 ctx.space,
                 ctx.rec.id,
                 :discussion_requested,
                 meta()
               )

      assert Repo.aggregate(Approval, :count) == 1
    end

    test "a request to talk can be followed by the approval; history keeps both", ctx do
      assert {:ok, first} =
               Recommendations.decide(
                 ctx.client,
                 ctx.space,
                 ctx.rec.id,
                 :discussion_requested,
                 meta()
               )

      assert {:ok, again} =
               Recommendations.decide(
                 ctx.client,
                 ctx.space,
                 ctx.rec.id,
                 :discussion_requested,
                 meta()
               )

      assert {:ok, last} =
               Recommendations.decide(ctx.client, ctx.space, ctx.rec.id, :approved, meta())

      rec = Recommendations.get_recommendation(ctx.client, ctx.space, ctx.rec.id)
      assert Enum.map(rec.approvals, & &1.id) == [first.id, again.id, last.id]

      assert Enum.map(rec.approvals, & &1.decision) == [
               :discussion_requested,
               :discussion_requested,
               :approved
             ]

      assert Recommendations.status(rec, 1, rec.approvals) == :approved
    end

    test "only the latest version can be decided", ctx do
      {:ok, draft} = Recommendations.new_version_from(ctx.scope, ctx.space, ctx.rec.id)
      v2 = send!(ctx.scope, ctx.space, draft)

      assert {:error, :superseded} =
               Recommendations.decide(ctx.client, ctx.space, ctx.rec.id, :approved, meta())

      assert {:ok, %{content_hash: hash}} =
               Recommendations.decide(ctx.client, ctx.space, v2.id, :approved, meta())

      assert hash == v2.content_hash
      assert Repo.aggregate(Approval, :count) == 1

      rec = Recommendations.get_recommendation(ctx.client, ctx.space, ctx.rec.id)
      assert Recommendations.status(rec, 2, rec.approvals) == :superseded
    end

    test "refuses content that does not match its hash", ctx do
      tamper!(ctx.rec.id, fn ->
        Repo.query!(
          "UPDATE recommendations SET content = jsonb_set(content, '{justification}', '\"outra\"') WHERE id = $1",
          [ctx.rec.id]
        )
      end)

      assert {:error, :hash_mismatch} =
               Recommendations.verify(Repo.get!(Recommendation, ctx.rec.id))

      assert {:error, :hash_mismatch} =
               Recommendations.decide(ctx.client, ctx.space, ctx.rec.id, :approved, meta())

      assert Repo.all(Approval) == []
    end

    test "broadcasts on the room topic", ctx do
      Sessions.subscribe_space(ctx.space.id)
      {:ok, _} = Recommendations.decide(ctx.client, ctx.space, ctx.rec.id, :approved, meta())
      space_id = ctx.space.id
      assert_receive {:recommendations_changed, ^space_id}

      draft = draft_fixture(ctx.scope, ctx.space)
      assert_receive {:recommendations_changed, ^space_id}
      {:ok, _} = Recommendations.update_draft(ctx.scope, ctx.space, draft.id, %{"title" => "x"})
      assert_receive {:recommendations_changed, ^space_id}
      {:ok, _} = Recommendations.send(ctx.scope, ctx.space, draft.id)
      assert_receive {:recommendations_changed, ^space_id}
      draft = draft_fixture(ctx.scope, ctx.space)
      assert_receive {:recommendations_changed, ^space_id}
      {:ok, _} = Recommendations.delete_draft(ctx.scope, ctx.space, draft.id)
      assert_receive {:recommendations_changed, ^space_id}
    end

    test "a failed decision or send does not broadcast", ctx do
      Sessions.subscribe_space(ctx.space.id)

      {:error, :ip_required} =
        Recommendations.decide(ctx.client, ctx.space, ctx.rec.id, :approved, %{})

      draft = draft_fixture(ctx.scope, ctx.space, %{"lines" => []})
      space_id = ctx.space.id
      assert_receive {:recommendations_changed, ^space_id}
      {:error, {:invalid, _}} = Recommendations.send(ctx.scope, ctx.space, draft.id)
      refute_receive {:recommendations_changed, _}
    end
  end

  # Changes a sent row bypassing the guard triggers, the way only an administrator could.
  defp tamper!(_id, fun) do
    {:ok, _} =
      Repo.transaction(fn ->
        Repo.query!("SELECT set_config('chalk_pair.allow_room_purge', 'on', true)")
        fun.()
        Repo.query!("SELECT set_config('chalk_pair.allow_room_purge', 'off', true)")
      end)
  end

  describe "tamper detection" do
    test "a changed content, a changed hash or a swapped content are detected", ctx do
      v1 = sent_fixture(ctx.scope, ctx.space)
      v2 = sent_fixture(ctx.scope, ctx.space, %{"justification" => "Outra."})

      assert :ok = Recommendations.verify(Repo.get!(Recommendation, v1.id))

      tamper!(v1.id, fn ->
        Repo.query!(
          "UPDATE recommendations SET content = jsonb_set(content, '{allocations_by_class,0,pct}', '\"60.0000\"') WHERE id = $1",
          [v1.id]
        )
      end)

      assert {:error, :hash_mismatch} = Recommendations.verify(Repo.get!(Recommendation, v1.id))

      tamper!(v2.id, fn ->
        Repo.query!("UPDATE recommendations SET content_hash = $2 WHERE id = $1", [
          v2.id,
          String.duplicate("a", 64)
        ])
      end)

      assert {:error, :hash_mismatch} = Recommendations.verify(Repo.get!(Recommendation, v2.id))
    end

    test "verify/1 of a draft", ctx do
      assert {:error, :not_sent} = Recommendations.verify(draft_fixture(ctx.scope, ctx.space))
    end
  end

  describe "authorization" do
    test "the client cannot create, edit, send or see drafts", ctx do
      draft = draft_fixture(ctx.scope, ctx.space)

      assert {:error, :unauthorized} = Recommendations.create_draft(ctx.client, ctx.space, %{})

      assert {:error, :unauthorized} =
               Recommendations.create_draft_from_model(ctx.client, ctx.space)

      assert {:error, :unauthorized} =
               Recommendations.update_draft(ctx.client, ctx.space, draft.id, %{"title" => "x"})

      assert {:error, :unauthorized} =
               Recommendations.delete_draft(ctx.client, ctx.space, draft.id)

      assert {:error, :unauthorized} = Recommendations.send(ctx.client, ctx.space, draft.id)

      assert {:error, :unauthorized} =
               Recommendations.new_version_from(ctx.client, ctx.space, draft.id)

      assert Recommendations.get_draft(ctx.client, ctx.space) == nil
      assert Recommendations.get_recommendation(ctx.client, ctx.space, draft.id) == nil
      assert Recommendations.list_recommendations(ctx.client, ctx.space) == []
      assert Recommendations.awaiting_approval(ctx.client, ctx.space) == []

      assert %Recommendation{sent_at: nil, title: "Recomendação de teste"} =
               Repo.get!(Recommendation, draft.id)

      assert {:error, :not_found} =
               Recommendations.decide(ctx.client, ctx.space, draft.id, :approved, meta())
    end

    test "the client sees only sent recommendations", ctx do
      sent = sent_fixture(ctx.scope, ctx.space)
      draft = draft_fixture(ctx.scope, ctx.space)

      assert [%{id: id}] = Recommendations.list_recommendations(ctx.client, ctx.space)
      assert id == sent.id

      assert [%{id: first}, %{id: second}] =
               Recommendations.list_recommendations(ctx.scope, ctx.space)

      assert {first, second} == {draft.id, sent.id}
      assert %{id: ^id} = Recommendations.get_recommendation(ctx.client, ctx.space, sent.id)
      assert Recommendations.get_recommendation(ctx.client, ctx.space, draft.id) == nil
      assert %{id: ^first} = Recommendations.get_recommendation(ctx.scope, ctx.space, draft.id)
    end

    test "the consultant cannot decide", ctx do
      sent = sent_fixture(ctx.scope, ctx.space)

      assert {:error, :unauthorized} =
               Recommendations.decide(ctx.scope, ctx.space, sent.id, :approved, meta())

      assert Repo.all(Approval) == []
    end

    test "another client, consultant or organization gets nothing", ctx do
      sent = sent_fixture(ctx.scope, ctx.space)
      draft = draft_fixture(ctx.scope, ctx.space)

      for stranger <- [ctx.other_client, ctx.other_scope] do
        assert Recommendations.list_recommendations(stranger, ctx.space) == []
        assert Recommendations.get_recommendation(stranger, ctx.space, sent.id) == nil
        assert Recommendations.get_recommendation(stranger, ctx.space, draft.id) == nil
        assert Recommendations.latest_version(stranger, ctx.space) == nil
        assert Recommendations.awaiting_approval(stranger, ctx.space) == []
        assert Recommendations.get_draft(stranger, ctx.space) == nil
      end

      assert {:error, :not_found} =
               Recommendations.decide(ctx.other_client, ctx.space, sent.id, :approved, meta())

      assert {:error, :not_found} = Recommendations.create_draft(ctx.other_scope, ctx.space, %{})

      assert {:error, :not_found} =
               Recommendations.update_draft(ctx.other_scope, ctx.space, draft.id, %{
                 "title" => "x"
               })

      assert {:error, :not_found} =
               Recommendations.delete_draft(ctx.other_scope, ctx.space, draft.id)

      assert {:error, :not_found} = Recommendations.send(ctx.other_scope, ctx.space, draft.id)
      assert Repo.aggregate(Approval, :count) == 0
    end

    test "forged ids, mixing a real room with another room's recommendation", ctx do
      mine = draft_fixture(ctx.scope, ctx.space)
      theirs = sent_fixture(ctx.other_scope, ctx.other_space)
      their_draft = draft_fixture(ctx.other_scope, ctx.other_space)

      assert {:error, :not_found} =
               Recommendations.update_draft(ctx.scope, ctx.space, their_draft.id, %{
                 "title" => "x"
               })

      assert {:error, :not_found} =
               Recommendations.delete_draft(ctx.scope, ctx.space, their_draft.id)

      assert {:error, :not_found} = Recommendations.send(ctx.scope, ctx.space, their_draft.id)
      assert Recommendations.get_recommendation(ctx.scope, ctx.space, theirs.id) == nil

      assert {:error, :not_found} =
               Recommendations.decide(ctx.client, ctx.space, theirs.id, :approved, meta())

      for bad <- ["abc", "", nil, -1, 0, 99_999_999_999_999_999_999, %{}, "1; DROP TABLE users"] do
        assert {:error, :not_found} = Recommendations.update_draft(ctx.scope, ctx.space, bad, %{})
        assert {:error, :not_found} = Recommendations.send(ctx.scope, ctx.space, bad)
        assert {:error, :not_found} = Recommendations.delete_draft(ctx.scope, ctx.space, bad)

        assert {:error, :not_found} =
                 Recommendations.decide(ctx.client, ctx.space, bad, :approved, meta())

        assert Recommendations.get_recommendation(ctx.scope, ctx.space, bad) == nil
      end

      # an out-of-date or forged Space struct is never trusted
      forged = %{ctx.space | id: ctx.other_space.id}
      assert Recommendations.list_recommendations(ctx.scope, forged) == []
      assert {:error, :not_found} = Recommendations.create_draft(ctx.scope, forged, %{})
      assert Recommendations.get_draft(ctx.scope, ctx.space).id == mine.id
    end

    test "a client unlinked from the room loses access", ctx do
      sent = sent_fixture(ctx.scope, ctx.space)

      Repo.update_all(from(s in ChalkPair.Spaces.Space, where: s.id == ^ctx.space.id),
        set: [client_user_id: nil]
      )

      assert Recommendations.list_recommendations(ctx.client, ctx.space) == []

      assert {:error, :not_found} =
               Recommendations.decide(ctx.client, ctx.space, sent.id, :approved, meta())
    end

    test "an archived room closes the client's access", ctx do
      sent = sent_fixture(ctx.scope, ctx.space)

      Repo.update_all(from(s in ChalkPair.Spaces.Space, where: s.id == ^ctx.space.id),
        set: [archived_at: DateTime.utc_now(:second)]
      )

      assert Recommendations.get_recommendation(ctx.client, ctx.space, sent.id) == nil

      assert {:error, :not_found} =
               Recommendations.decide(ctx.client, ctx.space, sent.id, :approved, meta())
    end
  end

  describe "agenda wiring" do
    test "awaiting_approval/2 and Agenda.awaiting_recommendations/2", ctx do
      assert Recommendations.awaiting_approval(ctx.scope, ctx.space) == []
      assert Agenda.awaiting_recommendations(ctx.scope, ctx.space) == []

      v1 = sent_fixture(ctx.scope, ctx.space)
      assert [%{id: id}] = Recommendations.awaiting_approval(ctx.scope, ctx.space)
      assert id == v1.id

      assert [
               %{
                 kind: :recommendation,
                 text: text,
                 recommendation_id: ^id,
                 version: 1,
                 status: :awaiting
               }
             ] =
               Agenda.auto_items(ctx.scope, ctx.space, Profiles.today())
               |> Enum.filter(&(&1.kind == :recommendation))

      assert text =~ "v1"
      assert text =~ "aguardando aprovação do cliente"

      assert [%{text: client_text}] = Agenda.awaiting_recommendations(ctx.client, ctx.space)
      assert client_text == "Recomendação v1 aguardando sua aprovação"

      {:ok, _} =
        Recommendations.decide(ctx.client, ctx.space, v1.id, :discussion_requested, meta())

      assert [%{status: :discussion_requested, text: t}] =
               Agenda.awaiting_recommendations(ctx.scope, ctx.space)

      assert t =~ "pediu para conversar"

      v2 =
        send!(
          ctx.scope,
          ctx.space,
          elem(Recommendations.new_version_from(ctx.scope, ctx.space, v1.id), 1)
        )

      assert [%{version: 2, status: :awaiting}] =
               Agenda.awaiting_recommendations(ctx.scope, ctx.space)

      {:ok, _} = Recommendations.decide(ctx.client, ctx.space, v2.id, :approved, meta())
      assert Recommendations.awaiting_approval(ctx.scope, ctx.space) == []
      assert Agenda.awaiting_recommendations(ctx.client, ctx.space) == []
    end

    test "other rooms and drafts do not show up", ctx do
      draft_fixture(ctx.scope, ctx.space)
      sent_fixture(ctx.other_scope, ctx.other_space)
      assert Agenda.awaiting_recommendations(ctx.scope, ctx.space) == []
      assert Agenda.awaiting_recommendations(ctx.other_client, ctx.space) == []
    end

    test "order in the automatic agenda: profile alert, recommendations, steps", ctx do
      sent_fixture(ctx.scope, ctx.space)

      assert [:profile_alert, :recommendation] =
               ctx.scope |> Agenda.auto_items(ctx.space, Profiles.today()) |> Enum.map(& &1.kind)
    end
  end

  describe "purge_space!/1" do
    test "removes a room with sent recommendations and approvals; deleting it directly fails",
         ctx do
      sent = sent_fixture(ctx.scope, ctx.space)
      {:ok, _} = Recommendations.decide(ctx.client, ctx.space, sent.id, :approved, meta())
      keep = sent_fixture(ctx.other_scope, ctx.other_space)

      assert_raise Postgrex.Error, fn ->
        Repo.transaction(fn ->
          Repo.delete_all(from(s in ChalkPair.Spaces.Space, where: s.id == ^ctx.space.id))
        end)
      end

      assert Repo.get(Recommendation, sent.id)

      assert :ok = Recommendations.purge_space!(ctx.space.id)
      assert Repo.get(Recommendation, sent.id) == nil
      assert Repo.aggregate(Approval, :count) == 0
      assert Repo.get(ChalkPair.Spaces.Space, ctx.space.id) == nil

      # the escape hatch is closed again
      assert Repo.get(Recommendation, keep.id)

      assert_raise Postgrex.Error, ~r/imut/, fn ->
        Repo.transaction(fn ->
          Repo.delete_all(from(r in Recommendation, where: r.id == ^keep.id))
        end)
      end
    end
  end
end
