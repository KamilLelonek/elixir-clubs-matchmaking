defmodule MatchmakingWeb.Endpoint do
  use Phoenix.Endpoint, otp_app: :matchmaking

  @session_options [
    store: :cookie,
    key: "_matchmaking_key",
    signing_salt: "gOF8vGuA"
  ]

  if code_reloading? do
    plug Phoenix.CodeReloader
  end

  plug Plug.RequestId
  plug Plug.Telemetry, event_prefix: [:phoenix, :endpoint]

  plug Plug.Parsers,
    parsers: [:urlencoded, :multipart, :json],
    pass: ["*/*"],
    json_decoder: Phoenix.json_library()

  plug Plug.MethodOverride
  plug Plug.Head
  plug Plug.Session, @session_options
  plug MatchmakingWeb.Router
end
