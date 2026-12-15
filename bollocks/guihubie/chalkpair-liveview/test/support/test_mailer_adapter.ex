defmodule ChalkPair.TestMailerAdapter do
  @moduledoc """
  Swoosh adapter used in tests. It behaves like `Swoosh.Adapters.Test`, but
  fails delivery when a recipient address contains "delivery-fails". This lets
  async tests exercise the error path without touching global config.
  """
  use Swoosh.Adapter

  @impl true
  def deliver(%Swoosh.Email{to: to} = email, config) do
    if Enum.any?(to, fn {_name, address} -> String.contains?(address, "delivery-fails") end) do
      {:error, :provider_unavailable}
    else
      Swoosh.Adapters.Test.deliver(email, config)
    end
  end
end
