defmodule ChalkPairWeb.CallHelpers do
  @moduledoc """
  With a live session, the space shows the pre-call lobby first. These helpers
  join the call (what the "Entrar na sessão" button does), so tests land in the room.
  """
  import Phoenix.ConnTest
  import Phoenix.LiveViewTest

  @endpoint ChalkPairWeb.Endpoint

  @doc "A new conn logged in as the room's client."
  def client_conn(space) do
    ChalkPairWeb.ConnCase.log_in_user(build_conn(), ChalkPair.SpacesFixtures.client_of(space))
  end

  def live_in_call(conn, path) do
    {:ok, lv, _html} = live(conn, path)
    lv = join_call(lv)
    {:ok, lv, render(lv)}
  end

  @doc "Joins the call if the view is showing the lobby. Returns the view."
  def join_call(lv) do
    if has_element?(lv, "#lobby") do
      lv |> element("#lobby") |> render_hook("join_call", %{})
    end

    lv
  end

  @doc """
  What the consultant does to start a session: "Iniciar sessão" opens the dialog
  and the form starts it. `template` is the key of a template (default: empty board).
  """
  def start_session(lv, template \\ nil) do
    lv |> element("#start-session") |> render_click()
    params = if template, do: %{"template" => template}, else: %{}
    lv |> form("#start-session-form", params) |> render_submit()
    lv
  end
end
