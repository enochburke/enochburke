"""Tests of report.py and scripts/03_make_report.py: regeneration in under 10 s from results/ alone (no data/), every
number in tables.tex and macros.tex traced to a results cell or recomputed, no result number typed into the code,
figures without overlapping text at 300 DPI, design constants equal to stats.py / probes.py, and C10."""

import itertools
import json
import re
import shutil
import subprocess
import sys
import time
from pathlib import Path

import matplotlib.pyplot as plt
import numpy as np
import pandas as pd
import pytest
from matplotlib.text import Text
from PIL import Image

from ubm_audit import contracts as c
from ubm_audit import report

REPO = Path(__file__).resolve().parents[1]
RESULTS = REPO / "results"
RAW = REPO / "data" / "raw_windows"
SCRIPT = REPO / "scripts" / "03_make_report.py"
RESULT_FILES = (
    "summary_metrics.csv", "per_patient_h2.csv", "per_patient_comparators.csv", "per_patient_h3a.csv",
    "per_patient_leakage.csv", "permutation_nulls.csv", "clip_log.csv", "exploratory_clip_corr.csv",
    "g0_positive_control.json", "probe_run.json", "embedding_timing.json", "montage_mni305.csv",
    "exploratory_attentive.json",
)  # fmt: skip


@pytest.fixture(scope="module")
def results():
    return report.load_results(RESULTS)


@pytest.fixture(scope="module")
def regenerated(tmp_path_factory):
    out = tmp_path_factory.mktemp("report")
    t0 = time.perf_counter()
    run = subprocess.run(
        [sys.executable, str(SCRIPT), "--figures", str(out / "figures"), "--tables", str(out / "tables.tex"),
         "--macros", str(out / "macros.tex"), "--supplementary-tables", str(out / "tables_supplementary.tex")],
        capture_output=True, text=True, check=True,
    )  # fmt: skip
    return out, time.perf_counter() - t0, run.stdout


# --------------------------------------------------------------------------- regeneration
def test_script_regenerates_tables_and_figures_in_under_10_s(regenerated):
    out, seconds, stdout = regenerated
    assert seconds < 10.0, f"regeneration took {seconds:.2f} s"
    assert (out / "tables.tex").stat().st_size > 0
    for stem in report.FIGURES.values():
        for ext in ("pdf", "png"):
            assert (out / "figures" / f"{stem}.{ext}").stat().st_size > 10_000
    assert "regenerated 9 files" in stdout


def test_pngs_are_300_dpi_and_pdfs_are_vector(regenerated):
    out, _, _ = regenerated
    for stem in report.FIGURES.values():
        with Image.open(out / "figures" / f"{stem}.png") as im:
            assert tuple(round(v) for v in im.info["dpi"]) == (300, 300)
            assert im.width == round(report.WIDTH_IN * 300)
        pdf = (out / "figures" / f"{stem}.pdf").read_bytes()
        assert pdf.startswith(b"%PDF") and b"/FontFile2" in pdf  # text kept as embedded TrueType (fonttype 42)


def test_regenerated_figures_are_byte_identical_to_the_committed_ones(regenerated):
    """No timestamp in the PDFs: regenerating leaves git status clean."""
    out, _, _ = regenerated
    for stem in report.FIGURES.values():
        for ext in ("pdf", "png"):
            fresh, committed = out / "figures" / f"{stem}.{ext}", REPO / "figures" / f"{stem}.{ext}"
            assert fresh.read_bytes() == committed.read_bytes(), f"{stem}.{ext} differs from the committed file"
        assert b"/CreationDate" not in (out / "figures" / f"{stem}.pdf").read_bytes()


def test_regenerated_tables_match_the_committed_inputs(regenerated, results):
    out, _, _ = regenerated
    assert (out / "tables.tex").read_text() == report.tables_tex(results)
    assert (out / "tables_supplementary.tex").read_text() == report.supplementary_tables_tex(results)
    assert (out / "tables_supplementary.tex").read_text() == (RESULTS / "tables_supplementary.tex").read_text()
    assert (out / "macros.tex").read_text() == report.macros_tex(report.macros(results))


def test_report_runs_on_a_fresh_clone_without_data(tmp_path):
    """Copy only src/, the script and results/ (as git would hold them, no data/) and regenerate everything."""
    clone = tmp_path / "clone"
    shutil.copytree(REPO / "src", clone / "src", ignore=shutil.ignore_patterns("__pycache__"))
    (clone / "scripts").mkdir()
    shutil.copy(SCRIPT, clone / "scripts" / SCRIPT.name)
    shutil.copytree(RESULTS, clone / "results", ignore=shutil.ignore_patterns("*.tex"))
    run = subprocess.run([sys.executable, str(clone / "scripts" / SCRIPT.name)], capture_output=True, text=True,
                         cwd=tmp_path)  # fmt: skip
    assert run.returncode == 0, run.stderr
    assert not (clone / "data").exists()
    assert (clone / "results" / "tables.tex").read_text() == (RESULTS / "tables.tex").read_text()
    assert (clone / "results" / "tables_supplementary.tex").read_text() == (
        RESULTS / "tables_supplementary.tex").read_text()  # fmt: skip
    assert (clone / "results" / "macros.tex").read_text() == (RESULTS / "macros.tex").read_text()
    assert all((clone / "figures" / f"{s}.pdf").is_file() for s in report.FIGURES.values())


# --------------------------------------------------------------------------- traceability
def numeric_cells() -> list[float]:
    values: list[float] = []
    for name in RESULT_FILES:
        path = RESULTS / name
        if path.suffix == ".csv":
            df = pd.read_csv(path)
            for col in df.columns:
                if pd.api.types.is_numeric_dtype(df[col]) and not pd.api.types.is_bool_dtype(df[col]):
                    values += df[col].dropna().astype(float).tolist()
        else:
            def walk(o):
                if isinstance(o, bool):
                    return
                if isinstance(o, (int, float)):
                    values.append(float(o))
                elif isinstance(o, dict):
                    for v in o.values():
                        walk(v)
                elif isinstance(o, list):
                    for v in o:
                        walk(v)

            walk(json.loads(path.read_text()))
    values.append(float(len(json.loads((RESULTS / "probe_run.json").read_text())["patients"])))
    return values


def test_every_number_in_tables_traces_to_a_results_cell(results):
    allowed = {fmt(v) for v in set(numeric_cells()) for fmt in report.FORMATTERS}
    tex = report.tables_tex(results) + report.supplementary_tables_tex(results)
    found = re.findall(r"\\res\{((?:[^{}]|\{[^{}]*\})*)\}", tex)
    assert len(found) > 200 and all("\\res{" in table for table in tex.split("\\end{tabular}")[:-1])
    untraced = sorted({v for v in found if v not in allowed})
    assert not untraced, f"numbers in tables.tex with no results cell: {untraced[:10]}"


def test_no_result_digits_outside_res_in_table_bodies(results):
    """Inside the tabular bodies every digit after the row label belongs to a \\res{} value."""
    tex = report.tables_tex(results) + report.supplementary_tables_tex(results)
    for body in re.findall(r"\\midrule\n(.*?)\\bottomrule", tex, flags=re.S):
        for line in body.strip().splitlines():
            cells = line.split(" & ", 1)[1]
            stripped = re.sub(r"\\res\{((?:[^{}]|\{[^{}]*\})*)\}", "", cells)
            assert not re.search(r"\d", stripped), line


def test_tables_follow_a_changed_results_cell(tmp_path):
    """Perturb one H2 mean in a copy of results/: the table shows the new value, so nothing is hard-coded."""
    for name in RESULT_FILES:
        shutil.copy(RESULTS / name, tmp_path / name)
    summary = pd.read_csv(tmp_path / "summary_metrics.csv")
    i = summary.index[(summary["analysis"] == report.H2_ANALYSIS) & (summary["condition"] == "tiny_mean_tokens")][0]
    summary.loc[i, "mean_balanced_accuracy"] = 0.123456
    summary.to_csv(tmp_path / "summary_metrics.csv", index=False)
    assert "\\res{12.35}" in report.tables_tex(report.load_results(tmp_path))
    assert "\\res{12.35}" not in report.tables_tex(report.load_results(RESULTS))


def code_constants() -> tuple[list[str], list[float]]:
    """String literals (f-string parts included) and numeric literals of report.py and the script."""
    import ast

    strings, numbers = [], []
    for path in (Path(report.__file__), SCRIPT):
        for node in ast.walk(ast.parse(path.read_text())):
            if isinstance(node, ast.Constant) and isinstance(node.value, str):
                if not re.fullmatch(r"[a-z]+(,[a-z]+=[\d.]+)+", node.value):  # matplotlib style specs
                    strings.append(node.value)
            elif isinstance(node, ast.Constant) and isinstance(node.value, (int, float)) and not isinstance(
                node.value, bool
            ):
                numbers.append(float(node.value))
    return strings, numbers


def test_no_result_number_is_typed_into_the_code():
    """No result value appears in a string literal (as it would be printed) or as a numeric literal."""
    cells = np.array(sorted(set(numeric_cells())))
    strings, numbers = code_constants()
    printed = {f(v).lstrip("+") for v in cells for f in (report.pct, report.pct1, report.spp, report.pval)}
    printed = {p for p in printed if len(p.lstrip("-")) >= 4 and p not in {"0.00", "0.000", "1.000", "-0.00"}}
    in_strings = sorted(p for p in printed for s in strings if re.search(rf"(?<![\d.]){re.escape(p)}(?!\d)", s))
    assert not in_strings, f"result values typed into string literals: {in_strings}"
    exact = sorted(n for n in numbers if n != 0 and not float(np.log10(abs(n))).is_integer()  # units, e.g. 1e6
                   and np.isclose(cells, n, rtol=1e-9, atol=0).any()
                   and len(repr(n).rstrip("0").lstrip("-0.")) >= 5)  # fmt: skip
    assert not exact, f"result values typed as numbers: {exact}"


def test_saved_clip_correlation_is_reproduced(results):
    loso = pd.concat([results.h2, results.comparators])
    recomputed = report.clip_correlations(results.clip_log, loso)
    pd.testing.assert_frame_equal(recomputed.reset_index(drop=True), results.clip_corr, check_exact=False, rtol=1e-12)
    assert (results.clip_corr["analysis"] == "exploratory").all()


# --------------------------------------------------------------------------- figures
def drawn_text_boxes(fig) -> list:
    """(text, window extent) of every text the figure actually draws."""
    fig.canvas.draw()
    renderer = fig.canvas.get_renderer()
    hidden = set()  # tick labels outside the view limits are never drawn
    for ax in fig.axes:
        for axis, (lo, hi) in ((ax.xaxis, sorted(ax.get_xlim())), (ax.yaxis, sorted(ax.get_ylim()))):
            for tick in axis.get_major_ticks() + axis.get_minor_ticks():
                if not lo - 1e-9 * abs(hi - lo) <= tick.get_loc() <= hi + 1e-9 * abs(hi - lo):
                    hidden |= {id(tick.label1), id(tick.label2)}
    boxes = []
    for t in fig.findobj(Text):
        if id(t) not in hidden and t.get_visible() and t.get_text().strip() and t.get_alpha() != 0:
            bb = t.get_window_extent(renderer)
            if bb.width > 0 and bb.height > 0:
                boxes.append((t.get_text(), bb))
    return boxes


def overlapping_texts(fig) -> list[tuple[str, str]]:
    boxes = drawn_text_boxes(fig)
    pairs = []
    for (a, ba), (b, bb) in itertools.combinations(boxes, 2):
        dx = min(ba.x1, bb.x1) - max(ba.x0, bb.x0)
        dy = min(ba.y1, bb.y1) - max(ba.y0, bb.y0)
        if dx > 0.5 and dy > 0.5:
            pairs.append((a, b))
    return pairs


@pytest.mark.parametrize("key", ["fig1", "fig2", "fig3"])
def test_figures_have_no_overlapping_text(results, key):
    with plt.rc_context(report.STYLE):
        if key == "fig1":
            fig = report.figure_1(results)
        elif key == "fig2":
            fig = report.figure_2(results)
        else:
            fig = report.figure_3(results)
        try:
            assert overlapping_texts(fig) == []
        finally:
            plt.close(fig)


def test_exploratory_and_diagnostic_panels_are_badged(results):
    with plt.rc_context(report.STYLE):
        for fig, badge in ((report.figure_2(results), "diagnostic, not a performance score"),
                           (report.figure_3(results), "EXPLORATORY")):  # fmt: skip
            assert badge in [t.get_text() for t in fig.findobj(Text)]
            plt.close(fig)


def test_montage_is_complete_and_identical_across_patients(results):
    m = report.montage(results.montage)
    assert m.positions.shape == (c.N_CHANNELS, 3)
    assert (m.n_patients, m.n_missing, m.n_duplicate, m.n_outside_norm) == (len(c.INCLUDED_PATIENTS), 0, 0, 0)


def test_palette_is_okabe_ito():
    assert set(report.OI.values()) == {
        "#000000", "#E69F00", "#56B4E9", "#009E73", "#F0E442", "#0072B2", "#D55E00", "#CC79A7",
    }  # fmt: skip
    assert {s["color"] for s in report.VERDICT_STYLE.values()} <= set(report.OI.values())


# --------------------------------------------------------------------------- constants and C10
def test_design_constants_match_stats_and_probes():
    from ubm_audit import probes, stats

    assert report.CHANCE == stats.CHANCE and report.EQUIVALENCE_BOUNDS == stats.EQUIVALENCE_BOUNDS
    assert (report.H2_ANALYSIS, report.COMPARATOR_ANALYSIS, report.H3A_ANALYSIS, report.LEAKAGE_ANALYSIS) == (
        probes.H2, probes.COMPARATOR, probes.H3A, probes.LEAKAGE,
    )  # fmt: skip
    assert report.REPRESENTATIONS == probes.REPRESENTATIONS


def test_c10_report_code_has_no_bare_or_silent_except():
    assert c.find_silent_excepts([Path(report.__file__), SCRIPT]) == []


@pytest.mark.skipif(not RAW.is_dir(), reason="no local data/raw_windows cache (fresh clone)")
def test_montage_csv_equals_the_cached_encoder_positions():
    pd.testing.assert_frame_equal(report.montage_from_cache(RAW), pd.read_csv(RESULTS / report.MONTAGE_CSV),
                                  check_exact=True)  # fmt: skip


# --------------------------------------------------------------------------- macros
def string_cells() -> set[str]:
    out: set[str] = set()
    for name in RESULT_FILES:
        path = RESULTS / name
        if path.suffix == ".csv":
            df = pd.read_csv(path)
            for col in df.columns:
                if pd.api.types.is_bool_dtype(df[col]):
                    out |= {report.yes_no(v) for v in df[col].dropna()}
                elif not pd.api.types.is_numeric_dtype(df[col]):
                    out |= {str(v) for v in df[col].dropna()}
                    out |= {report.yes_no(v) for v in df[col].dropna() if isinstance(v, bool)}
        else:
            def walk(o):
                if isinstance(o, str):
                    out.add(o)
                elif isinstance(o, dict):
                    for v in o.values():
                        walk(v)
                elif isinstance(o, list):
                    for v in o:
                        walk(v)

            walk(json.loads(path.read_text()))
    return out


def recomputed_derived() -> dict[str, str]:
    """Each derived macro, recomputed here independently of report.py's code path."""
    h2 = pd.read_csv(RESULTS / "per_patient_h2.csv")
    summary = pd.read_csv(RESULTS / "summary_metrics.csv")
    clip = pd.read_csv(RESULTS / "clip_log.csv")
    timing = json.loads((RESULTS / "embedding_timing.json").read_text())
    corr = pd.read_csv(RESULTS / "exploratory_clip_corr.csv")
    h3a = pd.read_csv(RESULTS / "per_patient_h3a.csv")
    leak = pd.read_csv(RESULTS / "per_patient_leakage.csv")

    def folds(cells):
        return [float(a) for cell in cells for a in cell.split(";")]

    h3a_alphas = folds(h3a["alphas"])
    shares = {"lower": [], "upper": []}
    for _, g in leak.groupby("condition"):
        for arm in ("alphas_blocked", "alphas_shuffled"):
            a = folds(g[arm])
            shares["lower"].append(sum(x == 0.01 for x in a) / len(a))
            shares["upper"].append(sum(x == 1e6 for x in a) / len(a))
    verdicts = summary.loc[summary["analysis"] == "H2 LOSO", "verdict"].value_counts()
    att = json.loads((RESULTS / "exploratory_attentive.json").read_text())
    split_of = {int(sid.split("/")[-1]): split for split, ids in att["split_subject_ids"].items() for sid in ids}
    leak_rows = summary[summary["analysis"] == "temporal-leakage diagnostic"]
    assert len(leak_rows) == 8
    comparators = pd.read_csv(RESULTS / "per_patient_comparators.csv")
    mdm = comparators[comparators["condition"] == "riemann_mdm"]
    assert len(mdm) == 47
    n_trials = int(h2.drop_duplicates("patient")["n_trials"].sum())
    n_folds = {len(cell.split(";")) for cell in h3a["alphas"]}
    assert n_folds == {5} and set(h3a["n_trials"]) == {40}
    return {
        "NTrialsTotalGrouped": f"{n_trials // 1000}{{,}}{n_trials % 1000:03d}",
        "CompRiemannMdmNAtChance": str(int((mdm["balanced_accuracy"] == 0.5).sum())),
        "WithinTrainTrials": str(40 * 4 // 5),
        "LeakNNegative": str(int((leak_rows["shuffled_minus_blocked_balanced_accuracy_mean"] < 0).sum())),
        "LeakNCiBelowZero": str(int((leak_rows["shuffled_minus_blocked_balanced_accuracy_ci95_high"] < 0).sum())),
        "ExploratoryAttentiveSubFifteenSplit": split_of[15],
        "ExploratoryAttentiveSubTwentySplit": split_of[20],
        "ExploratoryAttentiveSubFortyThreeSplit": split_of[43],
        "ExploratoryAttentiveSubFortySevenSplit": split_of[47],
        "ExploratoryAttentiveSubFortyNineSplit": split_of[49],
        "ExploratoryAttentiveOverlapCrossSplit": "yes" if split_of[47] != split_of[49] else "no",
        "ExploratoryAttentiveNTrain": str(len(att["split_subject_ids"]["train"])),
        "ExploratoryAttentiveNVal": str(len(att["split_subject_ids"]["val"])),
        "ExploratoryAttentiveNTest": str(len(att["split_subject_ids"]["test"])),
        "ExploratoryAttentiveNTestTrials": str(sum(att["trials_per_subject_per_split"]["test"].values())),
        "ExploratoryAttentiveNPreregExcludedPresent": str(sum(p in split_of for p in (5, 15, 49))),
        "ExploratoryAttentiveDuplicateCrossSplit": "yes" if split_of[4] != split_of[5] else "no",
        "ExploratoryAttentiveSha": att["hf_universal_brain_base_v0.1_sha"][:8],
        "NPatients": str(len(json.loads((RESULTS / "probe_run.json").read_text())["patients"])),
        "NTrialsTotal": str(int(h2.drop_duplicates("patient")["n_trials"].sum())),
        "ClipNFlagged": str(len(timing["c5"]["flagged_above_5pct"])),
        "ClipNZeroPatients": str(int((clip.groupby("patient")["clip_fraction"].max() == 0).sum())),
        "HtwoNSignal": str(int(verdicts.get("signal", 0))),
        "HtwoNEquivalent": str(int(verdicts.get("equivalent", 0))),
        "HtwoNInconclusive": str(int(verdicts.get("inconclusive", 0))),
        "HthreeaLowerEdgeFolds": str(sum(x == 0.01 for x in h3a_alphas)),
        "HthreeaUpperEdgeFolds": str(sum(x == 1e6 for x in h3a_alphas)),
        "HthreeaFolds": str(len(h3a_alphas)),
        "WithinLowerEdgePctMin": f"{100 * min(shares['lower']):.1f}",
        "WithinLowerEdgePctMax": f"{100 * max(shares['lower']):.1f}",
        "WithinUpperEdgePctMin": f"{100 * min(shares['upper']):.1f}",
        "WithinUpperEdgePctMax": f"{100 * max(shares['upper']):.1f}",
        "ClipCorrMinP": f"{corr['spearman_p'].min():.3f}",
        "ClipCorrNConditions": str(len(corr)),
    }


def test_macro_names_are_unique_latex_commands(results):
    names = [m.name for m in report.macros(results)]
    assert len(names) == len(set(names)) and all(re.fullmatch(r"[A-Za-z]+", n) for n in names)
    tex = (RESULTS / "macros.tex").read_text()
    assert re.findall(r"\\newcommand\{\\([A-Za-z]+)\}", tex) == names


def test_every_macro_traces_to_a_results_cell_or_is_recomputed(results):
    allowed_numbers = {fmt(v) for v in set(numeric_cells()) for fmt in report.FORMATTERS}
    allowed_text = string_cells()
    derived = recomputed_derived()
    seen_derived = set()
    for m in report.macros(results):
        if m.source.startswith("contracts.py:"):  # a design constant that contract C7 enforces on every embedding
            size = re.fullmatch(r"FeatDim(Xtiny|Tiny|Small|Base)", m.name).group(1).lower()
            assert m.value == str(c.ENCODER_DIM[size]) and f"ENCODER_DIM[{size!r}]" in m.source, m
            continue
        if m.source.startswith("derived:"):
            assert m.value == derived[m.name], (m.name, m.value, derived[m.name])
            seen_derived.add(m.name)
        elif m.kind == "text":
            assert m.value in allowed_text, m
        else:
            assert m.value in allowed_numbers, m
        assert m.source.split(":")[0] in RESULT_FILES + ("derived",), m.source
    assert seen_derived == set(derived), "derived macros and their recomputation are out of step"


def test_headline_macros_exist(results):
    names = {m.name for m in report.macros(results)}
    for cond in report.MACRO_CONDITION.values():
        if cond in {"RawSignal", "CspLda", "RiemannMdm"}:
            assert {f"Comp{cond}BAcc", f"Comp{cond}Acc", f"Comp{cond}P", f"Comp{cond}Verdict"} <= names
        else:
            assert {f"Htwo{cond}{s}" for s in ("BAcc", "Acc", "CiLow", "CiHigh", "CiNinetyLow", "CiNinetyHigh", "P",
                                                "PHolm", "NullPninetyfive", "Verdict")} <= names  # fmt: skip
            assert {f"Leak{cond}Diff", f"ClipCorr{cond}Rho"} <= names
    assert {"NPatients", "NTrialsTotal", "NPermutations", "NBootstrap", "ParamsXtiny", "ParamsBase",
            "ClipCohortMedianPct", "ClipPeakPct", "HthreeaDiff", "HthreebDiff", "HthreecDiff", "GzeroUbmAcc",
            "GzeroUbmBAcc", "SweepMinutes", "EmbedMinutes"} <= names  # fmt: skip


EXPLORATORY_PREFIX = "ExploratoryAttentive"


def test_exploratory_attentive_macros_are_labelled_and_complete(results):
    ms = [m for m in report.macros(results) if m.name.startswith(EXPLORATORY_PREFIX)]
    assert {m.name.removeprefix(EXPLORATORY_PREFIX) for m in ms} >= {
        "Acc", "BAcc", "Auroc", "NSubjects", "SubFourSplit", "SubFiveSplit", "DuplicateCrossSplit", "Sha", "Gpu",
        "WallMinutes", "SubFifteenSplit", "SubTwentySplit", "SubFortyThreeSplit", "SubFortySevenSplit",
        "SubFortyNineSplit", "OverlapCrossSplit", "Python", "Moabb", "TrainableParams",
    }  # fmt: skip
    assert all("EXPLORATORY" in m.source and "exploratory_attentive.json" in m.source for m in ms)
    tex = (RESULTS / "macros.tex").read_text()
    assert all(f"\\newcommand{{\\{m.name}}}" in tex for m in ms)
    assert next(m for m in ms if m.name == "ExploratoryAttentiveSha").value == c.PINNED_COMMITS["base"][:8]
    att = json.loads((RESULTS / "exploratory_attentive.json").read_text())
    value = {m.name: m.value for m in ms}
    assert (value["ExploratoryAttentivePython"], value["ExploratoryAttentiveMoabb"]) == (
        att["python"], att["versions"]["moabb"])  # fmt: skip


def test_exploratory_attentive_run_stays_out_of_the_tables(tmp_path):
    """Perturb the exploratory run in a copy of results/: macros follow it, tables.tex (H2/H3 included) does not."""
    for name in RESULT_FILES:
        shutil.copy(RESULTS / name, tmp_path / name)
    att = json.loads((tmp_path / "exploratory_attentive.json").read_text())
    att["test_bal_acc"] = 0.123456
    (tmp_path / "exploratory_attentive.json").write_text(json.dumps(att))
    changed, original = report.load_results(tmp_path), report.load_results(RESULTS)
    assert report.tables_tex(changed) == report.tables_tex(original)
    assert report.supplementary_tables_tex(changed) == report.supplementary_tables_tex(original)
    assert EXPLORATORY_PREFIX not in report.tables_tex(original) + report.supplementary_tables_tex(original)
    value = {m.name: m.value for m in report.macros(changed)}["ExploratoryAttentiveBAcc"]
    assert value == "12.35"


def test_exploratory_attentive_run_must_use_the_pinned_base_checkpoint(tmp_path):
    for name in RESULT_FILES:
        shutil.copy(RESULTS / name, tmp_path / name)
    att = json.loads((tmp_path / "exploratory_attentive.json").read_text())
    att["hf_universal_brain_base_v0.1_sha"] = "0" * 40
    (tmp_path / "exploratory_attentive.json").write_text(json.dumps(att))
    with pytest.raises(ValueError, match="C1 pins base"):
        report.load_results(tmp_path)


def test_figure_3c_reports_the_smallest_clip_p_exactly(results):
    with plt.rc_context(report.STYLE):
        fig = report.figure_3(results)
        texts = " ".join(t.get_text() for t in fig.findobj(Text))
        plt.close(fig)
    assert f"smallest unadjusted p over all 11 LOSO conditions: {report.pval(results.clip_corr['spearman_p'].min())}" in texts


FIGURE_TITLES = {
    "figure_1": "Positive control (MNE sample) vs. acute-stroke transfer (Liu 2024)",
    "figure_2": "Encoder size, subject shift, and split design",
    "figure_3": "Signal quality and montage checks",
}


PREREG_LABELS = {
    "figure_1": ["Baseline comparators (prereg §8a)"],
    "figure_2": ["C  Temporal-leakage diagnostic (prereg §6)"],
}


@pytest.mark.parametrize("key", FIGURE_TITLES)
def test_no_text_is_cut_off_at_the_figure_edge(results, key):
    with plt.rc_context(report.STYLE):
        fig = getattr(report, key)(results)
        edge = fig.bbox
        cut = [text for text, bb in drawn_text_boxes(fig)
               if not (edge.x0 <= bb.x0 and bb.x1 <= edge.x1 and edge.y0 <= bb.y0 and bb.y1 <= edge.y1)]  # fmt: skip
        plt.close(fig)
    assert not cut, f"{key}: text outside the figure: {cut}"


@pytest.mark.parametrize("key", FIGURE_TITLES)
def test_figure_titles_are_descriptive_with_room_above(results, key):
    """Neutral titles; pre-registration sections named as such (prereg §6, §8a), never as sections of the paper;
    at least 0.1 in of white space above the title, so it is never clipped."""
    with plt.rc_context(report.STYLE):
        fig = getattr(report, key)(results)
        fig.canvas.draw()
        texts = [t.get_text() for t in fig.findobj(Text)]
        (title,) = [t for t in fig.texts if t.get_text() == fig.get_suptitle()]
        top_px, height_px, dpi = title.get_window_extent().y1, fig.bbox.height, fig.dpi
        plt.close(fig)
    assert fig.get_suptitle() == FIGURE_TITLES[key]
    assert not [t for t in texts if re.search(r"\bSection\b|two worlds|telemetry", t)], texts
    assert set(PREREG_LABELS.get(key, ())) <= set(texts), texts
    assert (height_px - top_px) / dpi >= 0.1, f"{key}: {(height_px - top_px) / dpi:.3f} in above the title"
