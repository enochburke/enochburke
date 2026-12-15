defmodule ChalkPair.PortfoliosAssetClassesTest do
  use ChalkPair.DataCase, async: true

  import ChalkPair.AccountsFixtures
  import ChalkPair.SpacesFixtures

  alias ChalkPair.Portfolios

  setup do
    %{scope: user_scope_fixture()}
  end

  test "a new consultant starts with the default list, in order", %{scope: scope} do
    assert Enum.map(Portfolios.list_asset_classes(scope), & &1.name) ==
             Portfolios.default_asset_classes()
  end

  test "the consultant adds, renames and deletes classes", %{scope: scope} do
    assert {:ok, cripto} = Portfolios.create_asset_class(scope, %{name: "  Previdência  "})
    assert cripto.name == "Previdência"
    assert List.last(Portfolios.list_asset_classes(scope)).id == cripto.id

    assert {:ok, renamed} = Portfolios.rename_asset_class(scope, cripto.id, "Previdência privada")
    assert renamed.name == "Previdência privada"

    assert {:ok, _} = Portfolios.delete_asset_class(scope, cripto.id)
    refute Portfolios.get_asset_class(scope, cripto.id)
  end

  test "names are unique per organization, ignoring case", %{scope: scope} do
    assert {:error, changeset} = Portfolios.create_asset_class(scope, %{name: "caixa"})
    assert %{name: ["já existe uma classe com esse nome"]} = errors_on(changeset)
    assert {:error, _} = Portfolios.create_asset_class(scope, %{name: "  "})

    # Another organization can use the same name.
    assert {:ok, _} = Portfolios.create_asset_class(user_scope_fixture(), %{name: "Previdência"})
    assert {:ok, _} = Portfolios.create_asset_class(scope, %{name: "Previdência"})
  end

  test "organizations never see or change each other's classes", %{scope: scope} do
    other = user_scope_fixture()
    [theirs | _] = Portfolios.list_asset_classes(other)

    refute Portfolios.get_asset_class(scope, theirs.id)
    assert {:error, :not_found} = Portfolios.rename_asset_class(scope, theirs.id, "x")
    assert {:error, :not_found} = Portfolios.delete_asset_class(scope, theirs.id)
    refute Portfolios.get_asset_class(scope, "abc")
  end

  test "a client reads the organization's classes but cannot change them", %{scope: scope} do
    client = client_scope(space_fixture(scope))
    assert length(Portfolios.list_asset_classes(client)) == 8
    [first | _] = Portfolios.list_asset_classes(client)

    assert {:error, :unauthorized} = Portfolios.create_asset_class(client, %{name: "X"})
    assert {:error, :unauthorized} = Portfolios.rename_asset_class(client, first.id, "X")
    assert {:error, :unauthorized} = Portfolios.delete_asset_class(client, first.id)
  end
end
