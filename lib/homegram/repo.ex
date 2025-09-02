defmodule Homegram.Repo do
  use Ecto.Repo,
    otp_app: :homegram,
    adapter: Ecto.Adapters.Postgres
end
