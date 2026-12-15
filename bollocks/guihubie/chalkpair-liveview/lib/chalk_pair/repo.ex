defmodule ChalkPair.Repo do
  use Ecto.Repo,
    otp_app: :chalk_pair,
    adapter: Ecto.Adapters.Postgres
end
