#!/usr/bin/env python3
"""pwnroid — the Android remote-pwn profiler.

Profiles a target Android phone (vendor / model / Android version /
security patch level) and prints its remote attack report: which
*documented* exploit chains apply, whether they are zero-click, one-click
or hands-on, and whether they are remote or local. Standard library only.
This is attack-surface reporting in the spirit of ihack.py and
pwnbeast.py: it names the real chains and their sources, and the weapon
stays sheathed until the person says otherwise.

Commands:
  chains   list the documented Android chains this weapon knows about
  attack   profile a target phone and print its Android pwn report
"""

import argparse
import json
import sys

# The default target: a Samsung Galaxy in the recent-past patch era, the
# exact profile LANDFALL hunted for. Later targets via --vendor/--android/--patch.
DEFAULT_VENDOR = "samsung"
DEFAULT_MODEL = "Samsung Galaxy S24 Ultra"
DEFAULT_ANDROID = "15"
DEFAULT_PATCH = "2025-01"

MAGENTA = "\033[35m"
BOLD = "\033[1m"
DIM = "\033[2m"
RESET = "\033[0m"


def parse_version(version):
    """'15.0.1' -> (15, 0, 1). None if unparseable."""
    if not version:
        return None
    try:
        return tuple(int(p) for p in str(version).strip().split("."))
    except ValueError:
        return None


def version_in(version, low=None, high=None):
    """True if `version` parses and sits in [low, high) as a tuple range."""
    v = parse_version(version)
    if v is None:
        return False
    if low is not None and not _pad_ge(v, parse_version(low)):
        return False
    if high is not None and not _pad_lt(v, parse_version(high)):
        return False
    return True


def _pad(a, b):
    """Zero-pad the shorter tuple so versions compare fairly."""
    n = max(len(a), len(b))
    return a + (0,) * (n - len(a)), b + (0,) * (n - len(b))


def _pad_ge(v, lo):
    a, b = _pad(v, lo)
    return a >= b


def _pad_lt(v, hi):
    a, b = _pad(v, hi)
    return a < b


def parse_patch(patch):
    """'2025-01' -> (2025, 1). None if unparseable."""
    if not patch:
        return None
    try:
        year, month = str(patch).strip().split("-")
        return (int(year), int(month))
    except ValueError:
        return None


def patch_before(patch, cutoff):
    """True if `patch` parses and predates `cutoff` ('YYYY-MM')."""
    p = parse_patch(patch)
    c = parse_patch(cutoff)
    if p is None or c is None:
        return False
    return p < c


def vendor_matches(model, vendor, required):
    """True if the profile's vendor line names the chain's required vendor.

    `required` is None for chains that reach any Android vendor.
    """
    if required is None:
        return True
    haystack = " ".join(filter(None, [(vendor or ""), (model or "")])).lower()
    return required in haystack


# Every chain below is real and sourced; nothing here is invented.
# applies(profile) answers whether the chain reaches that profile.
CHAINS = [
    {
        "id": "landfall",
        "name": "LANDFALL",
        "source": "Unit 42 (Palo Alto Networks), November 2025; CISA KEV",
        "cve": "CVE-2025-21042",
        "summary": (
            "Commercial-grade Android spyware delivered inside malicious DNG "
            "images sent over WhatsApp, exploiting a zero-day in Samsung's "
            "Quram image-processing library (SVE-2024-1969). Exploited in "
            "the wild since at least July 2024, pre-dating Samsung's April "
            "2025 patch; added to CISA's Known Exploited Vulnerabilities "
            "catalog. One-click per Google Project Zero's reading: the "
            "victim must tap the image to download it."
        ),
        "clicks": "one-click",
        "vector": "remote",
        "confidence": "observed in the wild (CISA KEV)",
        "models": "Samsung Galaxy devices (Quram image library)",
        "vendor": "samsung",
        "applies": lambda p: (
            vendor_matches(p.get("model"), p.get("vendor"), "samsung")
            and patch_before(p.get("patch"), "2025-04")
        ),
        "why_not": "needs a Samsung device below the April 2025 patch (CVE-2025-21042)",
    },
    {
        "id": "landfall-sibling",
        "name": "LANDFALL library sibling",
        "source": "Samsung advisory, September 2025 (same Quram library)",
        "cve": "CVE-2025-21043",
        "summary": (
            "A second zero-day in the same Samsung image-processing library "
            "the LANDFALL campaign rode, patched in September 2025. Same "
            "attack class: malformed images parsed by the Quram engine, "
            "reported as the matching DNG-file pattern one vulnerability "
            "earlier."
        ),
        "clicks": "one-click",
        "vector": "remote",
        "confidence": "publicly disclosed (in-the-wild pattern)",
        "models": "Samsung Galaxy devices (Quram image library)",
        "vendor": "samsung",
        "applies": lambda p: (
            vendor_matches(p.get("model"), p.get("vendor"), "samsung")
            and patch_before(p.get("patch"), "2025-09")
        ),
        "why_not": "needs a Samsung device below the September 2025 patch (CVE-2025-21043)",
    },
    {
        "id": "zygote-chain",
        "name": "Sudanese-government Zygote chain",
        "source": "Google Threat Intelligence Group, reported as used against Sudan",
        "cve": "CVE-2024-31317 (+ CVE-2024-31320)",
        "summary": (
            "In-the-wild chain built on Zygote command injection "
            "(CVE-2024-31317, code execution as any app via "
            "WRITE_SECURE_SETTINGS) reported by Google TAG as deployed "
            "against Sudanese dissidents. A privilege-escalation chain, not "
            "a remote one: it needs existing code execution or ADB."
        ),
        "clicks": "hands-on (requires code execution or ADB)",
        "vector": "local",
        "confidence": "observed in the wild",
        "models": "any Android 9-14 device",
        "vendor": None,
        "applies": lambda p: (
            version_in(p.get("android"), low="9", high="15")
            and patch_before(p.get("patch"), "2024-06")
        ),
        "why_not": "needs Android 9-14 below the June 2024 patch level",
    },
]

# Field context from Google Project Zero, surfaced whenever it bites.
PROJECT_ZERO_NOTE = (
    "Project Zero's read of the LANDFALL DNG chain: WhatsApp does not "
    "auto-download images from untrusted contacts, so the published chain "
    "is one-click, not zero-click. Precision-attack espionage, not mass pwn."
)


def profile(model=DEFAULT_MODEL, android=DEFAULT_ANDROID, patch=DEFAULT_PATCH,
            vendor=DEFAULT_VENDOR):
    """Build the attack report dict for a target Android profile."""
    return {
        "model": model,
        "android": android,
        "patch": patch,
        "vendor": vendor,
    }


def applicable_chains(prof):
    """The documented chains that reach this model/vendor/android/patch."""
    return [c for c in CHAINS if c["applies"](prof)]


def remote_one_click(chains):
    """Chains that are both remote and one-click."""
    return [
        c
        for c in chains
        if c["vector"] == "remote" and c["clicks"] == "one-click"
    ]


def pwn_report(model=DEFAULT_MODEL, android=DEFAULT_ANDROID,
               patch=DEFAULT_PATCH, vendor=DEFAULT_VENDOR):
    """The full report: profile, per-chain verdicts, and the bottom line."""
    prof = profile(model, android, patch, vendor)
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
        verdict = "no remote chain applies; only local-access chains reach this profile"
    else:
        verdict = "no documented chain reaches this profile yet"

    notes = []
    if prof["vendor"] == "samsung" and patch_before(prof["patch"], "2025-04"):
        notes.append(PROJECT_ZERO_NOTE)

    return {
        "target": prof,
        "verdict": verdict,
        "chains": chains,
        "applicable": [e["name"] for e in hits],
        "remote_one_click": [e["name"] for e in remote_one_click(hits)],
        "notes": notes,
    }


def print_chains(json_out=False):
    if json_out:
        slim = [
            {k: c[k] for k in ("id", "name", "source", "cve", "clicks", "vector", "models")}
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
    print(f"{BOLD}PWNROID TARGET PROFILE{RESET}")
    print(f"  model:   {t['model']}")
    print(f"  vendor:  {t['vendor']}")
    print(f"  android: {t['android']}")
    print(f"  patch:   {t['patch']}")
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
    if report["remote_one_click"]:
        print()
        print(
            f"{BOLD}REMOTE ONE-CLICK OPTIONS{RESET}: "
            + ", ".join(report["remote_one_click"])
        )
    print()


def main(argv=None):
    parser = argparse.ArgumentParser(
        prog="pwnroid",
        description=(
            "the Android remote-pwn profiler: attack-surface reporting "
            "against documented Android chains (authorized targets only)"
        ),
    )
    sub = parser.add_subparsers(dest="cmd", required=True)

    sub.add_parser("chains", help="list the documented Android chains")

    p_attack = sub.add_parser("attack", help="print the remote pwn report for a target")
    p_attack.add_argument("--model", default=DEFAULT_MODEL, help=f"default: {DEFAULT_MODEL}")
    p_attack.add_argument("--vendor", default=DEFAULT_VENDOR, help=f"default: {DEFAULT_VENDOR}")
    p_attack.add_argument("--android", default=DEFAULT_ANDROID, help=f"default: {DEFAULT_ANDROID}")
    p_attack.add_argument("--patch", default=DEFAULT_PATCH, help=f"default: {DEFAULT_PATCH}")
    p_attack.add_argument("--json", action="store_true", help="JSON output")

    args = parser.parse_args(argv)

    if args.cmd == "chains":
        print_chains()
    elif args.cmd == "attack":
        print_report(pwn_report(args.model, args.android, args.patch, args.vendor), args.json)


if __name__ == "__main__":
    main(sys.argv[1:])
