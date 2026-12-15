"""Contracts C1-C10 of PREREGISTRATION.md (tag ``prereg-v1``).

Every check raises :class:`ContractError` with the cause and the value it saw. None of them catches an error, fills a
missing value or falls back to a default: a failed contract stops the run. Change a contract only with a
``DEVIATIONS.md`` entry, never by bypassing it.
"""

from __future__ import annotations

import ast
import hashlib
from collections import defaultdict
from collections.abc import Iterable, Mapping, Sequence
from pathlib import Path

import numpy as np
from huggingface_hub import constants as hf_constants
from sklearn.model_selection import KFold


class ContractError(Exception):
    """A pre-registered invariant does not hold."""


def _require(condition: bool, message: str) -> None:
    if not condition:
        raise ContractError(message)


# --------------------------------------------------------------------------- C1: pinned checkpoints
REVISION = "v0.1"
PINNED_COMMITS: dict[str, str] = {
    "xtiny": "ef45a2c1de6611391f4a0135c7a64f0fcce3f9d8",
    "tiny": "666e42d5bd724131ad33e6d50315abd2fe0b6d8b",
    "small": "d3631a61a84e394cfc0363a6982b92b8e748f937",
    "base": "c1037dab736c085c169bac5eccf19ce5b40ca60e",
}


def cached_commit(size: str, revision: str = REVISION, cache: Path | None = None) -> str:
    """The commit the local Hugging Face cache resolved ``revision`` of ``size`` to."""
    cache = Path(hf_constants.HF_HUB_CACHE) if cache is None else cache
    ref = cache / f"models--facebook--universal-brain-{size}" / "refs" / revision
    _require(ref.is_file(), f"C1: no cached ref {ref}; load the encoder at revision={revision!r} first")
    return ref.read_text().strip()


def check_pinned_revision(size: str, revision: str, commit: str) -> None:
    _require(size in PINNED_COMMITS, f"C1: unknown size {size!r}; expected one of {sorted(PINNED_COMMITS)}")
    _require(revision == REVISION, f"C1: revision {revision!r} for {size}; the pre-registration pins {REVISION!r}")
    _require(
        commit == PINNED_COMMITS[size],
        f"C1: {size}@{revision} resolved to {commit}; pinned commit is {PINNED_COMMITS[size]}",
    )


# --------------------------------------------------------------------------- C2: encoder parameter counts
ENCODER_PARAMS: dict[str, int] = {"xtiny": 1_574_528, "tiny": 5_313_216, "small": 21_243_264, "base": 84_953_856}


def count_encoder_params(encoder) -> int:
    """Parameters of the transformer encoder of a loaded Universal Brain Model encoder (input layers excluded)."""
    return int(sum(p.numel() for p in encoder.model.encoder.parameters()))


def check_encoder_params(size: str, n_params: int) -> None:
    _require(size in ENCODER_PARAMS, f"C2: unknown size {size!r}")
    _require(
        n_params == ENCODER_PARAMS[size],
        f"C2: {size} encoder has {n_params:,} parameters; the v0.1 release lists {ENCODER_PARAMS[size]:,}",
    )


# --------------------------------------------------------------------------- C3: encoder inputs
N_CHANNELS = 29
SFREQ = 200.0
N_SAMPLES = 600  # 3.0 s at 200 Hz
INVALID_POSITION = -0.1  # neuralset ChannelPositions.INVALID_VALUE (checked in the tests)
POSITION_NORM_M = (0.02, 0.2)  # MNI305 metres; millimetres would be ~1000x larger


def check_inputs(x, channel_positions) -> None:
    """``x`` (trials, 29, 600) float32 and ``channel_positions`` (trials, 29, 3) in MNI305 metres."""
    x = np.asarray(x)
    pos = np.asarray(channel_positions)
    _require(x.dtype == np.float32, f"C3: x dtype {x.dtype}; expected float32")
    _require(
        x.ndim == 3 and x.shape[1:] == (N_CHANNELS, N_SAMPLES),
        f"C3: x shape {x.shape}; expected (n, {N_CHANNELS}, {N_SAMPLES})",
    )
    _require(bool(np.isfinite(x).all()), f"C3: x has {int((~np.isfinite(x)).sum())} non-finite values")
    _require(
        pos.shape == (x.shape[0], N_CHANNELS, 3),
        f"C3: channel_positions shape {pos.shape}; expected ({x.shape[0]}, {N_CHANNELS}, 3)",
    )
    _require(bool(np.isfinite(pos).all()), "C3: channel_positions has non-finite values")
    _require(
        not bool(np.isclose(pos, INVALID_POSITION).any()),
        "C3: channel_positions contains the unknown-position code; a channel name did not match the montage",
    )
    norms = np.linalg.norm(pos, axis=-1)
    lo, hi = POSITION_NORM_M
    _require(
        bool(((norms >= lo) & (norms <= hi)).all()),
        f"C3: position norms span [{norms.min():.4f}, {norms.max():.4f}]; expected metres in [{lo}, {hi}]",
    )


# --------------------------------------------------------------------------- C4: channels
EXPECTED_CHANNELS: tuple[str, ...] = (
    "FP1", "FP2", "Fz", "F3", "F4", "F7", "F8", "FCz", "FC3", "FC4", "FT7", "FT8", "Cz", "C3", "C4",
    "T3", "T4", "CP3", "CP4", "TP7", "TP8", "Pz", "P3", "P4", "T5", "T6", "Oz", "O1", "O2",
)  # fmt: skip
EXCLUDED_CHANNELS: tuple[str, ...] = ("CPz", "HEOL", "HEOR", "")


def check_channels(names: Sequence[str], data) -> None:
    """``names`` are the 29 EDF EEG labels in recording order; ``data`` is (channels, times) or
    (trials, channels, times) and has no flat channel."""
    names = tuple(names)
    present = [n for n in EXCLUDED_CHANNELS if n in names]
    _require(not present, f"C4: excluded channels present: {present}")
    _require(
        names == EXPECTED_CHANNELS,
        f"C4: channels {names}; expected {EXPECTED_CHANNELS}",
    )
    data = np.asarray(data)
    _require(data.ndim in (2, 3), f"C4: data has {data.ndim} dims; expected 2 or 3")
    axis = 0 if data.ndim == 2 else 1
    _require(data.shape[axis] == len(names), f"C4: data has {data.shape[axis]} channels for {len(names)} names")
    other = tuple(i for i in range(data.ndim) if i != axis)
    std = data.std(axis=other)
    flat = [names[i] for i in np.flatnonzero(std == 0)]
    _require(not flat, f"C4: flat channels (zero variance): {flat}")


def check_unique_positions(positions) -> None:
    """One recording's (29, 3) positions: no two channels share a position."""
    pos = np.asarray(positions)
    _require(pos.shape == (N_CHANNELS, 3), f"C4: positions shape {pos.shape}; expected ({N_CHANNELS}, 3)")
    n_unique = len(np.unique(np.round(pos, 6), axis=0))
    _require(n_unique == N_CHANNELS, f"C4: only {n_unique} distinct positions for {N_CHANNELS} channels")


# --------------------------------------------------------------------------- C5: clipping telemetry
CLAMP = 20.0
CLIP_FLAG = 0.05
CLIP_MAX_MEDIAN = 0.20
CLIP_MAX_ANY = 0.50


def clip_fraction(x, clamp: float = CLAMP) -> np.ndarray:
    """Per-channel fraction of samples at the clamp, for one patient's (trials, channels, times)."""
    x = np.asarray(x)
    _require(x.ndim == 3, f"C5: x has {x.ndim} dims; expected (trials, channels, times)")
    return (np.abs(x) >= clamp - 1e-6).mean(axis=(0, 2))


def check_clipping(patient_fractions: Mapping[int, float]) -> list[int]:
    """Stop for a broken pipeline; return the patients to flag (> 5%) for the sensitivity check."""
    _require(len(patient_fractions) > 0, "C5: no patients")
    values = np.array(list(patient_fractions.values()), dtype=float)
    median = float(np.median(values))
    _require(median <= CLIP_MAX_MEDIAN, f"C5: cohort median clip fraction {median:.3f} > {CLIP_MAX_MEDIAN}")
    worst = {p: f for p, f in patient_fractions.items() if f > CLIP_MAX_ANY}
    _require(not worst, f"C5: patients clipped above {CLIP_MAX_ANY}: {worst}")
    return sorted(p for p, f in patient_fractions.items() if f > CLIP_FLAG)


# --------------------------------------------------------------------------- C6: trials, labels, patients
EDF_SFREQ = 500.0
N_TRIALS = 40
STAGE_VALUES = (1, 2, 3)  # instruction, motor imagery, break
MI_VALUE = 2
BREAK_VALUE = 3
MI_STAGE_S = 4.0  # the MI video plays 4 s; its break pulse follows 4.000-4.004 s later in all 1,880 trials
MI_STAGE_TOL_S = 0.05
WINDOW_S = (0.5, 3.5)
EXCLUDED_PATIENTS = (5, 15, 49)
INCLUDED_PATIENTS: tuple[int, ...] = tuple(p for p in range(1, 51) if p not in EXCLUDED_PATIENTS)
TRIAL_TYPE_TO_LABEL = {1: 0, 2: 1}  # 1 = left hand -> 0, 2 = right hand -> 1
N_FOLDS = 5


def mi_onsets(pulse_samples, pulse_values, sfreq: float = EDF_SFREQ) -> np.ndarray:
    """Onsets of the 40 completed MI stages: value-2 pulses whose next pulse is the value-3 break pulse, 4 s later.

    Value-2 pulses not followed by a break pulse are not MI stages: an interrupted trial restarted by a new
    instruction pulse (sub-43), stray pulses (sub-20) and trigger bursts after the last trial (e.g. sub-10)."""
    samples = np.asarray(pulse_samples)
    values = np.asarray(pulse_values).astype(int)
    _require(samples.shape == values.shape, f"C6: {samples.shape} pulse samples for {values.shape} values")
    _require(bool((np.diff(samples) > 0).all()), "C6: trigger pulses are not strictly increasing")
    unknown = sorted(set(values.tolist()) - set(STAGE_VALUES))
    _require(not unknown, f"C6: unknown trigger values {unknown}")
    completed = np.flatnonzero((values[:-1] == MI_VALUE) & (values[1:] == BREAK_VALUE))
    stage_s = (samples[completed + 1] - samples[completed]) / sfreq
    off = np.flatnonzero(np.abs(stage_s - MI_STAGE_S) > MI_STAGE_TOL_S)
    _require(
        off.size == 0,
        f"C6: MI stages lasting {stage_s[off].round(3).tolist()} s at {(samples[completed[off]] / sfreq).round(3)}"
        f" s; expected {MI_STAGE_S} +/- {MI_STAGE_TOL_S} s",
    )
    _require(completed.size == N_TRIALS, f"C6: {completed.size} completed MI stages; expected {N_TRIALS}")
    return samples[completed]


def check_trial_alignment(onsets, n_times: int, sfreq: float = EDF_SFREQ) -> None:
    onsets = np.asarray(onsets)
    _require(onsets.size == N_TRIALS, f"C6: {onsets.size} MI onsets; expected {N_TRIALS}")
    spacing = np.diff(onsets) / sfreq
    _require(
        bool((spacing >= MI_STAGE_S).all()),
        f"C6: MI onsets only {spacing.min():.3f} s apart; completed {MI_STAGE_S}-s stages cannot overlap",
    )
    start = onsets + round(WINDOW_S[0] * sfreq)
    stop = onsets + round(WINDOW_S[1] * sfreq)
    _require(int(start.min()) >= 0, "C6: a window starts before the recording")
    _require(
        int(stop.max()) <= n_times,
        f"C6: last window ends at sample {int(stop.max())}, after the recording's {n_times}",
    )


def mi_labels(trial_types: Sequence[int]) -> np.ndarray:
    """Labels (0 = left, 1 = right) of the MI rows' ``trial_type`` values, in order."""
    types = [int(t) for t in trial_types]
    unknown = sorted(set(types) - set(TRIAL_TYPE_TO_LABEL))
    _require(not unknown, f"C6: unknown trial_type values {unknown}")
    return np.array([TRIAL_TYPE_TO_LABEL[t] for t in types])


def check_labels(labels) -> None:
    labels = np.asarray(labels)
    _require(labels.shape == (N_TRIALS,), f"C6: {labels.shape} labels; expected ({N_TRIALS},)")
    _require(set(labels.tolist()) <= {0, 1}, f"C6: labels outside {{0, 1}}: {sorted(set(labels.tolist()))}")
    _require(bool((np.diff(labels) != 0).all()), "C6: labels do not alternate left/right")
    counts = np.bincount(labels, minlength=2)
    _require(counts.tolist() == [N_TRIALS // 2] * 2, f"C6: class counts {counts.tolist()}; expected 20/20")


def check_block_balance(labels, n_splits: int = N_FOLDS) -> None:
    """Every training and test fold of ``KFold(n_splits, shuffle=False)`` holds both classes."""
    labels = np.asarray(labels)
    for fold, (train, test) in enumerate(KFold(n_splits, shuffle=False).split(labels)):
        for part, idx in (("train", train), ("test", test)):
            classes = set(labels[idx].tolist())
            _require(classes == {0, 1}, f"C6: fold {fold} {part} has classes {sorted(classes)} only")


def check_patients(patient_ids: Iterable[int]) -> None:
    ids = sorted(int(p) for p in patient_ids)
    _require(
        ids == list(INCLUDED_PATIENTS),
        f"C6: patients {ids}; expected the 47 of 1-50 without {EXCLUDED_PATIENTS}",
    )


def block_hashes(eeg, sfreq: float = EDF_SFREQ, block_s: float = 1.0) -> list[str]:
    """SHA-1 of each whole 1-s block of (channels, times) EEG in volts, quantised at 0.01 uV."""
    eeg = np.asarray(eeg)
    step = round(block_s * sfreq)
    q = np.round(eeg * 1e8).astype(np.int64)
    return [hashlib.sha1(q[:, i : i + step].tobytes()).hexdigest() for i in range(0, q.shape[1] - step + 1, step)]


def check_no_shared_blocks(hashes_by_patient: Mapping[int, Sequence[str]]) -> None:
    """No two patients share any identical 1-s EEG block."""
    owners: dict[str, set[int]] = defaultdict(set)
    for patient, hashes in hashes_by_patient.items():
        for h in hashes:
            owners[h].add(int(patient))
    shared: dict[tuple[int, ...], int] = defaultdict(int)
    for patients in owners.values():
        if len(patients) > 1:
            shared[tuple(sorted(patients))] += 1
    _require(not shared, f"C6: patients share identical 1-s EEG blocks (patients: n blocks): {dict(shared)}")


# --------------------------------------------------------------------------- C7: encoder outputs
ENCODER_DIM = {"xtiny": 128, "tiny": 192, "small": 384, "base": 768}
N_TOKENS = N_CHANNELS * (N_SAMPLES // 100)  # 0.5-s patches: 29 x 6 = 174
N_REGISTERS = 4


def check_tokens(tokens, size: str, n: int) -> None:
    t = np.asarray(tokens)
    expected = (n, N_TOKENS, ENCODER_DIM[size])
    _require(t.shape == expected, f"C7: tokens shape {t.shape}; expected {expected}")
    _require(bool(np.isfinite(t).all()), "C7: tokens have non-finite values")


def check_registers(registers, size: str, n: int) -> None:
    r = np.asarray(registers)
    expected = (n, N_REGISTERS, ENCODER_DIM[size])
    _require(r.shape == expected, f"C7: registers shape {r.shape}; expected {expected}")
    _require(bool(np.isfinite(r).all()), "C7: registers have non-finite values")


# --------------------------------------------------------------------------- C8: LOSO folds
def check_loso_splits(splits: Iterable[tuple[Sequence[int], Sequence[int]]], groups) -> None:
    """Each fold tests exactly one patient, trains on all the others, and every patient is tested once."""
    groups = np.asarray(groups)
    patients = set(groups.tolist())
    tested: list[int] = []
    for fold, (train, test) in enumerate(splits):
        train, test = np.asarray(train), np.asarray(test)
        test_patients = set(groups[test].tolist())
        _require(len(test_patients) == 1, f"C8: fold {fold} tests patients {sorted(test_patients)}")
        (patient,) = test_patients
        _require(patient not in set(groups[train].tolist()), f"C8: fold {fold} trains on its test patient {patient}")
        _require(
            set(groups[train].tolist()) == patients - {patient},
            f"C8: fold {fold} does not train on every other patient",
        )
        _require(
            len(train) + len(test) == len(groups) and not set(train.tolist()) & set(test.tolist()),
            f"C8: fold {fold} train/test indices overlap or miss trials",
        )
        tested.append(patient)
    _require(sorted(tested) == sorted(patients), f"C8: patients tested {sorted(tested)}; expected each once")


def check_fit_inside_train(fit_idx: Sequence[int], train_idx: Sequence[int]) -> None:
    """A fitted step (scaler, filter, classifier, alpha search) saw training trials only."""
    outside = set(np.asarray(fit_idx).tolist()) - set(np.asarray(train_idx).tolist())
    _require(not outside, f"C8: {len(outside)} fitted trials are outside the training fold")


# --------------------------------------------------------------------------- C9: determinism
DETERMINISM_ATOL = 1e-5


def check_determinism(first, second, atol: float = DETERMINISM_ATOL) -> None:
    a, b = np.asarray(first), np.asarray(second)
    _require(a.shape == b.shape, f"C9: shapes {a.shape} vs {b.shape}")
    diff = float(np.max(np.abs(a - b))) if a.size else 0.0
    _require(diff <= atol, f"C9: re-embedding differs by {diff:.3g} > {atol}")


# --------------------------------------------------------------------------- C10: no silent failures
def _silent(handler: ast.ExceptHandler) -> bool:
    body = [s for s in handler.body if not (isinstance(s, ast.Expr) and isinstance(s.value, ast.Constant))]
    return not body or all(isinstance(s, ast.Pass | ast.Continue) for s in body)


def find_silent_excepts(paths: Iterable[Path]) -> list[str]:
    """``file:line`` of every bare ``except:`` and every handler that only passes or continues."""
    found = []
    for root in paths:
        root = Path(root)
        files = [root] if root.is_file() else sorted(root.rglob("*.py"))
        for path in files:
            for node in ast.walk(ast.parse(path.read_text(), filename=str(path))):
                if isinstance(node, ast.ExceptHandler) and (node.type is None or _silent(node)):
                    found.append(f"{path}:{node.lineno}")
    return found


def check_no_silent_excepts(paths: Iterable[Path]) -> None:
    found = find_silent_excepts(paths)
    _require(not found, f"C10: bare or silent except handlers: {found}")
