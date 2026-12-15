# Pre-registration: Universal Brain Model on acute-stroke motor imagery (Liu et al. 2024)

**Status: FROZEN (2026-12-12), git tag `prereg-v1`, made before any Liu 2024 trial is embedded.** This file is never
edited after that tag; deviations go in `DEVIATIONS.md` with date and reason.

AI assistance: this plan was drafted with Claude (Anthropic) and reviewed and approved by the author.

## 1. Question

Does the Universal Brain Model (UBM, Meta FAIR, checkpoints v0.1) carry left/right-hand motor-imagery information in
acute stroke patients that transfers to unseen patients, on correctly aligned trials? Published leave-one-subject-out
(LOSO) results on this dataset mostly sit near chance. If UBM does not decode above chance, is the result equivalent
to chance within a pre-set margin, rather than merely non-significant?

## 2. Data, trial alignment and preprocessing (locked)

**Source.** Liu et al. 2024 (Scientific Data 11:131), raw EDF read from the local MOABB cache
(`~/mne_data/MNE-liu2024-data/files/edffile/sub-XX/eeg/`). Each EDF: 33 signals at 500 Hz, 160,000 samples (320 s):
30 EEG including CPz (the reference), HEOL, HEOR, and one unlabelled trigger channel.

**Trial alignment (verified on sub-01, sub-02, sub-50; enforced for every patient by contract C6).**
- The trigger channel holds 120 single-sample pulses per patient: value 1 = instruction (trial start), value 2 = motor
  imagery (MI) onset about 2 s later, value 3 = break about 6 s after trial start; trials are 8 s apart.
- **MI onsets are the 40 pulses with value 2.** The analysis window is 0.5-3.5 s after each MI onset (NeuralBench
  `_liu2024imagery`: start 0.5 s, duration 3.0 s). All 40 trials fit inside the recording (last MI onset at about
  314 s, window ends about 317.5 s), so every patient contributes **40 trials**.
- **Labels** come from the 40 MI rows (`value == 2`) of the shared events file (`38516084`, one file for all
  patients), in order: `trial_type` 1 = left hand, 2 = right hand, as stated in the MOABB docstring and in the current
  MOABB mapping after PR #1016 [UNVERIFIED against the paper text, which was not accessible]. The sequence alternates
  1, 2, 1, 2, ..., giving 20 left and 20 right trials per patient. A global left/right swap would not change balanced
  accuracy.

**Known defect in the earlier epochs (not used).** The cached `stroke_rehab_bci/data/processed/liu2024_epochs.npz`
was built with MOABB 1.2.0, before MOABB PR #1016 ("Fix critical trigger alignment bug in Liu2024 dataset", merged
2026-03-03). In that version the loader paired the first 40 trigger pulses of any type with the 40 labels. Verified
on sub-01 and sub-02: every npz trial starts exactly 2 s after one of pulses #1-#39 (offset 0.0 ms, correlation
0.96-0.98 with the re-filtered raw signal), covering only the first ~110 s of the 320 s session; about one window
in three coincides with an MI period. The npz and every result computed from it are therefore not used as data or
as a baseline in this study.

**Patients (locked).** Excluded: sub-05, sub-15 and sub-49, matching the current MOABB default (PR #1273, issue
#1248). Identical patients split across LOSO folds would leak test data into training.
- sub-05 and sub-49 were verified locally by a digital-identity check on 1-s blocks of all 29 EEG channels across all
  50 patients: sub-05 is identical to sub-04 for all 320 s; sub-49 shares 3 s with sub-47; no other pair shares any
  block.
- sub-15 showed no overlap in that check; it is excluded only for parity with MOABB PR #1273.
- Result: **47 patients x 40 trials = 1,880 trials, 940 left / 940 right.** Contract C6 re-runs the identity check on
  the included patients.

**Channels.** 29 EEG channels: HEOL, HEOR, CPz and the unlabelled trigger channel excluded; montage positions set
and checked (contracts C3-C4).

**Preprocessing.** raw EDF -> `mne.io.Raw` -> `universal_brain.load_processor(size, device="eeg", revision="v0.1")`,
which applies the pretraining preprocessing: 200 Hz, 0.1-75 Hz band-pass, 50/60 Hz notch, per-channel robust scaling
fitted per recording (label-free; disclosed), clip at +/-20. Window: 600 samples = 6 patches; x 29 channels = 174
tokens per trial.

## 3. Models (pinned)

| Size | HF tag | HF commit | Encoder params |
|---|---|---|---|
| xtiny | v0.1 | ef45a2c1de6611391f4a0135c7a64f0fcce3f9d8 | 1,574,528 |
| tiny | v0.1 | 666e42d5bd724131ad33e6d50315abd2fe0b6d8b | 5,313,216 |
| small | v0.1 | d3631a61a84e394cfc0363a6982b92b8e748f937 | 21,243,264 |
| base | v0.1 | c1037dab736c085c169bac5eccf19ce5b40ca60e | 84,953,856 |

Representations: mean-pooled patch tokens (D dims), and the 4 register tokens flattened (4 x D), the latter via
`neuraltrain.pretrain.encoder.load_encoder(..., representation="registers")`. All encoders frozen.

## 4. Gates (in order; a failed gate stops the chain)

1. **Contracts** (`src/ubm_audit/contracts.py`, `pytest -q`) all pass.
2. **G0 / H1 positive control** (Section 5).
3. Liu embeddings, then probes.

## 5. Hypotheses and decision rules

**Ridge probes.** G0 uses the tutorial's grid exactly, `RidgeClassifierCV(alphas=np.logspace(0, 6, 7))`, to reproduce
it. Every Liu probe uses `alphas=np.logspace(-2, 6, 17)` (half-decade steps; contains every tutorial value). The chosen
alpha is logged per fold; a choice at either edge of the grid is flagged in the results.

**H1, pipeline validity (gate).** UBM-tiny EEG on the MNE sample dataset, 4 stimuli, 1 s windows,
`StratifiedKFold(5, shuffle=True, random_state=0)`, `StandardScaler` + `RidgeClassifierCV`, as in the official
tutorial (`tutorials/eeg_meg_decoding.ipynb`, reported 77.9% +/- 2.3%). G0 runs at the pinned revision v0.1; the
tutorial does not pin a revision, so whether its 77.9% came from v0.1 or `main` weights is [UNVERIFIED]. Pass: mean
accuracy in [72.9%, 82.9%], above the raw-signal arm, and a shuffled-label run within chance +/- 3 SD. Fail: stop; no
Liu results are produced.

**H2, cross-subject (primary).** Family of 8 conditions: 4 sizes x {mean tokens, registers}. LOSO over the included
patients; probe = `StandardScaler` + `RidgeClassifierCV`, alpha chosen by inner `GroupKFold(5)` over training patients
only. Metric: per-patient balanced accuracy.
- Signal: one-sided Wilcoxon signed-rank vs 0.5, Holm-corrected over the 8, p < .05, **and** the observed mean above
  the 95th percentile of the condition's permutation null.
- Equivalence: TOST with margin +/-3 pp; a condition whose 90% CI lies inside [0.47, 0.53] is declared equivalent to
  chance.
- Otherwise: inconclusive, reported as such.
- Approximate minimum detectable effect: +3.2 pp (null SD per patient sqrt(0.25/40) = 0.079, SE over 47 patients
  0.0115, 80% power, alpha .05).

**H3, where the signal is and how it scales (secondary; each a single pre-specified test).**
- **H3a, within-subject (base, mean tokens):** each patient's 40 trials in recording order, `KFold(5, shuffle=False)`
  (contiguous chronological blocks of 8 trials). Probe: `StandardScaler` + `RidgeClassifierCV` with the Liu grid and
  its default efficient leave-one-out, fitted on the training folds only. Because labels alternate, every block
  holds 4 left and 4 right trials; contract C6 checks that both classes appear in every training and test fold. If
  any fold were single-class, the run stops and the handling goes in `DEVIATIONS.md`. Test: within-subject minus LOSO
  balanced accuracy, paired bootstrap CI > 0.
- **H3b, scaling (mean tokens):** base minus xtiny LOSO balanced accuracy, paired bootstrap CI > 0. A CI including 0
  means no evidence of scaling on this task.
- **H3c, representation (base):** registers minus mean tokens LOSO balanced accuracy, paired bootstrap CI > 0.

## 6. Temporal-leakage diagnostic (pre-registered; not a performance score)

For each size and representation, the within-subject probe is also run with
`StratifiedKFold(5, shuffle=True, random_state=0)`. It is reported **only** as the difference shuffled minus blocked,
with a paired bootstrap CI, under the label "temporal-leakage diagnostic". A positive difference indicates that
shuffled splits let slow drift within the 320 s session inflate accuracy. Shuffled accuracies are never reported as
model performance. Purpose: test whether split design explains the disagreement in published within-subject numbers
(Section 9).

## 7. Statistics

- CIs: 10,000-resample paired bootstrap over patients, 95% (90% for TOST).
- Permutation null: 1,000 within-patient label permutations, full LOSO re-run per permutation.
- Accuracy is never reported without balanced accuracy.
- **Clipping (C5):** the +/-20 clip fraction is logged per patient and channel. The pipeline stops only for a broken
  pipeline: cohort median > 20% or any patient > 50%. A patient > 5% is flagged, not dropped. **Sensitivity check:**
  every H2 and H3 result is reported twice, all included patients and excluding patients > 5%.

## 8. Exploratory and baselines (labelled exploratory everywhere)

- One NeuralBench `frozen_no-agg_attentive` run on universal-brain-base for `_liu2024imagery` (Thu 2026-12-17,
  Colab T4 if needed), to check whether a nonlinear attentive probe finds structure a linear probe misses. It uses
  NeuralBench's own split, so it is not comparable with H2 and enters no hypothesis test.
- Clip fraction vs per-patient accuracy.
- **Excluded stored results.** The `stroke_rehab_bci` LOSO results (CSP-LDA balanced accuracy 0.4987, Riemann
  0.5072, DCD-RLS+CSP 0.5004) were computed on the misaligned MOABB 1.2.0 epochs (Section 2), so they are not used
  as baselines. The tangent-space result is also excluded because it used calibration trials from the test patient
  (`n_calib`). `stroke_rehab_bci` is not modified; an erratum there is deferred until after 2026-12-21.

## 8a. Comparators (locked; reported with the same statistics, outside the Holm family of 8)

All three use the same 47 patients, 40 trials per patient, 0.5-3.5 s window and LOSO folds as H2. Every fitted step
(spatial filters, covariance means, scalers, classifiers, alpha) is fitted on the training patients of each fold only.
- **CSP-LDA:** 8-30 Hz zero-phase FIR band-pass (MNE default design) applied to the continuous 500 Hz recording before
  epoching (label-free); `mne.decoding.CSP(n_components=6, log=True)` + `LinearDiscriminantAnalysis()`.
- **Riemannian MDM:** same 8-30 Hz band-pass; `pyriemann.estimation.Covariances(estimator="oas")` +
  `pyriemann.classification.MDM(metric="riemann")`.
- **Raw-signal linear control:** the exact Processor output fed to UBM (0.1-75 Hz, 200 Hz, robust-scaled, clipped),
  flattened (29 x 600 values), `StandardScaler` + `RidgeClassifierCV(alphas=np.logspace(-2, 6, 17))` with inner
  `GroupKFold(5)`; the tutorial's "signal" arm, isolating what the encoder adds.

## 9. External literature context (recorded before any result; not hypotheses)

Studies that loaded Liu 2024 through MOABB before PR #1016 (2026-03-03) used misaligned trials. Which of the studies
below did so is [UNVERIFIED].

| Source | Protocol on Liu 2024 | Reported numbers |
|---|---|---|
| EEG-Arena, Chen et al., arXiv:2609.32743 (26 Sep 2026) | Within-subject (WS) and cross-subject (CS); exact CS split not extracted [UNVERIFIED]; MOABB version not checked | Balanced accuracy, extracted from the PDF's text layer; the row-to-model alignment of Table 44 could not be checked against the rendered page [UNVERIFIED]. Every supervised baseline row extracted (11 of 25, e.g. EEGNet, ATCNet, EEGConformer) is 50.00% with kappa 0.00 in WS and CS. Foundation models, CS, linear probe (LP) / full fine-tune (FT): HEAR-base 47.50 / 49.50; HEAR-large 48.25 / 51.00; LUNA-base 50.00 / 50.00; LUNA-large 53.25 / 50.00; LUNA-huge 48.75 / 50.00; REVE-base 52.25 / 52.00; REVE-large 48.50 / 51.25; ST-EEGFormer-small 51.50 / 48.75; ST-EEGFormer-base 51.00 / 52.50. Highest WS: REVE-base FT 60.07. UBM not evaluated. |
| Liu et al., IEEE BHI 2026 (code: Masquerade51256/stroke-mi-clinical-transfer) | LOSO, all 50 patients; EEGNet, ADFCNN, ShallowConvNet, DeepConvNet | Best fixed pipeline 51.32%; random validation selection 50.71%; clinically nearest source 49.16%; oracle selector 55.68%. Accuracy vs balanced accuracy not stated. |
| PA-TCNet, Wang et al., arXiv:2604.16554 (Apr 2026) | LOSO on a screened subcohort of 24 patients (right-handed, first stroke, NIHSS < 10, duration < 10 years); dataset identified as Xuanwu Hospital, 50 patients | Accuracy 66.56 +/- 6.61 (PA-TCNet); EEGNet 61.56 +/- 6.53; ShallowConvNet 62.29 +/- 5.44. |
| Cruz et al., arXiv:2510.08082 (Oct 2025) | Within-subject 5-fold CV, 42 patients (8 excluded for artifacts); shuffling not stated [UNVERIFIED] | Left/right accuracy: EEGNet 71.9 +/- 11.8 and 69.4 +/- 12.3 (left-/right-affected); CSP 48.3 and 51.5; FBCSP 50.7 and 53.1. |
| Liu et al. 2024, Scientific Data | Dataset paper | 72.21% decoding accuracy reported in a search summary; method and protocol [UNVERIFIED: paper not accessible]. |

These numbers disagree (about 50% vs 61-72%). Candidate explanations to be examined, not tested as hypotheses: trial
misalignment in older MOABB versions, duplicated patients, patient screening, split design (Section 6), window and
preprocessing.

## 10. Environment

Python 3.12.16, torch 2.15.0, universal-brain 0.1.1 (neuraltrain, neuralset, neuralfetch, neuralbench 0.5.0),
mne 1.13.2, scikit-learn 1.10.0, numpy 2.5.5. Full list: `requirements-freeze.txt` (199 lines), SHA-256
`26511168b185ad4f697c4975049bbbd9cec65f3f4892f635964aec5fae6b85bd`.

## 11. Reporting

Every number in the report is generated from `results/*.csv` by `report.py`. All analyses in this document are
reported whatever their outcome.
