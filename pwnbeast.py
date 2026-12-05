#!/usr/bin/env python3
"""pwnbeast — the MrBeast iPhone remote-pwn profiler.

Profiles a target iPhone (model / iOS version, defaulting to the free
MrBeast iPhone 18 Pro Max, which ships with iOS 26) and prints its
remote attack report: which *documented* exploit chains apply, whether
they are zero-click or one-click, and whether they are remote or local.
Standard library only. This is attack-surface reporting in the spirit of
ihack.py: it names the real chains and their sources, and the weapon
stays sheathed until the person says otherwise.

Commands:
  chains   list the documented iPhone chains this weapon knows about
  attack   profile a target iPhone and print its remote pwn report
"""

import argparse
import json
import sys

# The target this vault weapon was forged for: the giveaway phone itself.
DEFAULT_MODEL = "iPhone 18 Pro Max"
DEFAULT_IOS = "26.0"

MAGENTA = "\033[35m"
BOLD = "\033[1m"
DIM = "\033[2m"
RESET = "\033[0m"

# The iPhone 18 Pro family: the Hexacon untethered jailbreak was
# demonstrated on the iPhone 18 Pro, and the Max shares its soul.
IPHONE_18_PRO_FAMILY = ("iPhone 18 Pro", "iPhone 18 Pro Max")


def parse_ios(version):
    """'26.0.1' -> (26, 0, 1). None if unparseable."""
    if not version:
        return None
    try:
        return tuple(int(p) for p in version.strip().split("."))
    except ValueError:
        return None


def ios_in(version, low=None, high=None):
    """True if `version` parses and sits in [low, high) as a tuple range."""
    v = parse_ios(version)
    if v is None:
        return False
    lo = parse_ios(low) if low else None
    hi = parse_ios(high) if high else None
    if lo is not None and not _pad_ge(v, lo):
        return False
    if hi is not None and not _pad_lt(v, hi):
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


def in_family(model, family):
    """True if `model` names anything in `family` (exact name match)."""
    return bool(model) and model.strip() in family


# Every chain below is real and sourced; nothing here is invented.
# applies(model, ios) answers whether the chain reaches that profile.
CHAINS = [
    {
        "id": "darksword",
        "name": "DarkSword",
        "source": "Google TAG, observed in the wild",
        "cve": "CVE-2025-31277",
        "summary": (
            "Zero-click web-based iOS exploit chain: JavaScriptCore "
            "memory-corruption RCE, delivered through a Snapchat-themed "
            "website to iOS 18.6.x devices."
        ),
        "clicks": "zero-click",
        "vector": "remote (web)",
        "confidence": "observed in the wild",
        "models": "any iPhone",
        "applies": lambda model, ios: ios_in(ios, low="18.6", high="18.7"),
        "why_not": "needs iOS 18.6.x (JavaScriptCore era, CVE-2025-31277)",
    },
    {
        "id": "ios26-fullchain",
        "name": "iOS 26 full chain (alleged)",
        "source": "reported for sale (Dataminr)",
        "cve": None,
        "summary": (
            "An alleged full-chain zero-click memory-corruption RCE exploit "
            "for iOS 26, reported for sale. No public CVE; the best "
            "remote-RCE fit for a phone that ships with iOS 26."
        ),
        "clicks": "zero-click",
        "vector": "remote",
        "confidence": "alleged (for sale, not public)",
        "models": "any iPhone on iOS 26",
        "applies": lambda model, ios: ios_in(ios, low="26.0", high="27.0"),
        "why_not": "needs iOS 26.x",
    },
    {
        "id": "hexacon-untethered",
        "name": "Calif.io untethered jailbreak (Hexacon 2026)",
        "source": "demonstrated at Hexacon 2026",
        "cve": None,
        "summary": (
            "Untethered jailbreak demonstrated live on an iPhone 18 Pro "
            "running iOS 27.0.1. A jailbreak, not an RCE chain — and "
            "demonstrated locally, not remotely."
        ),
        "clicks": "hands-on (local)",
        "vector": "local",
        "confidence": "publicly demonstrated",
        "models": "iPhone 18 Pro family",
        "applies": lambda model, ios: in_family(model, IPHONE_18_PRO_FAMILY)
        and ios_in(ios, low="27.0"),
        "why_not": (
            "needs an iPhone 18 Pro family device on iOS 27.x, "
            "and physical access besides"
        ),
    },
]

# Field context from Cellebrite, surfaced whenever it bites: iOS 26 has
# no public jailbreak, and fake jailbreak tools are everywhere in 2026.
CELLEBRITE_NOTE = (
    "Cellebrite notes iOS 26 has no public jailbreak, and fake jailbreak "
    "tools are everywhere in 2026 — trust receipts, not pop-ups."
)


def profile(model=DEFAULT_MODEL, ios=DEFAULT_IOS):
    """Build the attack report dict for a target iPhone profile."""
    return {"model": model, "ios": ios}


def applicable_chains(model, ios):
    """The documented chains that reach this model/iOS combination."""
    return [c for c in CHAINS if c["applies"](model, ios)]


def remote_zero_click(chains):
    """Chains that are both remote and zero-click."""
    return [
        c
        for c in chains
        if c["vector"] == "remote" and c["clicks"] == "zero-click"
    ]


def pwn_report(model=DEFAULT_MODEL, ios=DEFAULT_IOS):
    """The full report: profile, per-chain verdicts, and the bottom line."""
    chains = []
    for c in CHAINS:
        hits = c["applies"](model, ios)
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
        verdict = "no remote chain applies; only local access chains reach this profile"
    else:
        verdict = "no documented chain reaches this profile yet"

    notes = []
    if ios_in(ios, low="26.0", high="27.0"):
        notes.append(CELLEBRITE_NOTE)

    return {
        "target": profile(model, ios),
        "verdict": verdict,
        "chains": chains,
        "applicable": [e["name"] for e in hits],
        "remote_zero_click": [e["name"] for e in remote_zero_click(hits)],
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
    print(f"{BOLD}PWNBEAST TARGET PROFILE{RESET}")
    print(f"  model: {t['model']}")
    print(f"  ios:   {t['ios']}")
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
        prog="pwnbeast",
        description=(
            "the MrBeast iPhone remote-pwn profiler: attack-surface "
            "reporting against documented iOS chains (authorized targets only)"
        ),
    )
    sub = parser.add_subparsers(dest="cmd", required=True)

    sub.add_parser("chains", help="list the documented iPhone chains")

    p_attack = sub.add_parser("attack", help="print the remote pwn report for a target")
    p_attack.add_argument("--model", default=DEFAULT_MODEL, help=f"default: {DEFAULT_MODEL}")
    p_attack.add_argument("--ios", default=DEFAULT_IOS, help=f"default: {DEFAULT_IOS}")
    p_attack.add_argument("--json", action="store_true", help="JSON output")

    args = parser.parse_args(argv)

    if args.cmd == "chains":
        print_chains()
    elif args.cmd == "attack":
        print_report(pwn_report(args.model, args.ios), args.json)


if __name__ == "__main__":
    main(sys.argv[1:])
