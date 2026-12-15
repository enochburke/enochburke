# Deviations from the pre-registration (tag `prereg-v1`)

Each entry is dated and written before the analysis it affects.

## D1, 2026-12-12, before any embedding

Pre-registration section 2 defines MI onsets as "the 40 pulses with value 2", 8 s apart, based on three patients.
In 18 of the 47 patients the trigger channel holds extra pulses: trailing bursts, stray pulses and one interrupted
trial. MI onsets are therefore defined as value-2 pulses immediately followed by the value-3 break pulse, giving
exactly 40 per patient, with stages of 4.000-4.004 s. Onset spacing is 6-10 s. Labels follow the 40 MI rows of the
events file in order. That pairing is [UNVERIFIED] for sub-43's restarted trial: the restart is assumed to keep the
alternating hand.

Enforced by contract C6 (`src/ubm_audit/contracts.py: mi_onsets, check_trial_alignment`). The first-40-value-2
rule of current MOABB (after PR #1016) differs from this rule for sub-20 (from trial 14) and sub-43 (from trial 26);
`tests/test_contracts.py::test_c6_real_first_40_value2_rule_misaligns` pins both.

## D2, 2026-12-12, after G0 and before any Liu 2024 embedding

Pre-registration section 5 requires the G0 shuffled-label run to lie "within chance +/- 3 SD" without saying which
SD. `scripts/00_positive_control.py` decides with the SD over the null run's 5 folds (np.std, the same +/- the
tutorial reports: 4.6 pp, interval 11.2-38.8%) and records the binomial SD of chance over 289 trials (2.55 pp,
interval 17.4-32.6%) alongside. The null mean accuracy, 26.6%, lies inside both intervals, so H1 passes under either
definition; both are in `results/g0_positive_control.json`.

G0 keeps the tutorial's alpha grid, `np.logspace(0, 6, 7)`, as pre-registered. Edge choices are flagged per fold in
the JSON, as logged (UBM-tiny fold 1: alpha 1, lower edge; shuffled-label null: alpha 1e6, upper edge, in all five
folds). G0 is not re-run. Liu 2024 probes use the wider pre-registered grid, `np.logspace(-2, 6, 17)`.

## D3, 2026-12-12, after the probe and statistics code and before any Liu 2024 probe result

Pre-registration section 8a reports the comparators "with the same statistics" as H2, which includes the
1,000-permutation null of section 7. The raw-signal linear control (Processor output, 0.1-75 Hz) runs that null in
full, through the fast ridge path of `src/ubm_audit/stats.py` (one eigendecomposition per training set, the dual
Gram form when features outnumber trials), which `tests/test_stats.py` verifies against `probes.py`: identical
predictions and alphas, decision values within 1e-6. CSP-LDA and Riemannian MDM have no such shortcut: a null
would take 47,000 label-dependent refits per comparator. They are reported with per-patient accuracy and balanced
accuracy, the one-sided Wilcoxon signed-rank test vs 0.5 (unadjusted; outside the H2 family of 8), paired bootstrap
95% and 90% CIs and the equivalence test, without a permutation null. For these two, "signal" therefore rests on
Wilcoxon p < .05 alone.

When every patient's balanced accuracy is exactly 0.5 (a probe predicting one class for every balanced patient),
the Wilcoxon test has no signed ranks; it is reported as statistic 0, p = 1, `all_tied_at_chance = True`, never NaN.

## D4, 2026-12-12, before the section 8 exploratory attentive-probe run

Pre-registration section 8 plans one NeuralBench `frozen_no-agg_attentive` run of universal-brain-base on
`_liu2024imagery` (Thu 2026-12-17, Colab T4 if needed); section 11 reports every planned analysis whatever its
outcome. It has not been run. Read from the installed neuralbench/neuralfetch 0.5.0 (identical to `~/neuroai` for
the files read):

- **Not runnable in the frozen `.venv`.** NeuralFetch's `Liu2024Eeg` loads through `moabb.datasets`, and `moabb` is
  not installed (`ModuleNotFoundError`); installing it would change the environment pinned in section 10. CPU is
  also impractical: the frozen backbone is not cached, so it runs forward on every step. From the measured base
  embedding pass (`results/embedding_timing.json`, ~0.18 s per trial per encoder) one epoch over the train and
  validation patients would take ~5 min, and an early-stopped run at least ~1 h [ESTIMATE, not measured].
- **Scope for the run (Colab T4, separate environment; `.venv` unchanged; its package versions to be saved with the
  result):**
  - Checkpoint pinned to `hf://facebook/universal-brain-base@v0.1` (commit c1037dab, contract C1). NeuralBench's
    `models/universal_brain_eeg.yaml` names the unpinned `hf://facebook/universal-brain-base`; the neuraltrain loader
    accepts `@<revision>`.
  - Adaptation `frozen_no-agg_attentive` as shipped: encoder frozen, no aggregation, `AttentivePool` (one learnable
    query, `nn.MultiheadAttention`, 8 heads) plus a linear layer; AdamW lr 5e-4, weight decay 0, OneCycleLR max_lr
    5e-4; at most 40 epochs, patience 10, batch 64, monitor `val/bal_acc`; cross-entropy with label smoothing 0.1;
    model precision `bf16-mixed`.
  - Data and split are NeuralBench's own, not this study's: `Liu2024Eeg` through MOABB, 0.5-3.5 s after MOABB's
    events, `SklearnSplit` by subject, 20% validation and 20% test, random state 33. NeuralFetch declares
    `num_subjects=50`; whether the MOABB version installed then excludes sub-05, sub-15 and sub-49 is [UNVERIFIED].
    If sub-04 and sub-05 (identical recordings) fall in different splits, test data leak into training. MOABB's
    current trigger rule (first 40 value-2 pulses) shifts the labels of sub-20 from trial 14 and sub-43 from trial
    26 (D1). The result is therefore not comparable with H2 or H3 and enters no test.
  - One run, `Experiment.seed` 0 (NeuralBench's `defaults/config.yaml`), not the 3-seed grid.
  - That the dataset YAML inherits the motor-imagery task's split, window start, loss and monitor by NeuralBench's
    config merge is read from the YAML files, not from a run: [UNVERIFIED] until the run logs its resolved config.
- Results go to `results/exploratory_attentive.json` (accuracy and balanced accuracy on the test split, the resolved
  config, test subjects, MOABB and package versions), labelled exploratory.

## D5, 2026-12-12, before the section 8 exploratory attentive-probe run (corrects D4)

D4 states that the run uses "`Experiment.seed` 0 (NeuralBench's `defaults/config.yaml`)". That is wrong. In
neuralbench 0.5.0, `build_experiment_configs` crosses every config with `defaults/grid.yaml`, which replaces the seed
with `[33, 34, 35]`; the `neuralbench` CLI therefore launches three runs. Only `--prepare` (1 epoch, 1 batch) and
`--debug` (2 epochs, 5 batches) keep a single seed, and neither trains in full.

The single exploratory Colab T4 run therefore uses seed 33, the grid's first. It calls the two functions the CLI
calls, `neuralbench.experiment_config.build_experiment_configs` (device `eeg`, task `motor_imagery`, model
`universal_brain_eeg`, dataset `_liu2024imagery`, checkpoint `hf://facebook/universal-brain-base@v0.1`, wrapper
`frozen_no-agg_attentive`), keeps the one config whose seed is 33, and runs it with
`neuralbench.main.BenchmarkAggregator(...).prepare()`. The rest of D4's scope is unchanged. Seeds 34 and 35 are not
run.
