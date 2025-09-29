defmodule MatchmakingWeb.Router do
  use MatchmakingWeb, :router

  pipeline :api do
    plug :accepts, ["json"]
  end

  scope "/", MatchmakingWeb do
    pipe_through :api

    post "/matchmaking", MatchmakingController, :create
  end
end
