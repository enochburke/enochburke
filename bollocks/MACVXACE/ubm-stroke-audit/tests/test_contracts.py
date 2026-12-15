"""Tests of contracts C1-C10: each contract passes valid input and raises on invalid input, and the contracts that
can be checked before data.py exists (C1, C2, C4, C6, C7, C9, C10) are also run on the real checkpoint and EDFs."""

import csv
import warnings
from pathlib import Path

import numpy as np
import pytest
from sklearn.model_selection import GroupKFold, LeaveOneGroupOut

from ubm_audit import contracts as c
from ubm_audit.contracts import ContractError

REPO = Path(__file__).resolve().parents[1]
LIU = Path.home() / "mne_data" / "MNE-liu2024-data"
EDF_DIR = LIU / "files" / "edffile"
EVENTS_TSV = LIU / "ndownloader" / "files" / "38516084"
REQUIRES_LIU = pytest.mark.skipif(not (EDF_DIR.is_dir() and EVENTS_TSV.is_file()),
                                  reason="needs the local Liu 2024 EDFs and events file (~/mne_data/MNE-liu2024-data)")


# --------------------------------------------------------------------------- real-data helpers
def edf_path(patient: int) -> Path:
    return EDF_DIR / f"sub-{patient:02d}" / "eeg" / f"sub-{patient:02d}_task-motor-imagery_eeg.edf"


def read_edf(patient: int, preload: bool = False):
    import mne

    with warnings.catch_warnings():
        warnings.simplefilter("ignore")  # EDF header warnings; the contracts check the content
        return mne.io.read_raw_edf(edf_path(patient), stim_channel="", preload=preload, verbose=False)


def trigger_pulses(raw) -> tuple[np.ndarray, np.ndarray]:
    trigger = raw.get_data(picks=[raw.ch_names.index("")])[0]
    samples = np.flatnonzero(trigger)
    return samples, trigger[samples]


def mi_trial_types() -> list[int]:
    with EVENTS_TSV.open(newline="") as f:
        rows = list(csv.DictReader(f, delimiter="\t"))
    return [int(r["trial_type"]) for r in rows if int(r["value"]) == c.MI_VALUE]


def eeg_channels(raw) -> list[str]:
    return [n for n in raw.ch_names if n not in c.EXCLUDED_CHANNELS]


@pytest.fixture(scope="module")
def xtiny():
    from universal_brain import load_encoder

    return load_encoder("xtiny", device="eeg", revision=c.REVISION, progress=False)


def synthetic_inputs(n: int = 2, seed: int = 0):
    """Random (n, 29, 600) signal and plausible positions in metres (norms 0.08-0.1)."""
    rng = np.random.default_rng(seed)
    x = rng.standard_normal((n, c.N_CHANNELS, c.N_SAMPLES)).astype(np.float32)
    directions = rng.standard_normal((c.N_CHANNELS, 3))
    directions /= np.linalg.norm(directions, axis=1, keepdims=True)
    pos = directions * rng.uniform(0.08, 0.1, (c.N_CHANNELS, 1))
    return x, np.broadcast_to(pos, (n, c.N_CHANNELS, 3)).astype(np.float32)


# --------------------------------------------------------------------------- C1
def test_c1_accepts_pinned_commits():
    for size, commit in c.PINNED_COMMITS.items():
        c.check_pinned_revision(size, "v0.1", commit)


@pytest.mark.parametrize(
    ("size", "revision", "commit"),
    [("xtiny", "main", c.PINNED_COMMITS["xtiny"]), ("xtiny", "v0.1", "0" * 40), ("large", "v0.1", "0" * 40)],
)
def test_c1_rejects_unpinned(size, revision, commit):
    with pytest.raises(ContractError, match="C1"):
        c.check_pinned_revision(size, revision, commit)


def test_c1_cached_xtiny_resolves_to_pinned_commit(xtiny):
    c.check_pinned_revision("xtiny", c.REVISION, c.cached_commit("xtiny"))


def test_c1_missing_cache_ref_raises(tmp_path):
    with pytest.raises(ContractError, match="no cached ref"):
        c.cached_commit("base", cache=tmp_path)


# --------------------------------------------------------------------------- C2
def test_c2_real_xtiny_encoder_params(xtiny):
    c.check_encoder_params("xtiny", c.count_encoder_params(xtiny))


def test_c2_rejects_wrong_count():
    with pytest.raises(ContractError, match="C2"):
        c.check_encoder_params("base", c.ENCODER_PARAMS["base"] + 1)


# --------------------------------------------------------------------------- C3
def test_c3_invalid_position_code_matches_neuralset():
    import neuralset as ns

    assert c.INVALID_POSITION == ns.extractors.ChannelPositions.INVALID_VALUE


def test_c3_accepts_valid_inputs():
    c.check_inputs(*synthetic_inputs())


@pytest.mark.parametrize(
    "corrupt",
    [
        lambda x, p: (x.astype(np.float64), p),  # dtype
        lambda x, p: (x[:, :28], p[:, :28]),  # channel count
        lambda x, p: (x[:, :, :599], p),  # sample count
        lambda x, p: (np.where(np.arange(x.size).reshape(x.shape) == 5, np.nan, x).astype(np.float32), p),  # NaN
        lambda x, p: (x, np.where(np.arange(p.size).reshape(p.shape) == 4, c.INVALID_POSITION, p)),  # unknown pos
        lambda x, p: (x, p * 1000.0),  # millimetres
    ],
    ids=["dtype", "channels", "samples", "nan", "unknown-position", "millimetres"],
)
def test_c3_rejects_corrupt_inputs(corrupt):
    x, pos = synthetic_inputs()
    with pytest.raises(ContractError, match="C3"):
        c.check_inputs(*corrupt(x, np.array(pos)))


# --------------------------------------------------------------------------- C4
@REQUIRES_LIU
def test_c4_real_edf_channels():
    raw = read_edf(1, preload=True)
    names = eeg_channels(raw)
    c.check_channels(names, raw.get_data(picks=names))


@REQUIRES_LIU
def test_c4_real_cpz_is_flat_reference():
    raw = read_edf(1, preload=True)
    assert raw.get_data(picks=["CPz"]).std() == 0.0


def test_c4_rejects_excluded_and_flat_channels():
    data = np.random.default_rng(0).standard_normal((c.N_CHANNELS, 100))
    with pytest.raises(ContractError, match="excluded"):
        c.check_channels((*c.EXPECTED_CHANNELS[:-1], "HEOL"), data)
    flat = data.copy()
    flat[3] = 0.0
    with pytest.raises(ContractError, match="flat"):
        c.check_channels(c.EXPECTED_CHANNELS, flat)
    with pytest.raises(ContractError, match="expected"):
        c.check_channels(tuple(reversed(c.EXPECTED_CHANNELS)), data)


def test_c4_unique_positions():
    _, pos = synthetic_inputs(n=1)
    c.check_unique_positions(pos[0])
    dup = np.array(pos[0])
    dup[1] = dup[0]
    with pytest.raises(ContractError, match="distinct"):
        c.check_unique_positions(dup)


# --------------------------------------------------------------------------- C5
def test_c5_clip_fraction_per_channel():
    x = np.zeros((2, 3, 10))
    x[:, 0, :5] = 20.0
    x[:, 1, :] = -20.0
    np.testing.assert_allclose(c.clip_fraction(x), [0.5, 1.0, 0.0])


def test_c5_flags_without_stopping():
    fractions = {p: 0.01 for p in c.INCLUDED_PATIENTS}
    fractions[7] = 0.30  # a noisy patient: flagged, not fatal
    assert c.check_clipping(fractions) == [7]


@pytest.mark.parametrize(
    "fractions",
    [{1: 0.25, 2: 0.25, 3: 0.01}, {1: 0.01, 2: 0.01, 3: 0.51}],
    ids=["median-above-20pct", "patient-above-50pct"],
)
def test_c5_stops_broken_pipeline(fractions):
    with pytest.raises(ContractError, match="C5"):
        c.check_clipping(fractions)


# --------------------------------------------------------------------------- C6
def synthetic_pulses(period: float = 8.0, start: float = 0.0, sfreq: float = 500.0):
    trial_starts = (start + np.arange(c.N_TRIALS) * period) * sfreq
    samples = np.stack([trial_starts, trial_starts + 2.0 * sfreq, trial_starts + 6.0 * sfreq], 1).ravel()
    return samples.astype(int), np.tile(c.STAGE_VALUES, c.N_TRIALS)


def test_c6_mi_onsets_select_stage_two():
    samples, values = synthetic_pulses()
    onsets = c.mi_onsets(samples, values)
    assert onsets.size == 40 and onsets[0] == 1000
    c.check_trial_alignment(onsets, n_times=160_000)


def test_c6_rejects_first_n_pulses_of_any_type():
    """The MOABB 1.2.0 defect: 40 pulses of mixed stages taken as MI onsets."""
    samples, values = synthetic_pulses()
    with pytest.raises(ContractError, match="apart"):
        c.check_trial_alignment(samples[:40], n_times=160_000)
    with pytest.raises(ContractError, match="13 completed MI stages"):
        c.mi_onsets(samples[:40], values[:40])


def insert_pulses(samples, values, extra):
    s = np.r_[samples, [p for p, _ in extra]]
    v = np.r_[values, [q for _, q in extra]]
    order = np.argsort(s, kind="stable")
    return s[order], v[order]


def test_c6_ignores_value2_pulses_that_are_not_completed_stages():
    samples, values = synthetic_pulses()
    expected = c.mi_onsets(samples, values)
    irregular = [
        (51_091, 2), (51_093, 2),  # stray value-2 pulses inside a break (as sub-20, 102.18 s)
        (159_700, 2), (159_701, 2), (159_702, 2),  # trigger burst after the last trial (as sub-10)
    ]
    np.testing.assert_array_equal(c.mi_onsets(*insert_pulses(samples, values, irregular)), expected)


def test_c6_interrupted_trial_is_not_a_stage():
    """As sub-43: a stage interrupted by a new instruction pulse; the restarted trial counts once."""
    samples, values = synthetic_pulses()
    interrupted = [(99_004, 1), (99_005, 2)]  # instruction + MI at 198.008 s, cut by the 200 s trial
    np.testing.assert_array_equal(
        c.mi_onsets(*insert_pulses(samples, values, interrupted)), c.mi_onsets(samples, values)
    )


def test_c6_rejects_mi_stage_of_wrong_length():
    samples, values = synthetic_pulses()
    samples = samples.copy()
    samples[2] = samples[1] + 1000  # break 2 s after MI onset
    with pytest.raises(ContractError, match="MI stages lasting"):
        c.mi_onsets(samples, values)


@REQUIRES_LIU
@pytest.mark.parametrize(("patient", "first_divergent_trial"), [(20, 14), (43, 26)])
def test_c6_real_first_40_value2_rule_misaligns(patient, first_divergent_trial):
    """Current MOABB (after PR #1016) takes the first 40 value-2 pulses; that rule differs from the completed stages
    here, so labels after this trial would be shifted."""
    samples, values = trigger_pulses(read_edf(patient))
    first40 = samples[values == c.MI_VALUE][: c.N_TRIALS]
    completed = c.mi_onsets(samples, values)
    assert int(np.argmax(first40 != completed)) + 1 == first_divergent_trial


def test_c6_rejects_window_past_recording_end():
    samples, values = synthetic_pulses()
    with pytest.raises(ContractError, match="after the recording"):
        c.check_trial_alignment(c.mi_onsets(samples, values), n_times=157_000)


def test_c6_labels_and_block_balance():
    labels = c.mi_labels([1, 2] * 20)
    c.check_labels(labels)
    c.check_block_balance(labels)
    blocked = np.repeat([0, 1], 20)  # 20 left then 20 right: contiguous folds go single-class
    with pytest.raises(ContractError, match="alternate"):
        c.check_labels(blocked)
    with pytest.raises(ContractError, match="classes"):
        c.check_block_balance(blocked)


def test_c6_patients():
    c.check_patients(c.INCLUDED_PATIENTS)
    assert len(c.INCLUDED_PATIENTS) == 47
    with pytest.raises(ContractError, match="C6"):
        c.check_patients(range(1, 51))


@REQUIRES_LIU
def test_c6_real_events_file_labels():
    labels = c.mi_labels(mi_trial_types())
    c.check_labels(labels)
    c.check_block_balance(labels)
    assert labels[0] == 0  # first MI row is trial_type 1 = left


@REQUIRES_LIU
@pytest.mark.parametrize("patient", c.INCLUDED_PATIENTS)
def test_c6_real_trigger_alignment(patient):
    raw = read_edf(patient)
    samples, values = trigger_pulses(raw)
    assert raw.info["sfreq"] == c.EDF_SFREQ
    c.check_trial_alignment(c.mi_onsets(samples, values), n_times=raw.n_times)


@pytest.fixture(scope="module")
def real_block_hashes():
    hashes = {}
    for patient in range(1, 51):
        raw = read_edf(patient, preload=True)
        hashes[patient] = c.block_hashes(raw.get_data(picks=eeg_channels(raw)))
    return hashes


@REQUIRES_LIU
def test_c6_real_included_patients_share_no_data(real_block_hashes):
    c.check_no_shared_blocks({p: real_block_hashes[p] for p in c.INCLUDED_PATIENTS})


@REQUIRES_LIU
def test_c6_real_duplicate_detector_catches_known_overlaps(real_block_hashes):
    with pytest.raises(ContractError, match=r"\(4, 5\): 320"):
        c.check_no_shared_blocks({p: real_block_hashes[p] for p in (4, 5)})
    with pytest.raises(ContractError, match=r"\(47, 49\): 3"):
        c.check_no_shared_blocks({p: real_block_hashes[p] for p in (47, 49)})


# --------------------------------------------------------------------------- C7
def test_c7_real_xtiny_tokens(xtiny):
    import torch

    x, pos = synthetic_inputs(n=3)
    with torch.no_grad():
        tokens = xtiny(x=torch.from_numpy(x), channel_positions=torch.from_numpy(np.array(pos)))
    c.check_tokens(tokens.numpy(), "xtiny", n=3)


def test_c7_real_xtiny_registers():
    import torch
    from neuraltrain.pretrain.encoder import load_encoder

    encoder = load_encoder(
        f"hf://facebook/universal-brain-xtiny@{c.REVISION}", None, device="eeg", representation="registers"
    )
    x, pos = synthetic_inputs(n=3)
    with torch.no_grad():
        registers = encoder(x=torch.from_numpy(x), channel_positions=torch.from_numpy(np.array(pos)))
    c.check_registers(registers.numpy(), "xtiny", n=3)


def test_c7_rejects_wrong_shapes():
    with pytest.raises(ContractError, match="C7"):
        c.check_tokens(np.zeros((3, 120, 128)), "xtiny", n=3)
    with pytest.raises(ContractError, match="C7"):
        c.check_registers(np.zeros((3, 4, 192)), "xtiny", n=3)


# --------------------------------------------------------------------------- C8
def test_c8_leave_one_group_out_passes():
    groups = np.repeat(c.INCLUDED_PATIENTS, c.N_TRIALS)
    x = np.zeros((groups.size, 1))
    c.check_loso_splits(LeaveOneGroupOut().split(x, groups=groups), groups)


def test_c8_rejects_leaky_or_incomplete_splits():
    groups = np.repeat([1, 2, 3], 4)
    idx = np.arange(groups.size)
    leaky = [(idx, idx[groups == p]) for p in (1, 2, 3)]
    with pytest.raises(ContractError, match="trains on its test patient"):
        c.check_loso_splits(leaky, groups)
    two_per_fold = list(GroupKFold(2).split(idx, groups=np.repeat([1, 2, 3, 4], 3)))
    with pytest.raises(ContractError, match="tests patients"):
        c.check_loso_splits(two_per_fold, np.repeat([1, 2, 3, 4], 3))
    missing = [(idx[groups != 1], idx[groups == 1])]
    with pytest.raises(ContractError, match="tested"):
        c.check_loso_splits(missing, groups)


def test_c8_fit_inside_train():
    c.check_fit_inside_train([1, 2], [0, 1, 2, 3])
    with pytest.raises(ContractError, match="outside the training fold"):
        c.check_fit_inside_train([1, 9], [0, 1, 2, 3])


# --------------------------------------------------------------------------- C9
def test_c9_real_xtiny_is_deterministic(xtiny):
    import torch

    x, pos = synthetic_inputs(n=2, seed=1)
    inputs = dict(x=torch.from_numpy(x), channel_positions=torch.from_numpy(np.array(pos)))
    with torch.no_grad():
        first, second = xtiny(**inputs), xtiny(**inputs)
    c.check_determinism(first.numpy(), second.numpy())


def test_c9_rejects_drift():
    with pytest.raises(ContractError, match="C9"):
        c.check_determinism(np.zeros(3), np.array([0.0, 0.0, 1e-3]))


# --------------------------------------------------------------------------- C10
def test_c10_repository_has_no_silent_excepts():
    c.check_no_silent_excepts([REPO / "src", REPO / "tests", REPO / "scripts"])


def test_c10_detects_bare_and_silent_handlers(tmp_path):
    bad = tmp_path / "bad.py"
    bad.write_text(
        "try:\n    x = 1\nexcept:\n    raise\n"
        "try:\n    x = 1\nexcept ValueError:\n    pass\n"
        "for i in []:\n    try:\n        x = 1\n    except KeyError:\n        continue\n"
        "try:\n    x = 1\nexcept OSError as e:\n    raise RuntimeError('ok') from e\n"
    )
    assert sorted(int(line.split(":")[-1]) for line in c.find_silent_excepts([bad])) == [3, 7, 12]
