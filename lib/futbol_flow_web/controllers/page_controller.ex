defmodule FutbolFlowWeb.PageController do
  use FutbolFlowWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
