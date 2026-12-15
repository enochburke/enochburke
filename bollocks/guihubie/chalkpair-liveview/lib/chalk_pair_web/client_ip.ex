defmodule ChalkPairWeb.ClientIP do
  @moduledoc """
  The IP address of the person behind a LiveView socket, recorded with the client's
  decision on a recommendation (C3).

  The socket of `ChalkPairWeb.Endpoint` carries `:peer_data` and `:x_headers` in its
  connect info (`get_connect_info/2` only works in `mount/3`, and only on the connected
  mount). Phoenix's `:x_headers` holds only the request headers that start with `x-`,
  so `x-forwarded-for` is the only forwarding header this module can read (headers
  such as `cf-connecting-ip` or `true-client-ip` never reach it).

  Which address counts depends on two application settings:

    * `:client_ip_header` (a string, set in prod, see `config/prod.exs`; the
      `CLIENT_IP_HEADER` environment variable overrides it in `config/runtime.exs`):

        * `"x-forwarded-for-rightmost"`: the last entry of `x-forwarded-for`.
        * `"x-forwarded-for-from-right:N"`: the Nth entry counting from the right
          (`1` is the same as `rightmost`). Use it when the platform's own proxy
          appends more than one address after the client's (Render appends a
          Cloudflare address, so the client is the 2nd from the right).

      The proxies in front of the app append to whatever the client sent, so the
      entries left of the trusted ones can be forged and are ignored. All
      `x-forwarded-for` lines are read as one list, in order. In this mode a missing,
      short or unreadable header gives `nil`: the peer address would be an internal
      proxy, and storing it would silently record the wrong person.

    * `:trust_forwarded_for` (legacy; used only when `:client_ip_header` is unset):
      `false` (default; dev and test) is the address of the TCP peer; `true` is the
      right-most `x-forwarded-for` entry, falling back to the peer address.

  The result is text (IPv4 or IPv6, as `:inet.ntoa/1` writes it), or `nil` when nothing
  is known (the screen must then refuse the decision: an approval without an IP is not
  recorded).
  """

  @doc "The IP text for a socket (call only from the connected `mount/3`)."
  def from_socket(socket) do
    setting =
      Application.get_env(:chalk_pair, :client_ip_header) ||
        Application.get_env(:chalk_pair, :trust_forwarded_for, false)

    from_connect_info(
      Phoenix.LiveView.get_connect_info(socket, :peer_data),
      Phoenix.LiveView.get_connect_info(socket, :x_headers),
      setting
    )
  end

  @doc """
  The pure rule: `peer_data` (`%{address: tuple}` or `nil`), `x_headers` (a list of
  `{name, value}`, or `nil`) and the setting: a header mode (see the module doc), or the
  legacy boolean `trust_forwarded_for`.
  """
  def from_connect_info(peer_data, x_headers, setting)

  def from_connect_info(_peer_data, x_headers, header) when is_binary(header) do
    case parse_mode(header) do
      {:ok, position} -> forwarded_for(x_headers || [], position)
      :error -> nil
    end
  end

  def from_connect_info(peer_data, x_headers, true) do
    forwarded_for(x_headers || [], 1) || peer_address(peer_data)
  end

  def from_connect_info(peer_data, _x_headers, _no_proxy), do: peer_address(peer_data)

  defp parse_mode("x-forwarded-for-rightmost"), do: {:ok, 1}

  defp parse_mode("x-forwarded-for-from-right:" <> n) do
    case Integer.parse(n) do
      {position, ""} when position >= 1 -> {:ok, position}
      _ -> :error
    end
  end

  defp parse_mode(_other), do: :error

  # The entry `position` places from the right in the `x-forwarded-for` list (all lines
  # joined in order), if it is an IP address.
  defp forwarded_for(headers, position) do
    entries =
      for {name, value} <- headers,
          is_binary(name) and is_binary(value),
          String.downcase(name) == "x-forwarded-for",
          reduce: [] do
        acc -> acc ++ String.split(value, ",")
      end

    case Enum.at(Enum.reverse(entries), position - 1) do
      nil -> nil
      entry -> entry |> String.trim() |> parse()
    end
  end

  defp parse(text) do
    case :inet.parse_address(String.to_charlist(text)) do
      {:ok, address} -> format(address)
      {:error, _} -> nil
    end
  end

  defp peer_address(%{address: address}) when is_tuple(address), do: format(address)
  defp peer_address(_peer_data), do: nil

  defp format(address) do
    case :inet.ntoa(address) do
      {:error, _} -> nil
      charlist -> List.to_string(charlist)
    end
  end
end
