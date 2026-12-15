defmodule ChalkPair.TurnTest do
  use ExUnit.Case, async: false

  import ExUnit.CaptureLog

  alias ChalkPair.Turn

  @fallback [%{"urls" => ["stun:stun.cloudflare.com:3478"]}]
  @token "super-secret-token"

  @ice_servers [
    %{"urls" => ["stun:stun.cloudflare.com:3478", "stun:stun.cloudflare.com:443"]},
    %{
      "urls" => [
        "turn:turn.cloudflare.com:3478?transport=udp",
        "turns:turn.cloudflare.com:5349?transport=tcp"
      ],
      "username" => "user-123",
      "credential" => "cred-456"
    }
  ]

  setup do
    original = Application.get_env(:chalk_pair, Turn)
    on_exit(fn -> Application.put_env(:chalk_pair, Turn, original) end)
    configure(key_id: "key-abc", api_token: @token)
    :ok
  end

  defp configure(opts) do
    base = [req_options: [plug: {Req.Test, Turn}]]
    Application.put_env(:chalk_pair, Turn, Keyword.merge(base, opts))
  end

  test "returns the iceServers from Cloudflare as string-keyed maps" do
    Req.Test.stub(Turn, fn conn ->
      conn |> Plug.Conn.put_status(201) |> Req.Test.json(%{"iceServers" => @ice_servers})
    end)

    assert Turn.ice_servers() == @ice_servers
  end

  test "drops unknown keys from servers and malformed entries" do
    body = %{"iceServers" => [%{"urls" => ["stun:x:1"], "extra" => 1}, %{"nope" => true}]}
    Req.Test.stub(Turn, &Req.Test.json(&1, body))

    assert Turn.ice_servers() == [%{"urls" => ["stun:x:1"]}]
  end

  test "sends a POST with the bearer token, the key id in the path and the ttl" do
    test_pid = self()

    Req.Test.stub(Turn, fn conn ->
      {:ok, raw, conn} = Plug.Conn.read_body(conn)

      send(
        test_pid,
        {:request, conn.method, conn.request_path,
         Plug.Conn.get_req_header(conn, "authorization"), Jason.decode!(raw)}
      )

      Req.Test.json(conn, %{"iceServers" => @ice_servers})
    end)

    Turn.ice_servers()

    assert_received {:request, "POST", "/v1/turn/keys/key-abc/credentials/generate-ice-servers",
                     ["Bearer " <> @token], %{"ttl" => 18_000}}
  end

  test "ttl can come from the config or from the argument" do
    test_pid = self()

    Req.Test.stub(Turn, fn conn ->
      {:ok, raw, conn} = Plug.Conn.read_body(conn)
      send(test_pid, {:ttl, Jason.decode!(raw)["ttl"]})
      Req.Test.json(conn, %{"iceServers" => @ice_servers})
    end)

    configure(key_id: "key-abc", api_token: @token, ttl: 7200)
    Turn.ice_servers()
    assert_received {:ttl, 7200}

    Turn.ice_servers(600)
    assert_received {:ttl, 600}
  end

  describe "fallback to STUN only" do
    test "when the key is not configured, without calling the API" do
      Req.Test.stub(Turn, fn _conn -> flunk("must not call the API") end)

      for opts <- [[], [key_id: "key-abc"], [api_token: @token], [key_id: "", api_token: ""]] do
        configure(opts)

        log = capture_log(fn -> assert Turn.ice_servers() == @fallback end)
        assert log =~ "not configured"
      end
    end

    for status <- [401, 403, 500] do
      test "on HTTP #{status}, without leaking secrets in the log" do
        Req.Test.stub(Turn, fn conn ->
          conn
          |> Plug.Conn.put_status(unquote(status))
          |> Req.Test.json(%{"error" => "nope #{@token}"})
        end)

        log = capture_log(fn -> assert Turn.ice_servers() == @fallback end)
        assert log =~ "HTTP #{unquote(status)}"
        refute log =~ @token
      end
    end

    test "on a transport error" do
      Req.Test.stub(Turn, &Req.Test.transport_error(&1, :econnrefused))

      log = capture_log(fn -> assert Turn.ice_servers() == @fallback end)
      assert log =~ "TURN unavailable"
      refute log =~ @token
    end

    test "on a timeout" do
      Req.Test.stub(Turn, &Req.Test.transport_error(&1, :timeout))

      assert capture_log(fn -> assert Turn.ice_servers() == @fallback end) =~ "TURN unavailable"
    end

    test "on an unexpected body" do
      for body <- [%{"iceServers" => []}, %{"iceServers" => %{"urls" => "x"}}, %{"other" => 1}] do
        Req.Test.stub(Turn, &Req.Test.json(&1, body))

        assert capture_log(fn -> assert Turn.ice_servers() == @fallback end) =~ "TURN unavailable"
      end
    end
  end
end
