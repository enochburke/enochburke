"""Tests for ihack — runs a fake lockdownd server on localhost."""

import plistlib
import socket
import threading
import unittest

import ihack

FAKE_DEVICE = {
    "UniqueDeviceID": "deadbeef0123456",
    "ProductType": "iPhone10,1",
    "ProductVersion": "12.4",
    "BuildVersion": "16G102",
    "ModelNumber": "D22AP",
    "SerialNumber": "F17TAGTEST",
    "DeviceName": "Enoch's iPhone",
}


class FakeLockdownd(threading.Thread):
    """A minimal stand-in for lockdownd speaking the plist protocol."""

    def __init__(self, device=FAKE_DEVICE):
        super().__init__(daemon=True)
        self.device = device
        self.sock = socket.socket()
        self.sock.bind(("127.0.0.1", 0))
        self.sock.listen(8)
        self.port = self.sock.getsockname()[1]

    def run(self):
        while True:
            try:
                conn, _ = self.sock.accept()
            except OSError:
                return
            with conn:
                data = b""
                while b"</plist>" not in data:
                    chunk = conn.recv(4096)
                    if not chunk:
                        break
                    data += chunk
                if not data:
                    continue
                req = plistlib.loads(data)["Request"]
                if req == "QueryType":
                    resp = {"Type": "com.apple.mobile.lockdown", "Result": "Success"}
                elif req == "GetValue":
                    resp = {"Value": self.device}
                else:
                    resp = {"Error": "UnknownRequest"}
                conn.sendall(plistlib.dumps(resp))


class TestIhack(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        cls.server = FakeLockdownd()
        cls.server.start()

    def test_fingerprint(self):
        fp = ihack.fingerprint("127.0.0.1", self.server.port)
        self.assertEqual(fp["udid"], FAKE_DEVICE["UniqueDeviceID"])
        self.assertEqual(fp["version"], FAKE_DEVICE["ProductVersion"])
        self.assertEqual(fp["name"], FAKE_DEVICE["DeviceName"])

    def test_fingerprint_non_ios(self):
        with socket.socket() as noise:
            noise.bind(("127.0.0.1", 0))
            noise.listen(1)
            self.assertIsNone(ihack.fingerprint("127.0.0.1", noise.getsockname()[1]))

    def test_discover(self):
        results = ihack.discover("127.0.0.0/29", (self.server.port,), timeout=2.0)
        found = [r for r in results if r["ios"]]
        self.assertEqual(len(found), 1)
        self.assertEqual(found[0]["ios"]["version"], "12.4")
        self.assertIn(self.server.port, found[0]["ports"])

    def test_version_hints(self):
        self.assertIn("Pegasus", "".join(ihack.version_hints("9.3.3")))
        self.assertEqual(ihack.version_hints("17.0"), [])
        self.assertEqual(ihack.version_hints(None), [])

    def test_attack_report(self):
        fp, findings = ihack.attack_report("127.0.0.1", self.server.port, timeout=2.0)
        self.assertEqual(fp["product"], "iPhone10,1")
        self.assertTrue(findings, "expected at least one finding for iOS 12.4")

    def test_local_subnet(self):
        self.assertIsNotNone(ihack.local_subnet())


if __name__ == "__main__":
    unittest.main()
