defmodule ChalkPairWeb.PageController do
  use ChalkPairWeb, :controller

  # There is no landing page: a logged in consultant goes to the panel, a client
  # to their room, and anyone else straight to the login screen. Redirecting logged out visitors to
  # /painel would make the auth plug add a spurious "you must log in" flash.
  def home(%{assigns: %{current_scope: %{user: %{}} = scope}} = conn, _params) do
    redirect(conn, to: ChalkPairWeb.UserAuth.signed_in_path(scope))
  end

  def home(conn, _params) do
    redirect(conn, to: ~p"/users/log-in")
  end
end
