"""Tests of probes.py: the pre-registered probe settings, C8 zero leakage (no fitted step sees a held-out trial),
recovery of a planted signal with chance on pure noise, and the reporting rules (accuracy with balanced accuracy,
alpha edge flags, the leakage diagnostic only as shuffled minus blocked)."""

import numpy as np
import pytest
from sklearn.discriminant_analysis import LinearDiscriminantAnalysis
from sklearn.metrics import balanced_accuracy_score
from sklearn.model_selection import GroupKFold, KFold, LeaveOneGroupOut, StratifiedKFold
from sklearn.preprocessing import StandardScaler

from ubm_audit import contracts as c
from ubm_audit import probes as p
from ubm_audit.contracts import ContractError
from ubm_audit.data import EDF_DIR, EVENTS_TSV, PatientTrials
from ubm_audit.encode import PatientEmbedding

N_PATIENTS = 8
HELD_OUT = 3
REQUIRES_LIU = pytest.mark.skipif(not (EDF_DIR.is_dir() and EVENTS_TSV.is_file()),
                                  reason="needs the local Liu 2024 EDFs and events file (~/mne_data/MNE-liu2024-data)")


# --------------------------------------------------------------------------- synthetic data
def alternating_labels(n_patients: int = N_PATIENTS) -> tuple[np.ndarray, np.ndarray, np.ndarray]:
    """Labels 0, 1, 0, 1, ... per patient (as Liu 2024), patient ids 1..n, onsets 8 s apart."""
    y = np.tile(np.arange(c.N_TRIALS) % 2, n_patients)
    groups = np.repeat(np.arange(1, n_patients + 1), c.N_TRIALS)
    onsets = np.tile(np.arange(c.N_TRIALS) * 8.0, n_patients)
    return y, groups, onsets


def planted_features(effect: float, d: int = 10, seed: int = 0):
    """Features with a label effect of ``effect`` SDs along one direction shared by every patient, plus a large
    patient-specific offset orthogonal to it that carries no label information."""
    rng = np.random.default_rng(seed)
    y, groups, onsets = alternating_labels()
    w = rng.standard_normal(d)
    w /= np.linalg.norm(w)
    offsets = 3.0 * rng.standard_normal((N_PATIENTS + 1, d))
    offsets -= np.outer(offsets @ w, w)
    x = rng.standard_normal((len(y), d)) + offsets[groups] + effect * np.outer(2 * y - 1, w)
    return x, y, groups, onsets


def planted_epochs(seed: int = 0, n_channels: int = 8, n_times: int = 200):
    """(n, channels, times) noise; channel 0 has 3x the amplitude in right-hand trials, channel 1 in left-hand trials;
    each patient has its own overall gain."""
    rng = np.random.default_rng(seed)
    y, groups, _ = alternating_labels()
    x = rng.standard_normal((len(y), n_channels, n_times))
    x[y == 1, 0] *= 3.0
    x[y == 0, 1] *= 3.0
    gain = rng.uniform(0.5, 2.0, N_PATIENTS + 1)
    return x * gain[groups][:, None, None] * 1e-5, y, groups


def mean_balanced_accuracy(rows, condition=None) -> float:
    return float(np.mean([r["balanced_accuracy"] for r in rows if condition in (None, r["condition"])]))


# --------------------------------------------------------------------------- pre-registered settings
def test_alpha_grid_and_ridge_probe_are_preregistered():
    np.testing.assert_array_equal(p.ALPHAS, np.logspace(-2, 6, 17))
    model = p.ridge_probe()
    assert isinstance(model[0], StandardScaler)
    np.testing.assert_array_equal(model[-1].alphas, np.logspace(-2, 6, 17))
    assert model[-1].cv is None  # efficient leave-one-out (H3a)
    assert p.INNER_FOLDS == 5


def test_comparators_are_preregistered():
    csp, lda = p.csp_lda().named_steps.values()
    assert (csp.n_components, csp.log) == (6, True)
    assert isinstance(lda, LinearDiscriminantAnalysis)
    cov, mdm = p.riemann_mdm().named_steps.values()
    assert (cov.estimator, mdm.metric) == ("oas", "riemann")
    assert p.BAND_HZ == (8.0, 30.0)


def test_within_subject_splitters_are_preregistered():
    blocked, shuffled = p.blocked_splitter(), p.shuffled_splitter()
    assert isinstance(blocked, KFold) and (blocked.n_splits, blocked.shuffle) == (5, False)
    assert isinstance(shuffled, StratifiedKFold)
    assert (shuffled.n_splits, shuffled.shuffle, shuffled.random_state) == (5, True, 0)
    tests = [test.tolist() for _, test in blocked.split(np.zeros(c.N_TRIALS))]
    assert tests == [list(range(k, k + 8)) for k in range(0, 40, 8)]  # contiguous chronological blocks of 8


def test_alpha_at_edge():
    assert p.alpha_at_edge(1e-2) and p.alpha_at_edge(1e6)
    assert not any(p.alpha_at_edge(a) for a in p.ALPHAS[1:-1])


# --------------------------------------------------------------------------- C8 zero leakage
def spy_fit_predict(inner, groups: np.ndarray):
    """Wraps a fit_predict whose inputs carry each trial's row id; each call checks with C8 that every trial handed
    to fitting is in that LOSO fold's training set."""
    folds = iter(LeaveOneGroupOut().split(groups, groups=groups))
    calls = []

    def fit_predict(x_train, y_train, groups_train, x_test):
        train, test = next(folds)
        seen = x_train.reshape(len(x_train), -1)[:, 0]
        c.check_fit_inside_train(seen.astype(int), train)
        assert set(groups_train.tolist()).isdisjoint(groups[test].tolist())
        calls.append(len(x_train))
        return inner(x_train, y_train, groups_train, x_test)

    return fit_predict, calls


def test_c8_spy_catches_a_leaky_fit():
    groups = np.repeat([1, 2, 3], 4)
    with pytest.raises(ContractError, match="outside the training fold"):
        c.check_fit_inside_train(np.arange(groups.size), np.flatnonzero(groups != 1))


@pytest.mark.parametrize("model", ["ridge", "csp_lda", "mdm"])
def test_c8_loso_fits_only_on_training_patients(model):
    """A row-id feature in column 0 shows which trials reached fitting; each must be in that fold's training set."""
    if model == "ridge":
        x, y, groups, _ = planted_features(effect=2.0)
        x[:, 0] = np.arange(len(x))
        inner = p.fit_predict_ridge_loso
    else:
        x, y, groups = planted_epochs()
        x[:, 0, 0] = np.arange(len(x))
        inner = {"csp_lda": p.fit_predict_csp_lda, "mdm": p.fit_predict_mdm}[model]
    fit_predict, calls = spy_fit_predict(inner, groups)
    p.loso_predictions(x, y, groups, fit_predict)
    assert calls == [(N_PATIENTS - 1) * c.N_TRIALS] * N_PATIENTS


@pytest.mark.parametrize("fit_predict", [p.fit_predict_ridge_loso, p.fit_predict_csp_lda, p.fit_predict_mdm])
def test_c8_held_out_labels_never_reach_their_model(fit_predict):
    """Flipping the held-out patient's labels leaves that patient's predictions and alpha unchanged."""
    if fit_predict is p.fit_predict_ridge_loso:
        x, y, groups, _ = planted_features(effect=2.0)
    else:
        x, y, groups = planted_epochs()
    held = groups == HELD_OUT
    pred, alphas = p.loso_predictions(x, y, groups, fit_predict)
    flipped = y.copy()
    flipped[held] = 1 - flipped[held]
    pred_flipped, alphas_flipped = p.loso_predictions(x, flipped, groups, fit_predict)
    np.testing.assert_array_equal(pred_flipped[held], pred[held])
    assert alphas_flipped[HELD_OUT] == alphas[HELD_OUT]


def test_c8_held_out_features_never_reach_scaler_or_alpha_search():
    """Corrupting the held-out patient's features changes neither its fold's alpha nor the fitted model: its
    predictions equal those of a probe fitted by hand on the other patients only."""
    x, y, groups, _ = planted_features(effect=2.0)
    held = groups == HELD_OUT
    corrupted = x.copy()
    corrupted[held] = corrupted[held] * 1e3 + 50.0
    pred, alphas = p.loso_predictions(corrupted, y, groups, p.fit_predict_ridge_loso)
    _, alphas_clean = p.loso_predictions(x, y, groups, p.fit_predict_ridge_loso)
    assert alphas[HELD_OUT] == alphas_clean[HELD_OUT]

    inner = list(GroupKFold(5).split(x[~held], y[~held], groups[~held]))
    by_hand = p.ridge_probe(cv=inner).fit(x[~held], y[~held])
    np.testing.assert_array_equal(pred[held], by_hand.predict(corrupted[held]))
    assert by_hand[-1].alpha_ == alphas[HELD_OUT]


def test_c8_within_subject_test_block_labels_never_reach_its_model():
    x, y, groups, _ = planted_features(effect=2.0)
    one = groups == 1
    xp, yp = x[one], y[one]
    pred, _ = p.within_predictions(xp, yp, p.blocked_splitter())
    for _, test in p.blocked_splitter().split(xp):
        flipped = yp.copy()
        flipped[test] = 1 - flipped[test]
        pred_flipped, _ = p.within_predictions(xp, flipped, p.blocked_splitter())
        np.testing.assert_array_equal(pred_flipped[test], pred[test])


def test_loso_checks_splits_with_c8():
    x, y, groups, _ = planted_features(effect=2.0)
    rows = p.h2_loso(x, y, groups, condition="planted")
    assert sorted(r["patient"] for r in rows) == list(range(1, N_PATIENTS + 1))
    assert all(r["n_trials"] == c.N_TRIALS for r in rows)


# --------------------------------------------------------------------------- planted-signal recovery
def test_h2_probe_recovers_planted_signal_across_patients():
    x, y, groups, _ = planted_features(effect=2.0)
    assert mean_balanced_accuracy(p.h2_loso(x, y, groups, condition="planted")) > 0.9


def test_h2_probe_stays_at_chance_without_signal():
    x, y, groups, _ = planted_features(effect=0.0)
    assert abs(mean_balanced_accuracy(p.h2_loso(x, y, groups, condition="null")) - 0.5) < 0.1


def test_comparators_recover_planted_variance_signal():
    x, y, groups = planted_epochs()
    rows = p.comparator_loso(x, y, groups)
    assert {r["condition"] for r in rows} == {"csp_lda", "riemann_mdm"}
    assert mean_balanced_accuracy(rows, "csp_lda") > 0.9
    assert mean_balanced_accuracy(rows, "riemann_mdm") > 0.9


def test_comparators_stay_at_chance_without_signal():
    rng = np.random.default_rng(1)
    y, groups, _ = alternating_labels()
    x = rng.standard_normal((len(y), 8, 200)) * 1e-5
    rows = p.comparator_loso(x, y, groups)
    for condition in ("csp_lda", "riemann_mdm"):
        assert abs(mean_balanced_accuracy(rows, condition) - 0.5) < 0.1


def test_h3a_recovers_planted_signal_within_subject():
    x, y, groups, onsets = planted_features(effect=2.0)
    rows = p.h3a_within_subject(x, y, groups, onsets, condition="planted")
    assert len(rows) == N_PATIENTS and all(r["analysis"] == p.H3A for r in rows)
    assert mean_balanced_accuracy(rows) > 0.9


def test_h3a_stays_at_chance_without_signal():
    x, y, groups, onsets = planted_features(effect=0.0)
    assert abs(mean_balanced_accuracy(p.h3a_within_subject(x, y, groups, onsets, condition="null")) - 0.5) < 0.1


# --------------------------------------------------------------------------- H3a guards
def test_h3a_refuses_trials_out_of_recording_order():
    x, y, groups, onsets = planted_features(effect=2.0)
    onsets = onsets.copy()
    onsets[groups == 2] = onsets[groups == 2][::-1]
    with pytest.raises(ContractError, match="sub-02 trials are not in recording order"):
        p.h3a_within_subject(x, y, groups, onsets, condition="planted")


def test_h3a_stops_on_a_single_class_block():
    x, _, groups, onsets = planted_features(effect=2.0)
    blocked_labels = np.tile(np.repeat([0, 1], 20), N_PATIENTS)
    with pytest.raises(ContractError, match="classes"):
        p.h3a_within_subject(x, blocked_labels, groups, onsets, condition="planted")


# --------------------------------------------------------------------------- reporting
def test_score_row_reports_balanced_accuracy_and_alpha_edges():
    row = p.score_row(p.H2, "c", 1, [0, 0, 0, 1], [0, 0, 0, 0], alphas=[0.01, 10.0])
    assert (row["accuracy"], row["balanced_accuracy"]) == (0.75, 0.5)
    assert row["alphas"] == "0.01;10" and row["alpha_at_edge"] is True
    assert p.score_row(p.H2, "c", 1, [0, 1], [0, 1], alphas=[10.0])["alpha_at_edge"] is False
    no_alpha = p.score_row(p.COMPARATOR, "csp_lda", 1, [0, 1], [0, 1], alphas=None)
    assert no_alpha["alphas"] is None and no_alpha["alpha_at_edge"] is None


def test_every_score_row_has_accuracy_and_balanced_accuracy():
    x, y, groups, onsets = planted_features(effect=2.0)
    epochs, ey, eg = planted_epochs()
    rows = (
        p.h2_loso(x, y, groups, condition="planted")
        + p.h3a_within_subject(x, y, groups, onsets, condition="planted")
        + p.comparator_loso(epochs, ey, eg)
    )
    for r in rows:
        assert 0.0 <= r["accuracy"] <= 1.0 and 0.0 <= r["balanced_accuracy"] <= 1.0
        assert isinstance(r["alpha_at_edge"], bool) if r["analysis"] != p.COMPARATOR else r["alpha_at_edge"] is None
    assert all(len(r["alphas"].split(";")) == 5 for r in rows if r["analysis"] == p.H3A)


def test_leakage_diagnostic_reports_only_shuffled_minus_blocked():
    x, y, groups, onsets = planted_features(effect=0.5)
    rows = p.temporal_leakage_diagnostic(x, y, groups, onsets, condition="planted")
    assert len(rows) == N_PATIENTS
    for r in rows:
        assert r["analysis"] == "temporal-leakage diagnostic"
        assert not {"accuracy", "balanced_accuracy"} & r.keys()
        assert not any(k.startswith("shuffled_") and "minus" not in k for k in r)
        assert isinstance(r["alpha_at_edge"], bool)
    one = groups == 1
    blocked, _ = p.within_predictions(x[one], y[one], p.blocked_splitter())
    shuffled, _ = p.within_predictions(x[one], y[one], p.shuffled_splitter())
    expected = balanced_accuracy_score(y[one], shuffled) - balanced_accuracy_score(y[one], blocked)
    assert rows[0]["shuffled_minus_blocked_balanced_accuracy"] == pytest.approx(expected)


# --------------------------------------------------------------------------- inputs
def test_stack_embeddings_casts_and_concatenates():
    y, _, onsets = alternating_labels(1)
    embs = [
        PatientEmbedding(
            patient=pt, size="xtiny", commit="0" * 40, pipeline_hash="0" * 64,
            mean_tokens=np.full((40, 128), pt, np.float16), registers=np.zeros((40, 512), np.float16),
            labels=y, onsets_s=onsets, clip_fraction=np.zeros(29),
        )  # fmt: skip
        for pt in (1, 2)
    ]
    x, ys, groups, ons = p.stack_embeddings(embs, "mean_tokens")
    assert x.shape == (80, 128) and x.dtype == np.float64
    np.testing.assert_array_equal(groups, np.repeat([1, 2], 40))
    np.testing.assert_array_equal(x[:, 0], groups)
    assert p.stack_embeddings(embs, "registers")[0].shape == (80, 512)
    with pytest.raises(ValueError, match="representation"):
        p.stack_embeddings(embs, "cls")


def test_raw_control_features_flatten_processor_output():
    rng = np.random.default_rng(0)
    y, _, onsets = alternating_labels(1)
    trials = PatientTrials(
        patient=7, x=rng.standard_normal((40, 29, 600)).astype(np.float32),
        channel_positions=np.zeros((40, 29, 3), np.float32), labels=y, onsets_s=onsets, clip_fraction=np.zeros(29),
    )  # fmt: skip
    x, ys, groups = p.raw_control_features([trials])
    assert x.shape == (40, 29 * 600)
    np.testing.assert_array_equal(x[5], trials.x[5].ravel())
    assert set(groups.tolist()) == {7}


def test_bandpassed_trials_refuse_excluded_patient():
    with pytest.raises(ContractError, match="excluded"):
        p.bandpassed_trials(5)


@REQUIRES_LIU
def test_bandpassed_trials_real_sub01():
    x, labels = p.bandpassed_trials(1)
    assert x.shape == (c.N_TRIALS, c.N_CHANNELS, 1500) and np.isfinite(x).all()
    c.check_labels(labels)
    power = (np.abs(np.fft.rfft(x * np.hanning(x.shape[-1]), axis=-1)) ** 2).mean(axis=(0, 1))
    freqs = np.fft.rfftfreq(x.shape[-1], 1 / c.EDF_SFREQ)
    in_band = power[(freqs >= 8) & (freqs <= 30)].mean()
    assert power[(freqs >= 45) & (freqs <= 100)].mean() < 0.01 * in_band
    assert power[freqs <= 3].mean() < 0.01 * in_band
