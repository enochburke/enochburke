"""Tests for pwnbeast — the MrBeast iPhone remote-pwn profiler."""

import io
import json
import unittest
from contextlib import redirect_stdout

import pwnbeast


class TestVersionLogic(unittest.TestCase):
    def test_parse_ios(self):
        self.assertEqual(pwnbeast.parse_ios("26.0.1"), (26, 0, 1))
        self.assertEqual(pwnbeast.parse_ios("18.6"), (18, 6))
        self.assertIsNone(pwnbeast.parse_ios(None))
        self.assertIsNone(pwnbeast.parse_ios("beta"))

    def test_ios_in_ranges(self):
        self.assertTrue(pwnbeast.ios_in("18.6.1", low="18.6", high="18.7"))
        self.assertTrue(pwnbeast.ios_in("18.6", low="18.6", high="18.7"))
        self.assertFalse(pwnbeast.ios_in("18.5", low="18.6", high="18.7"))
        self.assertFalse(pwnbeast.ios_in("18.7", low="18.6", high="18.7"))
        self.assertTrue(pwnbeast.ios_in("26.0", low="26.0", high="27.0"))
        self.assertFalse(pwnbeast.ios_in("26.0", low="18.6", high="18.7"))

    def test_version_padding_compares_fairly(self):
        # 18.6 < 18.6.1 even though (18, 6) < (18, 6, 1) either way,
        # but 18.10 must beat 18.9 and 26 must count as 26.0.
        self.assertTrue(pwnbeast.ios_in("18.10", low="18.9.9", high="18.11"))
        self.assertTrue(pwnbeast.ios_in("26", low="26.0", high="27.0"))

    def test_family(self):
        self.assertTrue(
            pwnbeast.in_family("iPhone 18 Pro Max", pwnbeast.IPHONE_18_PRO_FAMILY)
        )
        self.assertFalse(
            pwnbeast.in_family("iPhone 17", pwnbeast.IPHONE_18_PRO_FAMILY)
        )
        self.assertFalse(pwnbeast.in_family(None, pwnbeast.IPHONE_18_PRO_FAMILY))


class TestChains(unittest.TestCase):
    def test_every_chain_is_documented(self):
        for c in pwnbeast.CHAINS:
            self.assertTrue(c["source"], f"{c['name']} needs a source")
            self.assertIn(c["vector"], ("remote", "remote (web)", "local"))
            self.assertTrue(c["summary"])

    def test_darksword_only_for_ios_186(self):
        ids = {c["id"] for c in pwnbeast.applicable_chains("iPhone 16", "18.6.1")}
        self.assertIn("darksword", ids)
        ids = {c["id"] for c in pwnbeast.applicable_chains("iPhone 16", "18.5")}
        self.assertNotIn("darksword", ids)

    def test_ios26_fullchain_matches_ios_26(self):
        ids = {c["id"] for c in pwnbeast.applicable_chains("iPhone 18 Pro Max", "26.0")}
        self.assertIn("ios26-fullchain", ids)
        self.assertNotIn(
            "ios26-fullchain",
            {c["id"] for c in pwnbeast.applicable_chains("iPhone 18 Pro Max", "27.0.1")},
        )

    def test_hexacon_needs_family_and_ios_27(self):
        ids = {c["id"] for c in pwnbeast.applicable_chains("iPhone 18 Pro", "27.0.1")}
        self.assertIn("hexacon-untethered", ids)
        # the Max is in the family too
        ids = {c["id"] for c in pwnbeast.applicable_chains("iPhone 18 Pro Max", "27.0.1")}
        self.assertIn("hexacon-untethered", ids)
        # wrong iOS for the family
        ids = {c["id"] for c in pwnbeast.applicable_chains("iPhone 18 Pro", "26.0")}
        self.assertNotIn("hexacon-untethered", ids)
        # right iOS, wrong family
        ids = {c["id"] for c in pwnbeast.applicable_chains("iPhone 17", "27.0.1")}
        self.assertNotIn("hexacon-untethered", ids)


class TestReport(unittest.TestCase):
    def test_default_target_is_the_mrbeast_phone(self):
        self.assertEqual(pwnbeast.DEFAULT_MODEL, "iPhone 18 Pro Max")
        report = pwnbeast.pwn_report()
        self.assertEqual(report["target"]["model"], "iPhone 18 Pro Max")
        self.assertEqual(report["target"]["ios"], pwnbeast.DEFAULT_IOS)

    def test_mrbeast_phone_report(self):
        report = pwnbeast.pwn_report("iPhone 18 Pro Max", "26.0")
        self.assertIn("iOS 26 full chain (alleged)", report["applicable"])
        self.assertNotIn("DarkSword", report["applicable"])
        self.assertNotIn(
            "Calif.io untethered jailbreak (Hexacon 2026)", report["applicable"]
        )
        # the alleged iOS 26 chain is the remote zero-click fit
        self.assertIn("iOS 26 full chain (alleged)", report["remote_zero_click"])
        self.assertTrue(report["remote_zero_click"])
        self.assertTrue(report["verdict"].startswith("remote pwn viable"))
        # Cellebrite caveat is surfaced on iOS 26
        self.assertTrue(any("Cellebrite" in n for n in report["notes"]))

    def test_ios_186_phone_gets_darksword(self):
        report = pwnbeast.pwn_report("iPhone 16", "18.6")
        self.assertIn("DarkSword", report["applicable"])
        self.assertNotIn(
            "iOS 26 full chain (alleged)",
            report["applicable"],
        )
        self.assertIn("CVE-2025-31277", json.dumps(report))

    def test_local_only_profile(self):
        report = pwnbeast.pwn_report("iPhone 18 Pro", "27.0.1")
        self.assertIn("Calif.io untethered jailbreak (Hexacon 2026)", report["applicable"])
        self.assertEqual(report["remote_zero_click"], [])
        self.assertIn("local", report["verdict"])

    def test_json_output_round_trips(self):
        report = pwnbeast.pwn_report()
        payload = json.dumps(report)
        loaded = json.loads(payload)
        self.assertEqual(loaded["target"]["model"], "iPhone 18 Pro Max")
        self.assertEqual(len(loaded["chains"]), len(pwnbeast.CHAINS))


class TestCLI(unittest.TestCase):
    def run_cli(self, *argv):
        out = io.StringIO()
        with redirect_stdout(out):
            pwnbeast.main(list(argv))
        return out.getvalue()

    def test_attack_command(self):
        out = self.run_cli("attack", "--model", "iPhone 18 Pro Max", "--ios", "26.0")
        self.assertIn("iPhone 18 Pro Max", out)
        self.assertIn("VERDICT", out)
        self.assertIn("iOS 26 full chain", out)
        self.assertIn("Cellebrite", out)

    def test_attack_json(self):
        out = self.run_cli("attack", "--json")
        loaded = json.loads(out)
        self.assertEqual(loaded["target"]["model"], "iPhone 18 Pro Max")

    def test_chains_command(self):
        out = self.run_cli("chains")
        self.assertIn("DarkSword", out)
        self.assertIn("CVE-2025-31277", out)
        self.assertIn("Hexacon", out)


if __name__ == "__main__":
    unittest.main()
