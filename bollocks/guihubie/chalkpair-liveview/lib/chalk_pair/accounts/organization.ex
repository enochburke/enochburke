defmodule ChalkPair.Accounts.Organization do
  @moduledoc """
  Uma consultoria. Hoje, cada consultora independente é uma organização de uma
  pessoa; toda tabela carrega `organization_id` e toda consulta filtra por ele.
  """
  use Ecto.Schema

  schema "organizations" do
    field :name, :string

    # Nomes de perfil de risco que a consultora usa (ela edita a lista).
    field :risk_profile_names, {:array, :string}, default: ["Conservador", "Moderado", "Arrojado"]

    # Premissa de retorno real (% ao ano, em texto) por nome de perfil de risco (C7).
    # Começa vazia: o app não traz retorno nenhum.
    field :real_return_by_profile, :map, default: %{}

    timestamps(type: :utc_datetime)
  end
end
