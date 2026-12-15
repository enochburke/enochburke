defmodule ChalkPairWeb.ClientIPTest do
  use ExUnit.Case, async: true

  alias ChalkPairWeb.ClientIP

  @peer %{address: {10, 1, 2, 3}, port: 4000, ssl_cert: nil}

  describe "without a trusted proxy" do
    test "uses the peer address and ignores x-forwarded-for" do
      headers = [{"x-forwarded-for", "203.0.113.9"}]
      assert ClientIP.from_connect_info(@peer, headers, false) == "10.1.2.3"
    end

    test "formats IPv6 peers" do
      peer = %{address: {0x2001, 0xDB8, 0, 0, 0, 0, 0, 1}, port: 1, ssl_cert: nil}
      assert ClientIP.from_connect_info(peer, [], false) == "2001:db8::1"
    end

    test "no peer data gives nil" do
      assert ClientIP.from_connect_info(nil, [], false) == nil
      assert ClientIP.from_connect_info(%{}, nil, false) == nil
    end
  end

  describe "behind a trusted proxy" do
    test "takes the right-most entry: spoofed left entries are ignored" do
      headers = [{"x-forwarded-for", "1.1.1.1, 6.6.6.6, 203.0.113.9"}]
      assert ClientIP.from_connect_info(@peer, headers, true) == "203.0.113.9"
    end

    test "a single entry" do
      assert ClientIP.from_connect_info(@peer, [{"x-forwarded-for", "198.51.100.4"}], true) ==
               "198.51.100.4"
    end

    test "with more than one header, the last one (appended by the proxy) wins" do
      headers = [
        {"x-forwarded-for", "1.1.1.1"},
        {"x-request-id", "abc"},
        {"x-forwarded-for", "9.9.9.9, 203.0.113.9"}
      ]

      assert ClientIP.from_connect_info(@peer, headers, true) == "203.0.113.9"
    end

    test "IPv6 and header name case" do
      headers = [{"X-Forwarded-For", "1.1.1.1, 2001:DB8::2"}]
      assert ClientIP.from_connect_info(@peer, headers, true) == "2001:db8::2"
    end

    test "a missing header falls back to the peer address" do
      assert ClientIP.from_connect_info(@peer, [], true) == "10.1.2.3"
      assert ClientIP.from_connect_info(@peer, nil, true) == "10.1.2.3"
      assert ClientIP.from_connect_info(@peer, [{"x-request-id", "abc"}], true) == "10.1.2.3"
    end

    test "an unreadable right-most entry falls back to the peer, never to a forged left entry" do
      headers = [{"x-forwarded-for", "1.1.1.1, not-an-ip"}]
      assert ClientIP.from_connect_info(@peer, headers, true) == "10.1.2.3"

      assert ClientIP.from_connect_info(@peer, [{"x-forwarded-for", ""}], true) == "10.1.2.3"
    end
  end

  describe "with a header mode (Render: client, then the Cloudflare edge appended)" do
    @from_right_2 "x-forwarded-for-from-right:2"

    test "the 2nd from the right is the client; forged entries on the left are ignored" do
      headers = [{"x-forwarded-for", "6.6.6.6, 203.0.113.9, 172.70.1.2"}]
      assert ClientIP.from_connect_info(@peer, headers, @from_right_2) == "203.0.113.9"
    end

    test "the plain two-entry shape: client, edge" do
      headers = [{"x-forwarded-for", "203.0.113.9, 172.70.1.2"}]
      assert ClientIP.from_connect_info(@peer, headers, @from_right_2) == "203.0.113.9"
    end

    test "all x-forwarded-for lines count as one list, in order" do
      headers = [
        {"x-forwarded-for", "1.1.1.1, 203.0.113.9"},
        {"x-request-id", "abc"},
        {"X-Forwarded-For", "172.70.1.2"}
      ]

      assert ClientIP.from_connect_info(@peer, headers, @from_right_2) == "203.0.113.9"
    end

    test "IPv6 entries" do
      headers = [{"x-forwarded-for", "2001:DB8::2, 172.70.1.2"}]
      assert ClientIP.from_connect_info(@peer, headers, @from_right_2) == "2001:db8::2"
    end

    test "a list shorter than the position gives nil, never the peer or an edge address" do
      assert ClientIP.from_connect_info(@peer, [{"x-forwarded-for", "172.70.1.2"}], @from_right_2) ==
               nil
    end

    test "a missing, empty or unreadable header gives nil, never the peer address" do
      assert ClientIP.from_connect_info(@peer, [], @from_right_2) == nil
      assert ClientIP.from_connect_info(@peer, nil, @from_right_2) == nil
      assert ClientIP.from_connect_info(@peer, [{"x-request-id", "abc"}], @from_right_2) == nil
      assert ClientIP.from_connect_info(@peer, [{"x-forwarded-for", ""}], @from_right_2) == nil

      headers = [{"x-forwarded-for", "1.1.1.1, not-an-ip, 172.70.1.2"}]
      assert ClientIP.from_connect_info(@peer, headers, @from_right_2) == nil
    end

    test "x-forwarded-for-rightmost is position 1" do
      headers = [{"x-forwarded-for", "1.1.1.1, 203.0.113.9"}]

      assert ClientIP.from_connect_info(@peer, headers, "x-forwarded-for-rightmost") ==
               "203.0.113.9"

      assert ClientIP.from_connect_info(@peer, [], "x-forwarded-for-rightmost") == nil
    end

    test "an unknown mode gives nil" do
      headers = [{"x-forwarded-for", "203.0.113.9"}]
      assert ClientIP.from_connect_info(@peer, headers, "true-client-ip") == nil
      assert ClientIP.from_connect_info(@peer, headers, "x-forwarded-for-from-right:0") == nil
      assert ClientIP.from_connect_info(@peer, headers, "x-forwarded-for-from-right:x") == nil
    end
  end
end
