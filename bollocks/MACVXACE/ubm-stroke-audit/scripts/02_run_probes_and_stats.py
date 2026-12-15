"""Run every pre-registered probe and test on the 47 included Liu 2024 patients (PREREGISTRATION.md sections 5-8a,
DEVIATIONS.md D1-D3) and write results/.

1. Inputs: cached embeddings (4 sizes x 2 representations), cached Processor windows (raw-signal control), 8-30 Hz
   band-passed EDF trials (CSP-LDA, MDM). Labels and onsets must agree across all three; C5 decides the
   sensitivity set.
2. H2: LOSO probe per condition (probes.py) and 1,000-permutation null (stats.py fast path). Column 0 of the fast
   path carries the true labels and must reproduce probes.py's predictions exactly, else the run stops.
3. Section 8a: raw-signal control (probe + null), CSP-LDA and MDM (no null, D3).
4. H3a (base, mean tokens, blocked within-subject), H3b, H3c, and the section 6 temporal-leakage diagnostic for all 8
   conditions (shuffled minus blocked only).
Outputs: results/per_patient_{h2,comparators,h3a,leakage}.csv, results/permutation_nulls.csv,
results/summary_metrics.csv, results/probe_run.json.
"""

from __future__ import annotations

import csv
import hashlib
import json
import subprocess
import sys
import time
from importlib.metadata import version
from pathlib import Path

import mne
import numpy as np
import pandas as pd

REPO = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(REPO / "src"))
from ubm_audit import contracts as c  # noqa: E402
from ubm_audit import data, encode, probes  # noqa: E402
from ubm_audit import stats as s  # noqa: E402

mne.set_log_level("WARNING")

RESULTS = REPO / "results"
RAW_DIR = REPO / "data" / "raw_windows"
H3_SIZE = "base"
LEAKAGE_KEYS = ("shuffled_minus_blocked_balanced_accuracy", "shuffled_minus_blocked_accuracy")


def log(message: str) -> None:
    print(f"[{time.strftime('%H:%M:%S')}] {message}", flush=True)


def condition_name(size: str, representation: str) -> str:
    return f"{size}_{representation}"


# --------------------------------------------------------------------------- inputs
def load_embeddings() -> dict[str, list[encode.PatientEmbedding]]:
    phash = encode.pipeline_hash()
    out = {}
    for size, commit in c.PINNED_COMMITS.items():
        out[size] = [
            encode.read_cached(encode.cache_path(encode.CACHE_DIR, size, commit, phash, p), p, size, commit, phash)
            for p in c.INCLUDED_PATIENTS
        ]
    return out


def raw_windows_folder() -> Path:
    """The folder scripts/01_embed_liu2024.py wrote: processor-config hash and pipeline hash."""
    processor = data.make_processor("xtiny")
    config = json.dumps(
        [processor.neuro.model_dump(mode="json"), processor.positions.model_dump(mode="json")],
        sort_keys=True,
        default=str,
    )
    folder = RAW_DIR / f"{hashlib.sha256(config.encode()).hexdigest()[:12]}-{encode.pipeline_hash()[:12]}"
    if not folder.is_dir():
        raise c.ContractError(f"raw windows: {folder} missing; re-run scripts/01_embed_liu2024.py")
    return folder


def load_raw_windows() -> list[data.PatientTrials]:
    folder = raw_windows_folder()
    trials = []
    for patient in c.INCLUDED_PATIENTS:
        with np.load(folder / f"sub-{patient:02d}.npz", allow_pickle=False) as f:
            stored = {k: f[k] for k in f.files}
        if (int(stored["patient"]), str(stored["key"])) != (patient, folder.name):
            raise c.ContractError(f"raw windows: sub-{patient:02d} file holds {stored['patient']}, {stored['key']}")
        c.check_inputs(stored["x"], stored["channel_positions"])
        c.check_labels(stored["labels"])
        trials.append(
            data.PatientTrials(
                patient=patient,
                x=stored["x"],
                channel_positions=stored["channel_positions"],
                labels=stored["labels"],
                onsets_s=stored["onsets_s"],
                clip_fraction=stored["clip_fraction"],
            )
        )
    return trials


def check_same_trials(name: str, y, groups, onsets, ref_y, ref_groups, ref_onsets) -> None:
    same = (
        np.array_equal(y, ref_y)
        and np.array_equal(groups, ref_groups)
        and (onsets is None or np.array_equal(onsets, ref_onsets))
    )
    if not same:
        raise c.ContractError(f"{name}: labels, patients or onsets differ from the xtiny embeddings")


# --------------------------------------------------------------------------- probes with nulls
def probe_with_null(x, y, groups, rows: list[dict], name: str) -> tuple[np.ndarray, float]:
    """1,000-permutation null through the fast path, whose column 0 (true labels) must equal probes.py."""
    labels = np.c_[y, s.within_patient_permutations(y, groups, s.N_PERMUTATIONS, s.SEED)]
    decisions, alphas = s.ridge_loso_decisions(x, labels, groups)
    predictions = (decisions > 0).astype(int)
    bacc = s.balanced_accuracy_by_patient(labels, predictions, groups)
    observed = {r["patient"]: r["balanced_accuracy"] for r in rows}
    fast = dict(zip(dict.fromkeys(groups.tolist()), bacc[:, 0]))
    fold_alpha = {r["patient"]: float(r["alphas"]) for r in rows}  # written with 6 significant digits
    fast_alpha = {p: float(alphas[groups == p, 0][0]) for p in fast}
    agree = fast.keys() == observed.keys() and all(
        np.isclose(fast[p], observed[p], rtol=0, atol=1e-12) and np.isclose(fast_alpha[p], fold_alpha[p], rtol=1e-5)
        for p in fast
    )
    if not agree:
        raise RuntimeError(f"{name}: fast permutation path disagrees with probes.py on the true labels")
    null_alphas = alphas[:, 1:]
    edges = np.isclose(null_alphas, probes.ALPHAS[0]) | np.isclose(null_alphas, probes.ALPHAS[-1])
    return bacc[:, 1:].mean(axis=0), float(edges.mean())


def edge_count(rows: list[dict]) -> int:
    return int(sum(bool(r["alpha_at_edge"]) for r in rows))


def write_csv(path: Path, rows: list[dict]) -> None:
    fields = list(dict.fromkeys(k for r in rows for k in r))
    with path.open("w", newline="") as f:
        writer = csv.DictWriter(f, fieldnames=fields, restval="")
        writer.writeheader()
        writer.writerows(rows)


def descriptive(name: str, analysis: str, rows: list[dict]) -> dict:
    """Mean accuracy and balanced accuracy with 95% bootstrap CI, no test (the H3a within-subject score)."""
    out = {"analysis": analysis, "condition": name, "n_patients": len(rows)}
    for key in ("balanced_accuracy", "accuracy"):
        v = np.array([r[key] for r in rows])
        lo, hi = s.bootstrap_ci(v, 0.95)
        out.update({f"{key}_mean": float(v.mean()), f"{key}_ci95_low": lo, f"{key}_ci95_high": hi})
    out["n_alpha_at_edge"] = edge_count(rows)
    return out


# --------------------------------------------------------------------------- main
def main() -> None:
    t_start = time.perf_counter()
    timings: dict[str, float] = {}
    RESULTS.mkdir(exist_ok=True)

    log("loading cached embeddings and Processor windows")
    embeddings = load_embeddings()
    _, ref_y, ref_groups, ref_onsets = probes.stack_embeddings(embeddings["xtiny"], "mean_tokens")
    clip = {e.patient: float(e.clip_fraction.mean()) for e in embeddings["xtiny"]}
    flagged = c.check_clipping(clip)
    if flagged:
        raise RuntimeError(f"C5: patients {flagged} above 5%; the sensitivity re-run is not implemented in this run")
    raw_trials = load_raw_windows()
    raw_x, raw_y, raw_groups = probes.raw_control_features(raw_trials)
    raw_onsets = np.concatenate([t.onsets_s for t in raw_trials])
    check_same_trials("raw windows", raw_y, raw_groups, raw_onsets, ref_y, ref_groups, ref_onsets)

    # ------------------------------------------------------------------- H2
    h2_rows: dict[str, list[dict]] = {}
    nulls: dict[str, np.ndarray] = {}
    null_edges: dict[str, float] = {}
    stacked = {}
    for size in encode.SIZES:
        for rep in probes.REPRESENTATIONS:
            name = condition_name(size, rep)
            x, y, groups, onsets = probes.stack_embeddings(embeddings[size], rep)
            check_same_trials(name, y, groups, onsets, ref_y, ref_groups, ref_onsets)
            stacked[name] = (x, y, groups, onsets)
            t0 = time.perf_counter()
            h2_rows[name] = probes.h2_loso(x, y, groups, condition=name)
            timings[f"h2_probe_{name}"] = time.perf_counter() - t0
            t0 = time.perf_counter()
            nulls[name], null_edges[name] = probe_with_null(x, y, groups, h2_rows[name], name)
            timings[f"h2_null_{name}"] = time.perf_counter() - t0
            log(f"H2 {name}: probe {timings[f'h2_probe_{name}']:.0f} s, null {timings[f'h2_null_{name}']:.0f} s")
    h2_summary = s.h2_family(h2_rows, nulls)
    for row in h2_summary:
        row["analysis"] = probes.H2
        row["n_alpha_at_edge"] = edge_count(h2_rows[row["condition"]])
        row["null_alpha_edge_fraction"] = null_edges[row["condition"]]

    # ------------------------------------------------------------------- 8a comparators
    t0 = time.perf_counter()
    raw_rows = probes.loso(raw_x, raw_y, raw_groups, probes.fit_predict_ridge_loso, probes.COMPARATOR,
                           "raw_signal_control")  # fmt: skip
    timings["raw_control_probe"] = time.perf_counter() - t0
    log(f"raw-signal control probe: {timings['raw_control_probe']:.0f} s")
    t0 = time.perf_counter()
    nulls["raw_signal_control"], null_edges["raw_signal_control"] = probe_with_null(
        raw_x, raw_y, raw_groups, raw_rows, "raw_signal_control"
    )
    timings["raw_control_null"] = time.perf_counter() - t0
    log(f"raw-signal control null: {timings['raw_control_null']:.0f} s")

    t0 = time.perf_counter()
    band = [probes.bandpassed_trials(p) for p in c.INCLUDED_PATIENTS]
    band_x = np.concatenate([b[0] for b in band])
    band_y = np.concatenate([b[1] for b in band])
    band_groups = np.repeat(c.INCLUDED_PATIENTS, c.N_TRIALS)
    check_same_trials("band-passed trials", band_y, band_groups, None, ref_y, ref_groups, ref_onsets)
    classical_rows = probes.comparator_loso(band_x, band_y, band_groups)
    timings["csp_mdm"] = time.perf_counter() - t0
    log(f"CSP-LDA and MDM: {timings['csp_mdm']:.0f} s")

    comparator_rows = raw_rows + classical_rows
    comparator_summary = [
        {**s.comparator_summary("raw_signal_control", raw_rows, nulls["raw_signal_control"]),
         "n_alpha_at_edge": edge_count(raw_rows), "null_alpha_edge_fraction": null_edges["raw_signal_control"]},
    ] + [
        s.comparator_summary(name, [r for r in classical_rows if r["condition"] == name])
        for name in ("csp_lda", "riemann_mdm")
    ]  # fmt: skip
    for row in comparator_summary:
        row["analysis"] = probes.COMPARATOR

    # ------------------------------------------------------------------- H3 and section 6
    t0 = time.perf_counter()
    h3_name = condition_name(H3_SIZE, "mean_tokens")
    h3a_rows = probes.h3a_within_subject(*stacked[h3_name], condition=h3_name)
    contrasts = [
        s.contrast_summary(f"H3a: within-subject blocked minus LOSO ({h3_name})", h3a_rows, h2_rows[h3_name]),
        s.contrast_summary("H3b: base minus xtiny LOSO (mean_tokens)", h2_rows["base_mean_tokens"],
                           h2_rows["xtiny_mean_tokens"]),
        s.contrast_summary("H3c: registers minus mean_tokens LOSO (base)", h2_rows["base_registers"],
                           h2_rows["base_mean_tokens"]),
    ]  # fmt: skip
    for row in contrasts:
        row["analysis"] = "H3 contrast"
    leakage_rows = []
    for name, arrays in stacked.items():
        leakage_rows += probes.temporal_leakage_diagnostic(*arrays, condition=name)
    leakage_summary = []
    for name in stacked:
        row = s.contrast_summary(name, [r for r in leakage_rows if r["condition"] == name], keys=LEAKAGE_KEYS)
        row["analysis"] = probes.LEAKAGE
        row["n_alpha_at_edge"] = edge_count([r for r in leakage_rows if r["condition"] == name])
        leakage_summary.append(row)
    timings["h3_and_leakage"] = time.perf_counter() - t0
    log(f"H3a and temporal-leakage diagnostic: {timings['h3_and_leakage']:.0f} s")

    # ------------------------------------------------------------------- outputs
    write_csv(RESULTS / "per_patient_h2.csv", [r for rows in h2_rows.values() for r in rows])
    write_csv(RESULTS / "per_patient_comparators.csv", comparator_rows)
    write_csv(RESULTS / "per_patient_h3a.csv", h3a_rows)
    write_csv(RESULTS / "per_patient_leakage.csv", leakage_rows)
    write_csv(
        RESULTS / "permutation_nulls.csv",
        [
            {"condition": name, "permutation": k + 1, "mean_balanced_accuracy": float(v)}
            for name, means in nulls.items()
            for k, v in enumerate(means)
        ],
    )
    h3a_descriptive = descriptive(h3_name, probes.H3A, h3a_rows)
    summary = h2_summary + comparator_summary + [h3a_descriptive] + contrasts + leakage_summary
    write_csv(RESULTS / "summary_metrics.csv", summary)
    commit = subprocess.run(["git", "rev-parse", "HEAD"], cwd=REPO, capture_output=True, text=True, check=True)
    meta = {
        "git_commit": commit.stdout.strip(),
        "patients": list(c.INCLUDED_PATIENTS),
        "clip_flagged_above_5pct": flagged,
        "sensitivity_set": "identical to all 47 patients (no patient clipped above 5%)",
        "n_permutations": s.N_PERMUTATIONS,
        "n_bootstrap": s.N_BOOTSTRAP,
        "seed": s.SEED,
        "versions": {pkg: version(pkg) for pkg in ("scikit-learn", "scipy", "numpy", "mne", "pyriemann")},
        "timings_s": timings,
        "total_s": time.perf_counter() - t_start,
    }
    (RESULTS / "probe_run.json").write_text(json.dumps(meta, indent=2) + "\n")
    log(f"done in {meta['total_s'] / 60:.1f} min")

    # ------------------------------------------------------------------- tables
    pd.set_option("display.width", 250, "display.max_columns", 30, "display.precision", 4)
    print("\n=== H2 (primary family of 8; Holm) ===")
    print(pd.DataFrame(h2_summary)[[
        "condition", "mean_accuracy", "mean_balanced_accuracy", "ci95_low", "ci95_high", "ci90_low", "ci90_high",
        "wilcoxon_stat", "n_nonzero", "p_wilcoxon", "p_holm", "null_p95", "n_alpha_at_edge",
        "null_alpha_edge_fraction", "verdict",
    ]].to_string(index=False))  # fmt: skip
    print("\n=== Section 8a comparators (outside the family; unadjusted Wilcoxon; D3) ===")
    print(pd.DataFrame(comparator_summary)[[
        "condition", "mean_accuracy", "mean_balanced_accuracy", "ci95_low", "ci95_high", "ci90_low", "ci90_high",
        "wilcoxon_stat", "n_nonzero", "p_wilcoxon", "null_p95", "verdict",
    ]].to_string(index=False))  # fmt: skip
    print(f"\n=== H3a within-subject blocked score ({h3_name}) ===")
    print(pd.DataFrame([h3a_descriptive]).to_string(index=False))
    print("\n=== H3a-H3c contrasts (paired bootstrap 95% CI; decision: balanced-accuracy CI > 0) ===")
    print(pd.DataFrame(contrasts).drop(columns="analysis").to_string(index=False))
    print("\n=== Section 6 temporal-leakage diagnostic (shuffled minus blocked; not a performance score) ===")
    print(pd.DataFrame(leakage_summary).drop(columns="analysis").to_string(index=False))


if __name__ == "__main__":
    main()
