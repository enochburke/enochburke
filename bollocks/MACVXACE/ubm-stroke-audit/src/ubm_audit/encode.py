"""Frozen Universal Brain Model embeddings of the Liu 2024 trials (PREREGISTRATION.md section 3).

For each size (xtiny, tiny, small, base) at the pinned revision v0.1 (C1, C2), two representations per trial:
- ``mean_tokens``: the 174 patch tokens of ``universal_brain.load_encoder`` averaged, (D,);
- ``registers``: the 4 register tokens of ``neuraltrain.pretrain.encoder.load_encoder(..., representation=
  "registers")``, flattened, (4 x D,).
Both encoders load the same Hub checkpoint (``universal_brain.checkpoints.resolve``). Outputs are checked in float32
(C7; C9 on the first patient embedded in a run), then cached as float16 under the model commit and a hash of the code
that produces them. Every run logs the +/-20 clip fraction per patient and channel (C5).
"""

from __future__ import annotations

import csv
import hashlib
import os
from collections.abc import Iterable
from dataclasses import dataclass
from importlib.metadata import version
from pathlib import Path

import numpy as np
import torch
from neuraltrain.pretrain.encoder import PretrainedEncoder
from neuraltrain.pretrain.encoder import load_encoder as load_neuraltrain_encoder
from universal_brain import Processor, load_encoder
from universal_brain.checkpoints import resolve

from . import contracts as c
from . import data

REPO = Path(__file__).resolve().parents[2]
CACHE_DIR = REPO / "data" / "embeddings"
SIZES = tuple(c.PINNED_COMMITS)
PIPELINE_FILES = tuple(Path(__file__).parent / name for name in ("contracts.py", "data.py", "encode.py"))


@dataclass(frozen=True)
class Encoders:
    """The two frozen encoders of one size, loaded at the pinned commit."""

    size: str
    commit: str
    tokens: PretrainedEncoder
    registers: PretrainedEncoder


@dataclass(frozen=True)
class PatientEmbedding:
    """One patient's 40 trials as the two pre-registered representations (float16)."""

    patient: int
    size: str
    commit: str
    pipeline_hash: str
    mean_tokens: np.ndarray  # (40, D)
    registers: np.ndarray  # (40, 4 x D), register-major
    labels: np.ndarray  # (40,) 0 = left hand, 1 = right hand
    onsets_s: np.ndarray  # (40,)
    clip_fraction: np.ndarray  # (29,)


def pipeline_hash() -> str:
    """SHA-256 of the code that turns an EDF into cached embeddings, and of the universal-brain release."""
    h = hashlib.sha256()
    for path in PIPELINE_FILES:
        h.update(path.name.encode())
        h.update(path.read_bytes())
    h.update(version("universal-brain").encode())
    return h.hexdigest()


def load_encoders(size: str) -> Encoders:
    """Both encoders of ``size`` at revision v0.1, in eval mode, with C1 and C2 checked."""
    if size not in c.PINNED_COMMITS:
        raise c.ContractError(f"C1: unknown size {size!r}; expected one of {SIZES}")
    tokens = load_encoder(size, device="eeg", revision=c.REVISION, progress=False).eval()
    checkpoint, config = resolve(size, c.REVISION)
    registers = load_neuraltrain_encoder(checkpoint, config, device="eeg", representation="registers").eval()
    commit = c.cached_commit(size)
    c.check_pinned_revision(size, c.REVISION, commit)
    c.check_encoder_params(size, c.count_encoder_params(tokens))
    c.check_encoder_params(size, c.count_encoder_params(registers))
    return Encoders(size=size, commit=commit, tokens=tokens, registers=registers)


def forward(encoders: Encoders, x: np.ndarray, positions: np.ndarray) -> tuple[np.ndarray, np.ndarray]:
    """Full float32 tokens (n, 174, D) and registers (n, 4, D), checked by C7."""
    inputs = dict(x=torch.from_numpy(x), channel_positions=torch.from_numpy(positions))
    with torch.no_grad():
        tokens = encoders.tokens(**inputs).numpy()
        registers = encoders.registers(**inputs).numpy()
    c.check_tokens(tokens, encoders.size, n=len(x))
    c.check_registers(registers, encoders.size, n=len(x))
    return tokens, registers


def to_float16(a: np.ndarray) -> np.ndarray:
    out = a.astype(np.float16)
    if not np.isfinite(out).all():
        raise c.ContractError(f"C7: float16 cast overflows (max |value| {float(np.abs(a).max()):.3g})")
    return out


def cache_path(cache_dir: Path, size: str, commit: str, phash: str, patient: int) -> Path:
    return Path(cache_dir) / size / f"{commit[:12]}-{phash[:12]}" / f"sub-{patient:02d}.npz"


def read_cached(path: Path, patient: int, size: str, commit: str, phash: str) -> PatientEmbedding:
    """A cached embedding, refused unless its stored key and shapes match."""
    with np.load(path, allow_pickle=False) as f:
        stored = {k: f[k] for k in f.files}
    key = (int(stored["patient"]), str(stored["size"]), str(stored["commit"]), str(stored["pipeline_hash"]))
    if key != (patient, size, commit, phash):
        raise c.ContractError(f"cache: {path} holds key {key}; expected {(patient, size, commit, phash)}")
    dim = c.ENCODER_DIM[size]
    for name, shape in (("mean_tokens", (c.N_TRIALS, dim)), ("registers", (c.N_TRIALS, c.N_REGISTERS * dim))):
        a = stored[name]
        if a.shape != shape or a.dtype != np.float16 or not np.isfinite(a).all():
            raise c.ContractError(f"cache: {path} {name} is {a.dtype} {a.shape}; expected finite float16 {shape}")
    c.check_labels(stored["labels"])
    return PatientEmbedding(
        patient=patient,
        size=size,
        commit=commit,
        pipeline_hash=phash,
        mean_tokens=stored["mean_tokens"],
        registers=stored["registers"],
        labels=stored["labels"],
        onsets_s=stored["onsets_s"],
        clip_fraction=stored["clip_fraction"],
    )


def write_cached(path: Path, emb: PatientEmbedding) -> None:
    path.parent.mkdir(parents=True, exist_ok=True)
    tmp = path.with_name(path.name + ".tmp")
    with tmp.open("wb") as f:
        np.savez(
            f,
            patient=emb.patient,
            size=emb.size,
            commit=emb.commit,
            pipeline_hash=emb.pipeline_hash,
            mean_tokens=emb.mean_tokens,
            registers=emb.registers,
            labels=emb.labels,
            onsets_s=emb.onsets_s,
            clip_fraction=emb.clip_fraction,
        )
    os.replace(tmp, path)


def embed_patient(
    patient: int,
    encoders: Encoders,
    processor: Processor,
    cache_dir: Path = CACHE_DIR,
    check_determinism: bool = False,
) -> PatientEmbedding:
    """One patient's embeddings, from the cache when its key matches, else from the raw EDF (C3-C7; C9 if asked)."""
    phash = pipeline_hash()
    path = cache_path(cache_dir, encoders.size, encoders.commit, phash, patient)
    if path.is_file():
        return read_cached(path, patient, encoders.size, encoders.commit, phash)
    trials = data.load_patient(patient, processor)
    tokens, registers = forward(encoders, trials.x, trials.channel_positions)
    if check_determinism:
        tokens_again, registers_again = forward(encoders, trials.x, trials.channel_positions)
        c.check_determinism(tokens, tokens_again)
        c.check_determinism(registers, registers_again)
    emb = PatientEmbedding(
        patient=patient,
        size=encoders.size,
        commit=encoders.commit,
        pipeline_hash=phash,
        mean_tokens=to_float16(tokens.mean(axis=1)),
        registers=to_float16(registers.reshape(len(registers), -1)),
        labels=trials.labels,
        onsets_s=trials.onsets_s,
        clip_fraction=trials.clip_fraction,
    )
    write_cached(path, emb)
    return emb


def write_clip_log(embeddings: Iterable[PatientEmbedding], path: Path) -> None:
    """C5 telemetry, one row per patient and channel."""
    rows = data.clip_log(embeddings)
    path.parent.mkdir(parents=True, exist_ok=True)
    with path.open("w", newline="") as f:
        writer = csv.DictWriter(f, fieldnames=["patient", "channel", "clip_fraction"])
        writer.writeheader()
        writer.writerows(rows)


def embed_cohort(
    size: str,
    clip_log_path: Path,
    patients: Iterable[int] = c.INCLUDED_PATIENTS,
    cache_dir: Path = CACHE_DIR,
) -> tuple[list[PatientEmbedding], list[int]]:
    """Embeddings of ``patients`` for one size, the clip log written, and the patients flagged above 5% (C5)."""
    patients = list(patients)  # load_patient refuses excluded patients (C6)
    encoders = load_encoders(size)
    processor = data.make_processor(size)
    phash = pipeline_hash()
    embeddings = []
    determinism_checked = False
    for patient in patients:
        cached = cache_path(cache_dir, size, encoders.commit, phash, patient).is_file()
        check = not cached and not determinism_checked
        embeddings.append(embed_patient(patient, encoders, processor, cache_dir, check_determinism=check))
        determinism_checked |= check
    write_clip_log(embeddings, clip_log_path)
    return embeddings, data.check_cohort_clipping(embeddings)
