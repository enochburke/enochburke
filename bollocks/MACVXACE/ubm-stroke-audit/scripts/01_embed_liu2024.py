"""Embed the 47 included Liu 2024 patients with the 4 pinned sizes and both representations (encode.py).

1. Processor identity: the four sizes' processor configs must be equal and their outputs byte-identical on sub-01,
   sub-20 and sub-43 (clean triggers, stray MI pulses, interrupted trial). If so, the preprocessed windows
   (0.1-75 Hz, 200 Hz, robust-scaled, clipped at +/-20) are cached once under data/raw_windows/ for the raw-signal
   control; otherwise that cache is skipped and the reason recorded.
2. For each size: load (C1, C2), embed every patient (C3-C7; C9 on the first patient embedded), C5 cohort check.
3. results/clip_log.csv: the canonical C5 log (xtiny processor), one row per patient and channel; every size's clip
   fractions are compared with it. results/embedding_timing.json: load and per-patient times, contract status, C5
   summary.
A failed contract raises and stops the run; nothing is filled in.
"""

from __future__ import annotations

import hashlib
import json
import os
import sys
import time
from importlib.metadata import version
from pathlib import Path

import numpy as np
import torch

REPO = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(REPO / "src"))
from ubm_audit import contracts as c  # noqa: E402
from ubm_audit import data, encode  # noqa: E402

RESULTS = REPO / "results"
CLIP_LOG = RESULTS / "clip_log.csv"
TIMING = RESULTS / "embedding_timing.json"
RAW_DIR = REPO / "data" / "raw_windows"
IDENTITY_PATIENTS = (1, 20, 43)


def processor_config(processor) -> str:
    return json.dumps(
        [processor.neuro.model_dump(mode="json"), processor.positions.model_dump(mode="json")],
        sort_keys=True,
        default=str,
    )


def processors_identical(processors: dict) -> tuple[bool, str]:
    reference = processor_config(processors["xtiny"])
    differ = [s for s, p in processors.items() if processor_config(p) != reference]
    if differ:
        return False, f"processor configs differ from xtiny for {differ}"
    for patient in IDENTITY_PATIENTS:
        ref = data.load_patient(patient, processors["xtiny"])
        for size in encode.SIZES[1:]:
            t = data.load_patient(patient, processors[size])
            if not (np.array_equal(t.x, ref.x) and np.array_equal(t.channel_positions, ref.channel_positions)):
                return False, f"sub-{patient:02d}: the {size} processor's output differs from xtiny's"
    return True, "configs equal; outputs byte-identical on sub-01, sub-20, sub-43 for all four sizes"


def cache_raw_windows(processor, folder: Path) -> list[dict]:
    """Every included patient's preprocessed windows, float32 as the processor returns them."""
    folder.mkdir(parents=True, exist_ok=True)
    times = []
    for patient in c.INCLUDED_PATIENTS:
        t0 = time.perf_counter()
        t = data.load_patient(patient, processor)
        tmp = folder / f"sub-{patient:02d}.npz.tmp"
        with tmp.open("wb") as f:
            np.savez(
                f,
                patient=patient,
                key=folder.name,
                x=t.x,
                channel_positions=t.channel_positions,
                labels=t.labels,
                onsets_s=t.onsets_s,
                clip_fraction=t.clip_fraction,
            )
        os.replace(tmp, folder / f"sub-{patient:02d}.npz")
        times.append({"patient": patient, "seconds": time.perf_counter() - t0})
        print(f"  raw windows sub-{patient:02d}: {times[-1]['seconds']:.1f} s", flush=True)
    return times


def embed_size(size: str, processor) -> tuple[list[encode.PatientEmbedding], dict]:
    t0 = time.perf_counter()
    enc = encode.load_encoders(size)  # C1, C2
    load_s = time.perf_counter() - t0
    n_params = c.count_encoder_params(enc.tokens)
    phash = encode.pipeline_hash()
    embeddings, patients, c9_patient = [], [], None
    for patient in c.INCLUDED_PATIENTS:
        cached = encode.cache_path(encode.CACHE_DIR, size, enc.commit, phash, patient).is_file()
        check = not cached and c9_patient is None
        t1 = time.perf_counter()
        embeddings.append(encode.embed_patient(patient, enc, processor, check_determinism=check))
        seconds = time.perf_counter() - t1
        c9_patient = patient if check else c9_patient
        patients.append({"patient": patient, "seconds": seconds, "cache_hit": cached, "c9_checked": check})
        print(f"  {size} sub-{patient:02d}: {seconds:.1f} s{' (cache)' if cached else ''}", flush=True)
    flagged = data.check_cohort_clipping(embeddings)  # C5 hard stops, on this size's own clip fractions
    fresh = sum(not p["cache_hit"] for p in patients)
    record = {
        "model_load_s": load_s,
        "embedding_s": sum(p["seconds"] for p in patients),
        "wall_clock_s": time.perf_counter() - t0,
        "patients": patients,
        "contracts": {
            "C1": {"pass": True, "revision": c.REVISION, "commit": enc.commit, "pinned": c.PINNED_COMMITS[size]},
            "C2": {"pass": True, "encoder_params": n_params, "expected": c.ENCODER_PARAMS[size]},
            "C7": {"pass": True, "patients_checked": fresh, "representations": ["mean_tokens", "registers"]},
            "C9": {"pass": c9_patient is not None, "patient": c9_patient, "atol": c.DETERMINISM_ATOL},
            "C5_flagged": flagged,
        },
    }
    return embeddings, record


def c5_summary(embeddings: list[encode.PatientEmbedding]) -> dict:
    per_patient = {e.patient: float(e.clip_fraction.mean()) for e in embeddings}
    worst_patient = max(per_patient, key=per_patient.get)
    p_idx, ch_idx = np.unravel_index(
        np.argmax([e.clip_fraction for e in embeddings]), (len(embeddings), c.N_CHANNELS)
    )
    return {
        "cohort_median": float(np.median(list(per_patient.values()))),
        "max_patient": {"patient": worst_patient, "clip_fraction": per_patient[worst_patient]},
        "max_patient_channel": {
            "patient": embeddings[p_idx].patient,
            "channel": c.EXPECTED_CHANNELS[ch_idx],
            "clip_fraction": float(embeddings[p_idx].clip_fraction[ch_idx]),
        },
        "flagged_above_5pct": data.check_cohort_clipping(embeddings),
        "thresholds": {"flag": c.CLIP_FLAG, "max_median": c.CLIP_MAX_MEDIAN, "max_any": c.CLIP_MAX_ANY},
    }


def main() -> None:
    start, cpu_start = time.perf_counter(), time.process_time()
    processors = {size: data.make_processor(size) for size in encode.SIZES}

    t0 = time.perf_counter()
    identical, reason = processors_identical(processors)
    identity_s = time.perf_counter() - t0
    print(f"processor identity: {identical} ({reason}), {identity_s:.0f} s", flush=True)
    raw = {"cached": False, "reason": reason, "identity_check_s": identity_s}
    if identical:
        key = hashlib.sha256(processor_config(processors["xtiny"]).encode()).hexdigest()[:12]
        folder = RAW_DIR / f"{key}-{encode.pipeline_hash()[:12]}"
        t0 = time.perf_counter()
        times = cache_raw_windows(processors["xtiny"], folder)
        raw.update(cached=True, folder=str(folder.relative_to(REPO)), seconds=time.perf_counter() - t0,
                   patients=times)

    sizes, by_size = {}, {}
    for size in encode.SIZES:
        print(f"{size}:", flush=True)
        by_size[size], sizes[size] = embed_size(size, processors[size])

    canonical = by_size["xtiny"]
    encode.write_clip_log(canonical, CLIP_LOG)
    same_clip = all(
        np.array_equal(a.clip_fraction, b.clip_fraction)
        for size in encode.SIZES[1:]
        for a, b in zip(canonical, by_size[size])
    )
    c5 = {**c5_summary(canonical), "clip_fractions_identical_across_sizes": same_clip}

    record = {
        "patients": list(c.INCLUDED_PATIENTS),
        "sizes": sizes,
        "c5": c5,
        "raw_windows": raw,
        "pipeline_hash": encode.pipeline_hash(),
        "total_wall_clock_s": time.perf_counter() - start,
        "total_process_cpu_s": time.process_time() - cpu_start,
        "machine": {"torch_threads": torch.get_num_threads(), "cpu_count": os.cpu_count(), "device": "cpu"},
        "versions": {"universal_brain": version("universal-brain"), "torch": torch.__version__},
    }
    RESULTS.mkdir(exist_ok=True)
    TIMING.write_text(json.dumps(record, indent=2) + "\n")

    print("\n=== summary ===")
    for size, r in sizes.items():
        k = r["contracts"]
        print(
            f"{size:<6} C1 {k['C1']['pass']} ({k['C1']['commit'][:8]})  C2 {k['C2']['pass']} "
            f"({k['C2']['encoder_params']:,})  C7 {k['C7']['pass']} ({k['C7']['patients_checked']} patients)  "
            f"C9 {k['C9']['pass']} (patient {k['C9']['patient']})  load {r['model_load_s']:.1f} s  "
            f"embed {r['embedding_s']:.0f} s  wall {r['wall_clock_s']:.0f} s"
        )
    print(f"raw windows: cached={raw['cached']} ({raw['reason']})")
    print(f"C5: {json.dumps(c5)}")
    print(f"total wall clock {record['total_wall_clock_s']:.0f} s -> {TIMING.relative_to(REPO)}")


if __name__ == "__main__":
    main()
