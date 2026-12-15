defmodule ChalkPair.MoneyTest do
  use ExUnit.Case, async: true

  alias ChalkPair.Money

  describe "parse/1" do
    test "pt-BR and plain decimal formats" do
      assert {:ok, d} = Money.parse("1.250.000,50")
      assert Decimal.equal?(d, Decimal.new("1250000.50"))
      assert {:ok, d} = Money.parse("1250000.50")
      assert Decimal.equal?(d, Decimal.new("1250000.50"))
      assert {:ok, d} = Money.parse("1250000,5")
      assert Decimal.equal?(d, Decimal.new("1250000.5"))
      assert {:ok, d} = Money.parse(" R$ 1.250,00 ")
      assert Decimal.equal?(d, Decimal.new("1250"))
      assert {:ok, d} = Money.parse("1250000")
      assert Decimal.equal?(d, Decimal.new("1250000"))
      assert {:ok, d} = Money.parse("0,99")
      assert Decimal.equal?(d, Decimal.new("0.99"))
    end

    test "a dot followed by exactly three digits is a thousands separator" do
      assert {:ok, d} = Money.parse("1.250")
      assert Decimal.equal?(d, Decimal.new("1250"))
      assert {:ok, d} = Money.parse("1.250.000")
      assert Decimal.equal?(d, Decimal.new("1250000"))
      assert {:ok, d} = Money.parse("1250.5")
      assert Decimal.equal?(d, Decimal.new("1250.5"))
    end

    test "rejects garbage and more than two decimal places" do
      for bad <- [
            "",
            "  ",
            "abc",
            "1,234,56",
            "1.250,567",
            "1250.567",
            "1.2.3",
            "12a",
            "-5",
            ",50",
            "1.250.00,10",
            "0.500"
          ] do
        assert Money.parse(bad) == :error, "expected #{inspect(bad)} to be rejected"
      end

      assert Money.parse(nil) == :error
      assert Money.parse(12.5) == :error
    end
  end

  describe "format/1" do
    test "Brazilian formatting" do
      assert Money.format(Decimal.new("1250000")) == "R$ 1.250.000,00"
      assert Money.format(Decimal.new("1250000.5")) == "R$ 1.250.000,50"
      assert Money.format(Decimal.new("0.9")) == "R$ 0,90"
      assert Money.format(Decimal.new("999")) == "R$ 999,00"
      assert Money.format(Decimal.new("1000")) == "R$ 1.000,00"
      assert Money.format(Decimal.new("12345678.906")) == "R$ 12.345.678,91"
      assert Money.format(nil) == ""
      assert Money.format_number(Decimal.new("1250")) == "1.250,00"
    end

    test "round trip" do
      {:ok, d} = Money.parse(Money.format_number(Decimal.new("1234567.89")))
      assert Decimal.equal?(d, Decimal.new("1234567.89"))
    end
  end
end
