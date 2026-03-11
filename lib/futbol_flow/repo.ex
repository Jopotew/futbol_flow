defmodule FutbolFlow.Repo do
  use Ecto.Repo,
    otp_app: :futbol_flow,
    adapter: Ecto.Adapters.Postgres
end
