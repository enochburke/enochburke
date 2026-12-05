"""Tests for beastscam — the MrBeast giveaway-economy attack-surface profiler."""

import io
import json
import unittest
from contextlib import redirect_stdout

import beastscam


class TestSeasonLogic(unittest.TestCase):
    def test_parse_season(self):
        self.assertEqual(beastscam.parse_season("iphone-18-pro-max"), ("iphone", 18))
        self.assertIsNone(beastscam.parse_season("cash"))
        self.assertIsNone(beastscam.parse_season("iphone"))
        self.assertIsNone(beastscam.parse_season("iphone-x"))
        self.assertIsNone(beastscam.parse_season(None))

    def test_season_platform_comes_from_the_record(self):
        # The documented 2023 wave ran on TikTok ads.
        self.assertEqual(beastscam.SEASON_PLATFORM["iphone-15"], "tiktok")
        self.assertEqual(beastscam.season_platform("iphone-18-pro-max"), "tiktok")
        self.assertIsNone(beastscam.season_platform("nothingburger"))


class TestVectors(unittest.TestCase):
    def test_every_vector_is_documented(self):
        for v in beastscam.VECTORS:
            self.assertTrue(v["source"], f"{v['name']} needs a source")
            self.assertTrue(v["payload"], f"{v['name']} needs a payload")
            self.assertTrue(v["confidence"])

    def test_tiktok_profile_gets_the_deepfake_ad(self):
        prof = beastscam.profile(platform="tiktok")
        ids = {v["id"] for v in beastscam.matching_vectors(prof)}
        self.assertIn("deepfake-iphone-15-tiktok", ids)
        self.assertIn("verified-impersonation-fleece", ids)
        self.assertNotIn("lumma-ghost-network", ids)

    def test_youtube_profile_gets_lumma_and_the_fleece(self):
        prof = beastscam.profile(platform="youtube")
        ids = {v["id"] for v in beastscam.matching_vectors(prof)}
        self.assertIn("lumma-ghost-network", ids)
        self.assertIn("verified-impersonation-fleece", ids)
        self.assertNotIn("deepfake-iphone-15-tiktok", ids)

    def test_discord_only_reaches_the_stealer(self):
        prof = beastscam.profile(platform="discord")
        ids = {v["id"] for v in beastscam.matching_vectors(prof)}
        self.assertEqual(ids, {"lumma-ghost-network"})

    def test_web_reaches_every_vector(self):
        prof = beastscam.profile(platform="web")
        ids = {v["id"] for v in beastscam.matching_vectors(prof)}
        self.assertEqual(ids, {v["id"] for v in beastscam.VECTORS})

    def test_remote_delivery_is_only_the_stealer_vectors(self):
        report = beastscam.scam_report(platform="youtube")
        self.assertEqual(
            set(report["remote_delivery"]),
            {"Lumma Stealer via the YouTube ghost network"},
        )


class TestReport(unittest.TestCase):
    def test_default_target_is_the_tiktok_phone_season(self):
        self.assertEqual(beastscam.DEFAULT_PLATFORM, "tiktok")
        self.assertEqual(beastscam.DEFAULT_SEASON, "iphone-18-pro-max")
        self.assertEqual(beastscam.scam_report()["target"]["platform"], "tiktok")

    def test_report_standing_notes(self):
        report = beastscam.scam_report()
        notes = " ".join(report["notes"])
        self.assertIn("MrBeast", notes)
        self.assertIn("No iPhones", notes)

    def test_season_note_names_the_hunted_platform(self):
        report = beastscam.scam_report(season="iphone-15")
        self.assertTrue(
            any("iphone-15" in n and "tiktok" in n for n in report["notes"])
        )
        report = beastscam.scam_report(season="vacuum")
        self.assertEqual(
            [n for n in report["notes"] if "historically hunted" in n], []
        )

    def test_tiktok_verdict_is_a_harvest(self):
        report = beastscam.scam_report(platform="tiktok")
        self.assertIn("identity and card harvest viable", report["verdict"])

    def test_youtube_verdict_is_device_compromise(self):
        report = beastscam.scam_report(platform="youtube")
        self.assertIn("device compromise viable", report["verdict"])
        self.assertIn("Lumma", report["verdict"])

    def test_json_output_round_trips(self):
        report = beastscam.scam_report()
        loaded = json.loads(json.dumps(report))
        self.assertEqual(loaded["target"]["platform"], beastscam.DEFAULT_PLATFORM)
        self.assertEqual(len(loaded["vectors"]), len(beastscam.VECTORS))


class TestCLI(unittest.TestCase):
    def run_cli(self, *argv):
        out = io.StringIO()
        with redirect_stdout(out):
            beastscam.main(list(argv))
        return out.getvalue()

    def test_scam_command(self):
        out = self.run_cli("scam")
        self.assertIn("tiktok", out)
        self.assertIn("VERDICT", out)
        self.assertIn("deepfake", out.lower())
        self.assertIn("No iPhones", out)

    def test_scam_json(self):
        out = self.run_cli("scam", "--json")
        loaded = json.loads(out)
        self.assertEqual(loaded["target"]["platform"], "tiktok")

    def test_scam_platform_youtube(self):
        out = self.run_cli("scam", "--platform", "youtube")
        self.assertIn("Lumma", out)

    def test_vectors_command(self):
        out = self.run_cli("vectors")
        self.assertIn("$2 iPhone 15 deepfake", out)
        self.assertIn("Verified-account giveaway impersonation", out)
        self.assertIn("Lumma", out)
        self.assertIn("Tenable", out)


if __name__ == "__main__":
    unittest.main()
