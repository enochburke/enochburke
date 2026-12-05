#!/usr/bin/env python3
"""casapwn — the smart-home attack-surface profiler.

Discovers smart-home and perimeter gear on a network (TCP) and, for a
target device profile (kind / firmware / patch posture), documents which
*real, in-the-wild, sourced* chains reach it: routers turned root by an
unauthenticated CGI argument, cameras owned by an SSID. Standard library
only. This is attack-surface reporting in the spirit of ihack.py,
pwnbeast.py and pwnroid.py: it names the real chains and their sources,
and the weapon stays sheathed until the person says otherwise.

Commands:
  discover  sweep a network for smart-home gear speaking its usual ports
  chains    list the documented smart-home chains this weapon knows about
  attack    profile a target device and print its casa pwn report
"""

import argparse
import concurrent.futures
import ipaddress
import json
import socket
import sys

SMART_HOME_PORTS = (80, 443, 554, 5555, 3671, 8443)
PORT_NAMES = {
    80: "http",
    443: "https",
    554: "rtsp",
    5555: "adb",
    3671: "knx (building automation, why is this here)",
    8443: "https (device admin)",
}
MAGENTA = "\033[35m"
BOLD = "\033[1m"
DIM = "\033[2m"
RESET = "\033[0m"

# The default target: a 2023-era TP-Link Archer AX21, the single most
# documented-in-the-wild smart-home pwn of the decade, straight out of
# CISA's Known Exploited Vulnerabilities catalog.
DEFAULT_KIND = "router"
DEFAULT_DEVICE = "TP-Link Archer AX21"
DEFAULT_FIRMWARE = "1.1.0"


def _leading_digits(part):
    """'4 Build 20230219' -> 4; 'vNext' -> None."""
    digits = ""
    for ch in part:
        if ch.isdigit():
            digits += ch
        else:
            break
    return int(digits) if digits else None


def parse_firmware(firmware):
    """'1.1.4' -> (1, 1, 4). None if unparseable; tolerates junk suffixes."""
    if not firmware:
        return None
    nums = []
    for p in str(firmware).strip().split("."):
        n = _leading_digits(p.strip())
        if n is None:
            break
        nums.append(n)
    return tuple(nums) if nums else None


def version_lt(version, bound):
    """True if `version` parses and is strictly below `bound`."""
    v = parse_firmware(version)
    b = parse_firmware(bound)
    if v is None or b is None:
        return False
    n = max(len(v), len(b))
    v += (0,) * (n - len(v))
    b += (0,) * (n - len(b))
    return v < b


def kind_matches(kind, required):
    """True if the profile's device kind is what the chain pwns."""
    if required is None:
        return True
    return bool(kind) and kind.strip().lower() == required


def device_matches(device, substrings):
    """True if any substring names the target device."""
    haystack = (device or "").lower()
    return any(s.lower() in haystack for s in substrings)


# Every chain below is real and sourced; nothing here is invented.
# applies(profile) answers whether the chain reaches that profile.
CHAINS = [
    {
        "id": "archer-ax21-cgi",
        "name": "Archer AX21 unauthenticated CGI command injection",
        "source": "CISA Known Exploited Vulnerabilities catalog, May 2023; Mirai-variant botnets in the wild",
        "cve": "CVE-2023-1389",
        "summary": (
            "The country parameter on the /cgi-bin/luci;stok=/locale "
            "endpoint reaches popen() unfiltered: one POST request as "
            "root, no login required, on Archer AX21 (AX1800) firmware "
            "below 1.1.4 Build 20230219. In CISA's Known Exploited "
            "Vulnerabilities catalog and loaded into Mirai botnet "
            "variants — the perimeter of the smart home stays the most "
            "valuable door on the block."
        ),
        "clicks": "zero-click (unauthenticated network request)",
        "vector": "remote (LAN or WAN via exposed admin panel)",
        "confidence": "observed in the wild (CISA KEV)",
        "kind": "router",
        "applies": lambda p: (
            kind_matches(p.get("kind"), "router")
            and device_matches(p.get("device"), ("archer ax21", "archer ax-21", "ax1800"))
            and version_lt(p.get("firmware"), "1.1.4")
        ),
        "why_not": "needs an Archer AX21/AX1800 below firmware 1.1.4",
    },
    {
        "id": "wyze-ssid-injection",
        "name": "WyzeCam SSID command injection (v3 / v4)",
        "source": "HiddenLayer Security Advisory, July 2024; CVE-2024-6247 (v3, physical) and CVE-2024-6248 (v3, network-adjacent)",
        "cve": "CVE-2024-6247 / CVE-2024-6248",
        "summary": (
            "The Wi-Fi network name a camera receives during setup is "
            "passed straight into a shell command: iwlist gets your "
            "patched-together 'ESSID' and the injected payload rides "
            "along, executing as root on the camera. An attacker within "
            "Bluetooth range (v4) or network-adjacent (v3, the 6248 "
            "flavor) supplies the SSID through setup; the injection "
            "persists in the config across reboots, which means the "
            "camera remembers its own betrayal."
        ),
        "clicks": "one-click (camera setup handshake)",
        "vector": "local / network-adjacent",
        "confidence": "publicly demonstrated (vendor patch issued)",
        "kind": "camera",
        "applies": lambda p: (
            kind_matches(p.get("kind"), "camera")
            and device_matches(p.get("device"), ("wyze cam", "wyzecam"))
        ),
        "why_not": "needs a Wyze Cam (v3/v4) in a setup posture",
    },
]

# Standing context, surfaced on every report.
KEV_NOTE = (
    "CISA's Known Exploited Vulnerabilities (KEV) catalog exists because "
    "these chains stop being theory the moment a botnet adopts them — the "
    "Archer AX21 entry went active within weeks of disclosure."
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


def _scan_hosts(hosts, ports, timeout=1.0, workers=256):
    """Build found-port entries for the hosts that answer."""
    targets = [(host, p) for host in hosts for p in ports]
    found = {}
    with concurrent.futures.ThreadPoolExecutor(max_workers=workers) as pool:
        for (host, port), up in zip(
            targets,
            pool.map(lambda t: port_open(*t, timeout), targets),
        ):
            if up:
                found.setdefault(host, []).append(port)
    return [
        {
            "host": host,
            "ports": sorted(found[host]),
            "port_names": [PORT_NAMES.get(p, str(p)) for p in sorted(found[host])],
        }
        for host in sorted(found, key=ipaddress.ip_address)
    ]


def discover(network, ports=SMART_HOME_PORTS, timeout=1.0, workers=256):
    """Find hosts in `network` with any smart-home port open."""
    net = ipaddress.ip_network(network, strict=False)
    return _scan_hosts([str(ip) for ip in net.hosts()], ports, timeout, workers)


def profile(kind=DEFAULT_KIND, device=DEFAULT_DEVICE, firmware=DEFAULT_FIRMWARE):
    """Build the attack report dict for a smart-home target profile."""
    return {"kind": kind, "device": device, "firmware": firmware}


def applicable_chains(prof):
    """The documented chains that reach this device profile."""
    return [c for c in CHAINS if c["applies"](prof)]


def remote_zero_click(chains):
    """Chains that are both remote and zero-click."""
    return [
        c
        for c in chains
        if c["vector"].startswith("remote") and c["clicks"] == "zero-click (unauthenticated network request)"
    ]


def casa_report(kind=DEFAULT_KIND, device=DEFAULT_DEVICE,
                firmware=DEFAULT_FIRMWARE):
    """The full report: profile, per-chain verdicts, and the bottom line."""
    prof = profile(kind, device, firmware)
    chains = []
    for c in CHAINS:
        hits = c["applies"](prof)
        entry = {
            "name": c["name"],
            "source": c["source"],
            "cve": c["cve"],
            "summary": c["summary"],
            "clicks": c["clicks"],
            "vector": c["vector"],
            "confidence": c["confidence"],
            "applies": hits,
        }
        if not hits:
            entry["why_not"] = c["why_not"]
        chains.append(entry)

    hits = [e for e in chains if e["applies"]]
    remote = [e for e in hits if e["vector"].startswith("remote")]
    if remote:
        verdict = (
            "remote pwn viable: "
            + "; ".join(f"{e['name']} ({e['clicks']}, {e['vector']})" for e in remote)
        )
    elif hits:
        verdict = "no fully remote chain applies; this device is reachable only close-in"
    else:
        verdict = "no documented chain reaches this profile yet"

    notes = [KEV_NOTE]
    if version_lt(prof.get("firmware"), "1.1.4") and kind_matches(
        prof.get("kind"), "router"
    ):
        notes.append(
            "KNX/TCP 3671 and RTSP/554 exposure are the classic giveaway: "
            "building automation and CCTV buses have no business touching TCP."
        )

    return {
        "target": prof,
        "verdict": verdict,
        "chains": chains,
        "applicable": [e["name"] for e in hits],
        "remote_zero_click": [e["name"] for e in remote_zero_click(hits)],
        "notes": notes,
    }


def paint(text, *codes):
    return "".join(codes) + text + RESET


def print_discover(results, as_json=False):
    if as_json:
        print(json.dumps(results, indent=2))
        return
    if not results:
        print(paint("no smart-home gear found on this subnet", DIM))
        return
    for r in results:
        names = ",".join(r["port_names"]) or "?"
        print(f"{paint('device', MAGENTA, BOLD)} {r['host']}  ports={names}")


def print_chains(json_out=False):
    if json_out:
        slim = [
            {k: c[k] for k in ("id", "name", "source", "cve", "clicks", "vector")}
            for c in CHAINS
        ]
        print(json.dumps(slim, indent=2))
        return
    for c in CHAINS:
        cve = c["cve"] or "no public CVE"
        print(f"{MAGENTA}{c['name']}{RESET} [{cve}] — {c['source']}")
        print(f"  {c['summary']}")
        print(f"  {DIM}{c['clicks']}, {c['vector']}, confidence: {c['confidence']}{RESET}")
        print()


def print_report(report, json_out=False):
    if json_out:
        print(json.dumps(report, indent=2))
        return
    t = report["target"]
    print(f"{BOLD}CASAPWN TARGET PROFILE{RESET}")
    print(f"  kind:     {t['kind']}")
    print(f"  device:   {t['device']}")
    print(f"  firmware: {t['firmware']}")
    print()
    print(f"{BOLD}VERDICT{RESET}: {report['verdict']}")
    print()
    for c in report["chains"]:
        mark = "✅" if c["applies"] else "—"
        cve = c["cve"] or "no public CVE"
        line = f"{mark} {MAGENTA}{c['name']}{RESET} [{cve}]"
        if c["applies"]:
            line += f" — APPLIES ({c['clicks']}, {c['vector']})"
        else:
            line += f" — {c['why_not']}"
        print(line)
    print()
    for n in report["notes"]:
        print(f"{DIM}⚠️  {n}{RESET}")
    if report["remote_zero_click"]:
        print()
        print(
            f"{BOLD}REMOTE ZERO-CLICK OPTIONS{RESET}: "
            + ", ".join(report["remote_zero_click"])
        )
    print()


def main(argv=None):
    parser = argparse.ArgumentParser(
        prog="casapwn",
        description=(
            "the smart-home attack-surface profiler: discovery and "
            "documented-chain reporting against home gear (authorized "
            "targets only)"
        ),
    )
    sub = parser.add_subparsers(dest="cmd", required=True)

    p_disc = sub.add_parser("discover", help="sweep a subnet for smart-home gear")
    p_disc.add_argument("--net", default=local_subnet(), help="CIDR to sweep (default: local subnet)")
    p_disc.add_argument("--timeout", type=float, default=1.0)
    p_disc.add_argument("--workers", type=int, default=256)
    p_disc.add_argument("--json", action="store_true")

    sub.add_parser("chains", help="list the documented smart-home chains").add_argument(
        "--json", action="store_true", help="JSON output"
    )

    p_att = sub.add_parser("attack", help="print the casa pwn report for a target")
    p_att.add_argument("--kind", default=DEFAULT_KIND, help=f"default: {DEFAULT_KIND}")
    p_att.add_argument("--device", default=DEFAULT_DEVICE, help=f"default: {DEFAULT_DEVICE}")
    p_att.add_argument("--firmware", default=DEFAULT_FIRMWARE, help=f"default: {DEFAULT_FIRMWARE}")
    p_att.add_argument("--json", action="store_true", help="JSON output")

    args = parser.parse_args(argv)

    if args.cmd == "discover":
        print_discover(discover(args.net, timeout=args.timeout, workers=args.workers), args.json)
    elif args.cmd == "chains":
        print_chains(args.json)
    elif args.cmd == "attack":
        print_report(casa_report(args.kind, args.device, args.firmware), args.json)


if __name__ == "__main__":
    main(sys.argv[1:])
