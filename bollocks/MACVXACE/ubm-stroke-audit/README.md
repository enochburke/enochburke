# Is the signal there? A pre-registered, positive-controlled audit of Meta's Universal Brain Model on acute-stroke motor imagery

[![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.25125074.svg)](https://doi.org/10.5281/zenodo.25125074) · Code: MIT · Paper: [`paper/main.pdf`](paper/main.pdf)

Does the frozen Universal Brain Model (UBM, Meta FAIR, checkpoints v0.1) carry left/right-hand motor-imagery
information that transfers to unseen acute-stroke patients (Liu et al. 2024, *Scientific Data* 11:131)? The plan,
hypotheses, statistics and decision rules were frozen in [`PREREGISTRATION.md`](PREREGISTRATION.md) before any Liu
trial was embedded. A positive control (gate G0) had to pass before any Liu result was produced. Every number in
the paper, the tables and the figures is generated from `results/` by `src/ubm_audit/report.py`.

**Short answer:** a small signal. 3 of the 8 pre-registered conditions met the signal criterion, the best at
54.41% balanced accuracy. 3 were equivalent to chance within ±3 pp, and 2 were inconclusive. There was no
evidence of scaling with encoder size.

![Gate G0 and the H2 LOSO results](figures/fig1_two_worlds.png)

## Verified results (confirmatory)

47 patients × 40 trials = 1880 trials, leave-one-subject-out (LOSO) ridge probes on frozen encoders. BAcc = balanced
accuracy (equal to accuracy here: every patient has 20 trials per class). Values from
[`results/summary_metrics.csv`](results/summary_metrics.csv).

| H2 condition | BAcc (%) | 95% CI (%) | Holm p | Verdict |
|---|---|---|---|---|
| xtiny tokens | 49.41 | 47.55–51.28 | 1.000 | equivalent |
| xtiny registers | 51.86 | 49.47–54.20 | 0.229 | inconclusive |
| tiny tokens | 52.98 | 50.80–55.11 | 0.007 | **signal** |
| tiny registers | 53.19 | 51.22–55.21 | 0.014 | **signal** |
| small tokens | 54.41 | 52.23–56.60 | 7.63e-4 | **signal** |
| small registers | 49.47 | 47.66–51.28 | 1.000 | equivalent |
| base tokens | 51.17 | 49.57–52.82 | 0.325 | equivalent |
| base registers | 51.60 | 49.84–53.46 | 0.229 | inconclusive |

Signal means a Holm-corrected one-sided Wilcoxon p < .05 **and** a mean above the 95th percentile of a
1000-permutation label null. Equivalent means a 90% CI inside [47, 53]%.

| Baseline comparators (prereg §8a) | BAcc (%) | 95% CI (%) | p (unadjusted) | Verdict |
|---|---|---|---|---|
| raw-signal ridge | 48.62 | 46.70–50.64 | 0.927 | inconclusive |
| CSP-LDA (8–30 Hz) | 49.84 | 48.09–51.44 | 0.371 | equivalent |
| Riemannian MDM (8–30 Hz) | 50.59 | 49.31–51.97 | 0.299 | equivalent |

| H3 contrast (base tokens unless stated) | Difference (pp) | 95% CI (pp) | CI > 0 |
|---|---|---|---|
| H3a: within-subject chronological − LOSO | +5.16 | +1.12 to +9.20 | yes |
| H3b: base − xtiny (LOSO, tokens) | +1.76 | −0.59 to +4.26 | no: no evidence of scaling |
| H3c: registers − tokens (LOSO, base) | +0.43 | −1.49 to +2.39 | no |

- **Gate G0 (H1) passed:** UBM-tiny scored 76.83% on the MNE sample data (pass range 72.90–82.90%), above the raw
  signal (68.17%); the shuffled-label null scored 26.62% (chance 25.00%).
- **Section 6 temporal-leakage diagnostic (not a performance score):** shuffled within-subject splits scored lower
  than chronological blocks in all 8 conditions (95% CI below 0 in 6). In 39.6–47.7% of those within-subject folds
  the probe chose the largest ridge penalty on the grid.
- **Clipping:** the cohort median ±20 clip fraction was 0.0034%, and no patient exceeded 5.00%. Clip fraction showed
  no association with LOSO balanced accuracy (exploratory Spearman, smallest unadjusted p = 0.208 over 11
  conditions).

## Exploratory (Section 8; enters no hypothesis test, not comparable with H2)

One NeuralBench `frozen_no-agg_attentive` run of `universal-brain-base@v0.1` on `_liu2024imagery` (seed 33,
Colab Tesla T4, Python 3.13.18, MOABB 1.7.2), on NeuralBench's own 30/10/10-patient split of all 50 released
recordings. From [`results/exploratory_attentive.json`](results/exploratory_attentive.json):

| Metric (10 test patients, 400 trials) | Value |
|---|---|
| Test accuracy | 53.50% |
| Test balanced accuracy | 53.50% |
| Test AUROC | 0.564 |

The pre-registered exclusions sub-05, sub-15 and sub-49 were all loaded (all in `train`). The duplicate pair
sub-04/sub-05 and the overlapping pair sub-47/sub-49 each fell in `train` together. MOABB's trigger rule shifts
labels for sub-43 (in `test`) and sub-20 (in `val`); see deviation D1. This is one seed with no CI.

## Pre-registration check

```console
$ git rev-parse 'prereg-v1^{commit}'
9d790ccf6e6f4a8d870aada209688f34e4da14c2
$ shasum -a 256 PREREGISTRATION.md
852b7ab3a2db9d224a72a881ccd28dd02922dc2b13f7ff4d1edf06906b0a0788  PREREGISTRATION.md
$ git diff prereg-v1 HEAD -- PREREGISTRATION.md     # prints nothing: unchanged since the tag
```

Deviations D1–D5, each dated and written before the analysis it affects, are in [`DEVIATIONS.md`](DEVIATIONS.md).

## Reproduce the tables and figures (one command, under 10 s)

The command reads `results/` only, so no patient data, weights or GPU are needed:

```console
$ python3.12 -m venv .venv && .venv/bin/pip install -r requirements-freeze.txt
$ .venv/bin/python scripts/03_make_report.py
```

This rewrites `results/tables.tex`, `results/tables_supplementary.tex`, `results/macros.tex` and
`figures/fig{1,2,3}_*.{pdf,png}`.
`tests/test_report.py` checks that the run takes under 10 s, that the output is byte-identical to the committed
`tables.tex` and `macros.tex`, and that every number traces to a cell of `results/`. The paper builds with
`cd paper && tectonic main.tex`.

The full pipeline (`scripts/00_positive_control.py` to `02_run_probes_and_stats.py`) needs the Liu 2024 EDFs
(downloaded by MOABB to `~/mne_data/MNE-liu2024-data`) and the four UBM v0.1 checkpoints from Hugging Face.
Embedding took 40.4 min and the probe and statistics sweep 69.1 min on a MacBook CPU. `pytest -q` runs the
contracts C1–C10 and all tests. Tests that read the Liu EDFs or the `data/` cache are skipped,
with a reason, when those are absent (as on a fresh clone without the data).

## Data, weights and licences

- **No patient data and no model weights are in this repository.** `.gitignore` blocks `*.edf`, `*.fif`, `*.npz`,
  `*.npy`, `*.pt`, `*.pth`, `*.safetensors` and `data/`.
- Liu 2024 data: CC BY 4.0 (figshare). Download them yourself through MOABB.
- **UBM weights are licensed CC BY-NC 4.0 (non-commercial) by Meta and are not redistributed here.** They download
  from Hugging Face at the pinned v0.1 commits (`src/ubm_audit/contracts.py`, C1). UBM's code is MIT.
- This repository's code: MIT ([`LICENSE`](LICENSE)). Citation: [`CITATION.cff`](CITATION.cff).

## AI assistance

Claude (Anthropic) was used for coding, testing and drafting the pre-registration, this README, the paper and the
upstream issue draft. The author reviewed the pre-registration, the contracts, the code and every empirical claim.

## Author

Varun Bajpai, Independent Researcher, Kanpur, India · ORCID [0009-0008-3604-7579](https://orcid.org/0009-0008-3604-7579)
