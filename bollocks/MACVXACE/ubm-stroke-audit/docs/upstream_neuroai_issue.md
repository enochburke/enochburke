<!--
LOCAL DRAFT ONLY. Not posted. Do not post without the author's explicit go-ahead.
Target: facebookresearch/neuroai (NeuralBench / NeuralFetch). File paths and line numbers refer to the local checkout
at commit 830d162 (2026-12-11) and to the installed neuralbench/neuralfetch/neuralset/neuraltrain 0.5.0; every one
is re-checked by tests/test_release.py when ~/neuroai is present.
-->

# `_liu2024imagery`: pre-registered LOSO evidence, and three dataset hazards found while running it

**Summary.** `_liu2024imagery` is shipped as an unvalidated variant (`neuralbench-repo/neuralbench/registry.py:329`,
`neuralbench-repo/neuralbench/experiment_config.py:253`). We ran a pre-registered audit of the frozen UBM v0.1 encoders on it and offer the results as validation evidence. We also ran one NeuralBench `frozen_no-agg_attentive` job on
`universal-brain-base`. Along the way we found three hazards in the shipped configuration that are worth fixing
before the variant is validated. The pre-registration, code, per-patient results and a 4-page report are in our
repository. We can open a small PR for item 1 if that helps.

## Evidence we can offer

Pre-registered (git tag `prereg-v1`), frozen before any Liu trial was embedded. Data: 47 patients × 40 trials,
read from the raw EDFs, with the alignment and exclusions described below. Leave-one-subject-out ridge probes on
frozen UBM v0.1 (xtiny, tiny, small, base; mean tokens and flattened registers):

- A positive control on the MNE sample data passed first (UBM-tiny 76.83%; pass range 72.90–82.90%).
- 3 of the 8 conditions met the pre-registered signal criterion (Holm-corrected Wilcoxon plus a 1000-permutation
  null). The best was small tokens at 54.41% balanced accuracy. 3 conditions were equivalent to chance (TOST
  ±3 pp) and 2 were inconclusive.
- CSP-LDA (49.84%) and Riemannian MDM (50.59%) were equivalent to chance.
- There was no evidence of scaling: base minus xtiny was +1.76 pp, 95% CI −0.59 to +4.26.

The live NeuralBench run (exploratory; one seed, no CI, NeuralBench's own split) used `frozen_no-agg_attentive`,
`hf://facebook/universal-brain-base@v0.1` (resolved sha `c1037dab`) and seed 33 on a Colab Tesla T4. It reached
test accuracy 53.50%, balanced accuracy 53.50% and AUROC 0.564 on 10 test patients (400 trials). Environment: Python
3.13.18, neuralbench/neuralfetch/neuralset/neuraltrain 0.5.0, moabb 1.7.2, torch 2.14.1+cu130, pandas 2.2.3.

## Hazard 1: the UBM checkpoint is unpinned, so results follow `main`, not v0.1

- `neuralbench-repo/neuralbench/models/universal_brain_eeg.yaml:30`: `checkpoint: hf://facebook/universal-brain-base` (no revision).
- `neuraltrain-repo/neuraltrain/pretrain/encoder.py:594-595`: the revision after `@` is optional and becomes `revision or None` in
  `hf_hub_download`.
- In `huggingface_hub` (2.7.0 installed), `revision=None` falls back to `constants.DEFAULT_REVISION`, which is
  `"main"`.
- The UBM README (facebookresearch/universal-brain, `README.md:45`) says updated checkpoints are coming soon. Once `main` moves,
  NeuralBench numbers for UBM change with no change to any config.

Repro:

```console
$ sed -n 30p neuralbench-repo/neuralbench/models/universal_brain_eeg.yaml
  checkpoint: hf://facebook/universal-brain-base
$ sed -n 594,595p neuraltrain-repo/neuraltrain/pretrain/encoder.py
$ python -c "from huggingface_hub import constants; print(constants.DEFAULT_REVISION)"
main
```

Suggested fix: `checkpoint: hf://facebook/universal-brain-base@v0.1`, the form the loader already accepts. Our run
used it, and it resolved to commit `c1037dab736c085c169bac5eccf19ce5b40ca60e`.

## Hazard 2: duplicated or derived recordings stay in the cohort, and only the fixed split seed keeps them together

- `neuralfetch-repo/neuralfetch/studies/moabb2025.py:2385` (`Liu2024Eeg`) declares `num_subjects=50` at line 2412 and excludes no
  subject. MOABB 1.7.2's `Liu2024` uses subjects 1–50. Our T4 run loaded all 50 (`n_subjects_total = 50`), with
  sub-05, sub-15 and sub-49 all in `train`.
- A 1-s block identity check on all 29 EEG channels (our contract C6) found **sub-05 identical to sub-04 for the
  whole 320 s**, and **sub-49 sharing 3 s with sub-47**. MOABB PR #1273 (merged into `develop` on 2026-10-15,
  after 1.7.2) excludes 5, 15 and 49 by default and states that they derive from subjects 4, 11 and 47.
- `SklearnSplit` (`neuralset-repo/neuralset/events/transforms/splitting.py:192`) splits by subject ID with
  `valid_random_state = test_random_state = 33` (`neuralbench-repo/neuralbench/tasks/eeg/motor_imagery/config.yaml:20-21`). The grid
  keeps these fixed across seeds 33/34/35 (`neuralbench-repo/neuralbench/defaults/grid.yaml:10-16`). With 33, both pairs happen to
  land in `train` together, so the shipped split has **no cross-split leakage today**. The duplicate pair still
  enters training twice.
- That outcome is luck, not grouping. Over split random states 0–999, sub-04/sub-05 land in different splits in
  577 cases and sub-47/sub-49 in 555. Also, per the `SklearnSplit` docstring (`splitting.py:214-216`), adding or
  removing a group changes the others' assignment. So the split will change for every patient once MOABB's
  default drops the three IDs.

Repro (no data needed; it reproduces the seed-33 split our run logged, then counts):

```python
import pandas as pd
from neuralset.events.transforms.splitting import SklearnSplit

subjects = [f"Liu2024Eeg/{i}" for i in range(1, 51)]
events = pd.DataFrame({"type": "Stimulus", "start": 0.0, "duration": 1.0, "subject": subjects, "timeline": subjects})

def split(state):
    out = SklearnSplit(split_by="subject", valid_random_state=state, test_random_state=state)._run(events.copy())
    return dict(zip(out.subject, out.split))

s33 = split(33)
print({p: s33[f"Liu2024Eeg/{p}"] for p in (4, 5, 20, 43, 47, 49)})
# {4: 'train', 5: 'train', 20: 'val', 43: 'test', 47: 'train', 49: 'train'}
cross = lambda s, a, b: s[f"Liu2024Eeg/{a}"] != s[f"Liu2024Eeg/{b}"]
splits = [split(r) for r in range(1000)]
print(sum(cross(s, 4, 5) for s in splits), sum(cross(s, 47, 49) for s in splits))
# 577 555
```

Suggested fix: exclude 5, 15 and 49 in `Liu2024Eeg` (or require a MOABB version with PR #1273), and note in the
dataset YAML that the split changes when they go.

## Hazard 3: MOABB's trigger rule shifts labels for sub-20 (val) and sub-43 (test)

- MOABB 1.7.2 `Liu2024.create_event_array` keeps the first `len(event_category)` STI samples whose value is in
  `stim_values` (`{2}` by default). In other words, it takes the first 40 value-2 pulses.
- In 18 of the 47 patients we kept, the trigger channel also holds stray, trailing or interrupted pulses. For two of
  them, the first 40 value-2 pulses are not the 40 completed MI stages. Labels shift from trial 14 in **sub-20**
  and from trial 26 in **sub-43**. In the shipped seed-33 split, sub-20 is in `val` (the run monitors `val/bal_acc`
  for early stopping) and sub-43 is in `test`.
- Our rule (deviation D1): an MI onset is a value-2 pulse immediately followed by the value-3 break pulse. This gives
  exactly 40 trials per patient with 4.000–4.004 s stages. `tests/test_contracts.py::test_c6_real_first_40_value2_rule_misaligns`
  pins both divergences on the real EDFs.

Repro, given the Liu EDFs: for sub-20 and sub-43, list the value-2 pulses of the trigger channel and check which
of them are followed by a value-3 pulse 4 s later. The first 40 value-2 pulses and the 40 completed stages part
ways at the trials above. This is a MOABB-side issue, and we can raise it there too. For NeuralBench, a note in
`_liu2024imagery.yaml` or a `query` that drops the two patients would contain it.

## Environment note (not a reported bug)

Our Colab environment pinned pandas 2.2.3 (recorded with the run). We did not keep the traceback that led to the
pin, so we are not reporting it here.

## AI assistance

This draft, the audit code and the report were written with AI assistance (Claude, Anthropic). The author
reviewed the pre-registration, contracts, code and every empirical claim. Every number above comes from our
`results/` files or from the repro snippets, and every path and line number was re-read in the local checkout.
