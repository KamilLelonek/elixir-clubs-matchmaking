defmodule MatchmakingWeb.ConnCase do
  use ExUnit.CaseTemplate

  using do
    quote do
      import Plug.Conn
      import Phoenix.ConnTest
      import MatchmakingWeb.ConnCase

      alias MatchmakingWeb.Router.Helpers, as: Routes

      @endpoint MatchmakingWeb.Endpoint
    end
  end

  setup _tags do
    {:ok, conn: Phoenix.ConnTest.build_conn()}
  end
end
