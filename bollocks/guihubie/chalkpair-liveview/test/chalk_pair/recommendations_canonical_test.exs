defmodule ChalkPair.Recommendations.CanonicalTest do
  use ChalkPair.DataCase, async: true

  alias ChalkPair.Recommendations.Canonical

  # Through the same jsonb column type the recommendations use.
  defp roundtrip(term) do
    %{rows: [[back]]} = Repo.query!("SELECT $1::jsonb", [term])
    back
  end

  describe "encode/1" do
    test "sorts keys by UTF-8 bytes, recursively, without whitespace" do
      a = %{"b" => 1, "a" => %{"z" => [1, 2], "y" => nil}, "é" => true, "B" => false}
      b = %{"é" => true, "a" => %{"y" => nil, "z" => [1, 2]}, "B" => false, "b" => 1}

      assert Canonical.encode(a) == ~s({"B":false,"a":{"y":null,"z":[1,2]},"b":1,"é":true})
      assert Canonical.encode(a) == Canonical.encode(b)
    end

    test "keeps array order" do
      assert Canonical.encode(["b", "a", 3, nil]) == ~s(["b","a",3,null])
    end

    test "escapes strings per RFC 8259 and nothing more" do
      assert Canonical.encode("a\"b\\c/d\n\t\u0001é😀") == ~s("a\\"b\\\\c/d\\n\\t\\u0001é😀")
      assert Canonical.encode(" ") == "\" \""
    end

    test "numbers: integers as they are, floats as the shortest plain decimal" do
      assert Canonical.encode(10) == "10"
      assert Canonical.encode(-3) == "-3"
      assert Canonical.encode(10.0) == "10"
      assert Canonical.encode(0.1) == "0.1"
      assert Canonical.encode(-0.5) == "-0.5"
      assert Canonical.encode(1.0e16) == "10000000000000000"
      assert Canonical.encode(1.0e20) == "100000000000000000000"
      assert Canonical.encode(1.0e-7) == "0.0000001"
      assert Canonical.encode(-0.0) == "0"
      assert Canonical.encode(0.0) == "0"
      assert Canonical.encode(123_456_789.123456789) == "123456789.12345679"
      assert Canonical.encode(10.0) == Canonical.encode(10)
      assert Canonical.encode(1.0e20) == Canonical.encode(100_000_000_000_000_000_000)
    end

    test "refuses what cannot be hashed deterministically" do
      assert_raise ArgumentError, ~r/Decimal/, fn ->
        Canonical.encode(%{"a" => Decimal.new("1.5")})
      end

      assert_raise ArgumentError, fn -> Canonical.encode(%{a: 1}) end
      assert_raise ArgumentError, fn -> Canonical.encode(%{1 => 1}) end
      assert_raise ArgumentError, fn -> Canonical.encode(:atom) end
      assert_raise ArgumentError, fn -> Canonical.encode({1, 2}) end
      assert_raise ArgumentError, fn -> Canonical.encode(~D[2026-01-01]) end
      assert_raise ArgumentError, fn -> Canonical.encode(<<255>>) end
    end
  end

  describe "hash/1" do
    test "known answer: the encoding rules are pinned by a fixed hash" do
      content = %{
        "schema" => 1,
        "title" => "Recomendação \"única\" / ação",
        "nested" => %{"b" => [1, 2.5, "x"], "a" => nil, "ok" => true},
        "list" => [%{"k" => "v"}, 10.0, 1.0e20]
      }

      assert Canonical.encode(content) ==
               ~s({"list":[{"k":"v"},10,100000000000000000000],"nested":{"a":null,"b":[1,2.5,"x"],"ok":true},"schema":1,"title":"Recomendação \\"única\\" / ação"})

      assert Canonical.hash(content) ==
               "a00f90a830bd03979255e69f04faf564eba8d9bba4a89adae7bce7b0c865458a"
    end

    test "is lowercase hex of 64 characters and independent of insertion order" do
      hash = Canonical.hash(%{"b" => 1, "a" => 2})
      assert hash =~ ~r/\A[0-9a-f]{64}\z/
      assert hash == Canonical.hash(%{"a" => 2, "b" => 1})
      refute hash == Canonical.hash(%{"a" => 2, "b" => 2})
    end

    test "survives a jsonb round trip, numbers and key order included" do
      floats = [
        0.1,
        10.0,
        1.0e16,
        1.0e20,
        1.0e-7,
        -0.0,
        5.0e-324,
        1.7976931348623157e308,
        123_456_789.123456789,
        -42.25,
        0.30000000000000004,
        1.0e22,
        1.5e-10
      ]

      content = %{
        "schema" => 1,
        "z" => %{"n" => nil, "t" => true, "f" => false, "s" => "ação \"x\" \\ / \n"},
        "a" => Enum.with_index(floats, fn f, i -> %{"id" => "el-#{i}", "x" => f, "y" => i} end),
        "big" => 100_000_000_000_000_000_000,
        "ints" => [0, -1, 9_007_199_254_740_993]
      }

      back = roundtrip(content)
      assert Canonical.encode(back) == Canonical.encode(content)
      assert Canonical.hash(back) == Canonical.hash(content)
      # and a second trip is stable too
      assert Canonical.hash(roundtrip(back)) == Canonical.hash(content)
    end
  end
end
