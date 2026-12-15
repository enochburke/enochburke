"""Liu 2024 trials as Universal Brain Model inputs (PREREGISTRATION.md section 2; DEVIATIONS.md D1).

raw EDF -> the 29 EEG channels with MNE's colin27_1005 template positions (as NeuralFetch's ``Liu2024Eeg``) ->
``universal_brain`` processor windows 0.5-3.5 s after each completed MI-stage onset. Contracts C3-C6 are checked for
every patient; a failure raises :class:`~ubm_audit.contracts.ContractError` and nothing is returned.
"""

from __future__ import annotations

import csv
import warnings
from collections.abc import Iterable
from dataclasses import dataclass
from pathlib import Path

import mne
import numpy as np
from neuralfetch.utils.montage import set_template_montage
from universal_brain import Processor, load_processor

from . import contracts as c

LIU_DIR = Path.home() / "mne_data" / "MNE-liu2024-data"
EDF_DIR = LIU_DIR / "files" / "edffile"
EVENTS_TSV = LIU_DIR / "ndownloader" / "files" / "38516084"
TRIGGER_CHANNEL = ""  # the EDF's unlabelled channel
WINDOW_DURATION_S = c.WINDOW_S[1] - c.WINDOW_S[0]


@dataclass(frozen=True)
class PatientTrials:
    """One patient's 40 trials as encoder inputs."""

    patient: int
    x: np.ndarray  # (40, 29, 600) float32, preprocessed as in pretraining
    channel_positions: np.ndarray  # (40, 29, 3) MNI305 metres
    labels: np.ndarray  # (40,) 0 = left hand, 1 = right hand
    onsets_s: np.ndarray  # (40,) completed MI-stage onsets, seconds from the first sample
    clip_fraction: np.ndarray  # (29,) fraction of each channel's samples at +/-20


def edf_path(patient: int) -> Path:
    return EDF_DIR / f"sub-{patient:02d}" / "eeg" / f"sub-{patient:02d}_task-motor-imagery_eeg.edf"


def read_raw(patient: int) -> mne.io.BaseRaw:
    """The patient's full EDF (33 signals, volts), preloaded."""
    with warnings.catch_warnings():
        warnings.simplefilter("ignore")  # EDF header warnings; the contracts check the content
        raw = mne.io.read_raw_edf(edf_path(patient), stim_channel=TRIGGER_CHANNEL, preload=True, verbose=False)
    if raw.info["sfreq"] != c.EDF_SFREQ:
        raise c.ContractError(f"C6: sub-{patient:02d} sampled at {raw.info['sfreq']} Hz; expected {c.EDF_SFREQ}")
    return raw


def trigger_pulses(raw: mne.io.BaseRaw) -> tuple[np.ndarray, np.ndarray]:
    """Samples and values of the trigger channel's nonzero samples."""
    trigger = raw.get_data(picks=[raw.ch_names.index(TRIGGER_CHANNEL)])[0]
    samples = np.flatnonzero(trigger)
    return samples, trigger[samples]


def mi_trial_types(path: Path = EVENTS_TSV) -> list[int]:
    """``trial_type`` of the events file's MI rows (``value == 2``), in order; one file for every patient."""
    with path.open(newline="") as f:
        rows = list(csv.DictReader(f, delimiter="\t"))
    return [int(r["trial_type"]) for r in rows if int(r["value"]) == c.MI_VALUE]


def eeg_raw(raw: mne.io.BaseRaw) -> mne.io.BaseRaw:
    """The 29 EEG channels (C4), with colin27_1005 template positions in MNE's head frame."""
    names = [n for n in raw.ch_names if n not in c.EXCLUDED_CHANNELS]
    c.check_channels(names, raw.get_data(picks=names))
    eeg = raw.copy().pick(names)
    eeg.set_channel_types(dict.fromkeys(names, "eeg"))
    set_template_montage(eeg)
    locs = np.array([ch["loc"][:3] for ch in eeg.info["chs"]])
    missing = [n for n, loc in zip(names, locs) if not (np.isfinite(loc).all() and np.any(loc != 0))]
    if missing:
        raise c.ContractError(f"C3: channels without a template position: {missing}")
    c.check_unique_positions(locs)
    return eeg


def make_processor(size: str = "xtiny") -> Processor:
    """The pinned processor; its EEG preprocessing is the pretraining's (200 Hz, 0.1-75 Hz, notch, robust scaling
    fitted per recording, clip at +/-20)."""
    return load_processor(size, device="eeg", revision=c.REVISION)


def load_patient(patient: int, processor: Processor) -> PatientTrials:
    """One included patient's 40 trials, with contracts C3-C6 checked."""
    if patient not in c.INCLUDED_PATIENTS:
        raise c.ContractError(f"C6: sub-{patient:02d} is excluded ({c.EXCLUDED_PATIENTS})")
    raw = read_raw(patient)
    samples, values = trigger_pulses(raw)
    onsets = c.mi_onsets(samples, values)
    c.check_trial_alignment(onsets, n_times=raw.n_times)
    labels = c.mi_labels(mi_trial_types())
    c.check_labels(labels)
    c.check_block_balance(labels)

    onsets_s = onsets / c.EDF_SFREQ
    starts = (onsets_s + c.WINDOW_S[0]).tolist()
    inputs = processor(eeg_raw(raw), starts=starts, duration=WINDOW_DURATION_S)
    x = inputs["x"].numpy()
    positions = inputs["channel_positions"].numpy()
    c.check_inputs(x, positions)
    c.check_unique_positions(positions[0])
    return PatientTrials(
        patient=patient,
        x=x,
        channel_positions=positions,
        labels=labels,
        onsets_s=onsets_s,
        clip_fraction=c.clip_fraction(x),
    )


def clip_log(trials: Iterable[PatientTrials]) -> list[dict[str, object]]:
    """C5 telemetry: one row per patient and channel."""
    return [
        {"patient": t.patient, "channel": name, "clip_fraction": float(f)}
        for t in trials
        for name, f in zip(c.EXPECTED_CHANNELS, t.clip_fraction)
    ]


def check_cohort_clipping(trials: Iterable[PatientTrials]) -> list[int]:
    """C5 decision on the cohort: stop for a broken pipeline, else return the patients flagged above 5%."""
    return c.check_clipping({t.patient: float(t.clip_fraction.mean()) for t in trials})
