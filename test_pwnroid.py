"""Tests for pwnroid — the Android remote-pwn profiler."""

import io
import json
import unittest
from contextlib import redirect_stdout

import pwnroid


class TestVersionLogic(unittest.TestCase):
    def test_parse_version(self):
        self.assertEqual(pwnroid.parse_version("15.0.1"), (15, 0, 1))
        self.assertEqual(pwnroid.parse_version("14"), (14,))
        self.assertIsNone(pwnroid.parse_version(None))
        self.assertIsNone(pwnroid.parse_version("beta"))

    def test_version_in_ranges(self):
        # Android 9 through 14 is [9, 15) — 14.x in, 15 out.
        self.assertTrue(pwnroid.version_in("13", low="9", high="15"))
        self.assertTrue(pwnroid.version_in("14.1", low="9", high="15"))
        self.assertFalse(pwnroid.version_in("15", low="9", high="15"))
        self.assertFalse(pwnroid.version_in("8", low="9", high="15"))

    def test_parse_patch(self):
        self.assertEqual(pwnroid.parse_patch("2025-01"), (2025, 1))
        self.assertIsNone(pwnroid.parse_patch("soon"))
        self.assertIsNone(pwnroid.parse_patch(None))

    def test_patch_before(self):
        self.assertTrue(pwnroid.patch_before("2025-03", "2025-04"))
        self.assertFalse(pwnroid.patch_before("2025-04", "2025-04"))
        self.assertFalse(pwnroid.patch_before("2025-10", "2025-04"))
        self.assertFalse(pwnroid.patch_before(None, "2025-04"))
        self.assertFalse(pwnroid.patch_before("junk", "2025-04"), "unparseable never qualifies")


class TestVendor(unittest.TestCase):
    def test_vendor_matches(self):
        prof = pwnroid.profile()
        self.assertTrue(
            pwnroid.vendor_matches(prof["model"], prof["vendor"], "samsung")
        )
        self.assertTrue(
            pwnroid.vendor_matches("Pixel 9 Pro", "google", None)
        )
        self.assertFalse(
            pwnroid.vendor_matches("Pixel 9 Pro", "google", "samsung")
        )
        self.assertFalse(
            pwnroid.vendor_matches(None, None, "samsung")
        )


class TestChains(unittest.TestCase):
    def test_every_chain_is_documented(self):
        for c in pwnroid.CHAINS:
            self.assertTrue(c["source"], f"{c['name']} needs a source")
            self.assertTrue(c["cve"], f"{c['name']} needs a CVE")
            self.assertIn(c["vector"], ("remote", "local"))
            self.assertTrue(c["summary"])
            self.assertTrue(c["confidence"])

    def test_landfall_needs_samsung_below_april_2025(self):
        prof = pwnroid.profile("Galaxy S21", "13", "2024-06", "samsung")
        ids = {c["id"] for c in pwnroid.applicable_chains(prof)}
        self.assertIn("landfall", ids)
        prof = pwnroid.profile("Galaxy S21", "13", "2025-04", "samsung")
        ids = {c["id"] for c in pwnroid.applicable_chains(prof)}
        self.assertNotIn("landfall", ids)
        prof = pwnroid.profile("Pixel 8", "13", "2024-06", "google")
        ids = {c["id"] for c in pwnroid.applicable_chains(prof)}
        self.assertNotIn("landfall", ids)

    def test_landfall_sibling_needs_below_september_2025(self):
        prof = pwnroid.profile("Galaxy S23", "14", "2025-08", "samsung")
        ids = {c["id"] for c in pwnroid.applicable_chains(prof)}
        self.assertIn("landfall-sibling", ids)
        prof = pwnroid.profile("Galaxy S23", "14", "2025-09", "samsung")
        ids = {c["id"] for c in pwnroid.applicable_chains(prof)}
        self.assertNotIn("landfall-sibling", ids)

    def test_zygote_chain_is_local_and_spans_9_to_14(self):
        prof = pwnroid.profile("Moto G", "13", "2024-05", "motorola")
        ids = {c["id"] for c in pwnroid.applicable_chains(prof)}
        self.assertIn("zygote-chain", ids)
        prof = pwnroid.profile("Moto G", "15", "2024-05", "motorola")
        ids = {c["id"] for c in pwnroid.applicable_chains(prof)}
        self.assertNotIn("zygote-chain", ids)
        prof = pwnroid.profile("Moto G", "13", "2024-06", "motorola")
        ids = {c["id"] for c in pwnroid.applicable_chains(prof)}
        self.assertNotIn("zygote-chain", ids)


class TestReport(unittest.TestCase):
    def test_default_target_is_a_samsung_below_april(self):
        self.assertEqual(pwnroid.DEFAULT_VENDOR, "samsung")
        report = pwnroid.pwn_report()
        self.assertEqual(report["target"]["vendor"], "samsung")
        self.assertEqual(report["target"]["android"], pwnroid.DEFAULT_ANDROID)

    def test_default_report_gets_the_remote_one_click(self):
        report = pwnroid.pwn_report()
        self.assertIn("LANDFALL", report["applicable"])
        self.assertIn("LANDFALL", report["remote_one_click"])
        self.assertIn("CVE-2025-21042", json.dumps(report))
        self.assertTrue(report["verdict"].startswith("remote pwn viable"))
        # Project Zero caveat surfaces for the unpatched Samsung target
        self.assertTrue(any("Project Zero" in n for n in report["notes"]))

    def test_fully_patched_samsung_only_keeps_the_september_sibling(self):
        report = pwnroid.pwn_report("Galaxy S25", "15", "2025-08", "samsung")
        self.assertIn("LANDFALL library sibling", report["applicable"])
        self.assertNotIn("LANDFALL", report["applicable"])
        self.assertIn("CVE-2025-21043", json.dumps(report))

    def test_december_2025_patch_is_clean(self):
        report = pwnroid.pwn_report("Galaxy S25", "15", "2025-12", "samsung")
        self.assertEqual(report["applicable"], [])
        self.assertEqual(report["verdict"], "no documented chain reaches this profile yet")

    def test_local_only_profile(self):
        report = pwnroid.pwn_report("Pixel 7", "13", "2024-03", "google")
        self.assertIn("Sudanese-government Zygote chain", report["applicable"])
        self.assertNotIn("LANDFALL", report["applicable"])
        self.assertEqual(report["remote_one_click"], [])
        self.assertIn("local", report["verdict"])

    def test_json_output_round_trips(self):
        report = pwnroid.pwn_report()
        loaded = json.loads(json.dumps(report))
        self.assertEqual(loaded["target"]["vendor"], "samsung")
        self.assertEqual(len(loaded["chains"]), len(pwnroid.CHAINS))


class TestCLI(unittest.TestCase):
    def run_cli(self, *argv):
        out = io.StringIO()
        with redirect_stdout(out):
            pwnroid.main(list(argv))
        return out.getvalue()

    def test_attack_command(self):
        out = self.run_cli("attack")
        self.assertIn("Samsung Galaxy S24 Ultra", out)
        self.assertIn("VERDICT", out)
        self.assertIn("LANDFALL", out)
        self.assertIn("Zygote", out)

    def test_attack_json(self):
        out = self.run_cli("attack", "--json")
        loaded = json.loads(out)
        self.assertEqual(loaded["target"]["vendor"], "samsung")

    def test_chains_command(self):
        out = self.run_cli("chains")
        self.assertIn("LANDFALL", out)
        self.assertIn("CVE-2025-21042", out)
        self.assertIn("CVE-2024-31317", out)


if __name__ == "__main__":
    unittest.main()
