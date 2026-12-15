"""Release checks. paper/main.tex: no result number typed by hand, the pre-registration hash and commit quoted
correctly, the exploratory attentive-probe macros confined to the badged exploratory paragraph. README.md and
docs/upstream_neuroai_issue.md: every number equal to a results/ value (tables row by row) or to a stated, checked
source; the issue's upstream file:line citations re-read when ~/neuroai is present."""

import hashlib
import json
import re
import subprocess
from pathlib import Path

import pandas as pd
import pytest

from ubm_audit import report

from test_report import RESULTS, numeric_cells, string_cells

REPO = Path(__file__).resolve().parents[1]
PAPER = REPO / "paper" / "main.tex"
PREREG = REPO / "PREREGISTRATION.md"
DEVIATIONS = REPO / "DEVIATIONS.md"
NUMBER = re.compile(r"\d+(?:\.\d+)*")

# Bare numbers in the paper that are neither results nor in PREREGISTRATION.md / DEVIATIONS.md, with the reason.
ALLOWED_EXTRA = {
    "53": "equivalence bound 0.53 of PREREGISTRATION.md section 5, written in percent as [47, 53]",
}


def paper_body() -> str:
    tex = PAPER.read_text()
    body = tex.split("\\begin{document}", 1)[1]
    body = re.sub(r"\\author\{.*?\\maketitle", "", body, flags=re.S)  # name, affiliation, ORCID
    return re.sub(r"(?<!\\)%.*", "", body)  # comments


def bare_text(body: str) -> str:
    """The paper body with macros, cross-references, file names and the two verified hashes removed."""
    body = re.sub(r"\\(cite|ref|label|input|bibliography|bibliographystyle|url)\{[^}]*\}", " ", body)
    body = re.sub(r"\\includegraphics(\[[^]]*\])?\{[^}]*\}", " ", body)
    body = re.sub(r"\\seqsplit\{[0-9a-f]{64}\}", " ", body)
    body = re.sub(r"\\code\{[0-9a-f]{7}\}", " ", body)
    body = re.sub(r"\\[A-Za-z]+", " ", body)  # macro and command names (letters only: digits never hide in them)
    body = re.sub(r"\bsub-\d\d\b", " ", body)  # patient identifiers
    body = re.sub(r"MNI305|CC~BY(-NC)?~4\.0", " ", body)  # coordinate frame and licence names
    return body


def test_paper_quotes_the_frozen_preregistration():
    body = paper_body()
    sha = hashlib.sha256(PREREG.read_bytes()).hexdigest()
    assert re.findall(r"\\seqsplit\{([0-9a-f]{64})\}", body) == [sha]
    commit = subprocess.run(["git", "rev-parse", "prereg-v1^{commit}"], cwd=REPO, capture_output=True, text=True,
                            check=True).stdout.strip()  # fmt: skip
    quoted = re.findall(r"commit \\code\{([0-9a-f]{7})\}", body)
    assert quoted == [commit[:7]]
    frozen = subprocess.run(["git", "show", "prereg-v1:PREREGISTRATION.md"], cwd=REPO, capture_output=True,
                            check=True).stdout  # fmt: skip
    assert hashlib.sha256(frozen).hexdigest() == sha


def test_paper_has_no_hand_typed_result_numbers():
    protocol = set(NUMBER.findall(PREREG.read_text() + DEVIATIONS.read_text()))
    tokens = NUMBER.findall(bare_text(paper_body()))
    assert tokens, "no bare numbers found: the stripping is broken"
    unknown = sorted({t for t in tokens if t not in protocol and t not in ALLOWED_EXTRA})
    assert not unknown, f"numbers in main.tex outside macros and outside the pre-registration: {unknown}"
    printed = {f(v).lstrip("+") for v in set(numeric_cells()) for f in report.FORMATTERS}
    printed = {p for p in printed if len(p.lstrip("-")) >= 4}
    typed = sorted({t for t in tokens if t in printed})
    assert not typed, f"result values typed into main.tex instead of a macro: {typed}"


def test_paper_uses_only_defined_result_macros():
    defined = set(re.findall(r"\\newcommand\{\\([A-Za-z]+)\}", (REPO / "results" / "macros.tex").read_text()))
    prefixes = ("Htwo", "Hthree", "Comp", "Gzero", "Clip", "Leak", "Within", "Exploratory", "NPatients",
                "NTrials", "NPerm", "NBoot", "Params", "Embed", "Sweep", "FeatDim")  # fmt: skip
    used = {m for m in re.findall(r"\\([A-Za-z]+)", paper_body()) if m.startswith(prefixes)}
    assert used and used <= defined, sorted(used - defined)


def test_exploratory_macros_stay_in_labelled_paragraphs():
    """The attentive-probe numbers appear only in its own Results paragraph and in the Discussion, each of which
    names them exploratory and keeps them apart from H2."""
    paragraphs = re.split(r"\n\s*\n", paper_body())
    with_exploratory = [p for p in paragraphs if "\\ExploratoryAttentive" in p]
    assert len(with_exploratory) == 2, f"ExploratoryAttentive macros in {len(with_exploratory)} paragraphs"
    results, discussion = with_exploratory
    assert results.startswith("\\textbf{Exploratory attentive probe (prereg \\S8).}")
    assert "not comparable with H2" in results
    assert discussion.startswith("\\section{Discussion}") and "exploratory" in discussion
    assert "not directly comparable with H2" in discussion


# Words that belong to code, review notes or a changelog, not to the paper's prose.
NOT_IN_THE_PAPER = {
    r"\[UNVERIFIED\]": "an open review tag",
    r"\bSection[~ ]+(6|8a?)\b": "a pre-registration section cited as if it were a section of the paper",
    r"KFold|GroupKFold|load\\?_processor|registry\.py|experiment\\?_config": "code identifiers",
    r"\bexcept\b|raise on violation|printed by logged code|transductive": "developer jargon",
    r"38516078": "a cache file name",
    r"\\expl\b|EXPLORATORY": "the old badge (the paragraph heading says Exploratory)",
}


@pytest.mark.parametrize("pattern", NOT_IN_THE_PAPER, ids=list(NOT_IN_THE_PAPER.values()))
def test_paper_prose_has_no_review_tags_or_code_jargon(pattern):
    hits = re.findall(pattern, paper_body())
    assert not hits, f"{NOT_IN_THE_PAPER[pattern]}: {hits}"


def test_paper_expands_abbreviations_and_closes_with_an_acknowledgment():
    body = paper_body()
    expansions = (("TOST", "two one-sided tests"), ("CSP-LDA", "common spatial patterns with linear discriminant"),
                  ("MDM", "minimum distance to mean"))  # fmt: skip
    for short, long in expansions:
        first = body.index(short)
        assert long in body[:first + 200], f"{short} is not expanded at first use"
    ack = body[body.index("\\section*{Acknowledgment}"):body.index("\\bibliographystyle")]
    assert "Emergent Ventures" in ack and "Colab" in ack and "Claude" not in ack and "Anthropic" not in ack
    assert body.index("\\section*{Acknowledgment}") > body.index("\\textbf{AI assistance.}")


def test_bibliography_prints_repeated_authors_in_full():
    bib = (REPO / "paper" / "references.bib").read_text()
    assert re.search(r'@IEEEtranBSTCTL\{IEEEexample:BSTcontrol,\s*CTLdash_repeated_names\s*=\s*"no"', bib)
    assert "\\bstctlcite{IEEEexample:BSTcontrol}" in PAPER.read_text()


@pytest.mark.parametrize("name", ["main.tex", "references.bib", "main.pdf"])
def test_paper_files_exist(name):
    assert (REPO / "paper" / name).stat().st_size > 0


# --------------------------------------------------------------------------- README.md and the upstream issue draft
README = REPO / "README.md"
ISSUE = REPO / "docs" / "upstream_neuroai_issue.md"
NEUROAI = Path.home() / "neuroai"

# Numbers in the README / issue that are neither results nor pre-registered, each with its checked source.
DOC_EXTRA = {
    "README.md": {
        "53": "equivalence bound 0.53 (PREREGISTRATION.md section 5) in percent",
        "0009": "ORCID", "0008": "ORCID", "3604": "ORCID", "7579": "ORCID",
    },
    "upstream_neuroai_issue.md": {
        "577": "recomputed in test_issue_split_counts_are_reproduced",
        "555": "recomputed in test_issue_split_counts_are_reproduced",
        "999": "range of split random states (0-999) in that recomputation",
        "2.7.0": "installed huggingface_hub version, checked in test_issue_huggingface_default_revision",
        "2026": "date of MOABB PR #1273 (GitHub page, 2026-10-15)",
        "10": "date of MOABB PR #1273 (GitHub page, 2026-10-15)",
        "15": "date of MOABB PR #1273 (GitHub page, 2026-10-15)",
        "53": "equivalence bound 0.53 (PREREGISTRATION.md section 5) in percent",
        "2412": "line number of num_subjects=50, re-read in test_issue_citation_lines_hold_the_quoted_code",
    },
}


def doc_prose(text: str) -> str:
    """Markdown prose without code blocks, inline code, link targets, URLs, HTML comments, hashes and identifiers."""
    text = re.sub(r"<!--.*?-->", " ", text, flags=re.S)
    text = re.sub(r"```.*?```", " ", text, flags=re.S)
    text = re.sub(r"`[^`]*`", " ", text)
    text = re.sub(r"\]\([^)]*\)", "]", text)
    text = re.sub(r"https?://\S+", " ", text)
    text = re.sub(r"\b[0-9a-f]{7,64}\b", " ", text)
    text = re.sub(r"\bsub-\d\d\b|\b[CDH]\d+[a-c]?\b|#\d+", " ", text)  # patients, contracts/deviations/hypotheses, PRs
    return text


def allowed_doc_tokens() -> set[str]:
    macro_values = re.findall(r"\\newcommand\{\\[A-Za-z]+\}\{(.*?)\}%", (RESULTS / "macros.tex").read_text())
    printed = [f(v) for v in set(numeric_cells()) for f in report.FORMATTERS]
    sources = macro_values + printed + sorted(string_cells()) + [PREREG.read_text(), DEVIATIONS.read_text()]
    return set(NUMBER.findall(" ".join(sources)))


@pytest.mark.parametrize("path", [README, ISSUE], ids=lambda p: p.name)
def test_doc_numbers_come_from_results_or_checked_sources(path):
    tokens = NUMBER.findall(doc_prose(path.read_text()))
    assert tokens, "no numbers found: the stripping is broken"
    allowed = allowed_doc_tokens() | set(DOC_EXTRA[path.name])
    unknown = sorted({t for t in tokens if t not in allowed})
    assert not unknown, f"{path.name}: numbers with no results cell or checked source: {unknown}"


def readme_rows(header: str) -> dict[str, list[str]]:
    lines = README.read_text().split(header, 1)[1].split("\n\n", 1)[0].splitlines()
    return {cells[0]: cells[1:] for cells in ([c.strip() for c in line.strip("|").split("|")] for line in lines[2:])}


def pval_md(p: float) -> str:
    return report.pval(p).replace("\\times10^{", "e").rstrip("}")


def ci_md(lo: float, hi: float, fmt=report.pct) -> str:
    return f"{fmt(lo)}–{fmt(hi)}" if fmt is report.pct else f"{fmt(lo)} to {fmt(hi)}".replace("-", "−")


def test_readme_tables_match_summary_metrics():
    summary = pd.read_csv(RESULTS / "summary_metrics.csv")
    rows = readme_rows("| H2 condition |")
    assert len(rows) == 8
    for cond in report.H2_CONDITIONS:
        r = report.summary_row(summary, report.H2_ANALYSIS, "condition", cond)
        verdict = f"**{r['verdict']}**" if r["verdict"] == "signal" else r["verdict"]
        assert rows[report.LABEL[cond]] == [report.pct(r["mean_balanced_accuracy"]), ci_md(r["ci95_low"], r["ci95_high"]),
                                            pval_md(r["p_holm"]), verdict], cond  # fmt: skip
    rows = readme_rows("| Baseline comparators (prereg §8a) |")
    names = {"raw-signal ridge": "raw_signal_control", "CSP-LDA (8–30 Hz)": "csp_lda",
             "Riemannian MDM (8–30 Hz)": "riemann_mdm"}  # fmt: skip
    assert set(rows) == set(names)
    for label, cond in names.items():
        r = report.summary_row(summary, report.COMPARATOR_ANALYSIS, "condition", cond)
        assert rows[label] == [report.pct(r["mean_balanced_accuracy"]), ci_md(r["ci95_low"], r["ci95_high"]),
                               pval_md(r["p_wilcoxon"]), r["verdict"]], cond  # fmt: skip
    rows = readme_rows("| H3 contrast")
    for prefix, label in (("H3a:", "H3a: within-subject chronological − LOSO"), ("H3b:", "H3b: base − xtiny (LOSO, tokens)"),
                          ("H3c:", "H3c: registers − tokens (LOSO, base)")):  # fmt: skip
        r = report.contrast_row(summary, prefix)
        diff, ci, above = rows[label]
        assert diff == report.spp(r["balanced_accuracy_mean"]).replace("-", "−"), label
        assert ci == ci_md(r["balanced_accuracy_ci95_low"], r["balanced_accuracy_ci95_high"], report.spp), label
        assert above.split(":")[0] == report.yes_no(r["ci_above_zero"]), label


def test_readme_exploratory_table_matches_the_json():
    att = json.loads((RESULTS / "exploratory_attentive.json").read_text())
    rows = readme_rows("| Metric (")
    assert rows == {"Test accuracy": [report.pct(att["test_acc"]) + "%"],
                    "Test balanced accuracy": [report.pct(att["test_bal_acc"]) + "%"],
                    "Test AUROC": [report.prop3(att["metrics_all"]["test/auroc"])]}  # fmt: skip


def test_readme_quotes_the_frozen_preregistration():
    text = README.read_text()
    commit = subprocess.run(["git", "rev-parse", "prereg-v1^{commit}"], cwd=REPO, capture_output=True, text=True,
                            check=True).stdout.strip()  # fmt: skip
    assert commit in text and hashlib.sha256(PREREG.read_bytes()).hexdigest() in text


# upstream citation -> text that must be on the cited line(s) of the local ~/neuroai checkout
ISSUE_CITATIONS = {
    ("neuralbench-repo/neuralbench/registry.py", 329, 329): "unvalidated) variant runs only when named",
    ("neuralbench-repo/neuralbench/experiment_config.py", 253, 253): "an unvalidated task has no page",
    ("neuralbench-repo/neuralbench/models/universal_brain_eeg.yaml", 30, 30): "checkpoint: hf://facebook/universal-brain-base",
    ("neuraltrain-repo/neuraltrain/pretrain/encoder.py", 594, 595): "revision=revision or None",
    ("neuralfetch-repo/neuralfetch/studies/moabb2025.py", 2385, 2385): "class Liu2024Eeg",
    ("neuralfetch-repo/neuralfetch/studies/moabb2025.py", 2412, 2412): "num_subjects=50",
    ("neuralset-repo/neuralset/events/transforms/splitting.py", 192, 192): "class SklearnSplit",
    ("neuralset-repo/neuralset/events/transforms/splitting.py", 214, 216): "Adding or removing a group",
    ("neuralbench-repo/neuralbench/tasks/eeg/motor_imagery/config.yaml", 20, 21): "test_random_state: 33",
    ("neuralbench-repo/neuralbench/defaults/grid.yaml", 10, 16): "Split seeds",
}


def test_issue_cites_every_checked_location():
    text = ISSUE.read_text()
    for (path, first, last), _ in ISSUE_CITATIONS.items():
        cite = f"{path}:{first}" if first == last else f"{path}:{first}-{last}"
        short = path.rsplit("/", 1)[1]
        assert cite in text or f"{short}:{first}-{last}" in text or (path.endswith("moabb2025.py") and first == 2412
                                                                     and "at line 2412" in text), cite  # fmt: skip


@pytest.mark.skipif(not NEUROAI.is_dir(), reason="no local ~/neuroai checkout")
@pytest.mark.parametrize("citation", list(ISSUE_CITATIONS), ids=lambda c: f"{c[0].rsplit('/', 1)[1]}:{c[1]}")
def test_issue_citation_lines_hold_the_quoted_code(citation):
    path, first, last = citation
    lines = (NEUROAI / path).read_text().splitlines()[first - 1 : last]
    assert ISSUE_CITATIONS[citation] in " ".join(" ".join(lines).split()), citation


def test_issue_huggingface_default_revision():
    import huggingface_hub
    from huggingface_hub import constants

    text = ISSUE.read_text()
    assert constants.DEFAULT_REVISION == "main" and f"`huggingface_hub` ({huggingface_hub.__version__} installed)" in text


def test_issue_split_counts_are_reproduced():
    """The issue's repro snippet, run as written: the seed-33 split equals the logged run and the counts hold."""
    code = re.search(r"```python\n(.*?)```", ISSUE.read_text(), flags=re.S).group(1)
    namespace: dict = {}
    exec(compile(code.replace("print(", "_ = ("), "issue_repro", "exec"), namespace)  # noqa: S102
    att = json.loads((RESULTS / "exploratory_attentive.json").read_text())
    s33 = namespace["s33"]
    assert {split: sorted(s for s, v in s33.items() if v == split) for split in ("train", "val", "test")} == {
        k: sorted(v) for k, v in att["split_subject_ids"].items()}  # fmt: skip
    splits, cross = namespace["splits"], namespace["cross"]
    counts = (sum(cross(s, 4, 5) for s in splits), sum(cross(s, 47, 49) for s in splits))
    assert f"# {counts[0]} {counts[1]}" in code and f"{counts[0]} cases" in ISSUE.read_text()
