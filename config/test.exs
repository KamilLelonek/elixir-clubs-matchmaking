import Config

config :matchmaking, MatchmakingWeb.Endpoint,
  http: [ip: {127, 0, 0, 1}, port: 3002],
  secret_key_base: "g3MgazVqGhL3FvL79E7gATsPjYWU2k5gN6CSc7e+hBLeo4nOHy+GaBBx4T2Rd/QY",
  server: false

config :logger, level: :warning
config :phoenix, :plug_init_mode, :runtime
