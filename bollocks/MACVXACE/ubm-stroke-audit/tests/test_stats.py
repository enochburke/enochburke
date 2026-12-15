"""Tests of stats.py: known answers for Wilcoxon and Holm, the three H2 verdicts, bootstrap coverage and pairing, the
contrasts, and the fast permutation path against probes.py on the same label permutations."""

from pathlib import Path

import numpy as np
import pytest
from sklearn.model_selection import GroupKFold, LeaveOneGroupOut

from ubm_audit import contracts as c
from ubm_audit import probes
from ubm_audit import stats as s

N_PATIENTS = 8


def labels_groups(n_patients: int = N_PATIENTS):
    y = np.tile(np.arange(c.N_TRIALS) % 2, n_patients)
    groups = np.repeat(np.arange(1, n_patients + 1), c.N_TRIALS)
    return y, groups


def features(d: int, effect: float, seed: int = 0, n_patients: int = N_PATIENTS):
    """Label effect along one shared direction, patient offsets orthogonal to it (as test_probes.py)."""
    rng = np.random.default_rng(seed)
    y, groups = labels_groups(n_patients)
    w = rng.standard_normal(d)
    w /= np.linalg.norm(w)
    offsets = 3.0 * rng.standard_normal((n_patients + 1, d))
    offsets -= np.outer(offsets @ w, w)
    x = rng.standard_normal((len(y), d)) + offsets[groups] + effect * np.outer(2 * y - 1, w)
    return x, y, groups


def rows_from(values, accuracy=None):
    accuracy = values if accuracy is None else accuracy
    return [
        {"patient": i + 1, "balanced_accuracy": float(b), "accuracy": float(a)}
        for i, (b, a) in enumerate(zip(values, accuracy))
    ]


# --------------------------------------------------------------------------- known answers
def test_wilcoxon_known_answers():
    ten_above = 0.5 + np.arange(1, 11) / 100  # 10 distinct positive differences: exact p = 2^-10
    top = s.wilcoxon_above_chance(ten_above)
    assert top.p == pytest.approx(2.0**-10) and top.stat == 55.0  # all ranks 1..10 positive
    assert (top.n_nonzero, top.all_tied_at_chance) == (10, False)
    assert s.wilcoxon_above_chance(1.0 - ten_above).p == pytest.approx(1.0)
    assert s.wilcoxon_above_chance(np.r_[ten_above, 1.0 - ten_above]).p > 0.4  # symmetric about 0.5
    assert s.wilcoxon_above_chance(np.r_[ten_above, [0.5] * 5]).n_nonzero == 10  # zeros dropped


def test_wilcoxon_all_tied_at_chance_is_flagged_not_nan():
    """A probe predicting one class for every balanced patient scores exactly 0.5 everywhere."""
    w = s.wilcoxon_above_chance(np.full(47, 0.5))
    assert (w.stat, w.p, w.n_nonzero, w.all_tied_at_chance) == (0.0, 1.0, 0, True)


def test_comparator_summary_with_and_without_null():
    v = np.random.default_rng(7).normal(0.6, 0.05, 47)
    rows = rows_from(v)
    no_null = s.comparator_summary("csp_lda", rows)
    assert no_null["null_p95"] is None and no_null["verdict"] == "signal"
    assert no_null["p_decision"] == no_null["p_wilcoxon"] and not no_null["all_tied_at_chance"]
    above_mean = s.comparator_summary("raw_control", rows, null_means=np.full(100, 0.65))
    assert above_mean["null_p95"] == pytest.approx(0.65) and above_mean["verdict"] == "inconclusive"
    tied = s.comparator_summary("collapsed", rows_from(np.full(47, 0.5)), null_means=np.full(100, 0.5))
    assert tied["all_tied_at_chance"] and tied["p_wilcoxon"] == 1.0
    assert (tied["ci90_low"], tied["ci90_high"], tied["verdict"]) == (0.5, 0.5, "equivalent")


def test_holm_known_answers():
    adjusted = s.holm({"a": 0.01, "b": 0.04, "c": 0.03, "d": 0.005})
    assert adjusted == pytest.approx({"a": 0.03, "b": 0.06, "c": 0.06, "d": 0.02})
    assert s.holm({"a": 0.4, "b": 0.5}) == pytest.approx({"a": 0.8, "b": 0.8})  # monotone
    assert s.holm({"a": 0.6, "b": 0.9}) == pytest.approx({"a": 1.0, "b": 1.0})  # capped


def test_holm_changes_the_decision_in_a_family_of_8():
    p = {f"c{i}": 0.5 for i in range(8)} | {"c0": 0.01}
    assert p["c0"] < 0.05 and s.holm(p)["c0"] == pytest.approx(0.08)


def test_preregistered_constants():
    assert (s.CHANCE, s.MARGIN, s.EQUIVALENCE_BOUNDS) == (0.5, 0.03, (0.47, 0.53))
    assert (s.N_BOOTSTRAP, s.N_PERMUTATIONS, s.FAMILY_SIZE, s.SIGNIFICANCE) == (10_000, 1_000, 8, 0.05)


# --------------------------------------------------------------------------- bootstrap
def test_bootstrap_is_reproducible_and_ordered():
    v = np.random.default_rng(0).normal(0.5, 0.1, 47)
    assert s.bootstrap_ci(v, 0.95) == s.bootstrap_ci(v, 0.95)
    lo95, hi95 = s.bootstrap_ci(v, 0.95)
    lo90, hi90 = s.bootstrap_ci(v, 0.90)
    assert lo95 < lo90 < v.mean() < hi90 < hi95


def test_bootstrap_ci_coverage():
    rng = np.random.default_rng(1)
    hits = []
    for k in range(300):
        v = rng.normal(0.55, 0.08, 47)
        lo, hi = s.bootstrap_ci(v, 0.95, n_resamples=2000, seed=k)
        hits.append(lo <= 0.55 <= hi)
    assert 0.90 <= np.mean(hits) <= 0.99


def test_paired_bootstrap_uses_the_pairing():
    """b = a + 0.01 + small noise: the paired CI excludes 0; CIs of a and b alone overlap."""
    rng = np.random.default_rng(2)
    a = rng.normal(0.5, 0.1, 47)
    b = a + 0.01 + rng.normal(0, 0.005, 47)
    summary = s.contrast_summary("b - a", rows_from(b), rows_from(a))
    assert summary["ci_above_zero"] and summary["balanced_accuracy_mean"] == pytest.approx(np.mean(b - a))
    assert s.bootstrap_ci(b, 0.95)[0] < s.bootstrap_ci(a, 0.95)[1]


def test_bootstrap_refuses_degenerate_input():
    with pytest.raises(ValueError, match="at least 2"):
        s.bootstrap_ci([0.5], 0.95)


# --------------------------------------------------------------------------- H2 verdicts
def h2_inputs():
    rng = np.random.default_rng(3)
    null_at_chance = rng.normal(0.5, 0.01, 1000)
    designs = {
        "signal": (0.60, 0.05, null_at_chance),
        "equivalent": (0.50, 0.03, null_at_chance),
        "inconclusive_wide": (0.50, 0.15, null_at_chance),
        "significant_below_null": (0.53, 0.05, rng.normal(0.55, 0.01, 1000)),
    }
    rows, nulls = {}, {}
    for i in range(2):
        for name, (mean, sd, null) in designs.items():
            v = rng.normal(0, sd, 47)
            rows[f"{name}_{i}"] = rows_from(mean + (v - v.mean()))
            nulls[f"{name}_{i}"] = null
    return rows, nulls


def test_h2_family_verdicts():
    rows, nulls = h2_inputs()
    results = {r["condition"]: r for r in s.h2_family(rows, nulls)}
    for i in range(2):
        assert results[f"signal_{i}"]["verdict"] == "signal"
        eq = results[f"equivalent_{i}"]
        assert eq["verdict"] == "equivalent" and 0.47 < eq["ci90_low"] < eq["ci90_high"] < 0.53
        wide = results[f"inconclusive_wide_{i}"]
        assert wide["verdict"] == "inconclusive" and (wide["ci90_low"] < 0.47 or wide["ci90_high"] > 0.53)
        below = results[f"significant_below_null_{i}"]
        assert below["p_holm"] < 0.05 and below["mean_balanced_accuracy"] < below["null_p95"]
        assert below["verdict"] == "inconclusive"
    for r in results.values():
        assert r["p_holm"] >= r["p_wilcoxon"] and r["p_decision"] == r["p_holm"]
        assert {"mean_accuracy", "mean_balanced_accuracy"} <= r.keys()
        assert r["ci95_low"] < r["ci90_low"] < r["ci90_high"] < r["ci95_high"]


def test_equivalence_is_strict():
    assert s.strictly_inside((0.471, 0.529))
    assert not s.strictly_inside((0.47, 0.52)) and not s.strictly_inside((0.48, 0.53))


def test_h2_family_needs_exactly_8_conditions_with_nulls():
    rows, nulls = h2_inputs()
    first = next(iter(rows))
    with pytest.raises(ValueError, match="8 conditions"):
        s.h2_family({k: v for k, v in rows.items() if k != first}, {k: v for k, v in nulls.items() if k != first})
    with pytest.raises(ValueError, match="8 conditions"):
        s.h2_family(rows, {k: v for k, v in nulls.items() if k != first})


# --------------------------------------------------------------------------- contrasts
def test_contrasts_refuse_unpaired_or_duplicated_patients():
    a = rows_from(np.full(5, 0.6))
    with pytest.raises(ValueError, match="unpaired"):
        s.contrast_summary("x", a, a[:4])
    with pytest.raises(ValueError, match="twice"):
        s.contrast_summary("x", a + a[:1], a)


def test_leakage_contrast_summarises_both_differences():
    rows = [
        {"patient": i, "shuffled_minus_blocked_balanced_accuracy": d, "shuffled_minus_blocked_accuracy": d}
        for i, d in enumerate(np.random.default_rng(4).normal(0.05, 0.02, 47))
    ]
    keys = ("shuffled_minus_blocked_balanced_accuracy", "shuffled_minus_blocked_accuracy")
    summary = s.contrast_summary(probes.LEAKAGE, rows, keys=keys)
    assert summary["ci_above_zero"] and summary["n_patients"] == 47
    assert {f"{k}_ci95_low" for k in keys} <= summary.keys()


# --------------------------------------------------------------------------- permutation null
def test_within_patient_permutations():
    y, groups = labels_groups()
    perms = s.within_patient_permutations(y, groups, n_permutations=20, seed=0)
    assert perms.shape == (y.size, 20)
    np.testing.assert_array_equal(perms, s.within_patient_permutations(y, groups, n_permutations=20, seed=0))
    for p in range(1, N_PATIENTS + 1):
        assert (perms[groups == p].sum(axis=0) == 20).all()  # each patient keeps 20 left / 20 right
    assert not (perms == y[:, None]).all(axis=0).any()


@pytest.mark.parametrize("d", [10, 400], ids=["d<n", "d>n"])
def test_fast_permutation_path_matches_probes(d):
    """On random within-patient permutations (and the unpermuted labels), the fast path gives the same alpha per
    fold and the same predictions as probes.loso_predictions, and decision values within 1e-6 of sklearn's."""
    x, y, groups = features(d, effect=0.5)
    labels = np.c_[y, s.within_patient_permutations(y, groups, n_permutations=6, seed=5)]
    decisions, alphas = s.ridge_loso_decisions(x, labels, groups)
    for k in range(labels.shape[1]):
        pred, fold_alphas = probes.loso_predictions(x, labels[:, k], groups, probes.fit_predict_ridge_loso)
        np.testing.assert_array_equal((decisions[:, k] > 0).astype(int), pred)
        for patient, alpha in fold_alphas.items():
            assert (alphas[groups == patient, k] == alpha).all()
    for train, test in list(LeaveOneGroupOut().split(x, groups=groups))[:3]:
        inner = list(GroupKFold(5).split(x[train], groups=groups[train]))
        for k in (0, 3):
            model = probes.ridge_probe(cv=inner).fit(x[train], labels[train, k])
            np.testing.assert_allclose(decisions[test, k], model.decision_function(x[test]), rtol=0, atol=1e-6)


def test_balanced_accuracy_by_patient_matches_sklearn():
    from sklearn.metrics import balanced_accuracy_score

    rng = np.random.default_rng(6)
    y, groups = labels_groups()
    labels = s.within_patient_permutations(y, groups, n_permutations=3, seed=1)
    preds = rng.integers(0, 2, labels.shape)
    got = s.balanced_accuracy_by_patient(labels, preds, groups)
    for i, p in enumerate(range(1, N_PATIENTS + 1)):
        for k in range(3):
            m = groups == p
            assert got[i, k] == pytest.approx(balanced_accuracy_score(labels[m, k], preds[m, k]))


def test_permutation_null_centres_on_chance_and_planted_signal_exceeds_it():
    x, y, groups = features(10, effect=2.0)
    null = s.permutation_null(x, y, groups, n_permutations=100, seed=0)
    assert null.means.shape == (100,) and abs(null.means.mean() - 0.5) < 0.03
    assert 0.0 <= null.alpha_edge_fraction <= 1.0
    observed = np.mean([r["balanced_accuracy"] for r in probes.h2_loso(x, y, groups, condition="planted")])
    assert observed > np.percentile(null.means, 95)


def test_ridge_loso_decisions_checks_label_shape():
    x, y, groups = features(10, effect=0.0)
    with pytest.raises(ValueError, match="labels shape"):
        s.ridge_loso_decisions(x, y, groups)


# --------------------------------------------------------------------------- C10
def test_c10_stats_has_no_bare_or_silent_except():
    assert c.find_silent_excepts([Path(s.__file__)]) == []
