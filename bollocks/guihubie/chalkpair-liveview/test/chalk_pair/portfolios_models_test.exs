defmodule ChalkPair.PortfoliosModelsTest do
  use ChalkPair.DataCase, async: true

  import ChalkPair.AccountsFixtures
  import ChalkPair.SpacesFixtures

  alias ChalkPair.Portfolios
  alias ChalkPair.Portfolios.ModelPortfolioVersion
  alias ChalkPair.Repo

  setup do
    scope = user_scope_fixture()
    classes = Portfolios.list_asset_classes(scope)
    %{scope: scope, classes: classes}
  end

  defp d(text), do: Decimal.new(text)

  defp model!(scope, name \\ "Moderada") do
    {:ok, model} =
      Portfolios.create_model_portfolio(scope, %{name: name, risk_profile: "Moderado"})

    model
  end

  defp line(class, pct, extra \\ %{}),
    do: Map.merge(%{"asset_class_id" => class.id, "target_pct" => pct}, extra)

  # Três linhas que somam exatamente 100.
  defp full_lines([a, b, c | _]),
    do: [line(a, "33,3333"), line(b, "33.3333"), line(c, "33,3334%")]

  defp published!(scope, classes, name \\ "Moderada") do
    model = model!(scope, name)
    {:ok, _} = Portfolios.update_draft_lines(scope, model.id, full_lines(classes))
    {:ok, version} = Portfolios.publish_draft(scope, model.id)
    {model, version}
  end

  describe "parse_pct/1" do
    test "accepts comma, dot and percent sign" do
      assert {:ok, d} = Portfolios.parse_pct("12,5")
      assert Decimal.equal?(d, d("12.5"))
      assert {:ok, _} = Portfolios.parse_pct("12.5")
      assert {:ok, d} = Portfolios.parse_pct(" 12,5% ")
      assert Decimal.equal?(d, d("12.5"))
      assert {:ok, d} = Portfolios.parse_pct("33,3333")
      assert Decimal.equal?(d, d("33.3333"))
      assert {:ok, d} = Portfolios.parse_pct("100")
      assert Decimal.equal?(d, d("100"))
      assert {:ok, _} = Portfolios.parse_pct("0,0001")
      assert {:ok, _} = Portfolios.parse_pct("12,50000")
    end

    test "rejects zero, negatives, above 100, more than 4 decimals and junk" do
      assert {:error, :not_positive} = Portfolios.parse_pct("0")
      assert {:error, :not_positive} = Portfolios.parse_pct("0,0000")
      assert {:error, :not_positive} = Portfolios.parse_pct("-5")
      assert {:error, :not_positive} = Portfolios.parse_pct("-5,5%")
      assert {:error, :too_big} = Portfolios.parse_pct("100,0001")
      assert {:error, :too_big} = Portfolios.parse_pct("101")
      assert {:error, :too_many_decimals} = Portfolios.parse_pct("12,34567")
      assert {:error, :blank} = Portfolios.parse_pct("  ")
      assert {:error, :blank} = Portfolios.parse_pct(nil)
      assert {:error, :invalid} = Portfolios.parse_pct("abc")
      assert {:error, :invalid} = Portfolios.parse_pct("1,2,3")
      assert {:error, :invalid} = Portfolios.parse_pct("1e2")
      assert {:error, :invalid} = Portfolios.parse_pct("12,")
      assert {:error, :invalid} = Portfolios.parse_pct(12.5)
    end
  end

  describe "create and edit the draft" do
    test "creates the model with version 1 as an empty draft", %{scope: scope} do
      model = model!(scope)
      assert [%{version: 1, status: :draft, published_at: nil}] = model.versions
      assert Decimal.equal?(Portfolios.sum_of_draft(scope, model.id), 0)
      assert [%{id: id}] = Portfolios.list_model_portfolios(scope)
      assert id == model.id
    end

    test "validates name and risk profile; name is unique ignoring case", %{scope: scope} do
      assert {:error, cs} =
               Portfolios.create_model_portfolio(scope, %{name: "", risk_profile: "Moderado"})

      assert %{name: ["informe o nome da carteira"]} = errors_on(cs)

      assert {:error, cs} =
               Portfolios.create_model_portfolio(scope, %{name: "X", risk_profile: "Outro"})

      assert %{risk_profile: ["escolha um dos perfis da lista"]} = errors_on(cs)

      assert {:error, cs} =
               Portfolios.create_model_portfolio(scope, %{
                 name: String.duplicate("a", 81),
                 risk_profile: "Moderado"
               })

      assert %{name: [_]} = errors_on(cs)

      model!(scope, "Moderada")

      assert {:error, cs} =
               Portfolios.create_model_portfolio(scope, %{
                 name: " moderada ",
                 risk_profile: "Arrojado"
               })

      assert %{name: ["já existe uma carteira modelo com esse nome"]} = errors_on(cs)

      # Another organization may reuse the name.
      assert {:ok, _} =
               Portfolios.create_model_portfolio(user_scope_fixture(), %{
                 name: "Moderada",
                 risk_profile: "Moderado"
               })
    end

    test "the sum is exact with Decimal: 33.3333 + 33.3333 + 33.3334 = 100", %{
      scope: scope,
      classes: classes
    } do
      model = model!(scope)
      assert {:ok, version} = Portfolios.update_draft_lines(scope, model.id, full_lines(classes))
      assert length(version.allocations) == 3
      assert Decimal.equal?(Portfolios.sum_of_draft(scope, model.id), 100)
      assert Portfolios.sum_status(Portfolios.sum_of_draft(scope, model.id)) == :exact
    end

    test "update_draft_lines replaces the lines and normalizes the ticker", %{
      scope: scope,
      classes: [a, b | _]
    } do
      model = model!(scope)

      {:ok, _} =
        Portfolios.update_draft_lines(scope, model.id, [
          line(a, "60", %{"ticker" => "  bova11 ", "asset_name" => " ETF Ibovespa "}),
          line(b, "40")
        ])

      {:ok, version} = Portfolios.update_draft_lines(scope, model.id, [line(b, "10,5")])
      assert [%{ticker: nil, position: 1}] = version.allocations
      assert Decimal.equal?(Portfolios.sum_of_draft(scope, model.id), d("10.5"))

      {:ok, version} =
        Portfolios.update_draft_lines(scope, model.id, [
          line(a, "60", %{ticker: "  bova11 ", asset_name: " ETF Ibovespa "})
        ])

      assert [%{ticker: "BOVA11", asset_name: "ETF Ibovespa"}] = version.allocations
    end

    test "an invalid line changes nothing and reports the line", %{
      scope: scope,
      classes: [a, b | _]
    } do
      model = model!(scope)
      {:ok, _} = Portfolios.update_draft_lines(scope, model.id, [line(a, "50")])

      assert {:error, {:invalid_lines, errors}} =
               Portfolios.update_draft_lines(scope, model.id, [
                 line(a, "50"),
                 line(b, "0"),
                 line(b, "12,34567"),
                 %{"asset_class_id" => "", "target_pct" => "10"},
                 line(b, "abc", %{"ticker" => String.duplicate("A", 21)})
               ])

      assert errors[0] == nil
      assert errors[1] == %{target_pct: "deve ser maior que zero"}
      assert errors[2] == %{target_pct: "no máximo 4 casas decimais"}
      assert errors[3] == %{asset_class_id: "escolha uma classe"}
      assert %{target_pct: _, ticker: _} = errors[4]

      assert Decimal.equal?(Portfolios.sum_of_draft(scope, model.id), 50)
    end

    test "a class from another organization is refused", %{scope: scope} do
      [theirs | _] = Portfolios.list_asset_classes(user_scope_fixture())
      model = model!(scope)

      assert {:error, {:invalid_lines, %{0 => %{asset_class_id: "escolha uma classe"}}}} =
               Portfolios.update_draft_lines(scope, model.id, [line(theirs, "100")])
    end
  end

  describe "publish" do
    test "refused unless the sum is exactly 100", %{scope: scope, classes: [a, b | _]} do
      model = model!(scope)
      assert {:error, :sum_not_100, sum} = Portfolios.publish_draft(scope, model.id)
      assert Decimal.equal?(sum, 0)

      {:ok, _} =
        Portfolios.update_draft_lines(scope, model.id, [line(a, "60"), line(b, "39,9999")])

      assert {:error, :sum_not_100, sum} = Portfolios.publish_draft(scope, model.id)
      assert Decimal.equal?(sum, d("99.9999"))
      assert {:missing, missing} = Portfolios.sum_status(sum)
      assert Decimal.equal?(missing, d("0.0001"))

      {:ok, _} =
        Portfolios.update_draft_lines(scope, model.id, [line(a, "60"), line(b, "40,0001")])

      assert {:error, :sum_not_100, sum} = Portfolios.publish_draft(scope, model.id)
      assert {:over, _} = Portfolios.sum_status(sum)

      assert is_nil(Portfolios.latest_published_version(scope, model.id))
    end

    test "publishes with exactly 100 and sets the date", %{scope: scope, classes: classes} do
      {model, version} = published!(scope, classes)
      assert version.status == :published
      assert version.version == 1
      assert version.published_at
      assert Portfolios.latest_published_version(scope, model.id).id == version.id

      # No draft left to publish.
      assert {:error, :no_draft} = Portfolios.publish_draft(scope, model.id)
      assert {:error, :no_draft} = Portfolios.update_draft_lines(scope, model.id, [])
      assert is_nil(Portfolios.sum_of_draft(scope, model.id))
    end

    test "a published version is immutable, in the context and in the database", %{
      scope: scope,
      classes: classes
    } do
      {model, version} = published!(scope, classes)
      [first | _] = Portfolios.get_model_version(scope, version.id).allocations

      assert_raise Postgrex.Error, ~r/não pode ser alterada/, fn ->
        Repo.update_all(
          from(a in ChalkPair.Portfolios.ModelAllocation, where: a.id == ^first.id),
          set: [target_pct: d("50")]
        )
      end

      assert_raise Postgrex.Error, ~r/não pode ser alterada/, fn -> Repo.delete(first) end

      assert_raise Postgrex.Error, ~r/não pode ser alterada/, fn ->
        Repo.insert!(%ChalkPair.Portfolios.ModelAllocation{
          organization_id: scope.organization_id,
          model_portfolio_version_id: version.id,
          asset_class_id: first.asset_class_id,
          target_pct: d("1"),
          position: 9
        })
      end

      assert_raise Postgrex.Error, ~r/não pode ser alterada/, fn ->
        Repo.update_all(from(v in ModelPortfolioVersion, where: v.id == ^version.id),
          set: [status: :draft]
        )
      end

      # Deleting the whole model still works (cascade).
      Repo.delete!(Repo.get!(ChalkPair.Portfolios.ModelPortfolio, model.id))
      refute Repo.get(ModelPortfolioVersion, version.id)
    end
  end

  describe "new versions" do
    test "start_new_version copies the lines of the latest published version", %{
      scope: scope,
      classes: classes
    } do
      {model, v1} = published!(scope, classes)
      assert {:ok, draft} = Portfolios.start_new_version(scope, model.id)
      assert draft.version == 2
      assert draft.status == :draft

      assert Enum.map(draft.allocations, &{&1.asset_class_id, &1.target_pct}) ==
               Enum.map(
                 Portfolios.get_model_version(scope, v1.id).allocations,
                 &{&1.asset_class_id, &1.target_pct}
               )

      # The copy is independent from the published version.
      [a, b | _] = classes
      {:ok, _} = Portfolios.update_draft_lines(scope, model.id, [line(a, "70"), line(b, "30")])
      assert length(Portfolios.get_model_version(scope, v1.id).allocations) == 3
    end

    test "at most one draft per model", %{scope: scope, classes: classes} do
      {model, _} = published!(scope, classes)
      assert {:ok, _} = Portfolios.start_new_version(scope, model.id)
      assert {:error, :draft_exists} = Portfolios.start_new_version(scope, model.id)

      assert_raise Ecto.ConstraintError, fn ->
        Repo.insert!(%ModelPortfolioVersion{
          organization_id: scope.organization_id,
          model_portfolio_id: model.id,
          version: 9,
          status: :draft
        })
      end
    end

    test "nothing published yet: no new version", %{scope: scope} do
      model = model!(scope)
      assert {:error, :draft_exists} = Portfolios.start_new_version(scope, model.id)
    end

    test "publishing the new draft makes version 2 the latest", %{scope: scope, classes: classes} do
      {model, v1} = published!(scope, classes)
      {:ok, _} = Portfolios.start_new_version(scope, model.id)
      {:ok, v2} = Portfolios.publish_draft(scope, model.id)
      assert v2.version == 2
      assert Portfolios.latest_published_version(scope, model.id).id == v2.id
      assert Portfolios.get_model_version(scope, v1.id).status == :published

      loaded = Portfolios.get_model_portfolio(scope, model.id)
      assert Enum.map(loaded.versions, & &1.version) == [2, 1]
      assert Portfolios.latest_published(loaded).id == v2.id
      assert is_nil(Portfolios.draft(loaded))
    end
  end

  describe "room association" do
    test "stores the latest published version; refuses a model without one", %{
      scope: scope,
      classes: classes
    } do
      space = space_fixture(scope)
      assert Portfolios.space_model_status(scope, space) == :none

      draft_only = model!(scope, "Só rascunho")

      assert {:error, :no_published_version} =
               Portfolios.set_space_model(scope, space, draft_only.id)

      {model, v1} = published!(scope, classes)
      assert {:ok, updated} = Portfolios.set_space_model(scope, space, model.id)
      assert updated.model_portfolio_version_id == v1.id
      assert {:current, %{id: id}} = Portfolios.space_model_status(scope, space)
      assert id == v1.id

      assert {:ok, cleared} = Portfolios.clear_space_model(scope, space)
      assert is_nil(cleared.model_portfolio_version_id)
      assert Portfolios.space_model_status(scope, space) == :none
    end

    test "broadcasts :portfolio_changed on the space topic after associating and clearing", %{
      scope: scope,
      classes: classes
    } do
      space = space_fixture(scope)
      other_space = space_fixture(scope)
      {model, _v1} = published!(scope, classes)
      draft_only = model!(scope, "Só rascunho")
      ChalkPair.Sessions.subscribe_space(space.id)

      # Refusals broadcast nothing.
      assert {:error, :no_published_version} =
               Portfolios.set_space_model(scope, space, draft_only.id)

      assert {:error, :not_found} = Portfolios.set_space_model(scope, space, 999_999_999)
      refute_receive {:portfolio_changed, _}

      assert {:ok, _} = Portfolios.set_space_model(scope, space, model.id)
      assert_receive {:portfolio_changed, id} when id == space.id

      # Another room's association does not reach this topic.
      assert {:ok, _} = Portfolios.set_space_model(scope, other_space, model.id)
      refute_receive {:portfolio_changed, _}

      assert {:ok, _} = Portfolios.clear_space_model(scope, space)
      assert_receive {:portfolio_changed, id} when id == space.id

      # A client cannot change it, and nothing is broadcast.
      assert {:error, :unauthorized} = Portfolios.clear_space_model(client_scope(space), space)
      refute_receive {:portfolio_changed, _}
    end

    test "becomes outdated after a new publish and current again after re-associating", %{
      scope: scope,
      classes: classes
    } do
      space = space_fixture(scope)
      {model, v1} = published!(scope, classes)
      {:ok, _} = Portfolios.set_space_model(scope, space, model.id)

      {:ok, _} = Portfolios.start_new_version(scope, model.id)
      # A draft alone does not make the room outdated.
      assert {:current, _} = Portfolios.space_model_status(scope, space)

      {:ok, v2} = Portfolios.publish_draft(scope, model.id)
      assert {:outdated, room, latest} = Portfolios.space_model_status(scope, space)
      assert room.id == v1.id and latest.id == v2.id
      assert room.model_portfolio.name == "Moderada"

      # The client sees the same status, from their own room.
      client = client_scope(space)
      assert {:outdated, _, _} = Portfolios.space_model_status(client, space)

      {:ok, _} = Portfolios.set_space_model(scope, space, model.id)
      assert {:current, %{id: id}} = Portfolios.space_model_status(scope, space)
      assert id == v2.id
    end

    test "only the room's consultant can associate; forged ids give nothing", %{
      scope: scope,
      classes: classes
    } do
      space = space_fixture(scope)
      {model, _} = published!(scope, classes)

      other = user_scope_fixture()
      assert {:error, :unauthorized} = Portfolios.set_space_model(other, space, model.id)

      assert {:error, :unauthorized} =
               Portfolios.set_space_model(client_scope(space), space, model.id)

      other_space = space_fixture(other)
      assert {:error, :unauthorized} = Portfolios.set_space_model(scope, other_space, model.id)

      assert {:error, :not_found} = Portfolios.set_space_model(scope, space, 999_999_999)
      assert {:error, :not_found} = Portfolios.set_space_model(scope, space, "abc")

      {other_model, _} = published!(other, Portfolios.list_asset_classes(other), "Outra")
      assert {:error, :not_found} = Portfolios.set_space_model(scope, space, other_model.id)
      assert Portfolios.space_model_status(scope, space) == :none
    end

    test "an archived model cannot be associated", %{scope: scope, classes: classes} do
      space = space_fixture(scope)
      {model, _} = published!(scope, classes)
      assert {:ok, _} = Portfolios.archive_model_portfolio(scope, model.id)
      assert {:error, :archived} = Portfolios.set_space_model(scope, space, model.id)
      assert {:error, :archived} = Portfolios.start_new_version(scope, model.id)
      assert Portfolios.list_model_portfolios(scope) == []
      assert [_] = Portfolios.list_model_portfolios(scope, include_archived: true)
    end
  end

  describe "allocation_by_class/2" do
    test "sums per class with Decimal, in the class order", %{scope: scope, classes: [a, b | _]} do
      model = model!(scope)

      {:ok, _} =
        Portfolios.update_draft_lines(scope, model.id, [
          line(b, "20,5"),
          line(a, "30", %{"ticker" => "AAA"}),
          line(b, "49,5"),
          line(a, "0,0001")
        ])

      version = Portfolios.get_model_portfolio(scope, model.id) |> Portfolios.draft()

      assert [first, second] = Portfolios.allocation_by_class(scope, version.id)
      assert first.asset_class_id == a.id and first.name == a.name
      assert Decimal.equal?(first.target_pct, d("30.0001"))
      assert second.asset_class_id == b.id
      assert Decimal.equal?(second.target_pct, d("70"))
      assert %Decimal{} = first.target_pct
    end

    test "a client reads only the version of their own room, aggregated", %{
      scope: scope,
      classes: classes
    } do
      {model, v1} = published!(scope, classes)
      space = space_fixture(scope)
      other_space = space_fixture(scope)
      {:ok, _} = Portfolios.set_space_model(scope, space, model.id)

      client = client_scope(space)
      assert [_, _, _] = Portfolios.allocation_by_class(client, v1.id)
      assert Portfolios.allocation_by_class(client_scope(other_space), v1.id) == []

      # No access to the model, to lines or to the draft.
      assert Portfolios.list_model_portfolios(client) == []
      assert is_nil(Portfolios.get_model_portfolio(client, model.id))
      assert is_nil(Portfolios.get_model_version(client, v1.id))
      assert is_nil(Portfolios.latest_published_version(client, model.id))
      assert is_nil(Portfolios.sum_of_draft(client, model.id))

      assert {:error, :unauthorized} =
               Portfolios.create_model_portfolio(client, %{name: "x", risk_profile: "Moderado"})

      assert {:error, :unauthorized} = Portfolios.publish_draft(client, model.id)
      assert {:error, :unauthorized} = Portfolios.update_draft_lines(client, model.id, [])
      assert {:error, :unauthorized} = Portfolios.start_new_version(client, model.id)
      assert {:error, :unauthorized} = Portfolios.archive_model_portfolio(client, model.id)

      # A newer version of the same model is not readable until re-associated.
      {:ok, _} = Portfolios.start_new_version(scope, model.id)
      {:ok, v2} = Portfolios.publish_draft(scope, model.id)
      assert Portfolios.allocation_by_class(client, v2.id) == []
      assert [_, _, _] = Portfolios.allocation_by_class(client, v1.id)
    end

    test "other organizations and forged ids get nothing", %{scope: scope, classes: classes} do
      {model, v1} = published!(scope, classes)
      other = user_scope_fixture()

      assert Portfolios.allocation_by_class(other, v1.id) == []
      assert Portfolios.allocation_by_class(scope, "abc") == []
      assert Portfolios.allocation_by_class(scope, 999_999_999_999) == []
      assert Portfolios.allocation_by_class(scope, 99_999_999_999_999_999_999) == []
      assert is_nil(Portfolios.get_model_portfolio(other, model.id))
      assert is_nil(Portfolios.get_model_version(other, v1.id))
      assert Portfolios.list_model_portfolios(other) == []
      assert is_nil(Portfolios.sum_of_draft(other, model.id))
      assert {:error, :not_found} = Portfolios.publish_draft(other, model.id)
      assert {:error, :not_found} = Portfolios.start_new_version(other, model.id)
      assert {:error, :not_found} = Portfolios.update_draft_lines(other, model.id, [])
      assert {:error, :not_found} = Portfolios.archive_model_portfolio(other, model.id)
      assert is_nil(Portfolios.latest_published_version(other, model.id))
    end

    test "a client of another room cannot read through a model in the same organization", %{
      scope: scope,
      classes: classes
    } do
      {model, v1} = published!(scope, classes)
      space = space_fixture(scope)
      {:ok, _} = Portfolios.set_space_model(scope, space, model.id)
      stranger = client_scope(space_fixture(scope))
      assert Portfolios.allocation_by_class(stranger, v1.id) == []
      assert Portfolios.space_model_status(stranger, space) == :none
    end
  end

  describe "asset classes in use" do
    test "cannot be deleted while a model uses them", %{scope: scope, classes: [a, b | _]} do
      model = model!(scope)
      {:ok, _} = Portfolios.update_draft_lines(scope, model.id, [line(a, "100")])

      assert {:error, :in_use} = Portfolios.delete_asset_class(scope, a.id)
      assert Portfolios.get_asset_class(scope, a.id)
      assert {:ok, _} = Portfolios.delete_asset_class(scope, b.id)

      # Free again once the lines move to another class.
      {:ok, _} = Portfolios.update_draft_lines(scope, model.id, [])
      assert {:ok, _} = Portfolios.delete_asset_class(scope, a.id)
    end

    test "move_asset_class reorders", %{scope: scope, classes: [a, b | _]} do
      assert {:ok, [first, second | _]} = Portfolios.move_asset_class(scope, b.id, :up)
      assert first.id == b.id and second.id == a.id
      assert {:ok, [^first | _]} = Portfolios.move_asset_class(scope, b.id, :up)
      assert {:error, :not_found} = Portfolios.move_asset_class(scope, 999_999, :up)

      assert {:error, :unauthorized} =
               Portfolios.move_asset_class(client_scope(space_fixture(scope)), a.id, :up)
    end
  end
end
