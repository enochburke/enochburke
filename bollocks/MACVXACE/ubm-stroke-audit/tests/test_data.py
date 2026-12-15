"""data.py on three real patients: sub-01 (clean triggers), sub-20 (stray MI pulses) and sub-43 (interrupted trial).

Contracts C3, C4, C5 and C6 run inside :func:`ubm_audit.data.load_patient`; these tests also check what the
contracts cannot see on their own: that each window starts 0.5 s after its MI onset, that the channel order survives
the processor, and that positions fall on the correct side of the head."""

import mne
import numpy as np
import pytest

from ubm_audit import contracts as c
from ubm_audit import data
from ubm_audit.contracts import ContractError

PATIENTS = (1, 20, 43)
REQUIRES_LIU = pytest.mark.skipif(not (data.EDF_DIR.is_dir() and data.EVENTS_TSV.is_file()),
                                  reason="needs the local Liu 2024 EDFs and events file (~/mne_data/MNE-liu2024-data)")


@pytest.fixture(scope="module")
def processor():
    return data.make_processor("xtiny")


@pytest.fixture(scope="module")
def trials(processor):
    return {p: data.load_patient(p, processor) for p in PATIENTS}


# --------------------------------------------------------------------------- C3 / C6 through load_patient
@REQUIRES_LIU
@pytest.mark.parametrize("patient", PATIENTS)
def test_patient_shapes_and_labels(trials, patient):
    t = trials[patient]
    assert t.x.shape == (40, 29, 600) and t.x.dtype == np.float32
    assert t.channel_positions.shape == (40, 29, 3)
    assert t.labels.tolist() == [0, 1] * 20
    assert t.onsets_s.shape == (40,) and t.clip_fraction.shape == (29,)


@REQUIRES_LIU
def test_irregular_pulses_are_not_trials(trials):
    """D1: sub-20's stray pulses at 102.18 s and sub-43's interrupted stage at 198.01 s are not onsets."""
    assert not np.any(np.abs(trials[20].onsets_s - 102.182) < 0.01)
    assert np.any(np.abs(trials[20].onsets_s - 106.006) < 0.01)
    assert not np.any(np.abs(trials[43].onsets_s - 198.010) < 0.01)
    assert np.any(np.abs(trials[43].onsets_s - 200.002) < 0.01)


def test_excluded_patient_is_refused(processor):
    with pytest.raises(ContractError, match="excluded"):
        data.load_patient(5, processor)


# --------------------------------------------------------------------------- C4
@REQUIRES_LIU
def test_eeg_raw_channels_and_head_positions():
    eeg = data.eeg_raw(data.read_raw(1))
    assert tuple(eeg.ch_names) == c.EXPECTED_CHANNELS
    assert set(eeg.get_channel_types()) == {"eeg"}
    assert not set(c.EXCLUDED_CHANNELS) & set(eeg.ch_names)


@REQUIRES_LIU
def test_positions_are_mni_metres_on_the_right_side(trials):
    pos = dict(zip(c.EXPECTED_CHANNELS, trials[1].channel_positions[0]))
    norms = np.linalg.norm(np.array(list(pos.values())), axis=1)
    assert 0.05 < norms.min() and norms.max() < 0.15  # metres, not millimetres
    assert pos["C3"][0] < -0.03 and pos["C4"][0] > 0.03  # left and right hemispheres (MNI x)
    assert pos["FP1"][1] > pos["Cz"][1] > pos["Oz"][1]  # anterior to posterior (MNI y)
    assert pos["Cz"][2] > pos["T3"][2]  # vertex above temporal (MNI z)
    for t in trials.values():  # positions are the template's: identical for every patient and trial
        np.testing.assert_allclose(t.channel_positions, trials[1].channel_positions)


# --------------------------------------------------------------------------- window timing and channel order
def reference_windows(patient: int, onsets_s: np.ndarray) -> np.ndarray:
    """An independent approximation of the processor: 0.1-75 Hz, 50/60 Hz notch, 200 Hz, cut at onset + 0.5 s."""
    eeg = data.eeg_raw(data.read_raw(patient))
    eeg.filter(0.1, 75.0, verbose=False).notch_filter([50.0, 60.0], verbose=False).resample(200.0, verbose=False)
    signal = eeg.get_data()
    starts = np.round((onsets_s + c.WINDOW_S[0]) * 200.0).astype(int)
    return np.stack([signal[:, s : s + c.N_SAMPLES] for s in starts])


@REQUIRES_LIU
@pytest.mark.parametrize("patient", PATIENTS)
def test_windows_start_half_a_second_after_mi_onset_in_channel_order(trials, patient):
    t = trials[patient]
    ref = reference_windows(patient, t.onsets_s)
    x = t.x.astype(np.float64)
    # per trial and channel, the processor's window matches the independent one (robust scaling is affine)
    corr = np.array(
        [[np.corrcoef(x[k, ch], ref[k, ch])[0, 1] for ch in range(c.N_CHANNELS)] for k in range(len(x))]
    )
    assert np.median(corr) > 0.95, f"median correlation {np.median(corr):.3f}"
    # each processed channel matches its own reference channel better than any other
    first = np.corrcoef(x[0], ref[0])[: c.N_CHANNELS, c.N_CHANNELS :]
    assert (np.argmax(np.abs(first), axis=1) == np.arange(c.N_CHANNELS)).all()
    # a window shifted by 1 s matches worse: the timing is the onset's, not a neighbour's
    shifted = reference_windows(patient, t.onsets_s + 1.0)
    corr_shifted = np.median([np.corrcoef(x[k, 12], shifted[k, 12])[0, 1] for k in range(len(x))])
    assert corr_shifted < np.median(corr[:, 12]) - 0.3


# --------------------------------------------------------------------------- C5 telemetry
@REQUIRES_LIU
def test_clip_log_and_cohort_decision(trials):
    rows = data.clip_log(trials.values())
    assert len(rows) == len(PATIENTS) * c.N_CHANNELS
    assert {r["channel"] for r in rows} == set(c.EXPECTED_CHANNELS)
    assert all(0.0 <= r["clip_fraction"] <= 1.0 for r in rows)
    flagged = data.check_cohort_clipping(trials.values())
    assert set(flagged) <= set(PATIENTS)
    for t in trials.values():
        np.testing.assert_allclose(t.clip_fraction, c.clip_fraction(t.x))
        assert np.abs(t.x).max() <= c.CLAMP + 1e-4


def test_mne_template_aliases_are_modern_positions():
    """The EDF's old 10-20 names sit at their modern equivalents in colin27_1005."""
    pos = mne.channels.make_standard_montage("colin27_1005").get_positions()["ch_pos"]
    for old, new in [("T3", "T7"), ("T4", "T8"), ("T5", "P7"), ("T6", "P8")]:
        np.testing.assert_allclose(pos[old], pos[new])
