"""Regenerate results/tables.tex, results/tables_supplementary.tex, results/macros.tex and
figures/fig{1,2,3}_*.{pdf,png} from results/ (report.py).

Reads results/ only, so it runs on a fresh clone without data/. ``--export-montage-from data/raw_windows`` first
re-exports results/montage_mni305.csv (template channel positions) from the cached Processor windows written by
scripts/01_embed_liu2024.py. Prints the paths written and the wall-clock time.
"""

from __future__ import annotations

import argparse
import sys
import time
from pathlib import Path

REPO = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(REPO / "src"))


def main() -> None:
    t0 = time.perf_counter()
    from ubm_audit import report

    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--results", type=Path, default=REPO / "results")
    parser.add_argument("--figures", type=Path, default=REPO / "figures")
    parser.add_argument("--tables", type=Path, default=REPO / "results" / "tables.tex")
    parser.add_argument("--macros", type=Path, default=REPO / "results" / "macros.tex")
    parser.add_argument("--supplementary-tables", type=Path, default=REPO / "results" / "tables_supplementary.tex")
    parser.add_argument("--export-montage-from", type=Path, default=None, metavar="RAW_WINDOWS_DIR")
    args = parser.parse_args()
    if args.export_montage_from is not None:
        print(report.write_montage_csv(args.export_montage_from, args.results / report.MONTAGE_CSV))
    written = report.make_all(args.results, args.figures, args.tables, args.macros, args.supplementary_tables)
    for path in written:
        print(path)
    print(f"regenerated {len(written)} files in {time.perf_counter() - t0:.2f} s")


if __name__ == "__main__":
    main()
