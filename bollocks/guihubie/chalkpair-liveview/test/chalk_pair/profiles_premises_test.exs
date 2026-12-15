defmodule ChalkPair.ProfilesPremisesTest do
  @moduledoc "Real-return premises per risk profile (C7)."
  use ChalkPair.DataCase, async: true

  import ChalkPair.AccountsFixtures
  import ChalkPair.SpacesFixtures
  import ChalkPair.ProfilesFixtures

  alias ChalkPair.Profiles

  setup do
    scope = user_scope_fixture()
    space = space_fixture(scope)
    %{scope: scope, space: space, client: client_scope(space)}
  end

  test "the app ships with no premise at all", %{scope: scope, space: space} do
    assert Profiles.real_return_premises(scope) == %{}
    profile_fixture(scope, space, %{risk_profile: "Moderado"})
    assert Profiles.real_return_for(scope, space) == nil
  end

  test "saves, normalizes and reads premises", %{scope: scope} do
    assert {:ok, %{"Moderado" => "4.5", "Arrojado" => "6"}} =
             Profiles.update_real_return_premises(scope, %{
               "Moderado" => " 4,5% ",
               "Arrojado" => "6.00",
               "Conservador" => ""
             })

    assert Profiles.real_return_premises(scope) == %{"Moderado" => "4.5", "Arrojado" => "6"}
  end

  test "negative and zero rates are valid (-20..30)", %{scope: scope} do
    assert {:ok, %{"Conservador" => "-2", "Moderado" => "0", "Arrojado" => "30"}} =
             Profiles.update_real_return_premises(scope, %{
               "Conservador" => "-2",
               "Moderado" => "0",
               "Arrojado" => "30"
             })
  end

  test "invalid values are refused and nothing is saved", %{scope: scope} do
    {:ok, _} = Profiles.update_real_return_premises(scope, %{"Moderado" => "4"})

    assert {:error, {:invalid, errors}} =
             Profiles.update_real_return_premises(scope, %{
               "Moderado" => "5",
               "Arrojado" => "31",
               "Conservador" => "abc"
             })

    assert errors["Arrojado"] == "o retorno real vai de -20% a 30% ao ano"
    assert errors["Conservador"] == "use um percentual válido, como 4,5"
    refute Map.has_key?(errors, "Moderado")
    assert Profiles.real_return_premises(scope) == %{"Moderado" => "4"}

    assert {:error, {:invalid, %{"Moderado" => _}}} =
             Profiles.update_real_return_premises(scope, %{"Moderado" => "-20,1"})
  end

  test "names outside the organization's risk profiles are refused", %{scope: scope} do
    assert {:error, :unknown_profile} =
             Profiles.update_real_return_premises(scope, %{"Inventado" => "4"})

    assert Profiles.real_return_premises(scope) == %{}
  end

  test "blank removes a premise; profiles not mentioned are kept", %{scope: scope} do
    {:ok, _} =
      Profiles.update_real_return_premises(scope, %{"Moderado" => "4", "Arrojado" => "5"})

    assert {:ok, %{"Arrojado" => "5"}} =
             Profiles.update_real_return_premises(scope, %{"Moderado" => "  "})
  end

  test "premises of names that left the risk profile list are dropped on the next save", %{
    scope: scope
  } do
    {:ok, _} =
      Profiles.update_real_return_premises(scope, %{"Moderado" => "4", "Arrojado" => "5"})

    {:ok, _} = Profiles.update_risk_profile_names(scope, ["Conservador", "Arrojado"])
    assert {:ok, premises} = Profiles.update_real_return_premises(scope, %{"Conservador" => "2"})
    assert premises == %{"Conservador" => "2", "Arrojado" => "5"}
  end

  test "only the consultant writes; a client gets nothing", %{scope: scope, client: client} do
    {:ok, _} = Profiles.update_real_return_premises(scope, %{"Moderado" => "4"})

    assert {:error, :unauthorized} =
             Profiles.update_real_return_premises(client, %{"Moderado" => "9"})

    assert Profiles.real_return_premises(client) == %{}
    assert Profiles.real_return_premises(scope) == %{"Moderado" => "4"}
  end

  test "real_return_for/2 follows the client's risk profile, for both roles", ctx do
    {:ok, _} =
      Profiles.update_real_return_premises(ctx.scope, %{"Moderado" => "4.5", "Arrojado" => "6"})

    assert Profiles.real_return_for(ctx.scope, ctx.space) == nil
    profile_fixture(ctx.scope, ctx.space, %{risk_profile: "Moderado"})
    assert Profiles.real_return_for(ctx.scope, ctx.space) == "4.5"
    assert Profiles.real_return_for(ctx.client, ctx.space) == "4.5"

    {:ok, _} = Profiles.upsert_profile(ctx.scope, ctx.space, %{risk_profile: "Conservador"})
    assert Profiles.real_return_for(ctx.scope, ctx.space) == nil
  end

  test "other organizations and other clients read nothing", ctx do
    {:ok, _} = Profiles.update_real_return_premises(ctx.scope, %{"Moderado" => "4.5"})
    profile_fixture(ctx.scope, ctx.space, %{risk_profile: "Moderado"})

    assert Profiles.real_return_for(user_scope_fixture(), ctx.space) == nil
    other_room = space_fixture(ctx.scope)
    assert Profiles.real_return_for(client_scope(other_room), ctx.space) == nil
  end

  test "each organization has its own premises", %{scope: scope} do
    other = user_scope_fixture()
    {:ok, _} = Profiles.update_real_return_premises(scope, %{"Moderado" => "4"})
    assert Profiles.real_return_premises(other) == %{}
  end
end
