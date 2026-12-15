"""Tables and figures from results/ (PREREGISTRATION.md section 11): every number comes from results/*.csv or
results/*.json; nothing is typed by hand.

- ``results/tables.tex``: G0, H2, section 8a comparators, H3 and section 6; ``results/tables_supplementary.tex``:
  the exploratory clip correlation.
  Every result number is wrapped in ``\\res{...}`` so tests can trace it to a results cell.
- ``results/macros.tex``: one LaTeX macro per number or label used in prose, each with its source.
- ``figures/fig{1,2,3}_*.{pdf,png}``: vector PDF and 300-DPI PNG, Okabe-Ito colours.

Inputs are results/ only (a fresh clone has no data/): the montage comes from results/montage_mni305.csv, exported
once from the cached Processor windows by ``write_montage_csv``.

This module imports only ``contracts`` (fast); the design constants below are checked against ``stats`` and
``probes`` in ``tests/test_report.py``.
"""

from __future__ import annotations

import json
import re
from dataclasses import dataclass
from pathlib import Path

import matplotlib

matplotlib.use("Agg")
import matplotlib.pyplot as plt  # noqa: E402
import numpy as np  # noqa: E402
import pandas as pd  # noqa: E402
from matplotlib.colors import LogNorm  # noqa: E402
from matplotlib.lines import Line2D  # noqa: E402
from matplotlib.patches import Patch, Rectangle  # noqa: E402
from matplotlib.ticker import FuncFormatter, NullLocator, PercentFormatter  # noqa: E402
from scipy.stats import spearmanr  # noqa: E402

from . import contracts as c  # noqa: E402

# --------------------------------------------------------------------------- design constants (checked in tests)
CHANCE = 0.5
EQUIVALENCE_BOUNDS = (0.47, 0.53)
H2_ANALYSIS = "H2 LOSO"
COMPARATOR_ANALYSIS = "8a comparator LOSO"
H3A_ANALYSIS = "H3a within-subject blocked"
CONTRAST_ANALYSIS = "H3 contrast"
LEAKAGE_ANALYSIS = "temporal-leakage diagnostic"

SIZES = tuple(c.PINNED_COMMITS)
REPRESENTATIONS = ("mean_tokens", "registers")
REP_LABEL = {"mean_tokens": "tokens", "registers": "registers"}
H2_CONDITIONS = tuple(f"{s}_{r}" for s in SIZES for r in REPRESENTATIONS)
COMPARATORS = ("raw_signal_control", "csp_lda", "riemann_mdm")
LABEL = {
    **{f"{s}_{r}": f"{s} {REP_LABEL[r]}" for s in SIZES for r in REPRESENTATIONS},
    "raw_signal_control": "raw signal",
    "csp_lda": "CSP-LDA",
    "riemann_mdm": "Riemann MDM",
}
TICK = {**{k: v.replace(" ", "\n", 1) for k, v in LABEL.items()}, "csp_lda": "CSP-\nLDA"}
H3_CONDITION = "base_mean_tokens"
CLIP_FIGURE_CONDITION = "small_mean_tokens"

FIGURES = {
    "fig1": "fig1_two_worlds",
    "fig2": "fig2_scaling_and_shift",
    "fig3": "fig3_signal_physics",
}
PNG_DPI = 300
WIDTH_IN = 7.2

# Okabe & Ito (2008)
OI = {
    "black": "#000000",
    "orange": "#E69F00",
    "sky": "#56B4E9",
    "green": "#009E73",
    "yellow": "#F0E442",
    "blue": "#0072B2",
    "vermillion": "#D55E00",
    "purple": "#CC79A7",
}
GREY = "#8C8C8C"
LIGHT_GREY = "#C8C8C8"
VERDICT_STYLE = {
    "signal": dict(marker="D", color=OI["vermillion"], filled=True),
    "equivalent": dict(marker="o", color=OI["blue"], filled=True),
    "inconclusive": dict(marker="o", color=OI["black"], filled=False),
}
STYLE = {
    "font.family": "sans-serif",
    "font.sans-serif": ["Arial", "DejaVu Sans"],
    "font.size": 7,
    "axes.titlesize": 7.5,
    "axes.titleweight": "bold",
    "axes.titlelocation": "left",
    "axes.labelsize": 7,
    "xtick.labelsize": 6.5,
    "ytick.labelsize": 6.5,
    "legend.fontsize": 6.5,
    "axes.spines.top": False,
    "axes.spines.right": False,
    "axes.linewidth": 0.6,
    "xtick.major.width": 0.6,
    "ytick.major.width": 0.6,
    "lines.linewidth": 0.9,
    "pdf.fonttype": 42,
    "svg.fonttype": "none",
}


# --------------------------------------------------------------------------- inputs
@dataclass(frozen=True)
class Results:
    summary: pd.DataFrame
    h2: pd.DataFrame
    comparators: pd.DataFrame
    h3a: pd.DataFrame
    leakage: pd.DataFrame
    nulls: pd.DataFrame
    clip_log: pd.DataFrame
    clip_corr: pd.DataFrame
    g0: dict
    run: dict
    timing: dict
    montage: pd.DataFrame
    attentive: dict


MONTAGE_CSV = "montage_mni305.csv"
ATTENTIVE_JSON = "exploratory_attentive.json"  # section 8 NeuralBench run (D4, D5): macros only, in no table
# patients whose NeuralBench split the paper reports: pre-registered exclusion sub-15, the D1 trigger-rule patients
# sub-20 and sub-43, and the overlapping pair sub-47/sub-49 (PREREGISTRATION.md section 2)
ATTENTIVE_NAMED_PATIENTS = {15: "Fifteen", 20: "Twenty", 43: "FortyThree", 47: "FortySeven", 49: "FortyNine"}


def check_attentive(a: dict) -> dict:
    """The exploratory NeuralBench run must be labelled exploratory, use the C1-pinned base checkpoint, and agree
    with its own split lists on the sub-04/sub-05 duplicate pair."""
    sha = a["hf_universal_brain_base_v0.1_sha"]
    if sha != c.PINNED_COMMITS["base"]:
        raise ValueError(f"{ATTENTIVE_JSON}: checkpoint sha {sha}; C1 pins base to {c.PINNED_COMMITS['base']}")
    if not a["label"].startswith("EXPLORATORY"):
        raise ValueError(f"{ATTENTIVE_JSON}: label {a['label']!r} does not start with EXPLORATORY")
    if duplicate_pair_cross_split(a) != a["sub04_sub05_cross_split"]:
        raise ValueError(f"{ATTENTIVE_JSON}: sub04_sub05_cross_split disagrees with split_subject_ids")
    return a


def attentive_subject_splits(a: dict) -> dict[int, list[str]]:
    """Patient number -> the NeuralBench splits holding it (subject ids end in the patient number)."""
    out: dict[int, list[str]] = {}
    for split, ids in sorted(a["split_subject_ids"].items()):
        for sid in ids:
            out.setdefault(int(re.search(r"(\d+)$", sid).group(1)), []).append(split)
    return out


def duplicate_pair_cross_split(a: dict) -> bool:
    """Whether sub-04 and its identical copy sub-05 (PREREGISTRATION.md section 2) fall in different splits."""
    s = attentive_subject_splits(a)
    return s.get(4, []) != s.get(5, []) and bool(s.get(4)) and bool(s.get(5))


def load_results(results_dir: Path) -> Results:
    d = Path(results_dir)
    r = Results(
        summary=pd.read_csv(d / "summary_metrics.csv"),
        h2=pd.read_csv(d / "per_patient_h2.csv"),
        comparators=pd.read_csv(d / "per_patient_comparators.csv"),
        h3a=pd.read_csv(d / "per_patient_h3a.csv"),
        leakage=pd.read_csv(d / "per_patient_leakage.csv"),
        nulls=pd.read_csv(d / "permutation_nulls.csv"),
        clip_log=pd.read_csv(d / "clip_log.csv"),
        clip_corr=pd.read_csv(d / "exploratory_clip_corr.csv"),
        g0=json.loads((d / "g0_positive_control.json").read_text()),
        run=json.loads((d / "probe_run.json").read_text()),
        timing=json.loads((d / "embedding_timing.json").read_text()),
        montage=pd.read_csv(d / MONTAGE_CSV),
        attentive=check_attentive(json.loads((d / ATTENTIVE_JSON).read_text())),
    )
    n = len(r.run["patients"])
    for name, df, conditions in (("per_patient_h2", r.h2, H2_CONDITIONS),
                                 ("per_patient_comparators", r.comparators, COMPARATORS)):  # fmt: skip
        counts = df.groupby("condition")["patient"].nunique().to_dict()
        if counts != dict.fromkeys(conditions, n):
            raise ValueError(f"{name}.csv: patients per condition {counts}; expected {n} for each of {conditions}")
    return r


def summary_row(summary: pd.DataFrame, analysis: str, key: str, value: str) -> pd.Series:
    rows = summary[(summary["analysis"] == analysis) & (summary[key] == value)]
    if len(rows) != 1:
        raise ValueError(f"summary_metrics.csv: {len(rows)} rows for {analysis} / {key} = {value!r}")
    return rows.iloc[0]


def contrast_row(summary: pd.DataFrame, prefix: str) -> pd.Series:
    rows = summary[(summary["analysis"] == CONTRAST_ANALYSIS) & summary["contrast"].str.startswith(prefix)]
    if len(rows) != 1:
        raise ValueError(f"summary_metrics.csv: {len(rows)} contrast rows starting {prefix!r}")
    return rows.iloc[0]


def per_patient(df: pd.DataFrame, condition: str, key: str = "balanced_accuracy") -> pd.Series:
    return df[df["condition"] == condition].set_index("patient")[key].sort_index()


def clip_by_patient(clip_log: pd.DataFrame) -> pd.Series:
    """Per-patient mean of the +/-20 clip fraction over the 29 channels (as C5's cohort check)."""
    return clip_log.groupby("patient")["clip_fraction"].mean().sort_index()


def clip_correlations(clip_log: pd.DataFrame, loso: pd.DataFrame) -> pd.DataFrame:
    """Exploratory (section 8): Spearman of per-patient mean clip fraction vs LOSO balanced accuracy, per
    condition. Reproduces results/exploratory_clip_corr.csv."""
    clip = clip_by_patient(clip_log)
    rows = []
    for condition, g in loso.groupby("condition", sort=False):
        bacc = g.set_index("patient")["balanced_accuracy"].reindex(clip.index)
        if bacc.isna().any():
            raise ValueError(f"{condition}: no LOSO score for patients {bacc[bacc.isna()].index.tolist()}")
        test = spearmanr(clip.values, bacc.values)
        rows.append(
            {
                "analysis": "exploratory",
                "comparison": "per-patient mean clip fraction vs LOSO balanced accuracy",
                "condition": condition,
                "n_patients": len(bacc),
                "spearman_rho": float(test.statistic),
                "spearman_p": float(test.pvalue),
            }
        )
    return pd.DataFrame(rows)


@dataclass(frozen=True)
class Montage:
    positions: np.ndarray  # (29, 3) MNI305 metres, in c.EXPECTED_CHANNELS order
    n_patients: int  # patients whose every trial carried exactly these positions
    n_missing: int
    n_duplicate: int
    n_outside_norm: int


def montage_from_cache(raw_dir: Path) -> pd.DataFrame:
    """The 29 channel positions fed to the encoder (template geometry, no patient signal), read from the cached
    Processor windows; identical for every trial of every patient or an error. Used only to export
    results/montage_mni305.csv."""
    folders = sorted(p for p in Path(raw_dir).iterdir() if p.is_dir())
    if len(folders) != 1:
        raise ValueError(f"{raw_dir}: expected one cached Processor folder, found {[f.name for f in folders]}")
    files = sorted(folders[0].glob("sub-*.npz"))
    reference = None
    for path in files:
        with np.load(path, allow_pickle=False) as f:
            pos = f["channel_positions"]
        if reference is None:
            reference = pos[0]
        if not np.array_equal(pos, np.broadcast_to(reference, pos.shape)):
            raise ValueError(f"{path.name}: channel positions differ from {files[0].name} trial 0")
    df = pd.DataFrame(reference.astype(np.float64), columns=["x_m", "y_m", "z_m"])
    df.insert(0, "channel", list(c.EXPECTED_CHANNELS))
    df["n_patients_identical"] = len(files)
    return df


def write_montage_csv(raw_dir: Path, path: Path) -> Path:
    montage_from_cache(raw_dir).to_csv(path, index=False)
    return Path(path)


def montage(df: pd.DataFrame) -> Montage:
    """Montage checks on results/montage_mni305.csv: channel order, finite and valid positions, no duplicates."""
    if tuple(df["channel"]) != c.EXPECTED_CHANNELS:
        raise ValueError(f"{MONTAGE_CSV}: channels {tuple(df['channel'])}; expected {c.EXPECTED_CHANNELS}")
    counts = df["n_patients_identical"].unique()
    if counts.size != 1:
        raise ValueError(f"{MONTAGE_CSV}: n_patients_identical varies: {counts.tolist()}")
    pos = df[["x_m", "y_m", "z_m"]].to_numpy(dtype=float)
    valid = np.isfinite(pos).all(axis=1) & ~np.isclose(pos, c.INVALID_POSITION).any(axis=1)
    norms = np.linalg.norm(pos, axis=1)
    lo, hi = c.POSITION_NORM_M
    return Montage(
        positions=pos,
        n_patients=int(counts[0]),
        n_missing=int((~valid).sum()),
        n_duplicate=int(len(pos) - len(np.unique(np.round(pos, 6), axis=0))),
        n_outside_norm=int(((norms < lo) | (norms > hi)).sum()),
    )


# --------------------------------------------------------------------------- number formats
def pct(x) -> str:
    return f"{100 * float(x):.2f}"


def pct1(x) -> str:
    return f"{100 * float(x):.1f}"


def spp(x) -> str:
    """Signed percentage points."""
    return f"{100 * float(x):+.2f}"


def pval(p) -> str:
    p = float(p)
    if p >= 1e-3:
        return f"{p:.3f}"
    mantissa, exponent = f"{p:.2e}".split("e")
    return f"{mantissa}\\times10^{{{int(exponent)}}}"


def num(x) -> str:
    return f"{float(x):g}"


def rho(x) -> str:
    return f"{float(x):+.3f}"


def pct4(x) -> str:
    return f"{100 * float(x):.4f}"


def minutes(seconds) -> str:
    return f"{float(seconds) / 60:.1f}"


def millions(n) -> str:
    return f"{float(n) / 1e6:.2f}"


def grouped(n) -> str:
    """An integer with a LaTeX thousands separator: 1880 -> 1{,}880."""
    return f"{int(n):,}".replace(",", "{,}")


def prop3(x) -> str:
    """A proportion to 3 decimals (AUROC)."""
    return f"{float(x):.3f}"


FORMATTERS = (pct, pct1, pct4, spp, pval, num, rho, minutes, millions, prop3)


def res(text: str) -> str:
    return "\\res{" + text + "}"


def tex(text: str) -> str:
    return text.replace("\\", "\\textbackslash{}").replace("_", "\\_").replace("%", "\\%").replace("&", "\\&")


def ci(lo, hi, fmt=pct) -> str:
    return f"[{res(fmt(lo))}, {res(fmt(hi))}]"


def yes_no(flag) -> str:
    return "yes" if bool(flag) else "no"


# --------------------------------------------------------------------------- tables
def _table(caption: str, label: str, columns: str, header: str, body: list[str], wide: bool = False) -> str:
    env = "table*" if wide else "table"
    return "\n".join(
        [
            f"\\begin{{{env}}}[t]",
            "\\centering\\scriptsize",
            f"\\caption{{{caption}}}",
            f"\\label{{{label}}}",
            f"\\begin{{tabular}}{{{columns}}}",
            "\\toprule",
            header + " \\\\",
            "\\midrule",
            *[row + " \\\\" for row in body],
            "\\bottomrule",
            "\\end{tabular}",
            f"\\end{{{env}}}",
            "",
        ]
    )


def g0_table(r: Results) -> str:
    arms = (("ubm_tiny_tokens", "UBM-tiny v0.1, mean tokens"), ("raw_signal", "Raw signal"),
            ("shuffled_label_null", "Shuffled-label null"))  # fmt: skip
    body = [
        f"{name} & {res(pct(r.g0[k]['accuracy_mean']))} $\\pm$ {res(pct(r.g0[k]['accuracy_sd']))} & "
        f"{res(pct(r.g0[k]['balanced_accuracy_mean']))} $\\pm$ {res(pct(r.g0[k]['balanced_accuracy_sd']))}"
        for k, name in arms
    ]
    lo, hi = r.g0["pass_rule"]["ubm_accuracy_range"]
    caption = (
        "Gate G0 (H1): positive control on the MNE sample dataset (4 stimuli, 1-s windows, stratified 5-fold CV), "
        "mean $\\pm$ SD over folds, in \\%. "
        f"Pass range for UBM accuracy {res(pct(lo))}--{res(pct(hi))}; chance {res(pct(r.g0['pass_rule']['chance']))}. "
        f"H1 passed: {yes_no(r.g0['h1_pass'])}."
    )
    return _table(caption, "tab:g0", "lcc", "Arm & Accuracy & Balanced accuracy", body)


def _condition_cells(row: pd.Series, holm: bool) -> str:
    null = "--" if pd.isna(row["null_p95"]) else res(pct(row["null_p95"]))
    edges = "--" if pd.isna(row.get("n_alpha_at_edge")) else res(num(row["n_alpha_at_edge"]))
    cells = [
        tex(LABEL[row["condition"]]),
        res(pct(row["mean_accuracy"])),
        res(pct(row["mean_balanced_accuracy"])),
        ci(row["ci95_low"], row["ci95_high"]),
        ci(row["ci90_low"], row["ci90_high"]),
        res(num(row["wilcoxon_stat"])),
        res(num(row["n_nonzero"])),
        res(pval(row["p_wilcoxon"])),
    ]
    if holm:
        cells.append(res(pval(row["p_holm"])))
    cells += [null, edges, row["verdict"]]
    return " & ".join(cells)


def h2_table(r: Results) -> str:
    rows = [summary_row(r.summary, H2_ANALYSIS, "condition", k) for k in H2_CONDITIONS]
    n, perms, boots = len(r.run["patients"]), r.run["n_permutations"], r.run["n_bootstrap"]
    caption = (
        f"H2 (primary): leave-one-subject-out linear probe, {res(num(n))} patients. Accuracy and balanced accuracy "
        f"(BAcc) in \\%; BAcc 95\\% and 90\\% paired-bootstrap CIs ({res(num(boots))} resamples); one-sided Wilcoxon "
        "signed-rank vs 50\\% ($W$, patients not at 50\\%, $p$), Holm over the 8 conditions; 95th percentile of the "
        f"{res(num(perms))}-permutation null; patients with a grid-edge alpha. Verdicts as defined in Section II."
    )
    header = ("Condition & Acc & BAcc & 95\\% CI & 90\\% CI & $W$ & $n_{\\neq 50}$ & $p$ & $p_\\mathrm{Holm}$ & "
              "Null p95 & Edge $\\alpha$ & Verdict")  # fmt: skip
    return _table(caption, "tab:h2", "lccccrrrrrrl", header, [_condition_cells(x, True) for x in rows], wide=True)


def comparator_table(r: Results) -> str:
    rows = [summary_row(r.summary, COMPARATOR_ANALYSIS, "condition", k) for k in COMPARATORS]
    caption = (
        "Baseline comparators (prereg~\\S8a): same patients, trials, window and folds as H2, outside the Holm family "
        "(unadjusted $p$). CSP-LDA and Riemannian MDM have no permutation null (deviation D3). Columns as in "
        "Table~\\ref{tab:h2}."
    )
    header = ("Condition & Acc & BAcc & 95\\% CI & 90\\% CI & $W$ & $n_{\\neq 50}$ & $p$ & Null p95 & "
              "Edge $\\alpha$ & Verdict")  # fmt: skip
    return _table(caption, "tab:comparators", "lccccrrrrrl", header, [_condition_cells(x, False) for x in rows],
                  wide=True)  # fmt: skip


def h3_table(r: Results) -> str:
    within = summary_row(r.summary, H3A_ANALYSIS, "condition", H3_CONDITION)
    body = [
        f"H3a within-subject score, {tex(LABEL[H3_CONDITION])} (blocked) & "
        f"{res(pct(within['balanced_accuracy_mean']))} {ci(within['balanced_accuracy_ci95_low'], within['balanced_accuracy_ci95_high'])} & "  # noqa: E501
        f"{res(pct(within['accuracy_mean']))} {ci(within['accuracy_ci95_low'], within['accuracy_ci95_high'])} & --"
    ]
    names = {
        "H3a:": f"H3a: within-subject $-$ LOSO, {tex(LABEL[H3_CONDITION])}",
        "H3b:": "H3b: base $-$ xtiny, LOSO tokens",
        "H3c:": "H3c: registers $-$ tokens, LOSO base",
    }
    for prefix, name in names.items():
        row = contrast_row(r.summary, prefix)
        body.append(
            f"{name} & {res(spp(row['balanced_accuracy_mean']))} "
            f"{ci(row['balanced_accuracy_ci95_low'], row['balanced_accuracy_ci95_high'], spp)} & "
            f"{res(spp(row['accuracy_mean']))} {ci(row['accuracy_ci95_low'], row['accuracy_ci95_high'], spp)} & "
            f"{yes_no(row['ci_above_zero'])}"
        )
    caption = (
        "H3 (secondary). First row: within-subject score in \\% with 95\\% bootstrap CI (5 contiguous chronological "
        "blocks); other rows: paired per-patient differences in percentage points with 95\\% paired-bootstrap CI."
    )
    return _table(caption, "tab:h3", "lccc", "Analysis & Balanced accuracy & Accuracy & CI $>0$", body, wide=True)


def leakage_table(r: Results) -> str:
    body = []
    for k in H2_CONDITIONS:
        row = summary_row(r.summary, LEAKAGE_ANALYSIS, "contrast", k)
        b, a = "shuffled_minus_blocked_balanced_accuracy", "shuffled_minus_blocked_accuracy"
        body.append(
            f"{tex(LABEL[k])} & {res(spp(row[f'{b}_mean']))} {ci(row[f'{b}_ci95_low'], row[f'{b}_ci95_high'], spp)} & "
            f"{res(spp(row[f'{a}_mean']))} {ci(row[f'{a}_ci95_low'], row[f'{a}_ci95_high'], spp)} & "
            f"{res(num(row['n_alpha_at_edge']))}"
        )
    caption = (
        "Temporal-leakage diagnostic (prereg~\\S6), \\emph{not a performance score}: within-subject shuffled minus "
        "chronological 5-fold score (pp; 95\\% paired-bootstrap CI) and patients with a grid-edge alpha."
    )
    header = "Condition & $\\Delta$ balanced accuracy & $\\Delta$ accuracy & Edge $\\alpha$"
    return _table(caption, "tab:leakage", "lccr", header, body)


def clip_table(r: Results) -> str:
    body = [
        f"{tex(LABEL[row['condition']])} & {res(num(row['n_patients']))} & {res(rho(row['spearman_rho']))} & "
        f"{res(pval(row['spearman_p']))}"
        for _, row in r.clip_corr.iterrows()
    ]
    caption = (
        "\\textbf{Exploratory} (prereg~\\S8): Spearman correlation of each recording's mean $\\pm$20 clip fraction "
        "with LOSO balanced accuracy, unadjusted."
    )
    return _table(caption, "tab:clip", "lrrr", "Condition & $n$ & Spearman $\\rho$ & $p$", body)


TABLES_HEADER = [
    "% Generated by src/ubm_audit/report.py from results/*.csv and results/g0_positive_control.json.",
    "% Do not edit by hand. Needs \\usepackage{booktabs}.",
    "\\providecommand{\\res}[1]{\\ensuremath{#1}}",
    "",
]


def tables_tex(r: Results) -> str:
    """The paper's tables: G0, H2, comparators, H3 and the leakage diagnostic."""
    tables = [g0_table(r), h2_table(r), comparator_table(r), h3_table(r), leakage_table(r)]
    return "\n".join(TABLES_HEADER) + "\n".join(tables)


def supplementary_tables_tex(r: Results) -> str:
    """The exploratory clip-correlation table, kept out of the 4-page paper (its smallest p is a macro there)."""
    return "\n".join(TABLES_HEADER) + clip_table(r)


# --------------------------------------------------------------------------- prose macros
MACRO_CONDITION = {
    **{f"{s}_{rep}": s.capitalize() + REP_LABEL[rep].capitalize() for s in SIZES for rep in REPRESENTATIONS},
    "raw_signal_control": "RawSignal",
    "csp_lda": "CspLda",
    "riemann_mdm": "RiemannMdm",
}
EDGE_ALPHAS = (1e-2, 1e6)  # the ends of probes.ALPHAS = np.logspace(-2, 6, 17)


@dataclass(frozen=True)
class Macro:
    name: str  # letters only (a LaTeX command name)
    value: str
    source: str  # "<results file>: <cell>" or "derived: <computation>"
    kind: str = "number"  # "number" (typeset in math mode) or "text"


def encoder_params(r: Results, size: str) -> int:
    return int(r.timing["sizes"][size]["contracts"]["C2"]["encoder_params"])


def alpha_list(cell: str) -> np.ndarray:
    return np.array([float(a) for a in str(cell).split(";")])


def edge_folds(cells) -> tuple[int, int, int]:
    """(folds at the lower edge, folds at the upper edge, folds) over ``;``-joined alpha cells."""
    alphas = np.concatenate([alpha_list(x) for x in cells])
    return (int(np.isclose(alphas, EDGE_ALPHAS[0]).sum()), int(np.isclose(alphas, EDGE_ALPHAS[1]).sum()),
            int(alphas.size))  # fmt: skip


def macros(r: Results) -> list[Macro]:
    out: list[Macro] = []

    def add(name: str, value: str, source: str, kind: str = "number") -> None:
        out.append(Macro(name, value, source, kind))

    S = "summary_metrics.csv"
    # sample sizes and run settings
    add("NPatients", num(len(r.run["patients"])), "derived: len(probe_run.json patients)")
    trials = r.h2["n_trials"].unique()
    if trials.size != 1:
        raise ValueError(f"per_patient_h2.csv: n_trials varies {trials.tolist()}")
    add("NTrialsPerPatient", num(trials[0]), "per_patient_h2.csv: n_trials")
    add("NTrialsTotal", num(r.h2.groupby("patient")["n_trials"].first().sum()),
        "derived: sum of n_trials over patients, per_patient_h2.csv")  # fmt: skip
    add("NTrialsTotalGrouped", grouped(r.h2.groupby("patient")["n_trials"].first().sum()),
        "derived: NTrialsTotal with a thousands separator")  # fmt: skip
    add("NPermutations", num(r.run["n_permutations"]), "probe_run.json: n_permutations")
    add("NBootstrap", num(r.run["n_bootstrap"]), "probe_run.json: n_bootstrap")
    add("SweepMinutes", minutes(r.run["total_s"]), "probe_run.json: total_s")
    add("EmbedMinutes", minutes(r.timing["total_wall_clock_s"]), "embedding_timing.json: total_wall_clock_s")
    for size in SIZES:
        cap = size.capitalize()
        add(f"Params{cap}", millions(encoder_params(r, size)), f"embedding_timing.json: sizes.{size} C2 encoder_params")
        add(f"EmbedMinutes{cap}", minutes(r.timing["sizes"][size]["wall_clock_s"]),
            f"embedding_timing.json: sizes.{size}.wall_clock_s")  # fmt: skip
        add(f"FeatDim{cap}", num(c.ENCODER_DIM[size]), f"contracts.py: ENCODER_DIM[{size!r}], checked by C7")

    # G0
    for key, nm in (("ubm_tiny_tokens", "Ubm"), ("raw_signal", "Raw"), ("shuffled_label_null", "Null")):
        for metric, mn in (("accuracy", "Acc"), ("balanced_accuracy", "BAcc")):
            src = f"g0_positive_control.json: {key}.{metric}"
            add(f"Gzero{nm}{mn}", pct(r.g0[key][f"{metric}_mean"]), src + "_mean")
            add(f"Gzero{nm}{mn}Rounded", pct1(r.g0[key][f"{metric}_mean"]), src + "_mean")
            add(f"Gzero{nm}{mn}Sd", pct(r.g0[key][f"{metric}_sd"]), src + "_sd")
    lo, hi = r.g0["pass_rule"]["ubm_accuracy_range"]
    add("GzeroPassLow", pct(lo), "g0_positive_control.json: pass_rule.ubm_accuracy_range[0]")
    add("GzeroPassHigh", pct(hi), "g0_positive_control.json: pass_rule.ubm_accuracy_range[1]")
    add("GzeroChance", pct(r.g0["pass_rule"]["chance"]), "g0_positive_control.json: pass_rule.chance")

    # clipping (C5)
    c5 = r.timing["c5"]
    add("ClipCohortMedianPct", pct4(c5["cohort_median"]), "embedding_timing.json: c5.cohort_median")
    add("ClipMaxPatient", num(c5["max_patient"]["patient"]), "embedding_timing.json: c5.max_patient.patient")
    add("ClipMaxPatientPct", pct(c5["max_patient"]["clip_fraction"]),
        "embedding_timing.json: c5.max_patient.clip_fraction")  # fmt: skip
    add("ClipPeakPatient", num(c5["max_patient_channel"]["patient"]),
        "embedding_timing.json: c5.max_patient_channel.patient")  # fmt: skip
    add("ClipPeakChannel", c5["max_patient_channel"]["channel"], "embedding_timing.json: c5.max_patient_channel.channel",
        "text")  # fmt: skip
    add("ClipPeakPct", pct(c5["max_patient_channel"]["clip_fraction"]),
        "embedding_timing.json: c5.max_patient_channel.clip_fraction")  # fmt: skip
    add("ClipFlagPct", pct(c5["thresholds"]["flag"]), "embedding_timing.json: c5.thresholds.flag")
    add("ClipNFlagged", num(len(c5["flagged_above_5pct"])), "derived: len(embedding_timing.json c5.flagged_above_5pct)")
    add("ClipNZeroPatients", num(int((clip_by_patient(r.clip_log) == 0).sum())),
        "derived: patients whose clip_log.csv fractions are all 0")  # fmt: skip

    # H2 and comparators
    def condition_macros(prefix: str, row: pd.Series, holm: bool) -> None:
        name = prefix + MACRO_CONDITION[row["condition"]]
        src = f"{S}: {row['analysis']} / {row['condition']} / "
        add(f"{name}Acc", pct(row["mean_accuracy"]), src + "mean_accuracy")
        add(f"{name}BAcc", pct(row["mean_balanced_accuracy"]), src + "mean_balanced_accuracy")
        for col, mn in (("ci95_low", "CiLow"), ("ci95_high", "CiHigh"), ("ci90_low", "CiNinetyLow"),
                        ("ci90_high", "CiNinetyHigh")):  # fmt: skip
            add(f"{name}{mn}", pct(row[col]), src + col)
        add(f"{name}W", num(row["wilcoxon_stat"]), src + "wilcoxon_stat")
        add(f"{name}NNonzero", num(row["n_nonzero"]), src + "n_nonzero")
        add(f"{name}P", pval(row["p_wilcoxon"]), src + "p_wilcoxon")
        if holm:
            add(f"{name}PHolm", pval(row["p_holm"]), src + "p_holm")
        if not pd.isna(row["null_p95"]):
            add(f"{name}NullPninetyfive", pct(row["null_p95"]), src + "null_p95")
        if not pd.isna(row.get("n_alpha_at_edge")):
            add(f"{name}EdgeAlpha", num(row["n_alpha_at_edge"]), src + "n_alpha_at_edge")
        add(f"{name}Verdict", row["verdict"], src + "verdict", "text")

    h2_rows = [summary_row(r.summary, H2_ANALYSIS, "condition", k) for k in H2_CONDITIONS]
    for row in h2_rows:
        condition_macros("Htwo", row, holm=True)
    for verdict in VERDICT_STYLE:
        add(f"HtwoN{verdict.capitalize()}", num(sum(row["verdict"] == verdict for row in h2_rows)),
            f"derived: H2 conditions with verdict {verdict}")  # fmt: skip
    for k in COMPARATORS:
        condition_macros("Comp", summary_row(r.summary, COMPARATOR_ANALYSIS, "condition", k), holm=False)
    mdm = r.comparators[r.comparators["condition"] == "riemann_mdm"]
    add("CompRiemannMdmNAtChance", num(int((mdm["balanced_accuracy"] == 0.5).sum())),
        "derived: riemann_mdm patients with balanced_accuracy exactly 0.5, per_patient_comparators.csv")  # fmt: skip

    # H3
    within = summary_row(r.summary, H3A_ANALYSIS, "condition", H3_CONDITION)
    src = f"{S}: {H3A_ANALYSIS} / {H3_CONDITION} / "
    for col, mn in (("balanced_accuracy_mean", "BAcc"), ("balanced_accuracy_ci95_low", "CiLow"),
                    ("balanced_accuracy_ci95_high", "CiHigh"), ("accuracy_mean", "Acc")):  # fmt: skip
        add(f"HthreeaWithin{mn}", pct(within[col]), src + col)
    add("HthreeaWithinEdgeAlpha", num(within["n_alpha_at_edge"]), src + "n_alpha_at_edge")
    for prefix, nm in (("H3a:", "Hthreea"), ("H3b:", "Hthreeb"), ("H3c:", "Hthreec")):
        row = contrast_row(r.summary, prefix)
        src = f"{S}: {CONTRAST_ANALYSIS} / {row['contrast']} / "
        for col, mn in (("balanced_accuracy_mean", "Diff"), ("balanced_accuracy_ci95_low", "DiffCiLow"),
                        ("balanced_accuracy_ci95_high", "DiffCiHigh"), ("accuracy_mean", "AccDiff")):  # fmt: skip
            add(f"{nm}{mn}", spp(row[col]), src + col)
        add(f"{nm}CiAboveZero", yes_no(row["ci_above_zero"]), src + "ci_above_zero", "text")
    lower, upper, folds = edge_folds(r.h3a["alphas"])
    add("HthreeaLowerEdgeFolds", num(lower), "derived: H3a folds with alpha 1e-2, per_patient_h3a.csv")
    add("HthreeaUpperEdgeFolds", num(upper), "derived: H3a folds with alpha 1e6, per_patient_h3a.csv")
    add("HthreeaFolds", num(folds), "derived: H3a folds, per_patient_h3a.csv")
    per_patient_folds = r.h3a["alphas"].str.count(";") + 1
    train_trials = r.h3a["n_trials"] * (per_patient_folds - 1) / per_patient_folds
    if train_trials.nunique() != 1:
        raise ValueError(f"per_patient_h3a.csv: training trials per fold differ across patients {set(train_trials)}")
    add("WithinTrainTrials", num(int(train_trials.iloc[0])),
        "derived: n_trials x (folds - 1) / folds, the training trials of each within-subject fold, "
        "per_patient_h3a.csv")  # fmt: skip

    # section 6
    b = "shuffled_minus_blocked_balanced_accuracy"
    for k in H2_CONDITIONS:
        row = summary_row(r.summary, LEAKAGE_ANALYSIS, "contrast", k)
        name, src = "Leak" + MACRO_CONDITION[k], f"{S}: {LEAKAGE_ANALYSIS} / {k} / "
        add(f"{name}Diff", spp(row[f"{b}_mean"]), src + f"{b}_mean")
        add(f"{name}DiffCiLow", spp(row[f"{b}_ci95_low"]), src + f"{b}_ci95_low")
        add(f"{name}DiffCiHigh", spp(row[f"{b}_ci95_high"]), src + f"{b}_ci95_high")
    leak_rows = [summary_row(r.summary, LEAKAGE_ANALYSIS, "contrast", k) for k in H2_CONDITIONS]
    add("LeakNNegative", num(sum(row[f"{b}_mean"] < 0 for row in leak_rows)),
        "derived: section 6 conditions with a negative mean shuffled minus blocked balanced accuracy")  # fmt: skip
    add("LeakNCiBelowZero", num(sum(row[f"{b}_ci95_high"] < 0 for row in leak_rows)),
        "derived: section 6 conditions whose 95% CI of shuffled minus blocked balanced accuracy is below 0")  # fmt: skip
    fractions = {"lower": [], "upper": []}
    for _, g in r.leakage.groupby("condition"):
        for arm in ("alphas_blocked", "alphas_shuffled"):
            lo_n, up_n, n_folds = edge_folds(g[arm])
            fractions["lower"].append(lo_n / n_folds)
            fractions["upper"].append(up_n / n_folds)
    for edge in ("lower", "upper"):
        for agg, fn in (("Min", min), ("Max", max)):
            add(f"Within{edge.capitalize()}EdgePct{agg}", pct1(fn(fractions[edge])),
                f"derived: {agg.lower()} over the 16 section 6 arms of the share of folds with alpha at the {edge} "
                "edge, per_patient_leakage.csv")  # fmt: skip

    # exploratory clip correlation
    for _, row in r.clip_corr.iterrows():
        name, src = "ClipCorr" + MACRO_CONDITION[row["condition"]], f"exploratory_clip_corr.csv: {row['condition']} / "
        add(f"{name}Rho", rho(row["spearman_rho"]), src + "spearman_rho")
        add(f"{name}P", pval(row["spearman_p"]), src + "spearman_p")
    add("ClipCorrMinP", pval(r.clip_corr["spearman_p"].min()), "derived: min spearman_p, exploratory_clip_corr.csv")
    add("ClipCorrNConditions", num(len(r.clip_corr)), "derived: rows of exploratory_clip_corr.csv")

    # EXPLORATORY section 8 NeuralBench attentive probe (D4, D5): NeuralBench's own split, outside H2/H3, no table
    a, A, X = r.attentive, ATTENTIVE_JSON, " [EXPLORATORY]"
    n = "ExploratoryAttentive"
    add(f"{n}Acc", pct(a["test_acc"]), f"{A}: test_acc{X}")
    add(f"{n}BAcc", pct(a["test_bal_acc"]), f"{A}: test_bal_acc{X}")
    add(f"{n}Auroc", prop3(a["metrics_all"]["test/auroc"]), f"{A}: metrics_all.test/auroc{X}")
    add(f"{n}Seed", num(a["seed"]), f"{A}: seed{X}")
    add(f"{n}NSubjects", num(a["n_subjects_total"]), f"{A}: n_subjects_total{X}")
    for split, nm in (("train", "Train"), ("val", "Val"), ("test", "Test")):
        add(f"{n}N{nm}", num(len(a["split_subject_ids"][split])), f"derived: len(split_subject_ids.{split}), {A}{X}")
    add(f"{n}NTestTrials", num(sum(a["trials_per_subject_per_split"]["test"].values())),
        f"derived: sum of trials_per_subject_per_split.test, {A}{X}")  # fmt: skip
    splits = attentive_subject_splits(a)
    add(f"{n}NPreregExcludedPresent", num(sum(p in splits for p in c.EXCLUDED_PATIENTS)),
        f"derived: pre-registered exclusions (sub-05, sub-15, sub-49) present in split_subject_ids, {A}{X}")  # fmt: skip
    for p, nm in ((4, "Four"), (5, "Five")):
        where = a[f"sub0{p}_split"]
        if len(where) != 1:
            raise ValueError(f"{A}: sub0{p}_split {where}; expected one split")
        add(f"{n}Sub{nm}Split", where[0], f"{A}: sub0{p}_split{X}", "text")
    add(f"{n}DuplicateCrossSplit", yes_no(duplicate_pair_cross_split(a)),
        f"derived: sub-04 and sub-05 in different splits, split_subject_ids, {A}{X}", "text")  # fmt: skip
    for p, nm in ATTENTIVE_NAMED_PATIENTS.items():
        if len(splits.get(p, [])) != 1:
            raise ValueError(f"{A}: sub-{p:02d} in splits {splits.get(p, [])}; expected one split")
        add(f"{n}Sub{nm}Split", splits[p][0], f"derived: split holding sub-{p:02d}, split_subject_ids, {A}{X}", "text")
    add(f"{n}OverlapCrossSplit", yes_no(splits[47] != splits[49]),
        f"derived: sub-47 and sub-49 in different splits, split_subject_ids, {A}{X}", "text")  # fmt: skip
    add(f"{n}Python", a["python"], f"{A}: python{X}", "text")
    add(f"{n}Moabb", a["versions"]["moabb"], f"{A}: versions.moabb{X}", "text")
    add(f"{n}Sha", a["hf_universal_brain_base_v0.1_sha"][:8],
        f"derived: first 8 characters of hf_universal_brain_base_v0.1_sha, {A}{X}", "text")  # fmt: skip
    add(f"{n}Gpu", a["gpu"], f"{A}: gpu{X}", "text")
    add(f"{n}WallMinutes", minutes(a["wall_clock_s"]), f"{A}: wall_clock_s{X}")
    add(f"{n}TrainMinutes", minutes(a["training_time_s"]), f"{A}: training_time_s{X}")
    add(f"{n}TrainableParams", millions(a["metrics_all"]["n_trainable_params"]),
        f"{A}: metrics_all.n_trainable_params{X}")  # fmt: skip

    names = [m.name for m in out]
    bad = [n for n in names if not re.fullmatch(r"[A-Za-z]+", n)]
    dupes = sorted({n for n in names if names.count(n) > 1})
    if bad or dupes:
        raise ValueError(f"macro names: not letters-only {bad}; duplicated {dupes}")
    return out


def macros_tex(ms: list[Macro]) -> str:
    lines = [
        "% Generated by src/ubm_audit/report.py from results/*.csv and results/*.json. Do not edit by hand.",
        "% Percentages without the % sign; differences in percentage points; each line names its source.",
        "",
    ]
    for m in ms:
        value = m.value if m.kind == "text" else f"\\ensuremath{{{m.value}}}"
        lines.append(f"\\newcommand{{\\{m.name}}}{{{value}}}% {m.source}")
    return "\n".join(lines) + "\n"


# --------------------------------------------------------------------------- figure helpers
def _badge(ax, text: str, color: str = OI["purple"], loc=(0.98, 0.97), ha: str = "right") -> None:
    ax.text(*loc, text, transform=ax.transAxes, ha=ha, va="top", fontsize=6, fontweight="bold", color="white",
            bbox=dict(boxstyle="round,pad=0.25", fc=color, ec="none"))  # fmt: skip


def _equivalence_band(ax, horizontal: bool = True) -> None:
    lo, hi = EQUIVALENCE_BOUNDS
    ax.axhspan(lo, hi, color=OI["green"], alpha=0.13, lw=0, zorder=0)
    ax.axhline(CHANCE, color=GREY, lw=0.6, ls="--", zorder=1)


def _verdict_marker(ax, x, mean, lo, hi, verdict: str, size: float = 5.5) -> None:
    style = VERDICT_STYLE[verdict]
    ax.errorbar(x, mean, yerr=[[mean - lo], [hi - mean]], fmt="none", ecolor=style["color"], elinewidth=1.1,
                capsize=2.2, capthick=0.9, zorder=4)  # fmt: skip
    ax.plot(x, mean, marker=style["marker"], ms=size, mec=style["color"], mew=1.1,
            mfc=style["color"] if style["filled"] else "white", ls="none", zorder=5)  # fmt: skip


def _verdict_handles() -> list:
    return [
        Line2D([], [], marker=s["marker"], ls="none", ms=5, mec=s["color"], mew=1.1,
               mfc=s["color"] if s["filled"] else "white", label=f"{v} (mean, 95% CI)")
        for v, s in VERDICT_STYLE.items()
    ]  # fmt: skip


def _percent_axis(ax, axis: str = "y") -> None:
    (ax.yaxis if axis == "y" else ax.xaxis).set_major_formatter(PercentFormatter(1.0, decimals=0))


SUPTITLE_TOP_IN = 0.12  # white space above every figure title


def _suptitle(fig, text: str) -> None:
    """Figure title SUPTITLE_TOP_IN below the top edge, so no figure crops its title. Constrained layout reserves
    no room for an explicitly placed title, so the layout rectangle is lowered by the offset, the title's measured
    height and one h_pad."""
    height = fig.get_figheight()
    title = fig.suptitle(text, fontsize=8.5, fontweight="bold", x=0.01, ha="left", va="top",
                         y=1 - SUPTITLE_TOP_IN / height)  # fmt: skip
    title_in = title.get_window_extent(fig.canvas.get_renderer()).height / fig.dpi
    engine = fig.get_layout_engine()
    engine.set(rect=(0, 0, 1, 1 - (SUPTITLE_TOP_IN + title_in + engine.get()["h_pad"]) / height))


def _freeze_layout(fig) -> None:
    """Run constrained layout once, then fix every axes at its position rounded to 1e-6 of the figure: the solver's
    last-bit floating-point noise otherwise reaches the PDF's text coordinates and breaks byte-identical output."""
    fig.canvas.draw()
    boxes = [(ax, np.round(ax.get_position(original=True).bounds, 6)) for ax in fig.axes]
    fig.set_layout_engine("none")
    for ax, bounds in boxes:
        ax.set_position(bounds)


def save(fig, figures_dir: Path, stem: str) -> list[Path]:
    _freeze_layout(fig)
    figures_dir = Path(figures_dir)
    figures_dir.mkdir(parents=True, exist_ok=True)
    paths = [figures_dir / f"{stem}.pdf", figures_dir / f"{stem}.png"]
    fig.savefig(paths[0], metadata={"CreationDate": None})  # no timestamp: regeneration is byte-identical
    fig.savefig(paths[1], dpi=PNG_DPI)
    return paths


# --------------------------------------------------------------------------- figure 1
def figure_1(r: Results):
    fig = plt.figure(figsize=(WIDTH_IN, 3.3), layout="constrained")
    gs = fig.add_gridspec(1, 2, width_ratios=[1.0, 3.3])
    ax_g0, ax = fig.add_subplot(gs[0]), fig.add_subplot(gs[1])

    arms = (("ubm_tiny_tokens", "UBM-tiny\nv0.1", OI["blue"]), ("raw_signal", "Raw\nsignal", OI["orange"]),
            ("shuffled_label_null", "Shuffled\nnull", GREY))  # fmt: skip
    lo, hi = r.g0["pass_rule"]["ubm_accuracy_range"]
    ax_g0.axhspan(lo, hi, color=OI["green"], alpha=0.13, lw=0)
    ax_g0.axhline(r.g0["pass_rule"]["chance"], color=GREY, lw=0.6, ls="--")
    width = 0.38
    for i, (key, name, color) in enumerate(arms):
        for j, (metric, alpha) in enumerate((("accuracy", 1.0), ("balanced_accuracy", 0.45))):
            m, sd = r.g0[key][f"{metric}_mean"], r.g0[key][f"{metric}_sd"]
            x = i + (j - 0.5) * width
            ax_g0.bar(x, m, width * 0.92, color=color, alpha=alpha, yerr=sd, ecolor="black",
                      error_kw=dict(lw=0.6, capsize=1.5))  # fmt: skip
            ax_g0.text(x, m + sd + 0.02, pct1(m), ha="center", va="bottom", fontsize=5.5, rotation=90)
    ax_g0.set_xticks(range(len(arms)), [a[1] for a in arms])
    ax_g0.set_ylim(0, 1.08)
    ax_g0.set_ylabel("Accuracy / balanced accuracy (5-fold CV)")
    _percent_axis(ax_g0)
    ax_g0.set_title("A  Gate G0: MNE sample, 4 classes")
    ax_g0.legend(
        handles=[Patch(fc=GREY, alpha=1.0, label="accuracy"), Patch(fc=GREY, alpha=0.45, label="balanced acc."),
                 Patch(fc=OI["green"], alpha=0.25, label="pass range"),
                 Line2D([], [], color=GREY, ls="--", lw=0.6, label="chance")],
        loc="upper right", frameon=False, handlelength=1.2, fontsize=5.5, borderaxespad=0.1,
    )  # fmt: skip

    conditions = list(H2_CONDITIONS) + list(COMPARATORS)
    xs = np.r_[np.arange(len(H2_CONDITIONS)), len(H2_CONDITIONS) + 0.7 + np.arange(len(COMPARATORS))]
    loso = pd.concat([r.h2, r.comparators])
    rng = np.random.default_rng(0)
    _equivalence_band(ax)
    values_all = []
    for x, cond in zip(xs, conditions):
        values = per_patient(loso, cond).to_numpy()
        values_all.append(values)
        ax.scatter(x + rng.uniform(-0.22, 0.22, values.size), values, s=3.5, color=LIGHT_GREY, lw=0, zorder=2)
        null = r.nulls.loc[r.nulls["condition"] == cond, "mean_balanced_accuracy"].to_numpy()
        analysis = H2_ANALYSIS if cond in H2_CONDITIONS else COMPARATOR_ANALYSIS
        row = summary_row(r.summary, analysis, "condition", cond)
        if null.size:
            q5, q95 = np.percentile(null, [5, 95])
            ax.add_patch(Rectangle((x - 0.32, q5), 0.64, q95 - q5, fc=OI["sky"], alpha=0.35, lw=0, zorder=1))
            ax.plot([x - 0.32, x + 0.32], [row["null_p95"]] * 2, color=OI["sky"], lw=1.0, zorder=3)
        _verdict_marker(ax, x, row["mean_balanced_accuracy"], row["ci95_low"], row["ci95_high"], row["verdict"])
    values_all = np.concatenate(values_all)
    top = values_all.max() + 0.09
    ax.set_ylim(values_all.min() - 0.03, top)
    divider = len(H2_CONDITIONS) - 0.15
    ax.axvline(divider, color=LIGHT_GREY, lw=0.6)
    ax.text(np.mean(xs[: len(H2_CONDITIONS)]), top - 0.012, "UBM v0.1, H2 family (Holm over 8)", ha="center",
            va="top", fontsize=6.5, color=OI["black"])  # fmt: skip
    ax.text(np.mean(xs[len(H2_CONDITIONS):]), top - 0.012, "Baseline comparators (prereg §8a)", ha="center",
            va="top",
            fontsize=6.5)  # fmt: skip
    ax.set_xticks(xs, [TICK[k] for k in conditions])
    ax.set_xlim(xs[0] - 0.6, xs[-1] + 0.6)
    ax.set_ylabel("LOSO balanced accuracy (per patient)")
    _percent_axis(ax)
    ax.set_title(f"B  Liu 2024 acute stroke, leave-one-subject-out ({len(r.run['patients'])} patients)")
    handles = [
        Line2D([], [], marker="o", ls="none", ms=2.5, mfc=LIGHT_GREY, mec="none", label="patient"),
        *_verdict_handles(),
        Patch(fc=OI["sky"], alpha=0.5, label="permutation null 5th-95th pct (line: 95th)"),
        Patch(fc=OI["green"], alpha=0.25, label="±3 pp equivalence (TOST)"),
    ]
    fig.legend(handles=handles, loc="outside lower center", ncol=3, frameon=False, handletextpad=0.4,
               columnspacing=1.2)  # fmt: skip
    _suptitle(fig, "Positive control (MNE sample) vs. acute-stroke transfer (Liu 2024)")
    return fig


# --------------------------------------------------------------------------- figure 2
def figure_2(r: Results):
    fig = plt.figure(figsize=(WIDTH_IN, 2.8), layout="constrained")
    gs = fig.add_gridspec(1, 3, width_ratios=[1.25, 0.9, 1.25])
    ax_s, ax_h, ax_l = (fig.add_subplot(gs[i]) for i in range(3))

    params = np.array([encoder_params(r, s) for s in SIZES], dtype=float)
    _equivalence_band(ax_s)
    span = []
    for rep, color, marker, shift in (("mean_tokens", OI["blue"], "o", 0.87), ("registers", OI["orange"], "s", 1.15)):
        rows = [summary_row(r.summary, H2_ANALYSIS, "condition", f"{s}_{rep}") for s in SIZES]
        means = np.array([x["mean_balanced_accuracy"] for x in rows])
        lo = np.array([x["ci95_low"] for x in rows])
        hi = np.array([x["ci95_high"] for x in rows])
        ax_s.errorbar(params * shift, means, yerr=[means - lo, hi - means], color=color, marker=marker, ms=4,
                      lw=0.8, capsize=2, label=REP_LABEL[rep])  # fmt: skip
        span += [lo.min(), hi.max()]
    bottom, top = min(min(span), EQUIVALENCE_BOUNDS[0]), max(span)
    ax_s.set_ylim(bottom - 0.005, top + 0.45 * (top - bottom))  # headroom for the legend
    ax_s.set_xscale("log")
    ax_s.xaxis.set_minor_locator(NullLocator())
    ax_s.set_xticks(params, [f"{s}\n{p / 1e6:.2f}M" for s, p in zip(SIZES, params)])
    ax_s.set_xlim(params[0] / 1.6, params[-1] * 1.6)
    ax_s.set_xlabel("Encoder parameters (log scale)")
    ax_s.set_ylabel("LOSO balanced accuracy (mean, 95% CI)")
    _percent_axis(ax_s)
    handles, _ = ax_s.get_legend_handles_labels()
    ax_s.legend(handles=handles + [Patch(fc=OI["green"], alpha=0.25, label="\u00b13 pp equivalence")],
                loc="upper left", frameon=False, handlelength=1.5)  # fmt: skip
    ax_s.set_title("A  LOSO accuracy vs encoder size")

    loso = per_patient(r.h2, H3_CONDITION)
    within = per_patient(r.h3a, H3_CONDITION)
    if not loso.index.equals(within.index):
        raise ValueError("H3a and H2 rows hold different patients")
    for p in loso.index:
        ax_h.plot([0, 1], [loso[p], within[p]], color=LIGHT_GREY, lw=0.5, zorder=1)
    h2_row = summary_row(r.summary, H2_ANALYSIS, "condition", H3_CONDITION)
    w_row = summary_row(r.summary, H3A_ANALYSIS, "condition", H3_CONDITION)
    for x, m, lo, hi in ((0, h2_row["mean_balanced_accuracy"], h2_row["ci95_low"], h2_row["ci95_high"]),
                         (1, w_row["balanced_accuracy_mean"], w_row["balanced_accuracy_ci95_low"],
                          w_row["balanced_accuracy_ci95_high"])):  # fmt: skip
        ax_h.errorbar(x, m, yerr=[[m - lo], [hi - m]], fmt="o", color=OI["black"], ms=4, capsize=2.5, zorder=3)
    ax_h.axhline(CHANCE, color=GREY, lw=0.6, ls="--", zorder=0)
    shift = contrast_row(r.summary, "H3a:")
    ax_h.text(0.5, 0.97, f"within \u2212 LOSO: {spp(shift['balanced_accuracy_mean'])} pp\n95% CI [{spp(shift['balanced_accuracy_ci95_low'])}, "
              f"{spp(shift['balanced_accuracy_ci95_high'])}]", transform=ax_h.transAxes, ha="center", va="top",
              fontsize=6.5)  # fmt: skip
    ax_h.set_xticks([0, 1], ["LOSO", "within-subject\nchronological"])
    ax_h.set_xlim(-0.35, 1.35)
    ymin, ymax = min(loso.min(), within.min()), max(loso.max(), within.max())
    ax_h.set_ylim(ymin - 0.03, ymax + 0.16)
    ax_h.set_ylabel("Balanced accuracy (per patient)")
    _percent_axis(ax_h)
    ax_h.set_title(f"B  H3a subject shift ({LABEL[H3_CONDITION]})")

    b = "shuffled_minus_blocked_balanced_accuracy"
    ys = np.arange(len(H2_CONDITIONS))[::-1]
    ax_l.axvline(0, color=GREY, lw=0.6, ls="--")
    for y, cond in zip(ys, H2_CONDITIONS):
        row = summary_row(r.summary, LEAKAGE_ANALYSIS, "contrast", cond)
        m, lo, hi = 100 * row[f"{b}_mean"], 100 * row[f"{b}_ci95_low"], 100 * row[f"{b}_ci95_high"]
        ax_l.errorbar(m, y, xerr=[[m - lo], [hi - m]], fmt="o", color=OI["purple"], ms=3.5, capsize=2)
    ax_l.set_yticks(ys, [LABEL[k] for k in H2_CONDITIONS])
    ax_l.set_ylim(ys.min() - 0.7, ys.max() + 1.6)
    ax_l.set_xlabel("Shuffled − blocked balanced accuracy (pp)")
    ax_l.xaxis.set_major_formatter(FuncFormatter(lambda v, _: f"{v:+.0f}" if v else "0"))
    ax_l.set_title("C  Temporal-leakage diagnostic (prereg §6)", loc="right")  # wider than the axes: extends left
    _badge(ax_l, "diagnostic, not a performance score", color=OI["purple"])
    _suptitle(fig, "Encoder size, subject shift, and split design")
    return fig


# --------------------------------------------------------------------------- figure 3
def _azimuthal(positions: np.ndarray) -> np.ndarray:
    """Azimuthal-equidistant top view about a least-squares sphere centre, anterior up."""
    a = np.c_[2 * positions, np.ones(len(positions))]
    sol = np.linalg.lstsq(a, (positions**2).sum(axis=1), rcond=None)[0]
    d = positions - sol[:3]
    d /= np.linalg.norm(d, axis=1, keepdims=True)
    theta = np.arccos(np.clip(d[:, 2], -1, 1))
    phi = np.arctan2(d[:, 1], d[:, 0])
    return np.c_[theta * np.cos(phi), theta * np.sin(phi)]


def figure_3(r: Results):
    mont = montage(r.montage)
    fig = plt.figure(figsize=(WIDTH_IN, 5.1), layout="constrained")
    gs = fig.add_gridspec(2, 2, height_ratios=[1.15, 1.0], width_ratios=[1.0, 1.15])
    ax_a = fig.add_subplot(gs[0, :])
    ax_b, ax_c = fig.add_subplot(gs[1, 0]), fig.add_subplot(gs[1, 1])

    grid = r.clip_log.pivot(index="channel", columns="patient", values="clip_fraction")
    grid = grid.loc[list(c.EXPECTED_CHANNELS)].sort_index(axis=1)
    values = 100 * grid.to_numpy()
    positive = values[values > 0]
    cmap = plt.get_cmap("cividis").with_extremes(bad="#F2F2F2")
    im = ax_a.imshow(np.ma.masked_equal(values, 0), aspect="auto", cmap=cmap, interpolation="nearest",
                     norm=LogNorm(vmin=positive.min(), vmax=positive.max()))  # fmt: skip
    ch_i, p_i = np.unravel_index(np.argmax(values), values.shape)
    ax_a.add_patch(Rectangle((p_i - 0.5, ch_i - 0.5), 1, 1, fill=False, ec=OI["vermillion"], lw=1.2))
    ax_a.set_yticks(range(len(grid.index)), grid.index, fontsize=5)
    ax_a.set_xticks(range(len(grid.columns)), [f"{p:02d}" for p in grid.columns], fontsize=5, rotation=90)
    ax_a.set_xlabel("Patient")
    ax_a.tick_params(length=1.5, pad=1)
    cbar = fig.colorbar(im, ax=ax_a, pad=0.01, fraction=0.03)
    cbar.set_label("Samples at ±20 (%, log; grey = 0)", fontsize=6)
    cbar.ax.tick_params(labelsize=5.5)
    median = 100 * clip_by_patient(r.clip_log).median()
    peak_patient, peak_channel = grid.columns[p_i], grid.index[ch_i]
    ax_a.set_title(
        f"A  ±20 clip fraction per patient × channel: cohort median {median:.4f}% (patient means); "
        f"peak sub-{peak_patient:02d} {peak_channel} {values[ch_i, p_i]:.2f}% (outlined)"
    )

    xy = _azimuthal(mont.positions)
    radius = np.abs(xy).max() * 1.12
    head = plt.Circle((0, 0), radius, fill=False, color=GREY, lw=0.8)
    ax_b.add_patch(head)
    ax_b.plot([-0.08 * radius, 0, 0.08 * radius], [radius * 0.995, radius * 1.08, radius * 0.995], color=GREY,
              lw=0.8)  # fmt: skip
    ax_b.scatter(xy[:, 0], xy[:, 1], s=9, color=OI["blue"], zorder=3, lw=0)
    for (x, y), name in zip(xy, c.EXPECTED_CHANNELS):
        ax_b.text(x, y + 0.075 * radius, name, ha="center", va="bottom", fontsize=4.8)
    ax_b.set_xlim(-radius * 1.15, radius * 1.15)
    ax_b.set_ylim(-radius * 1.33, radius * 1.15)
    ax_b.set_aspect("equal")
    ax_b.axis("off")
    excluded = ", ".join(n if n else "trigger" for n in c.EXCLUDED_CHANNELS)
    ax_b.text(0.5, 0.0, f"{len(c.EXPECTED_CHANNELS)} channels, MNI305 metres, identical for {mont.n_patients} "
              f"patients\nmissing {mont.n_missing}, duplicate {mont.n_duplicate}, outside norm range "
              f"{mont.n_outside_norm}\nexcluded: {excluded}", transform=ax_b.transAxes, ha="center", va="bottom",
              fontsize=5.8)  # fmt: skip
    ax_b.set_title("B  Encoder montage (top view)")

    clip = 100 * clip_by_patient(r.clip_log)
    bacc = per_patient(r.h2, CLIP_FIGURE_CONDITION).reindex(clip.index)
    ax_c.scatter(clip.values, bacc.values, s=10, color=OI["blue"], alpha=0.8, lw=0)
    ax_c.set_xscale("symlog", linthresh=float(clip[clip > 0].min()), linscale=0.5)
    ax_c.xaxis.set_minor_locator(NullLocator())
    first, last = int(np.ceil(np.log10(clip[clip > 0].min()))), int(np.floor(np.log10(clip.max())))
    ax_c.set_xticks([0.0] + [10.0**k for k in range(first, last + 1)])
    ax_c.axhline(CHANCE, color=GREY, lw=0.6, ls="--")
    _percent_axis(ax_c)
    ax_c.set_xlabel("Patient mean clip fraction (%, symlog)")
    ax_c.set_ylabel(f"LOSO balanced accuracy, {LABEL[CLIP_FIGURE_CONDITION]}")
    corr = r.clip_corr.set_index("condition").loc[CLIP_FIGURE_CONDITION]
    ax_c.text(0.02, 0.03, f"Spearman ρ = {rho(corr['spearman_rho'])}, p = {pval(corr['spearman_p'])}, "
              f"n = {int(corr['n_patients'])}\nsmallest unadjusted p over all {len(r.clip_corr)} LOSO "
              f"conditions: {pval(r.clip_corr['spearman_p'].min())}",
              transform=ax_c.transAxes, fontsize=5.8, va="bottom")  # fmt: skip
    ax_c.set_ylim(bacc.min() - 0.12, bacc.max() + 0.08)
    _badge(ax_c, "EXPLORATORY")
    ax_c.set_title("C  Clip fraction vs accuracy")
    _suptitle(fig, "Signal quality and montage checks")
    return fig


# --------------------------------------------------------------------------- entry point
def make_all(results_dir: Path, figures_dir: Path, tables_path: Path, macros_path: Path,
             supplementary_path: Path) -> list[Path]:  # fmt: skip
    """Write tables.tex, tables_supplementary.tex, macros.tex and the three figures from results/ alone; return every
    written path."""
    r = load_results(results_dir)
    Path(tables_path).write_text(tables_tex(r))
    Path(supplementary_path).write_text(supplementary_tables_tex(r))
    Path(macros_path).write_text(macros_tex(macros(r)))
    written = [Path(tables_path), Path(supplementary_path), Path(macros_path)]
    with plt.rc_context(STYLE):
        for key, build in (("fig1", lambda: figure_1(r)), ("fig2", lambda: figure_2(r)),
                           ("fig3", lambda: figure_3(r))):  # fmt: skip
            fig = build()
            written += save(fig, figures_dir, FIGURES[key])
            plt.close(fig)
    return written
