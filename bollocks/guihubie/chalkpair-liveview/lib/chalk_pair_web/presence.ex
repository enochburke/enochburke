defmodule ChalkPairWeb.Presence do
  @moduledoc """
  Quem está no quadro de cada sessão ao vivo. Fica só na memória do servidor.
  """
  use Phoenix.Presence,
    otp_app: :chalk_pair,
    pubsub_server: ChalkPair.PubSub
end
