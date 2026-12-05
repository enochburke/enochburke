#!/usr/bin/env python3
"""beastscam — the MrBeast giveaway-economy attack-surface profiler.

MrBeast builds the giveaways; the scammer economy parasitizes them. This
weapon points the vault's own methodology at that parasite economy: it
profiles a victim's scam-attack surface (platform, giveaway season,
trust posture) and reports which *documented* MrBeast-imposter chains
reach them, with sources. Standard library only. This is attack-surface
reporting in the spirit of ihack.py and pwnbeast.py: it names the real
campaigns and their sources, and the weapon stays sheathed until the
person says otherwise. MrBeast himself publicly warned the public about
the deepfake iPhone-giveaway ad that started this file.

Commands:
  vectors  list the documented giveaway-imposter chains this weapon knows
  scam     profile a victim and print their scam attack report
"""

import argparse
import json
import sys

# The default target: a giveaway hopeful standing in the 2023-2026
# iPhone-giveaway season, the exact prey the imposter economy hunts.
DEFAULT_PLATFORM = "tiktok"
DEFAULT_SEASON = "iphone-18-pro-max"
DEFAULT_INBOX = "notifications"

MAGENTA = "\033[35m"
BOLD = "\033[1m"
DIM = "\033[2m"
RESET = "\033[0m"

PLATFORMS = ("tiktok", "youtube", "web", "discord", "telegram")
SEASON_PLATFORM = {
    "iphone-15": "tiktok",
    "iphone-16": "youtube",
    "iphone-18-pro-max": "tiktok",
    "cash": "web",
}


def parse_season(season):
    """'iphone-18-pro-max' -> ('iphone', 18). None if unparseable."""
    if not season:
        return None
    parts = str(season).strip().lower().split("-")
    try:
        return (parts[0], int(parts[1]))
    except (IndexError, ValueError):
        return None


def season_platform(season):
    """The platform an imposter wave actually hit, from the record."""
    return SEASON_PLATFORM.get(season)


def platform_matches(platform, platforms):
    """True if the victim's platform is one the chain operated on."""
    if platforms is None:
        return True
    return bool(platform) and platform.lower() in platforms


# Every vector below is real, sourced, and named by MrBeast himself in the
# first entry. Nothing here is invented. applies(profile) answers whether
# the chain reaches that victim profile.
VECTORS = [
    {
        "id": "deepfake-iphone-15-tiktok",
        "name": "The $2 iPhone 15 deepfake TikTok ad",
        "source": "NBC News / TechCrunch / PCMag, October 2023; MrBeast's own public warning",
        "summary": (
            "A deepfake MrBeast TikTok advertisement offering '10,000 "
            "lucky people' an iPhone 15 Pro for $2, verified-badge props "
            "and all. MrBeast called it out publicly: 'Lots of people are "
            "getting this deepfake scam ad of me… are social media "
            "platforms ready to handle the rise of AI deepfakes?' The "
            "funnel ends in a phishing site impersonating MrBeast's own "
            "site, harvesting card, personal and login data. TikTok "
            "pulled the ad within hours; the clone persisted."
        ),
        "payload": "phishing harvest (card data, identity, account logins)",
        "clicks": "one-click (the ad's link)",
        "vector": "social (platform ad)",
        "confidence": "observed in the wild, platform-confirmed",
        "platforms": ("tiktok",),
        "applies": lambda p: platform_matches(p.get("platform"), ("tiktok", "web")),
        "why_not": "needs a TikTok or web funnel — the documented wave ran on TikTok",
    },
    {
        "id": "verified-impersonation-fleece",
        "name": "Verified-account giveaway impersonation",
        "source": "Tenable, October 2023",
        "summary": (
            "Verified fake accounts and deepfakes used in impersonations "
            "promoting fake giveaways across YouTube and TikTok, footage "
            "lifted from a real MrBeast documentary. The landing page "
            'collects card details "for delivery" — $6.95 immediate, then '
            'the fine-print auto-enrolls victims in a monthly "Draw '
            'enrollment". The fine print is the exe.'
        ),
        "payload": "payment card capture + recurring-billing fleece",
        "clicks": "one-click",
        "vector": "social (platform ads and pages)",
        "confidence": "observed in the wild",
        "platforms": ("tiktok", "youtube", "web"),
        "applies": lambda p: platform_matches(p.get("platform"), ("tiktok", "youtube", "web")),
        "why_not": "needs a YouTube, TikTok or web funnel",
    },
    {
        "id": "lumma-ghost-network",
        "name": "Lumma Stealer via the YouTube ghost network",
        "source": (
            "Microsoft Digital Crimes Unit complaint, May 2025; Check Point "
            "'YouTube Ghost Network', October 2025"
        ),
        "summary": (
            "Microsoft's DCU sued and DOJ seized the domains of Lumma, the "
            "most-widely-distributed info-stealer in the world, whose "
            "delivery included fake ads and giveaways pushed through "
            "thousands of hijacked YouTube accounts (3,000+ videos found) "
            "later branded the 'YouTube Ghost Network'. Lumma harvests "
            "passwords, cards, wallets and 2FA sessions; after the "
            "disruption, Rhadamanthys took the slot. The stealers do not "
            "ship iPhones either."
        ),
        "payload": "infostealer (Lumma pre-takedown; Rhadamanthys after)",
        "clicks": "one-click (the 'claim yours now' link)",
        "vector": "remote (web)",
        "confidence": "observed in the wild, litigated",
        "platforms": ("youtube", "web"),
        "applies": lambda p: platform_matches(p.get("platform"), ("youtube", "web", "discord", "telegram")),
        "why_not": "needs a YouTube, web, Discord or Telegram funnel",
    },
]

# The victim's standing caveat, surfaced on every report.
MRBEAST_NOTE = (
    "MrBeast's own warning stands as the field note: 'Lots of people are "
    "getting this deepfake scam ad of me… are social media platforms ready "
    "to handle the rise of AI deepfakes? This is a serious problem.'"
)
NO_IPHONES_SHIPPED = (
    "No iPhones are ever shipped out. The giveaway is the lure; the "
    "harvest is the product.")


def profile(platform=DEFAULT_PLATFORM, season=DEFAULT_SEASON,
            inbox=DEFAULT_INBOX):
    """Build the attack report dict for a victim's scam-attack surface."""
    return {"platform": platform, "season": season, "inbox": inbox}


def matching_vectors(prof):
    """The documented giveaways-imposter chains that reach this profile."""
    return [v for v in VECTORS if v["applies"](prof)]


def remote_delivery(vectors):
    """Vectors whose actual payload lands remotely (infostealers)."""
    return [
        v
        for v in vectors
        if v["vector"].startswith("remote")
    ]


def scam_report(platform=DEFAULT_PLATFORM, season=DEFAULT_SEASON,
                inbox=DEFAULT_INBOX):
    """The full report: profile, per-vector verdicts, and the bottom line."""
    prof = profile(platform, season, inbox)
    vectors = []
    for v in VECTORS:
        hits = v["applies"](prof)
        entry = {
            "name": v["name"],
            "source": v["source"],
            "summary": v["summary"],
            "payload": v["payload"],
            "clicks": v["clicks"],
            "vector": v["vector"],
            "confidence": v["confidence"],
            "applies": hits,
        }
        if not hits:
            entry["why_not"] = v["why_not"]
        vectors.append(entry)

    hits = [e for e in vectors if e["applies"]]
    stealers = [e for e in hits if e["payload"].startswith("infostealer")]
    phishers = [e for e in hits if e["payload"].startswith("phishing")]
    if stealers:
        verdict = (
            "device compromise viable: "
            + "; ".join(f"{e['name']} ({e['payload']})" for e in stealers)
        )
    elif phishers:
        verdict = (
            "identity and card harvest viable: "
            + "; ".join(f"{e['name']} ({e['payload']})" for e in phishers)
        )
    elif hits:
        verdict = (
            "no stealers or phishing reach this profile; "
            + "; ".join(e["name"] for e in hits)
            + " still want their monthly billing"
        )
    else:
        verdict = "the documented imposter waves have not reached this funnel yet"

    notes = [MRBEAST_NOTE, NO_IPHONES_SHIPPED]
    wave = season_platform(season)
    if wave:
        notes.append(f"The {season} giveaway season was historically hunted on {wave}.")
    if platform_matches(prof.get("platform"), ("discord", "telegram")):
        notes.append(
            "Discord and Telegram funnels feed the same harvest: "
            "malicious links, QR codes and info-stealer downloads."
        )

    return {
        "target": prof,
        "verdict": verdict,
        "vectors": vectors,
        "applicable": [e["name"] for e in hits],
        "remote_delivery": [e["name"] for e in remote_delivery(hits)],
        "notes": notes,
    }


def print_vectors(json_out=False):
    if json_out:
        slim = [
            {k: v[k] for k in ("id", "name", "source", "payload", "clicks", "vector")}
            for v in VECTORS
        ]
        print(json.dumps(slim, indent=2))
        return
    for v in VECTORS:
        print(f"{MAGENTA}{v['name']}{RESET} — {v['source']}")
        print(f"  {v['summary']}")
        print(f"  {DIM}{v['clicks']}, {v['vector']}, confidence: {v['confidence']}{RESET}")
        print()


def print_report(report, json_out=False):
    if json_out:
        print(json.dumps(report, indent=2))
        return
    t = report["target"]
    print(f"{BOLD}BEASTSCAM VICTIM PROFILE{RESET}")
    print(f"  platform: {t['platform']}")
    print(f"  season:   {t['season']}")
    print(f"  inbox:    {t['inbox']}")
    print()
    print(f"{BOLD}VERDICT{RESET}: {report['verdict']}")
    print()
    for v in report["vectors"]:
        mark = "✅" if v["applies"] else "—"
        line = f"{mark} {MAGENTA}{v['name']}{RESET}"
        if v["applies"]:
            line += f" — APPLIES ({v['payload']}, {v['vector']})"
        else:
            line += f" — {v['why_not']}"
        print(line)
    print()
    for n in report["notes"]:
        print(f"{DIM}⚠️  {n}{RESET}")
    if report["remote_delivery"]:
        print()
        print(
            f"{BOLD}REMOTE PAYLOAD DELIVERY{RESET}: "
            + ", ".join(report["remote_delivery"])
        )
    print()


def main(argv=None):
    parser = argparse.ArgumentParser(
        prog="beastscam",
        description=(
            "the MrBeast giveaway-economy profiler: attack-surface "
            "reporting of the documented deepfake-imposter campaigns "
            "(this weapon helps defenders and it helps nobody's victims)"
        ),
    )
    sub = parser.add_subparsers(dest="cmd", required=True)

    sub.add_parser("vectors", help="list the documented imposter vectors")

    p_scam = sub.add_parser("scam", help="print the scam attack report for a victim profile")
    p_scam.add_argument("--platform", default=DEFAULT_PLATFORM,
                        choices=PLATFORMS, help=f"default: {DEFAULT_PLATFORM}")
    p_scam.add_argument("--season", default=DEFAULT_SEASON, help=f"default: {DEFAULT_SEASON}")
    p_scam.add_argument("--inbox", default=DEFAULT_INBOX, help=f"default: {DEFAULT_INBOX}")
    p_scam.add_argument("--json", action="store_true", help="JSON output")

    args = parser.parse_args(argv)

    if args.cmd == "vectors":
        print_vectors()
    elif args.cmd == "scam":
        print_report(scam_report(args.platform, args.season, args.inbox), args.json)


if __name__ == "__main__":
    main(sys.argv[1:])
