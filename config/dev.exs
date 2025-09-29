import Config

config :matchmaking, MatchmakingWeb.Endpoint,
  http: [ip: {127, 0, 0, 1}, port: 3000],
  check_origin: false,
  code_reloader: true,
  debug_errors: true,
  secret_key_base: "stId70+H0n+s+Q4iFnLFRIWtv4+QDsqLjddzWRVBKHLMtSUtrmso7mttrjtJzhEr",
  watchers: []

config :logger, :console, format: "[$level] $message\n"
config :phoenix, :stacktrace_depth, 20
config :phoenix, :plug_init_mode, :runtime
