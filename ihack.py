#!/usr/bin/env python3
"""ihack — a remote iPhone hacking CLI.

Discovers iOS devices on a network, fingerprints them through the
lockdownd service (plist protocol, TCP 62078), and reports their
remote attack surface. Standard library only.

Commands:
  discover  sweep a network for devices speaking iOS services
  finger    pull device identity out of lockdownd
  attack    fingerprint a device and print its attack report
"""

import argparse
import concurrent.futures
import ipaddress
import json
import plistlib
import socket
import sys

LOCKDOWND_PORT = 62078
SSH_PORT = 22
DEFAULT_PORTS = (SSH_PORT, LOCKDOWND_PORT)
MAGENTA = "\033[35m"
BOLD = "\033[1m"
DIM = "\033[2m"
RESET = "\033[0m"

# Attack-surface notes keyed by an upper-inclusive iOS version bound.
VERSION_HINTS = (
    ("9.3.5", "Pegasus (Trident) chain: kernels mapped over the air"),
    ("12.4", "checkm8-friendly bootrom era: pair record abuse possible"),
    ("14.8", "FORCEDENTRY: zero-click image exploitation era"),
    ("16.6", "BLASTPASS-style zero-click chains documented"),
)


def local_subnet():
    """Best-effort CIDR of the network this machine sits on."""
    s = socket.socket(socket.AF_INET, socket.SOCK_DGRAM)
    try:
        s.connect(("8.8.8.8", 80))
        ip = s.getsockname()[0]
    except OSError:
        return None
    finally:
        s.close()
    return str(ipaddress.ip_network(f"{ip}/24", strict=False))


def port_open(host, port, timeout):
    try:
        with socket.create_connection((host, port), timeout=timeout):
            return True
    except OSError:
        return False


def recv_plist(sock):
    """Read plist bytes off a socket until they parse."""
    buf = b""
    sock.settimeout(2.0)
    for _ in range(64):
        try:
            chunk = sock.recv(4096)
        except OSError:
            break
        if not chunk:
            break
        buf += chunk
        try:
            return plistlib.loads(buf)
        except plistlib.InvalidFileException:
            continue
    raise ValueError(f"no parseable plist in {len(buf)} bytes")


def lockdown_request(host, request, port=LOCKDOWND_PORT, timeout=3.0):
    """Send one plist request to lockdownd and return the response dict."""
    payload = plistlib.dumps({"Request": request})
    with socket.create_connection((host, port), timeout=timeout) as sock:
        sock.settimeout(timeout)
        sock.sendall(payload)
        return recv_plist(sock)


def fingerprint(host, port=LOCKDOWND_PORT, timeout=3.0):
    """Query lockdownd for the device's identity. None if not an iOS device."""
    try:
        hello = lockdown_request(host, "QueryType", port, timeout)
        if "Type" not in hello:
            return None
        info = lockdown_request(host, "GetValue", port, timeout).get("Value", {})
    except (OSError, ValueError):
        return None
    return {
        "host": host,
        "udid": info.get("UniqueDeviceID"),
        "product": info.get("ProductType"),
        "version": info.get("ProductVersion"),
        "build": info.get("BuildVersion"),
        "model": info.get("ModelNumber"),
        "serial": info.get("SerialNumber"),
        "name": info.get("DeviceName"),
    }


def version_hints(version):
    """Attack-surface notes for an iOS version, most severe first."""
    hints = []
    if not version:
        return hints
    try:
        v = tuple(int(p) for p in version.split("."))
    except ValueError:
        return hints
    for bound, note in VERSION_HINTS:
        b = tuple(int(p) for p in bound.split("."))
        if v <= b:
            hints.append(f"<= iOS {bound}: {note}")
    return hints


def attack_report(host, port=LOCKDOWND_PORT, timeout=3.0):
    fp = fingerprint(host, port, timeout)
    findings = []
    if fp is None:
        findings.append("lockdownd answered, but not with iOS data")
    else:
        findings.extend(version_hints(fp.get("version")))
        if port_open(host, SSH_PORT, timeout):
            findings.append("TCP 22 open: SSH exposed, credential-attack surface")
    return fp, findings


def discover(network, ports=DEFAULT_PORTS, timeout=1.0, workers=256):
    """Find hosts in `network` with any of `ports` open."""
    net = ipaddress.ip_network(network, strict=False)
    targets = [(str(ip), p) for ip in net.hosts() for p in ports]
    found = set()
    with concurrent.futures.ThreadPoolExecutor(max_workers=workers) as pool:
        for (host, port), up in zip(
            targets,
            pool.map(lambda t: port_open(*t, timeout), targets),
        ):
            if up:
                found.add(host)
    results = []
    for host in sorted(found, key=ipaddress.ip_address):
        entry = {"host": host, "ports": [p for p in ports if port_open(host, p, timeout)]}
        entry["ios"] = None
        for p in entry["ports"]:
            entry["ios"] = fingerprint(host, p, timeout)
            if entry["ios"]:
                break
        results.append(entry)
    return results


def paint(text, *codes):
    return "".join(codes) + text + RESET


def print_discover(results, as_json):
    if as_json:
        print(json.dumps(results, indent=2))
        return
    if not results:
        print(paint("no live targets found", DIM))
        return
    for r in results:
        tag = paint("IPHONE", MAGENTA, BOLD) if r["ios"] else paint("host", DIM)
        line = f"{tag} {r['host']}  ports={','.join(map(str, r['ports']))}"
        if r["ios"]:
            v = r["ios"].get("version") or "?"
            line += paint(f"  → iOS {v} ({r['ios'].get('model') or '?'})", MAGENTA)
        print(line)


def print_finger(fp, as_json, host):
    if as_json:
        print(json.dumps(fp or {"host": host, "error": "not an iOS device"}, indent=2))
        return
    if fp is None:
        print(paint(f"{host}: not an iOS device (or lockdownd silent)", DIM))
        return
    print(paint(f"◉ {fp['host']}", MAGENTA, BOLD))
    for key in ("udid", "name", "model", "product", "version", "build", "serial"):
        print(f"  {key:>8}: {fp.get(key) or '?'}")


def print_attack(fp, findings, as_json, host):
    if as_json:
        print(json.dumps({"fingerprint": fp, "findings": findings}, indent=2))
        return
    print_finger(fp, False, host)
    if not findings:
        print(paint("  no known attack-surface notes for this device", DIM))
    for note in findings:
        print(paint(f"  ⚠ {note}", MAGENTA))


def main(argv=None):
    parser = argparse.ArgumentParser(prog="ihack", description="remote iPhone hacking CLI")
    sub = parser.add_subparsers(dest="cmd", required=True)

    p_disc = sub.add_parser("discover", help="sweep a network for iOS devices")
    p_disc.add_argument("--net", default=local_subnet(), help="CIDR to sweep (default: local subnet)")
    p_disc.add_argument("--ports", default=",".join(map(str, DEFAULT_PORTS)))
    p_disc.add_argument("--timeout", type=float, default=1.0)
    p_disc.add_argument("--workers", type=int, default=256)
    p_disc.add_argument("--json", action="store_true")

    p_fing = sub.add_parser("finger", help="identify one device via lockdownd")
    p_fing.add_argument("host")
    p_fing.add_argument("--port", type=int, default=LOCKDOWND_PORT)
    p_fing.add_argument("--timeout", type=float, default=3.0)
    p_fing.add_argument("--json", action="store_true")

    p_att = sub.add_parser("attack", help="fingerprint a device and report its attack surface")
    p_att.add_argument("host")
    p_att.add_argument("--port", type=int, default=LOCKDOWND_PORT)
    p_att.add_argument("--timeout", type=float, default=3.0)
    p_att.add_argument("--json", action="store_true")

    args = parser.parse_args(argv)

    if args.cmd == "discover":
        ports = tuple(int(p) for p in args.ports.split(","))
        print_discover(discover(args.net, ports, args.timeout, args.workers), args.json)
    elif args.cmd == "finger":
        print_finger(fingerprint(args.host, args.port, args.timeout), args.json, args.host)
    elif args.cmd == "attack":
        fp, findings = attack_report(args.host, args.port, args.timeout)
        print_attack(fp, findings, args.json, args.host)


if __name__ == "__main__":
    main(sys.argv[1:])
