"""Inference for the pre-registered analyses (PREREGISTRATION.md sections 5-7).

- H2 family (8 conditions): one-sided Wilcoxon signed-rank of per-patient balanced accuracy vs 0.5, Holm over the 8.
  Signal: Holm p < .05 and the observed mean above the 95th percentile of the condition's permutation null.
  Equivalence: the 90% paired-bootstrap CI lies strictly inside [0.47, 0.53]. Otherwise inconclusive.
- CIs: 10,000-resample paired bootstrap over patients (percentile), 95%; 90% for the equivalence test.
- Contrasts (H3a, H3b, H3c, section 6): paired bootstrap 95% CI of the per-patient difference; H3 asks CI > 0.
- Permutation null: 1,000 within-patient label permutations, each a full LOSO re-run of the H2 probe including the
  inner ``GroupKFold(5)`` alpha search. Because X is fixed, every ridge fit is written through one eigendecomposition
  per training set, decision(alpha, y) = P diag(1 / (lambda + alpha)) Q (y - mean y) + mean y (see RidgeOperator).
  All permutations then share the decompositions; ``tests/test_stats.py`` checks predictions and alphas against
  probes.py.
"""

from __future__ import annotations

from collections.abc import Mapping, Sequence
from dataclasses import dataclass

import numpy as np
from scipy.stats import wilcoxon
from sklearn.model_selection import GroupKFold, LeaveOneGroupOut
from sklearn.preprocessing import StandardScaler

from . import contracts as c
from . import probes

CHANCE = 0.5
MARGIN = 0.03
EQUIVALENCE_BOUNDS = (CHANCE - MARGIN, CHANCE + MARGIN)
SIGNIFICANCE = 0.05
FAMILY_SIZE = 8
N_BOOTSTRAP = 10_000
N_PERMUTATIONS = 1_000
SEED = 0
NULL_PERCENTILE = 95.0


# --------------------------------------------------------------------------- per-patient values
def per_patient(rows: Sequence[Mapping], key: str) -> dict[int, float]:
    """``{patient: rows[key]}``; a patient listed twice is an error."""
    out: dict[int, float] = {}
    for r in rows:
        patient = int(r["patient"])
        if patient in out:
            raise ValueError(f"patient {patient} appears twice in the rows for {key!r}")
        out[patient] = float(r[key])
    return out


def paired_differences(rows_a: Sequence[Mapping], rows_b: Sequence[Mapping], key: str) -> np.ndarray:
    """Per-patient a - b, in patient order; both sides must hold the same patients."""
    a, b = per_patient(rows_a, key), per_patient(rows_b, key)
    if a.keys() != b.keys():
        raise ValueError(f"unpaired patients for {key!r}: only a {sorted(a.keys() - b.keys())}, "
                         f"only b {sorted(b.keys() - a.keys())}")  # fmt: skip
    return np.array([a[p] - b[p] for p in sorted(a)])


# --------------------------------------------------------------------------- tests and intervals
@dataclass(frozen=True)
class WilcoxonResult:
    stat: float
    p: float
    n_nonzero: int
    all_tied_at_chance: bool


def wilcoxon_above_chance(values) -> WilcoxonResult:
    """One-sided Wilcoxon signed-rank test of values > 0.5 (scipy defaults: zero differences dropped).

    When every value is exactly 0.5 (e.g. a probe predicting one class for every balanced 20/20 patient) there are
    no signed ranks: the result is stat 0, p 1, flagged ``all_tied_at_chance``, never NaN."""
    diffs = np.asarray(values, dtype=float) - CHANCE
    n_nonzero = int(np.count_nonzero(diffs))
    if n_nonzero == 0:
        return WilcoxonResult(stat=0.0, p=1.0, n_nonzero=0, all_tied_at_chance=True)
    result = wilcoxon(diffs, alternative="greater")
    stat, p = float(result.statistic), float(result.pvalue)
    if not (np.isfinite(stat) and np.isfinite(p)):
        raise ValueError(f"Wilcoxon returned stat {stat}, p {p} for {diffs.size} values ({n_nonzero} non-zero)")
    return WilcoxonResult(stat=stat, p=p, n_nonzero=n_nonzero, all_tied_at_chance=False)


def holm(pvalues: Mapping[str, float]) -> dict[str, float]:
    """Holm-Bonferroni adjusted p-values (step-down, monotone, capped at 1)."""
    names = sorted(pvalues, key=lambda k: pvalues[k])
    m = len(names)
    adjusted, running = {}, 0.0
    for i, name in enumerate(names):
        running = max(running, min(1.0, (m - i) * pvalues[name]))
        adjusted[name] = running
    return {name: adjusted[name] for name in pvalues}


def bootstrap_ci(values, level: float, n_resamples: int = N_BOOTSTRAP, seed: int = SEED) -> tuple[float, float]:
    """Percentile bootstrap CI of the mean over patients. Pass per-patient differences for a paired CI."""
    values = np.asarray(values, dtype=float)
    if values.ndim != 1 or values.size < 2:
        raise ValueError(f"bootstrap needs a 1-d array of at least 2 patients; got shape {values.shape}")
    idx = np.random.default_rng(seed).integers(0, values.size, size=(n_resamples, values.size))
    means = values[idx].mean(axis=1)
    tail = 100.0 * (1.0 - level) / 2.0
    lo, hi = np.percentile(means, [tail, 100.0 - tail])
    return float(lo), float(hi)


def strictly_inside(ci: tuple[float, float], bounds: tuple[float, float] = EQUIVALENCE_BOUNDS) -> bool:
    return bounds[0] < ci[0] and ci[1] < bounds[1]


# --------------------------------------------------------------------------- H2 and comparators
def condition_summary(condition: str, rows: Sequence[Mapping], null_means, p_decision: float) -> dict:
    """One condition: means, CIs, the decision p-value (Holm for H2), null threshold and verdict. With
    ``null_means=None`` (CSP-LDA and MDM, DEVIATIONS.md D3) signal rests on the p-value alone."""
    bacc = np.array(list(per_patient(rows, "balanced_accuracy").values()))
    acc = np.array(list(per_patient(rows, "accuracy").values()))
    mean = float(bacc.mean())
    null95 = None if null_means is None else float(np.percentile(np.asarray(null_means, float), NULL_PERCENTILE))
    ci95 = bootstrap_ci(bacc, 0.95)
    ci90 = bootstrap_ci(bacc, 0.90)
    signal = p_decision < SIGNIFICANCE and (null95 is None or mean > null95)
    equivalent = strictly_inside(ci90)
    return {
        "condition": condition,
        "n_patients": int(bacc.size),
        "mean_accuracy": float(acc.mean()),
        "mean_balanced_accuracy": mean,
        "ci95_low": ci95[0],
        "ci95_high": ci95[1],
        "ci90_low": ci90[0],
        "ci90_high": ci90[1],
        "p_decision": float(p_decision),
        "null_p95": null95,
        "signal": signal,
        "equivalent": equivalent,
        "verdict": "signal" if signal else "equivalent" if equivalent else "inconclusive",
    }


def h2_family(rows_by_condition: Mapping[str, Sequence[Mapping]], nulls: Mapping[str, np.ndarray]) -> list[dict]:
    """The primary family: Wilcoxon vs 0.5 per condition, Holm over exactly the 8 conditions."""
    if len(rows_by_condition) != FAMILY_SIZE or nulls.keys() != rows_by_condition.keys():
        raise ValueError(f"H2 family needs {FAMILY_SIZE} conditions with a null each; got "
                         f"{sorted(rows_by_condition)} and nulls for {sorted(nulls)}")  # fmt: skip
    tests = {
        name: wilcoxon_above_chance(list(per_patient(rows, "balanced_accuracy").values()))
        for name, rows in rows_by_condition.items()
    }
    adjusted = holm({name: w.p for name, w in tests.items()})
    out = []
    for name, rows in rows_by_condition.items():
        summary = condition_summary(name, rows, nulls[name], adjusted[name])
        out.append({**summary, **_wilcoxon_fields(tests[name]), "p_holm": adjusted[name]})
    return out


def comparator_summary(condition: str, rows: Sequence[Mapping], null_means=None) -> dict:
    """A comparator outside the H2 family (section 8a): unadjusted Wilcoxon vs 0.5, CIs, equivalence; the raw-signal
    control has a permutation null, CSP-LDA and MDM do not (DEVIATIONS.md D3)."""
    test = wilcoxon_above_chance(list(per_patient(rows, "balanced_accuracy").values()))
    return {**condition_summary(condition, rows, null_means, test.p), **_wilcoxon_fields(test)}


def _wilcoxon_fields(test: WilcoxonResult) -> dict:
    return {
        "wilcoxon_stat": test.stat,
        "p_wilcoxon": test.p,
        "n_nonzero": test.n_nonzero,
        "all_tied_at_chance": test.all_tied_at_chance,
    }


# --------------------------------------------------------------------------- contrasts
def contrast_summary(
    name: str,
    rows_a: Sequence[Mapping],
    rows_b: Sequence[Mapping] | None = None,
    keys: tuple[str, str] = ("balanced_accuracy", "accuracy"),
) -> dict:
    """Paired-bootstrap 95% CI of the per-patient difference a - b (or of ``rows_a`` values when b is None, as for
    the section 6 rows); the decision uses the first key."""
    out: dict[str, object] = {"contrast": name}
    for key in keys:
        diffs = np.array(list(per_patient(rows_a, key).values())) if rows_b is None else (
            paired_differences(rows_a, rows_b, key))  # fmt: skip
        lo, hi = bootstrap_ci(diffs, 0.95)
        out.update({f"{key}_mean": float(diffs.mean()), f"{key}_ci95_low": lo, f"{key}_ci95_high": hi})
        out.setdefault("n_patients", int(diffs.size))
    out["ci_above_zero"] = out[f"{keys[0]}_ci95_low"] > 0
    return out


# --------------------------------------------------------------------------- permutation null
def within_patient_permutations(y, groups, n_permutations: int = N_PERMUTATIONS, seed: int = SEED) -> np.ndarray:
    """(n_trials, n_permutations) labels, each column shuffled within every patient independently."""
    y, groups = np.asarray(y), np.asarray(groups)
    rng = np.random.default_rng(seed)
    out = np.empty((y.size, n_permutations), dtype=y.dtype)
    patients = [np.flatnonzero(groups == p) for p in dict.fromkeys(groups.tolist())]
    for k in range(n_permutations):
        for idx in patients:
            out[idx, k] = y[rng.permutation(idx)]
    return out


@dataclass(frozen=True)
class RidgeOperator:
    """Ridge-with-intercept decision values on fixed test rows for any targets and alpha.

    With Xc the centred training rows and Bc the test rows centred by the training mean:
    - primal (features <= trials): Xc^T Xc = V diag(lambda) V^T, P = Bc V, Q = V^T Xc^T;
    - dual (features > trials): Xc Xc^T = U diag(lambda) U^T, P = Bc Xc^T U, Q = U^T.
    Either way decision = P diag(1 / (lambda + alpha)) Q (y - mean y) + mean y, the ridge solution of sklearn's
    Ridge(fit_intercept=True) up to rounding."""

    p: np.ndarray  # (n_test, r)
    lam: np.ndarray  # (r,) eigenvalues
    q: np.ndarray  # (r, n_train)

    @classmethod
    def fit(cls, train: np.ndarray, test: np.ndarray) -> RidgeOperator:
        mean = train.mean(axis=0)
        xc, bc = train - mean, test - mean
        if xc.shape[1] <= xc.shape[0]:
            lam, v = np.linalg.eigh(xc.T @ xc)
            return cls(p=bc @ v, lam=lam, q=v.T @ xc.T)
        lam, u = np.linalg.eigh(xc @ xc.T)
        return cls(p=(bc @ xc.T) @ u, lam=lam, q=u.T)

    def project(self, targets: np.ndarray) -> tuple[np.ndarray, np.ndarray]:
        """Q (Y - mean Y) and mean Y for (n_train, n_columns) targets."""
        offset = targets.mean(axis=0)
        return self.q @ (targets - offset), offset

    def decision(self, projected: np.ndarray, offset: np.ndarray, alpha) -> np.ndarray:
        """(n_test, n_columns) decision values; ``alpha`` is a scalar or one value per column."""
        shrink = 1.0 / (self.lam[:, None] + np.asarray(alpha, dtype=float))
        return self.p @ (shrink * projected) + offset


def ridge_loso_decisions(x, labels, groups) -> tuple[np.ndarray, np.ndarray]:
    """The H2 probe (probes.fit_predict_ridge_loso) for many label columns at once.

    ``labels`` is (n_trials, n_columns) of 0/1. Per LOSO fold: StandardScaler on the training patients; for each
    inner GroupKFold(5) split, ridge decisions for all 17 alphas; alpha = first best mean inner accuracy (as
    GridSearchCV); refit on all training patients. Returns decision values (n_trials, n_columns), predicted class
    = decision > 0, and the chosen alpha per trial's fold (n_trials, n_columns)."""
    x, labels, groups = np.asarray(x, dtype=float), np.asarray(labels), np.asarray(groups)
    if labels.ndim != 2 or labels.shape[0] != x.shape[0]:
        raise ValueError(f"labels shape {labels.shape}; expected ({x.shape[0]}, n_columns)")
    targets = np.where(labels == 1, 1.0, -1.0)  # RidgeClassifier's LabelBinarizer(neg_label=-1)
    splits = list(LeaveOneGroupOut().split(x, groups=groups))
    c.check_loso_splits(splits, groups)
    decisions = np.empty(labels.shape)
    alphas = np.empty(labels.shape)
    for train, test in splits:
        scaler = StandardScaler().fit(x[train])
        xs_train, xs_test = scaler.transform(x[train]), scaler.transform(x[test])
        t_train = targets[train]
        inner = list(GroupKFold(probes.INNER_FOLDS).split(xs_train, groups=groups[train]))
        scores = np.empty((labels.shape[1], probes.ALPHAS.size, len(inner)))
        for k, (a, b) in enumerate(inner):
            op = RidgeOperator.fit(xs_train[a], xs_train[b])
            projected, offset = op.project(t_train[a])
            truth = t_train[b] > 0
            for j, alpha in enumerate(probes.ALPHAS):
                scores[:, j, k] = ((op.decision(projected, offset, alpha) > 0) == truth).mean(axis=0)
        best = np.average(scores, axis=2).argmax(axis=1)  # GridSearchCV: first candidate of the best mean
        chosen = probes.ALPHAS[best]
        op = RidgeOperator.fit(xs_train, xs_test)
        projected, offset = op.project(t_train)
        decisions[test] = op.decision(projected, offset, chosen)
        alphas[test] = chosen
    return decisions, alphas


def balanced_accuracy_by_patient(labels, predictions, groups) -> np.ndarray:
    """(n_patients, n_columns) balanced accuracy, patients in order of first appearance."""
    labels, predictions, groups = np.asarray(labels), np.asarray(predictions), np.asarray(groups)
    out = []
    for p in dict.fromkeys(groups.tolist()):
        y, pred = labels[groups == p], predictions[groups == p]
        tpr = ((pred == 1) & (y == 1)).sum(axis=0) / (y == 1).sum(axis=0)
        tnr = ((pred == 0) & (y == 0)).sum(axis=0) / (y == 0).sum(axis=0)
        out.append((tpr + tnr) / 2.0)
    return np.array(out)


@dataclass(frozen=True)
class PermutationNull:
    means: np.ndarray  # (n_permutations,) mean per-patient balanced accuracy
    alpha_edge_fraction: float  # share of (fold, permutation) alpha choices at either grid edge


def permutation_null(x, y, groups, n_permutations: int = N_PERMUTATIONS, seed: int = SEED) -> PermutationNull:
    """Section 7 null for one H2 condition: within-patient label permutations, full LOSO re-run each."""
    labels = within_patient_permutations(y, groups, n_permutations, seed)
    decisions, alphas = ridge_loso_decisions(x, labels, groups)
    bacc = balanced_accuracy_by_patient(labels, (decisions > 0).astype(int), groups)
    edges = np.isclose(alphas, probes.ALPHAS[0]) | np.isclose(alphas, probes.ALPHAS[-1])
    return PermutationNull(means=bacc.mean(axis=0), alpha_edge_fraction=float(edges.mean()))
