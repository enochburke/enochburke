defmodule ChalkPair.Accounts.Scope do
  @moduledoc """
  Quem está fazendo a chamada: o usuário, a organização dele e o papel.

  Toda função de contexto que lê ou muda dados recebe o `%Scope{}` e filtra por
  `organization_id` (e, para a consultora, pelas salas dela; para o cliente, pelas
  salas a que ele está vinculado).
  """

  alias ChalkPair.Accounts.User

  defstruct user: nil, organization_id: nil, role: nil

  @doc """
  Creates a scope for the given user.

  Returns nil if no user is given.
  """
  def for_user(%User{} = user) do
    %__MODULE__{user: user, organization_id: user.organization_id, role: user.role}
  end

  def for_user(nil), do: nil

  def consultant?(%__MODULE__{role: :consultant}), do: true
  def consultant?(_), do: false

  def client?(%__MODULE__{role: :client}), do: true
  def client?(_), do: false
end
