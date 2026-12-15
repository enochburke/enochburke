"""encode.py: pinned loading of all four sizes (C1, C2), both representations (C7), determinism (C9), the float16
cache and the clip log (C5) on real patients, and a timed CPU benchmark for xtiny and base."""

import csv
import os
import time

import numpy as np
import pytest
import torch

from ubm_audit import contracts as c
from ubm_audit import data, encode
from ubm_audit.contracts import ContractError

REQUIRES_LIU = pytest.mark.skipif(not (data.EDF_DIR.is_dir() and data.EVENTS_TSV.is_file()),
                                  reason="needs the local Liu 2024 EDFs and events file (~/mne_data/MNE-liu2024-data)")


@pytest.fixture(scope="module")
def xtiny():
    return encode.load_encoders("xtiny")


@pytest.fixture(scope="module")
def cohort(tmp_path_factory):
    """xtiny embeddings of sub-01 and sub-20 through embed_cohort, in a fresh cache."""
    root = tmp_path_factory.mktemp("cohort")
    embeddings, flagged = encode.embed_cohort("xtiny", root / "clip.csv", patients=(1, 20), cache_dir=root / "cache")
    return root, embeddings, flagged


def synthetic_inputs(n: int = 3, seed: int = 0):
    rng = np.random.default_rng(seed)
    x = rng.standard_normal((n, c.N_CHANNELS, c.N_SAMPLES)).astype(np.float32)
    directions = rng.standard_normal((c.N_CHANNELS, 3))
    directions /= np.linalg.norm(directions, axis=1, keepdims=True)
    pos = directions * rng.uniform(0.08, 0.1, (c.N_CHANNELS, 1))
    return x, np.ascontiguousarray(np.broadcast_to(pos, (n, c.N_CHANNELS, 3)), dtype=np.float32)


# --------------------------------------------------------------------------- C1 / C2, all four sizes
@pytest.mark.parametrize("size", encode.SIZES)
def test_c1_c2_every_size_loads_at_pinned_commit(size):
    enc = encode.load_encoders(size)
    assert enc.commit == c.PINNED_COMMITS[size]
    assert not enc.tokens.training and not enc.registers.training


def test_c1_unknown_size_is_refused():
    with pytest.raises(ContractError, match="C1"):
        encode.load_encoders("large")


# --------------------------------------------------------------------------- C7 / C9, both representations
def test_both_representations_share_one_checkpoint(xtiny):
    a = xtiny.tokens.model.encoder.state_dict()
    b = xtiny.registers.model.encoder.state_dict()
    assert a.keys() == b.keys()
    assert all(torch.equal(a[k], b[k]) for k in a)


def test_forward_shapes_and_representations_differ(xtiny):
    x, pos = synthetic_inputs()
    tokens, registers = encode.forward(xtiny, x, pos)
    assert tokens.shape == (3, c.N_TOKENS, 128) and registers.shape == (3, c.N_REGISTERS, 128)
    assert not np.allclose(tokens.mean(axis=1), registers[:, 0])


def test_c9_forward_is_deterministic(xtiny):
    x, pos = synthetic_inputs(seed=1)
    first, second = encode.forward(xtiny, x, pos), encode.forward(xtiny, x, pos)
    c.check_determinism(first[0], second[0])
    c.check_determinism(first[1], second[1])


def test_float16_overflow_is_refused():
    with pytest.raises(ContractError, match="float16"):
        encode.to_float16(np.array([1e6], dtype=np.float32))


# --------------------------------------------------------------------------- cache and clip log, real patients
@REQUIRES_LIU
def test_cohort_embeddings_and_cache_files(cohort, xtiny):
    root, embeddings, _ = cohort
    phash = encode.pipeline_hash()
    assert [e.patient for e in embeddings] == [1, 20]
    for e in embeddings:
        assert e.mean_tokens.shape == (40, 128) and e.mean_tokens.dtype == np.float16
        assert e.registers.shape == (40, 4 * 128) and e.registers.dtype == np.float16
        assert e.labels.tolist() == [0, 1] * 20
        path = encode.cache_path(root / "cache", "xtiny", xtiny.commit, phash, e.patient)
        assert path.is_file() and f"{xtiny.commit[:12]}-{phash[:12]}" in str(path)
    assert not list((root / "cache").rglob("*.tmp"))


@REQUIRES_LIU
def test_float16_cache_matches_float32_forward(cohort, xtiny):
    _, embeddings, _ = cohort
    trials = data.load_patient(1, data.make_processor("xtiny"))
    tokens, registers = encode.forward(xtiny, trials.x, trials.channel_positions)
    np.testing.assert_allclose(embeddings[0].mean_tokens, tokens.mean(axis=1), rtol=1e-3, atol=1e-3)
    np.testing.assert_allclose(embeddings[0].registers, registers.reshape(40, -1), rtol=1e-3, atol=1e-3)


@REQUIRES_LIU
def test_cache_hit_skips_the_edf(cohort, xtiny, monkeypatch):
    root, embeddings, _ = cohort

    def refuse(*args, **kwargs):
        raise AssertionError("cache miss: load_patient called")

    monkeypatch.setattr(data, "load_patient", refuse)
    again = encode.embed_patient(1, xtiny, processor=None, cache_dir=root / "cache")
    np.testing.assert_array_equal(again.mean_tokens, embeddings[0].mean_tokens)
    np.testing.assert_array_equal(again.registers, embeddings[0].registers)


@REQUIRES_LIU
def test_cache_with_another_key_is_refused(cohort, xtiny):
    root, _, _ = cohort
    phash = encode.pipeline_hash()
    path = encode.cache_path(root / "cache", "xtiny", xtiny.commit, phash, 1)
    with pytest.raises(ContractError, match="cache"):
        encode.read_cached(path, 1, "xtiny", xtiny.commit, "0" * 64)
    with pytest.raises(ContractError, match="cache"):
        encode.read_cached(path, 1, "xtiny", c.PINNED_COMMITS["tiny"], phash)


@REQUIRES_LIU
def test_c5_clip_log_one_row_per_patient_and_channel(cohort):
    root, embeddings, flagged = cohort
    with (root / "clip.csv").open(newline="") as f:
        rows = list(csv.DictReader(f))
    assert len(rows) == 2 * c.N_CHANNELS
    assert [r["channel"] for r in rows[: c.N_CHANNELS]] == list(c.EXPECTED_CHANNELS)
    assert {int(r["patient"]) for r in rows} == {1, 20}
    assert all(0.0 <= float(r["clip_fraction"]) <= 1.0 for r in rows)
    assert flagged == sorted(e.patient for e in embeddings if e.clip_fraction.mean() > c.CLIP_FLAG)


def test_excluded_patient_is_refused(xtiny, tmp_path):
    with pytest.raises(ContractError, match="excluded"):
        encode.embed_patient(5, xtiny, data.make_processor("xtiny"), cache_dir=tmp_path)


# --------------------------------------------------------------------------- timed benchmark, Mac CPU
@REQUIRES_LIU
@pytest.mark.parametrize("size", ["xtiny", "base"])
def test_benchmark_cpu_47_patient_estimate(size, tmp_path, capsys):
    """Wall clock as the cohort run spends it: model load, sub-01 with the C9 re-embedding, sub-02 without, and a
    cache hit. Estimate for 47 patients = load + sub-01 + 46 x sub-02."""
    t0 = time.perf_counter()
    enc = encode.load_encoders(size)
    processor = data.make_processor(size)
    t_load = time.perf_counter() - t0

    t0 = time.perf_counter()
    encode.embed_patient(1, enc, processor, tmp_path, check_determinism=True)
    t_first = time.perf_counter() - t0
    t0 = time.perf_counter()
    encode.embed_patient(2, enc, processor, tmp_path)
    t_patient = time.perf_counter() - t0
    t0 = time.perf_counter()
    encode.embed_patient(2, enc, processor, tmp_path)
    t_hit = time.perf_counter() - t0

    estimate = t_load + t_first + 46 * t_patient
    with capsys.disabled():
        print(
            f"\n[benchmark {size}, CPU, torch threads {torch.get_num_threads()}, {os.cpu_count()} cores] "
            f"load {t_load:.1f} s | sub-01 incl. C9 {t_first:.1f} s | sub-02 {t_patient:.1f} s | "
            f"cache hit {t_hit:.3f} s | 47 patients ~ {estimate:.0f} s ({estimate / 60:.1f} min)"
        )
    assert t_hit < t_patient
