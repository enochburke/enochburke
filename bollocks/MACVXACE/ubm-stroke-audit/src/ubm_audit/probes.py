"""Linear probes and comparators on the Liu 2024 trials (PREREGISTRATION.md sections 5, 6 and 8a).

- H2 (primary): leave-one-subject-out (LOSO) ``StandardScaler`` + ``RidgeClassifierCV(alphas=ALPHAS)``, alpha chosen
  by an inner ``GroupKFold(5)`` over the training patients only. Used for the 8 UBM conditions and for the raw-signal
  linear control (Processor output, 29 x 600 values flattened).
- 8a comparators, same LOSO folds: CSP-LDA and Riemannian MDM on 8-30 Hz band-passed 500 Hz trials.
- H3a (secondary): within-subject, 5 contiguous chronological blocks (``KFold(5, shuffle=False)`` on trials in
  recording order), same probe with the default efficient leave-one-out alpha search on the training blocks.
- Section 6: the temporal-leakage diagnostic, returned only as shuffled minus blocked, never as a score.

Every fitted step sees training trials only: each model is fitted on arrays sliced to the training fold, and the
LOSO folds are checked by contract C8. Every row carries accuracy and balanced accuracy; every ridge row carries the
chosen alphas and a flag for a choice at either edge of the grid.
"""

from __future__ import annotations

from collections.abc import Callable, Iterable, Sequence

import numpy as np
from mne.decoding import CSP
from pyriemann.classification import MDM
from pyriemann.estimation import Covariances
from sklearn.discriminant_analysis import LinearDiscriminantAnalysis
from sklearn.linear_model import RidgeClassifierCV
from sklearn.metrics import accuracy_score, balanced_accuracy_score
from sklearn.model_selection import GroupKFold, KFold, LeaveOneGroupOut, StratifiedKFold
from sklearn.pipeline import Pipeline, make_pipeline
from sklearn.preprocessing import StandardScaler

from . import contracts as c
from . import data
from .encode import PatientEmbedding

ALPHAS = np.logspace(-2, 6, 17)
INNER_FOLDS = 5
BAND_HZ = (8.0, 30.0)
CSP_COMPONENTS = 6
REPRESENTATIONS = ("mean_tokens", "registers")

H2 = "H2 LOSO"
COMPARATOR = "8a comparator LOSO"
H3A = "H3a within-subject blocked"
LEAKAGE = "temporal-leakage diagnostic"

# fit_predict(X_train, y_train, groups_train, X_test) -> (predictions, chosen alpha or None)
FitPredict = Callable[[np.ndarray, np.ndarray, np.ndarray, np.ndarray], tuple[np.ndarray, float | None]]


# --------------------------------------------------------------------------- inputs
def stack_embeddings(
    embeddings: Sequence[PatientEmbedding], representation: str
) -> tuple[np.ndarray, np.ndarray, np.ndarray, np.ndarray]:
    """X (n, d) float64, labels, patient ids and onsets (s) of one representation, patients concatenated."""
    if representation not in REPRESENTATIONS:
        raise ValueError(f"representation {representation!r}; expected one of {REPRESENTATIONS}")
    x = np.concatenate([np.asarray(getattr(e, representation), dtype=np.float64) for e in embeddings])
    y = np.concatenate([e.labels for e in embeddings])
    groups = np.concatenate([np.full(len(e.labels), e.patient) for e in embeddings])
    onsets = np.concatenate([e.onsets_s for e in embeddings])
    return x, y, groups, onsets


def raw_control_features(trials: Sequence[data.PatientTrials]) -> tuple[np.ndarray, np.ndarray, np.ndarray]:
    """The exact Processor output fed to UBM, flattened (n, 29 x 600), with labels and patient ids."""
    x = np.concatenate([t.x.reshape(len(t.x), -1).astype(np.float64) for t in trials])
    y = np.concatenate([t.labels for t in trials])
    groups = np.concatenate([np.full(len(t.labels), t.patient) for t in trials])
    return x, y, groups


def bandpassed_trials(patient: int) -> tuple[np.ndarray, np.ndarray]:
    """One included patient's 40 trials for the 8a comparators: the 29 EEG channels of the continuous 500 Hz
    recording band-passed 8-30 Hz (MNE default zero-phase FIR, label-free), then cut 0.5-3.5 s after each completed
    MI-stage onset. Returns x (40, 29, 1500) in volts and labels (40,)."""
    if patient not in c.INCLUDED_PATIENTS:
        raise c.ContractError(f"C6: sub-{patient:02d} is excluded ({c.EXCLUDED_PATIENTS})")
    raw = data.read_raw(patient)
    samples, values = data.trigger_pulses(raw)
    onsets = c.mi_onsets(samples, values)
    c.check_trial_alignment(onsets, n_times=raw.n_times)
    labels = c.mi_labels(data.mi_trial_types())
    c.check_labels(labels)
    eeg = data.eeg_raw(raw).filter(*BAND_HZ, verbose=False)
    signal = eeg.get_data()
    start, stop = (round(s * c.EDF_SFREQ) for s in c.WINDOW_S)
    x = np.stack([signal[:, o + start : o + stop] for o in onsets])
    expected = (c.N_TRIALS, c.N_CHANNELS, stop - start)
    if x.shape != expected or not np.isfinite(x).all():
        raise c.ContractError(f"C3: sub-{patient:02d} band-passed trials {x.shape}, finite={np.isfinite(x).all()}")
    return x, labels


# --------------------------------------------------------------------------- models
def ridge_probe(cv=None) -> Pipeline:
    """``StandardScaler`` + ``RidgeClassifierCV`` on the pre-registered grid; ``cv=None`` is efficient LOO."""
    return make_pipeline(StandardScaler(), RidgeClassifierCV(alphas=ALPHAS, cv=cv))


def csp_lda() -> Pipeline:
    return make_pipeline(CSP(n_components=CSP_COMPONENTS, log=True), LinearDiscriminantAnalysis())


def riemann_mdm() -> Pipeline:
    return make_pipeline(Covariances(estimator="oas"), MDM(metric="riemann"))


def alpha_at_edge(alpha: float) -> bool:
    return bool(np.isclose(alpha, ALPHAS[0]) or np.isclose(alpha, ALPHAS[-1]))


def fit_predict_ridge_loso(x_train, y_train, groups_train, x_test) -> tuple[np.ndarray, float]:
    """H2 probe: alpha chosen by inner ``GroupKFold(5)`` over the training patients, then refitted on all of them."""
    inner = list(GroupKFold(INNER_FOLDS).split(x_train, y_train, groups_train))
    model = ridge_probe(cv=inner).fit(x_train, y_train)
    return model.predict(x_test), float(model[-1].alpha_)


def _pipeline_fit_predict(make: Callable[[], Pipeline]) -> FitPredict:
    def fit_predict(x_train, y_train, groups_train, x_test):
        return make().fit(x_train, y_train).predict(x_test), None

    return fit_predict


fit_predict_csp_lda = _pipeline_fit_predict(csp_lda)
fit_predict_mdm = _pipeline_fit_predict(riemann_mdm)


# --------------------------------------------------------------------------- rows
def score_row(analysis: str, condition: str, patient: int, y_true, y_pred, alphas: Sequence[float] | None) -> dict:
    """One patient's result. ``alphas`` is None for models without a ridge alpha."""
    return {
        "analysis": analysis,
        "condition": condition,
        "patient": int(patient),
        "n_trials": int(len(y_true)),
        "accuracy": float(accuracy_score(y_true, y_pred)),
        "balanced_accuracy": float(balanced_accuracy_score(y_true, y_pred)),
        "alphas": None if alphas is None else ";".join(f"{a:g}" for a in alphas),
        "alpha_at_edge": None if alphas is None else any(alpha_at_edge(a) for a in alphas),
    }


# --------------------------------------------------------------------------- LOSO (H2, 8a)
def loso_predictions(x, y, groups, fit_predict: FitPredict) -> tuple[np.ndarray, dict[int, float | None]]:
    """Out-of-patient predictions for every trial and the alpha chosen in each patient's fold (C8 checked)."""
    x, y, groups = np.asarray(x), np.asarray(y), np.asarray(groups)
    splits = list(LeaveOneGroupOut().split(x, y, groups))
    c.check_loso_splits(splits, groups)
    pred = np.empty_like(y)
    alphas: dict[int, float | None] = {}
    for train, test in splits:
        pred[test], alpha = fit_predict(x[train], y[train], groups[train], x[test])
        alphas[int(groups[test][0])] = alpha
    return pred, alphas


def loso(x, y, groups, fit_predict: FitPredict, analysis: str, condition: str) -> list[dict]:
    """One row per held-out patient."""
    pred, alphas = loso_predictions(x, y, groups, fit_predict)
    rows = []
    for patient, alpha in alphas.items():
        m = np.asarray(groups) == patient
        rows.append(score_row(analysis, condition, patient, y[m], pred[m], None if alpha is None else [alpha]))
    return rows


def h2_loso(x, y, groups, condition: str) -> list[dict]:
    """H2 for one UBM condition, or the raw-signal linear control."""
    return loso(x, y, groups, fit_predict_ridge_loso, H2, condition)


def comparator_loso(x, y, groups) -> list[dict]:
    """Section 8a CSP-LDA and Riemannian MDM on band-passed (n, 29, times) trials."""
    return loso(x, y, groups, fit_predict_csp_lda, COMPARATOR, "csp_lda") + loso(
        x, y, groups, fit_predict_mdm, COMPARATOR, "riemann_mdm"
    )


# --------------------------------------------------------------------------- within-subject (H3a, section 6)
def _patients_in_recording_order(groups, onsets) -> Iterable[tuple[int, np.ndarray]]:
    groups, onsets = np.asarray(groups), np.asarray(onsets)
    for patient in dict.fromkeys(groups.tolist()):
        idx = np.flatnonzero(groups == patient)
        if not (np.diff(onsets[idx]) > 0).all():
            raise c.ContractError(f"H3a: sub-{patient:02d} trials are not in recording order")
        yield patient, idx


def within_predictions(x, y, splitter) -> tuple[np.ndarray, list[float]]:
    """One patient's out-of-fold predictions (each trial predicted once) and the alpha of each fold."""
    x, y = np.asarray(x), np.asarray(y)
    pred = np.empty_like(y)
    alphas = []
    for train, test in splitter.split(x, y):
        model = ridge_probe().fit(x[train], y[train])
        pred[test] = model.predict(x[test])
        alphas.append(float(model[-1].alpha_))
    return pred, alphas


def blocked_splitter() -> KFold:
    return KFold(c.N_FOLDS, shuffle=False)


def shuffled_splitter() -> StratifiedKFold:
    return StratifiedKFold(c.N_FOLDS, shuffle=True, random_state=0)


def h3a_within_subject(x, y, groups, onsets, condition: str) -> list[dict]:
    """H3a: per patient, 5 contiguous chronological blocks; both classes must appear in every fold (C6)."""
    rows = []
    for patient, idx in _patients_in_recording_order(groups, onsets):
        c.check_block_balance(y[idx])
        pred, alphas = within_predictions(x[idx], y[idx], blocked_splitter())
        rows.append(score_row(H3A, condition, patient, y[idx], pred, alphas))
    return rows


def temporal_leakage_diagnostic(x, y, groups, onsets, condition: str) -> list[dict]:
    """Section 6: per patient, shuffled minus blocked within-subject accuracy and balanced accuracy only. The shuffled
    scores themselves are not returned: they are not a model performance score."""
    rows = []
    for patient, idx in _patients_in_recording_order(groups, onsets):
        c.check_block_balance(y[idx])
        yp = y[idx]
        blocked, blocked_alphas = within_predictions(x[idx], yp, blocked_splitter())
        shuffled, shuffled_alphas = within_predictions(x[idx], yp, shuffled_splitter())
        rows.append(
            {
                "analysis": LEAKAGE,
                "condition": condition,
                "patient": int(patient),
                "n_trials": int(len(yp)),
                "shuffled_minus_blocked_accuracy": float(accuracy_score(yp, shuffled) - accuracy_score(yp, blocked)),
                "shuffled_minus_blocked_balanced_accuracy": float(
                    balanced_accuracy_score(yp, shuffled) - balanced_accuracy_score(yp, blocked)
                ),
                "alphas_blocked": ";".join(f"{a:g}" for a in blocked_alphas),
                "alphas_shuffled": ";".join(f"{a:g}" for a in shuffled_alphas),
                "alpha_at_edge": any(alpha_at_edge(a) for a in blocked_alphas + shuffled_alphas),
            }
        )
    return rows
