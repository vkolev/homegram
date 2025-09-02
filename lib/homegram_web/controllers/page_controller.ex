defmodule HomegramWeb.PageController do
  use HomegramWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end

  def hello(conn, _params) do
    html(conn, "hello, world!")
  end

  def goodbye(conn, _params) do
    html(conn, "goodbye, world!")
  end
end
