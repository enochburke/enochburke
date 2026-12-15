defmodule ChalkPairWeb.ErrorHTML do
  @moduledoc """
  This module is invoked by the endpoint in case of errors on HTML requests.

  The pages in `error_html/` are rendered without the app layout (see
  `render_errors` in config/config.exs), so each one is a full HTML document.
  Other statuses fall back to the plain status message.
  """
  use ChalkPairWeb, :html

  embed_templates "error_html/*"

  # The default is to render a plain text page based on the template name.
  # For example, "403.html" becomes "Forbidden".
  def render(template, _assigns) do
    Phoenix.Controller.status_message_from_template(template)
  end
end
