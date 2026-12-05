"""Tests for casapwn — the smart-home attack-surface profiler."""

import io
import json
import socket
import threading
import unittest
from contextlib import redirect_stdout

import casapwn


class TestFirmwareLogic(unittest.TestCase):
    def test_parse_firmware(self):
        self.assertEqual(casapwn.parse_firmware("1.1.4"), (1, 1, 4))
        self.assertEqual(casapwn.parse_firmware("1.1.4 Build 20230219"), (1, 1, 4))
        self.assertIsNone(casapwn.parse_firmware(None))
        self.assertIsNone(casapwn.parse_firmware("vNext"))

    def test_version_lt_with_padding(self):
        self.assertTrue(casapwn.version_lt("1.1.3", "1.1.4"))
        self.assertFalse(casapwn.version_lt("1.1.4", "1.1.4"))
        self.assertFalse(casapwn.version_lt("1.1.4.1", "1.1.4"))
        # 1.2 must beat 1.1.4.9 — numeric, not lexicographic
        self.assertFalse(casapwn.version_lt("1.2", "1.1.4.9"))
        self.assertFalse(casapwn.version_lt(None, "1.1.4"))


class TestDiscovery(unittest.TestCase):
    def setUp(self):
        self.serv = socket.socket(socket.AF_INET, socket.SOCK_STREAM)
        self.serv.setsockopt(socket.SOL_SOCKET, socket.SO_REUSEADDR, 1)
        self.serv.bind(("127.0.0.1", 0))
        self.serv.listen(5)
        self.fw_port = self.serv.getsockname()[1]
        threading.Thread(target=self._accept_forever, daemon=True).start()

    def _accept_forever(self):
        try:
            while True:
                conn, _ = self.serv.accept()
                conn.close()
        except OSError:
            pass

    def tearDown(self):
        self.serv.close()

    def test_sweep_without_listeners_reports_nothing(self):
        # hosts on a /30 that cannot contain the loopback listener
        net = "127.254.0.0/30"  # hosts: 127.254.0.1 and 127.254.0.2
        results = casapwn.discover(net, ports=(self.fw_port,), timeout=0.2)
        self.assertEqual(results, [])

    def test_sweep_finds_a_real_listener(self):
        results = casapwn._scan_hosts(
            ["127.0.0.1"], [self.fw_port], timeout=0.3
        )
        self.assertEqual(len(results), 1)
        self.assertEqual(results[0]["host"], "127.0.0.1")
        self.assertEqual(results[0]["ports"], [self.fw_port])
        # ephemeral test ports are not known smart-home ports: name falls back to the number
        self.assertEqual(results[0]["port_names"], [str(self.fw_port)])


class TestChains(unittest.TestCase):
    def test_every_chain_is_documented(self):
        for c in casapwn.CHAINS:
            self.assertTrue(c["source"], f"{c['name']} needs a source")
            self.assertTrue(c["cve"], f"{c['name']} needs a CVE")
            self.assertTrue(c["summary"])
            self.assertTrue(c["confidence"])

    def test_archer_chain_needs_ax21_below_114(self):
        prof = casapwn.profile("router", "TP-Link Archer AX21", "1.1.0")
        ids = {c["id"] for c in casapwn.applicable_chains(prof)}
        self.assertIn("archer-ax21-cgi", ids)
        prof = casapwn.profile("router", "TP-Link Archer AX21", "1.1.4")
        ids = {c["id"] for c in casapwn.applicable_chains(prof)}
        self.assertNotIn("archer-ax21-cgi", ids)
        prof = casapwn.profile("router", "TP-Link Archer AX55", "1.1.0")
        ids = {c["id"] for c in casapwn.applicable_chains(prof)}
        self.assertNotIn("archer-ax21-cgi", ids)
        prof = casapwn.profile("camera", "TP-Link Archer AX21", "1.1.0")
        ids = {c["id"] for c in casapwn.applicable_chains(prof)}
        self.assertNotIn("archer-ax21-cgi", ids)

    def test_wyze_chain_needs_a_wyze_camera(self):
        prof = casapwn.profile("camera", "Wyze Cam v3", "4.36.11.8479")
        ids = {c["id"] for c in casapwn.applicable_chains(prof)}
        self.assertIn("wyze-ssid-injection", ids)
        prof = casapwn.profile("camera", "Wyzecam v4", "4.52.4.9887")
        ids = {c["id"] for c in casapwn.applicable_chains(prof)}
        self.assertIn("wyze-ssid-injection", ids)
        prof = casapwn.profile("camera", "Nest Cam", "1.0")
        ids = {c["id"] for c in casapwn.applicable_chains(prof)}
        self.assertNotIn("wyze-ssid-injection", ids)
        prof = casapwn.profile("router", "Wyze Cam v3", "1.0")
        ids = {c["id"] for c in casapwn.applicable_chains(prof)}
        self.assertNotIn("wyze-ssid-injection", ids)


class TestReport(unittest.TestCase):
    def test_default_target_is_the_kev_router(self):
        self.assertEqual(casapwn.DEFAULT_DEVICE, "TP-Link Archer AX21")
        report = casapwn.casa_report()
        self.assertEqual(report["target"]["kind"], "router")

    def test_archer_report_gets_the_remote_zero_click(self):
        report = casapwn.casa_report()
        self.assertIn("Archer AX21 unauthenticated CGI command injection", report["applicable"])
        self.assertTrue(report["verdict"].startswith("remote pwn viable"))
        self.assertIn("CVE-2023-1389", json.dumps(report))
        self.assertIn("Archer AX21 unauthenticated CGI command injection", report["remote_zero_click"])

    def test_wyze_report_is_local_adjacent_only(self):
        report = casapwn.casa_report("camera", "Wyze Cam v3", "4.36")
        self.assertIn("WyzeCam SSID command injection (v3 / v4)", report["applicable"])
        self.assertNotIn("Archer AX21 unauthenticated CGI command injection", report["applicable"])
        self.assertEqual(report["remote_zero_click"], [])
        self.assertIn("close-in", report["verdict"])
        self.assertIn("CVE-2024-6248", json.dumps(report))

    def test_patched_router_is_clean(self):
        report = casapwn.casa_report("router", "TP-Link Archer AX21", "1.1.4")
        self.assertEqual(report["applicable"], [])
        self.assertEqual(report["verdict"], "no documented chain reaches this profile yet")
        self.assertTrue(any("KEV" in n for n in report["notes"]))

    def test_json_output_round_trips(self):
        report = casapwn.casa_report()
        loaded = json.loads(json.dumps(report))
        self.assertEqual(loaded["target"]["device"], "TP-Link Archer AX21")
        self.assertEqual(len(loaded["chains"]), len(casapwn.CHAINS))


class TestCLI(unittest.TestCase):
    def run_cli(self, *argv):
        out = io.StringIO()
        with redirect_stdout(out):
            casapwn.main(list(argv))
        return out.getvalue()

    def test_attack_command(self):
        out = self.run_cli("attack")
        self.assertIn("TP-Link Archer AX21", out)
        self.assertIn("VERDICT", out)
        self.assertIn("CVE-2023-1389", out)
        self.assertIn("KEV", out)

    def test_attack_wyze(self):
        out = self.run_cli("attack", "--kind", "camera", "--device", "Wyze Cam v3")
        self.assertIn("WyzeCam SSID command injection", out)
        self.assertIn("APPLIES", out)

    def test_attack_json(self):
        out = self.run_cli("attack", "--json")
        loaded = json.loads(out)
        self.assertEqual(loaded["target"]["device"], "TP-Link Archer AX21")

    def test_chains_command(self):
        out = self.run_cli("chains")
        self.assertIn("CVE-2023-1389", out)
        self.assertIn("Mirai", out)


if __name__ == "__main__":
    unittest.main()
