defmodule ChalkPair.Turn do
  @moduledoc """
  ICE servers (STUN and TURN) for the browser's `RTCPeerConnection`.

  When `TURN_KEY_ID` and `TURN_KEY_API_TOKEN` are configured, short-lived TURN
  credentials are generated on the server through the Cloudflare Realtime TURN
  API, so the API token never reaches the browser. Otherwise, or if the call
  fails for any reason, a STUN-only list is returned and a warning is logged
  (never the token or the credentials). A STUN-only list still connects peers
  on most home networks.

  API reference:
  https://developers.cloudflare.com/realtime/turn/generate-credentials/

  ## Configuration

  Under `config :chalk_pair, ChalkPair.Turn` (set in `config/runtime.exs`):

    * `:key_id` - the TURN key ID (`TURN_KEY_ID`)
    * `:api_token` - the TURN key API token (`TURN_KEY_API_TOKEN`)
    * `:ttl` - credential lifetime in seconds (default #{5 * 3600}, 5 hours)
    * `:timeout` - HTTP receive timeout in milliseconds (default 3000)
    * `:req_options` - extra `Req` options, used to stub the client in tests
  """

  require Logger

  @base_url "https://rtc.live.cloudflare.com/v1/turn/keys"
  @default_ttl 5 * 3600
  @default_timeout 3_000
  @fallback [%{"urls" => ["stun:stun.cloudflare.com:3478"]}]

  @type ice_server :: %{required(String.t()) => String.t() | [String.t()]}

  @doc """
  Returns the list of ICE servers as plain string-keyed maps, ready to be
  encoded as JSON and given to `new RTCPeerConnection({iceServers: ...})`.

  The credential lifetime defaults to the configured `:ttl`; pass `ttl` (in
  seconds) to override it, for example to match the longest session allowed.
  """
  @spec ice_servers(pos_integer() | nil) :: [ice_server()]
  def ice_servers(ttl \\ nil) do
    config = Application.get_env(:chalk_pair, __MODULE__, [])
    key_id = present(config[:key_id])
    api_token = present(config[:api_token])

    if key_id && api_token do
      ttl = ttl || config[:ttl] || @default_ttl

      case request(key_id, api_token, ttl, config) do
        {:ok, servers} -> servers
        {:error, reason} -> fallback("request failed: #{reason}")
      end
    else
      fallback("TURN_KEY_ID / TURN_KEY_API_TOKEN not configured")
    end
  end

  @doc "The STUN-only list used when TURN credentials are unavailable."
  @spec fallback_ice_servers() :: [ice_server()]
  def fallback_ice_servers, do: @fallback

  defp request(key_id, api_token, ttl, config) do
    options =
      [
        method: :post,
        url: "#{@base_url}/#{URI.encode(key_id)}/credentials/generate-ice-servers",
        auth: {:bearer, api_token},
        json: %{ttl: ttl},
        receive_timeout: config[:timeout] || @default_timeout,
        retry: false
      ]
      |> Keyword.merge(config[:req_options] || [])

    case Req.request(options) do
      {:ok, %Req.Response{status: status, body: body}} when status in 200..299 ->
        parse(body)

      {:ok, %Req.Response{status: status}} ->
        {:error, "HTTP #{status}"}

      {:error, %{__exception__: true} = exception} ->
        {:error, Exception.message(exception)}

      {:error, _other} ->
        {:error, "unknown error"}
    end
  end

  defp parse(%{"iceServers" => [_ | _] = servers}) do
    parsed = Enum.flat_map(servers, &parse_server/1)
    if parsed == [], do: {:error, "empty iceServers"}, else: {:ok, parsed}
  end

  defp parse(_body), do: {:error, "unexpected response body"}

  defp parse_server(%{"urls" => urls} = server) when is_list(urls) and urls != [] do
    [Map.take(server, ["urls", "username", "credential"])]
  end

  defp parse_server(_server), do: []

  defp fallback(reason) do
    Logger.warning("TURN unavailable (#{reason}); falling back to STUN only")
    @fallback
  end

  defp present(value) when is_binary(value) and value != "", do: value
  defp present(_value), do: nil
end
