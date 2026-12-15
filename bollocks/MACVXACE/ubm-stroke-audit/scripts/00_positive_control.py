"""Gate G0 / H1: pipeline validity on the MNE sample dataset (PREREGISTRATION.md sections 4-5).

Reproduces the official tutorial (universal-brain ``tutorials/eeg_meg_decoding.ipynb``, EEG, 4 stimuli, reported
77.9% +/- 2.3%) at the pinned revision v0.1 of universal-brain-tiny: 1-s windows after each stimulus,
``StandardScaler`` + ``RidgeClassifierCV(alphas=np.logspace(0, 6, 7))``, ``StratifiedKFold(5, shuffle=True,
random_state=0)``, on (a) the flattened UBM-tiny tokens, (b) the flattened preprocessed signal (raw-signal arm), and
(c) the UBM-tiny tokens with shuffled labels (null).

H1 passes iff (pre-registered):
  1. UBM-tiny mean accuracy in [72.9%, 82.9%];
  2. UBM-tiny mean accuracy > raw-signal mean accuracy;
  3. the shuffled-label run within chance (25%) +/- 3 SD. SD = the SD over the 5 folds of that run (np.std, as the
     tutorial reports its +/-); the binomial SD of chance over 289 trials is recorded alongside, not used.

Writes results/g0_positive_control.json. A failed gate stops the chain: no Liu results are produced.
"""

from __future__ import annotations

import json
import sys
from importlib.metadata import version
from pathlib import Path

import mne
import numpy as np
import sklearn
import torch
from sklearn.linear_model import RidgeClassifierCV
from sklearn.model_selection import StratifiedKFold, cross_validate
from sklearn.pipeline import make_pipeline
from sklearn.preprocessing import StandardScaler

REPO = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(REPO / "src"))
from universal_brain import load_encoder, load_processor  # noqa: E402

from ubm_audit import contracts as c  # noqa: E402

SIZE = "tiny"
STIMULI = ["left tone", "right tone", "left checkerboard", "right checkerboard"]
WINDOW_S = 1.0
ALPHAS = np.logspace(0, 6, 7)  # the tutorial's grid, used only for G0
PASS_RANGE = (0.729, 0.829)
CHANCE = 1 / len(STIMULI)
NULL_N_SD = 3
NULL_SEED = 0
# The tutorial's outputs (cell 6, cell 8, cell 10): a mismatch means a different recording or pipeline.
EXPECTED_COUNTS = [72, 73, 73, 71]
EXPECTED_X = (289, 60, 200)
EXPECTED_POSITIONS = (289, 60, 3)
EXPECTED_TOKENS = (289, 120, c.ENCODER_DIM[SIZE])
OUT = REPO / "results" / "g0_positive_control.json"


def require(condition: bool, message: str) -> None:
    if not condition:
        raise c.ContractError(f"G0: {message}")


def evaluate(features: np.ndarray, labels: np.ndarray) -> dict[str, object]:
    folds = StratifiedKFold(5, shuffle=True, random_state=0)
    probe = make_pipeline(StandardScaler(), RidgeClassifierCV(alphas=ALPHAS))
    cv = cross_validate(
        probe, features, labels, cv=folds, scoring=["accuracy", "balanced_accuracy"], return_estimator=True
    )
    alphas = [float(est[-1].alpha_) for est in cv["estimator"]]
    return {
        "accuracy_folds": cv["test_accuracy"].tolist(),
        "accuracy_mean": float(cv["test_accuracy"].mean()),
        "accuracy_sd": float(cv["test_accuracy"].std()),
        "balanced_accuracy_folds": cv["test_balanced_accuracy"].tolist(),
        "balanced_accuracy_mean": float(cv["test_balanced_accuracy"].mean()),
        "balanced_accuracy_sd": float(cv["test_balanced_accuracy"].std()),
        "alpha_per_fold": alphas,
        "alpha_at_grid_edge": [a in (float(ALPHAS[0]), float(ALPHAS[-1])) for a in alphas],
    }


def main() -> None:
    sample_dir = mne.datasets.sample.data_path()  # downloads ~1.6 GB to ~/mne_data the first time
    path = Path(sample_dir) / "MEG" / "sample" / "sample_audvis_raw.fif"

    raw = mne.io.read_raw_fif(path, verbose=False)
    events = mne.find_events(raw, stim_channel="STI 014", verbose=False)
    events = events[np.isin(events[:, 2], [1, 2, 3, 4])]
    onsets = (events[:, 0] - raw.first_samp) / raw.info["sfreq"]
    labels = events[:, 2] - 1
    counts = np.bincount(labels, minlength=len(STIMULI)).tolist()
    require(counts == EXPECTED_COUNTS, f"stimulus counts {counts}; the tutorial has {EXPECTED_COUNTS}")

    processor = load_processor(SIZE, device="eeg", revision=c.REVISION)
    inputs = processor(path, starts=onsets.tolist(), duration=WINDOW_S)
    x, positions = inputs["x"], inputs["channel_positions"]
    require(tuple(x.shape) == EXPECTED_X, f"x shape {tuple(x.shape)}; expected {EXPECTED_X}")
    require(
        tuple(positions.shape) == EXPECTED_POSITIONS,
        f"channel_positions shape {tuple(positions.shape)}; expected {EXPECTED_POSITIONS}",
    )
    require(bool(torch.isfinite(x).all()), "non-finite values in x")
    clip = c.clip_fraction(x.numpy())  # C5 telemetry, logged on every embedding run

    encoder = load_encoder(SIZE, device="eeg", revision=c.REVISION).to("cpu").eval()
    commit = c.cached_commit(SIZE)
    c.check_pinned_revision(SIZE, c.REVISION, commit)
    n_params = c.count_encoder_params(encoder)
    c.check_encoder_params(SIZE, n_params)
    with torch.no_grad():
        tokens = encoder(**inputs)
    require(tuple(tokens.shape) == EXPECTED_TOKENS, f"tokens shape {tuple(tokens.shape)}; expected {EXPECTED_TOKENS}")
    require(bool(torch.isfinite(tokens).all()), "non-finite values in tokens")

    token_features = tokens.flatten(1).numpy()
    signal_features = x.flatten(1).numpy()
    shuffled = np.random.default_rng(NULL_SEED).permutation(labels)

    ubm = evaluate(token_features, labels)
    signal = evaluate(signal_features, labels)
    null = evaluate(token_features, shuffled)

    null_low = CHANCE - NULL_N_SD * null["accuracy_sd"]
    null_high = CHANCE + NULL_N_SD * null["accuracy_sd"]
    binomial_sd = float(np.sqrt(CHANCE * (1 - CHANCE) / len(labels)))
    criteria = {
        "ubm_accuracy_in_range": PASS_RANGE[0] <= ubm["accuracy_mean"] <= PASS_RANGE[1],
        "ubm_above_raw_signal": ubm["accuracy_mean"] > signal["accuracy_mean"],
        "null_within_chance_3sd": null_low <= null["accuracy_mean"] <= null_high,
    }
    h1_pass = all(criteria.values())

    result = {
        "gate": "G0",
        "hypothesis": "H1",
        "h1_pass": h1_pass,
        "criteria": criteria,
        "pass_rule": {
            "ubm_accuracy_range": list(PASS_RANGE),
            "chance": CHANCE,
            "null_rule": "|null mean accuracy - chance| <= 3 x SD over the null run's 5 folds",
            "null_interval": [null_low, null_high],
            "null_binomial_sd_informative": binomial_sd,
            "null_within_chance_3_binomial_sd_informative": abs(null["accuracy_mean"] - CHANCE)
            <= NULL_N_SD * binomial_sd,
        },
        "ubm_tiny_tokens": ubm,
        "raw_signal": signal,
        "shuffled_label_null": {**null, "label_permutation_seed": NULL_SEED, "features": "ubm_tiny_tokens"},
        "model": {
            "size": SIZE,
            "revision": c.REVISION,
            "commit": commit,
            "pinned_commit": c.PINNED_COMMITS[SIZE],
            "encoder_params": n_params,
            "torch_device": "cpu",
        },
        "data": {
            "dataset": "MNE sample (sample_audvis_raw.fif), EEG",
            "file": "MEG/sample/sample_audvis_raw.fif",
            "stimuli": STIMULI,
            "counts": counts,
            "window_s": WINDOW_S,
        },
        "shapes": {
            "x": list(x.shape),
            "channel_positions": list(positions.shape),
            "tokens": list(tokens.shape),
            "token_features": list(token_features.shape),
            "signal_features": list(signal_features.shape),
        },
        "clip_fraction": {
            "mean": float(clip.mean()),
            "max_channel": float(clip.max()),
            "per_channel": clip.tolist(),
        },
        "cv": "StratifiedKFold(5, shuffle=True, random_state=0)",
        "probe": "StandardScaler + RidgeClassifierCV(alphas=np.logspace(0, 6, 7))",
        "versions": {
            "universal_brain": version("universal-brain"),
            "mne": mne.__version__,
            "torch": torch.__version__,
            "sklearn": sklearn.__version__,
            "numpy": np.__version__,
        },
    }
    OUT.parent.mkdir(exist_ok=True)
    OUT.write_text(json.dumps(result, indent=2) + "\n")

    def line(name: str, r: dict[str, object]) -> str:
        return (
            f"{name:<22} acc {100 * r['accuracy_mean']:.1f}% +/- {100 * r['accuracy_sd']:.1f}%   "
            f"bal acc {100 * r['balanced_accuracy_mean']:.1f}% +/- {100 * r['balanced_accuracy_sd']:.1f}%   "
            f"alphas {r['alpha_per_fold']}"
        )

    print(f"UBM-{SIZE} @ {c.REVISION} = {commit}, {n_params:,} encoder params")
    print(f"shapes: x {list(x.shape)}, positions {list(positions.shape)}, tokens {list(tokens.shape)}")
    print(f"clip fraction: mean {clip.mean():.4f}, max channel {clip.max():.4f}")
    print(line("UBM-tiny tokens", ubm))
    print(line("raw signal", signal))
    print(line("shuffled-label null", null))
    print(f"null interval (chance +/- 3 fold SD): [{100 * null_low:.1f}%, {100 * null_high:.1f}%]")
    for name, ok in criteria.items():
        print(f"  {name}: {ok}")
    print(f"H1 {'PASS' if h1_pass else 'FAIL'}  -> {OUT.relative_to(REPO)}")


if __name__ == "__main__":
    main()
