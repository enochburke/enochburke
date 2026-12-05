#!/usr/bin/env python
"""Inter-patient ECG re-baseline (task R2).

    python scripts/inter_patient_ecg_rebaseline.py

The flagship's ECG number (accuracy 0.688) is measured on 16 beats drawn from an
intra-patient split, and the shared network W0 is fitted on those same 16 beats.
This script re-measures the same 4-knob optimum on the standard inter-patient
AAMI split (de Chazal et al. 2004), with no patient on both sides:

    DS1 (train) 101 106 108 109 112 114 115 116 118 119 122 124 201 203 205 207
                208 209 215 220 223 230
    DS2 (test)  100 103 105 111 113 117 121 123 200 202 210 212 213 214 219 221
                222 228 231 232 233 234
    left out    102 104 107 217 (paced records)

Raw records come from PhysioNet (https://physionet.org/content/mitdb/1.0.0/) into
the git-ignored `data/mitdb/`. They are never committed.

WHAT IS THE SAME AS THE FLAGSHIP
    - the 4-knob optimum: `phi_final` of results/runs/flagship-d4-fixed/result.json
    - the network (thesis LSNN), pooling by 10, cue channel, frozen weights at the
      optimum device, balanced cross-entropy, 800 Adam steps at lr 5e-3 at the
      reference device, a class-balanced batch of 16 beats, seed 0.

WHAT HAD TO BE REDONE
    The thesis' encoded beats carry no record id, so the beats are cut and
    delta-encoded again here: 200 samples at 360 Hz around each annotated R
    peak (92 before, 108 after), resampled to 1000 steps, scaled to 0..0.6,
    then a level-crossing (up/down) delta encoder. The step size is set on DS1 N
    beats only, so that their mean spike count matches the thesis N beats (76.4
    spikes per beat). Nothing is tuned on DS2.

AAMI classes: N (N L R e j), S (A a J S), V (V E), F (F), Q (/ f Q). The network has
four outputs (N, F, S, V; the thesis order), so Q beats are counted and reported
but cannot be scored.
"""

from __future__ import annotations

import argparse
import importlib.util
import json
import os
import sys
import time
from pathlib import Path

import numpy as np

_REPO = Path(__file__).resolve().parents[1]
if str(_REPO / "src") not in sys.path:
    sys.path.insert(0, str(_REPO / "src"))
os.environ.setdefault("SNN_TASK", "ecg")
os.environ.setdefault("SNN_TRAIN_MODE", "frozen")

import torch  # noqa: E402
import wfdb  # noqa: E402

from diffsilicon.snn.ecg import pool_time  # noqa: E402
from diffsilicon.snn.lif import DTYPE, PHI_KEYS, balanced_ce  # noqa: E402

DATA = _REPO / "data" / "mitdb"
CACHE = _REPO / "data" / "mitbih_aami_delta.npz"
RESULT = _REPO / "results" / "runs" / "flagship-d4-fixed" / "result.json"
API = _REPO / "tesseracts" / "snn-lif-ecg" / "tesseract_api.py"
OUT = _REPO / "results" / "runs" / "inter_patient_ecg_rebaseline.json"

DS1 = [101, 106, 108, 109, 112, 114, 115, 116, 118, 119, 122, 124, 201, 203, 205,
       207, 208, 209, 215, 220, 223, 230]
DS2 = [100, 103, 105, 111, 113, 117, 121, 123, 200, 202, 210, 212, 213, 214, 219,
       221, 222, 228, 231, 232, 233, 234]

# The thesis class order (index = label). Do not sort.
CLASSES = ("N", "F", "S", "V")
AAMI = {}
for _s in "NLRej":
    AAMI[_s] = "N"
for _s in "AaJS":
    AAMI[_s] = "S"
for _s in "VE":
    AAMI[_s] = "V"
AAMI["F"] = "F"
for _s in "/fQ":
    AAMI[_s] = "Q"
LABEL = {"N": 0, "F": 1, "S": 2, "V": 3, "Q": 4}

FS = 360
PRE, POST = 92, 108  # 200 samples, ~0.556 s, R peak at ~46% of the window
T_RAW = 1000
CUE = 116
V_MAX = 0.6
TARGET_N_SPIKES = 76.445  # mean spikes per N beat in the thesis data (both channels)


def load_beats(records: list[int]):
    """Cut every annotated beat of every record. Returns (windows, label, record)."""
    wins, labs, recs = [], [], []
    for rec in records:
        r = wfdb.rdrecord(str(DATA / str(rec)))
        ann = wfdb.rdann(str(DATA / str(rec)), "atr")
        names = [n.upper() for n in r.sig_name]
        ch = names.index("MLII") if "MLII" in names else 0
        sig = r.p_signal[:, ch]
        for s, sym in zip(ann.sample, ann.symbol):
            cls = AAMI.get(sym)
            if cls is None or s - PRE < 0 or s + POST > len(sig):
                continue
            wins.append(sig[s - PRE:s + POST])
            labs.append(LABEL[cls])
            recs.append(rec)
    return (np.asarray(wins, dtype=np.float64), np.asarray(labs, dtype=np.int64),
            np.asarray(recs, dtype=np.int64))


def to_volts(w: np.ndarray) -> np.ndarray:
    """Upsample 200 -> 1000 steps (linear) and scale each beat into 0..0.6 V."""
    t_old = np.linspace(0.0, 1.0, w.shape[1])
    t_new = np.linspace(0.0, 1.0, T_RAW)
    v = np.stack([np.interp(t_new, t_old, row) for row in w])
    lo, hi = v.min(1, keepdims=True), v.max(1, keepdims=True)
    return (v - lo) / np.maximum(hi - lo, 1e-9) * V_MAX


def delta_encode(v: np.ndarray, delta: float) -> np.ndarray:
    """Level-crossing encoder. Returns (n, T, 2) uint8 with channels (up, down).

    A spike goes out when the signal is a step `delta` away from the running
    reconstruction, and the reconstruction moves one step toward it.
    """
    n, t = v.shape
    rec = v[:, 0].copy()
    out = np.zeros((n, t, 2), dtype=np.uint8)
    for i in range(1, t):
        up = v[:, i] - rec >= delta
        dn = rec - v[:, i] >= delta
        out[:, i, 0] = up
        out[:, i, 1] = dn
        rec = rec + delta * up - delta * dn
    return out


def calibrate_delta(v_n_ds1: np.ndarray) -> tuple[float, float]:
    """Pick the step so DS1 N beats average the thesis' 76.4 spikes per beat."""
    sub = v_n_ds1[np.random.default_rng(0).choice(len(v_n_ds1), 2000, replace=False)]
    best = None
    for d in np.arange(0.004, 0.0601, 0.001):
        m = float(delta_encode(sub, d).sum((1, 2)).mean())
        if best is None or abs(m - TARGET_N_SPIKES) < abs(best[1] - TARGET_N_SPIKES):
            best = (float(d), m)
    return best


def build_data():
    if CACHE.is_file():
        z = np.load(CACHE)
        return {k: z[k] for k in z.files}
    t0 = time.time()
    w1, y1, r1 = load_beats(DS1)
    w2, y2, r2 = load_beats(DS2)
    print(f"cut beats in {time.time() - t0:.0f}s: DS1 {len(y1)}  DS2 {len(y2)}", flush=True)
    v1, v2 = to_volts(w1), to_volts(w2)
    delta, mean_n = calibrate_delta(v1[y1 == 0])
    print(f"delta step {delta:.4f} V -> DS1 N beats average {mean_n:.1f} spikes "
          f"(thesis N: {TARGET_N_SPIKES})", flush=True)
    s1, s2 = delta_encode(v1, delta), delta_encode(v2, delta)
    d = dict(s1=s1, y1=y1, r1=r1, s2=s2, y2=y2, r2=r2, delta=np.asarray(delta),
             mean_n=np.asarray(mean_n))
    np.savez_compressed(CACHE, **d)
    return d


def to_input(s: np.ndarray, pool: int) -> torch.Tensor:
    """(n, 1000, 2) spikes -> (n, T/pool, 3) with the thesis' cue tail, pooled."""
    n = s.shape[0]
    x = np.zeros((n, T_RAW + CUE, 3), dtype=np.float32)
    x[:, :T_RAW, :2] = s
    x[:, T_RAW:, 2] = 1.0
    return pool_time(torch.as_tensor(x, dtype=DTYPE), pool)


def load_api():
    spec = importlib.util.spec_from_file_location("_r2_snn", str(API))
    mod = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(mod)
    return mod


def balanced_batch(y: np.ndarray, per: int, seed: int) -> np.ndarray:
    """Same rule as `snn.ecg.ecg_batch`: `per` beats of every class, fixed by seed."""
    rng = np.random.default_rng(seed + 1)
    take = np.concatenate([rng.choice(np.flatnonzero(y == c), size=per, replace=False)
                           for c in range(4)])
    rng.shuffle(take)
    return take


def predict(net, phi, s: np.ndarray, pool: int, seed: int, chunk: int = 512) -> np.ndarray:
    out = []
    with torch.no_grad():
        for i in range(0, len(s), chunk):
            logits, _ = net(to_input(s[i:i + chunk], pool), phi, seed=seed, smooth=False)
            out.append(logits.argmax(1).numpy())
    return np.concatenate(out)


def score(pred: np.ndarray, y: np.ndarray) -> dict:
    recall = {}
    for c, name in enumerate(CLASSES):
        m = y == c
        recall[name] = float((pred[m] == c).mean()) if m.any() else None
    conf = np.zeros((4, 4), dtype=int)
    for t, p in zip(y, pred):
        conf[t, p] += 1
    return {"balanced_accuracy": float(np.mean([v for v in recall.values() if v is not None])),
            "plain_accuracy": float((pred == y).mean()), "recall": recall,
            "confusion_rows_true_cols_pred": conf.tolist()}


def main() -> int:
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("--seed", type=int, default=0)
    ap.add_argument("--big-per-class", type=int, default=0,
                    help="also fit on a larger balanced DS1 sample (this many per class)")
    a = ap.parse_args()

    d = build_data()
    y1, y2 = d["y1"], d["y2"]
    sets = {}
    for name, y, r in (("DS1", y1, d["r1"]), ("DS2", y2, d["r2"])):
        sets[name] = {"records": int(len(np.unique(r))),
                      **{c: int((y == i).sum()) for i, c in enumerate(CLASSES)},
                      "Q": int((y == 4).sum()), "total": int(len(y))}
    print("set sizes:", json.dumps(sets))

    keep1, keep2 = y1 < 4, y2 < 4
    s1, y1, s2, y2 = d["s1"][keep1], y1[keep1], d["s2"][keep2], y2[keep2]

    flag = json.loads(RESULT.read_text(encoding="utf-8"))
    api = load_api()
    pool = api.ECG_POOL
    phi_of = lambda p: {k: torch.tensor(float(p[k]), dtype=DTYPE) for k in PHI_KEYS}  # noqa: E731
    phi_ref = phi_of(api._reference_phi())
    phi_opt, phi_start = phi_of(flag["phi_final"]), phi_of(flag["phi_initial"])

    res = {"split": "inter-patient AAMI DS1/DS2 (de Chazal 2004), paced 102 104 107 217 left out",
           "sets": sets, "delta_step_V": float(d["delta"]),
           "delta_calibrated_mean_N_spikes": float(d["mean_n"]),
           "q_beats_not_scored": {"DS1": sets["DS1"]["Q"], "DS2": sets["DS2"]["Q"]}}

    def fit_and_eval(tag: str, per_class: int, steps: int):
        t0 = time.time()
        idx = balanced_batch(y1, per_class, a.seed)
        x = to_input(s1[idx], pool)
        y = torch.as_tensor(y1[idx], dtype=torch.long)
        net = api._build_net(a.seed)
        api._fit(net, api._reference_phi(), steps, api.W0_LR, a.seed, False, x, y)
        for p in net.parameters():
            p.requires_grad_(False)
        out = {"train_beats": int(len(idx)), "steps": steps}
        for dev, phi in (("optimum", phi_opt), ("start", phi_start)):
            out[dev] = {"DS2": score(predict(net, phi, s2, pool, a.seed), y2)}
            if dev == "optimum":
                out[dev]["DS1_train_sample"] = score(predict(net, phi, s1[idx], pool, a.seed), y1[idx])
                # all DS1 beats too: how much of the gap is memorising 16 beats
                out[dev]["DS1_all"] = score(predict(net, phi, s1, pool, a.seed), y1)
        out["seconds"] = round(time.time() - t0, 1)
        b = out["optimum"]["DS2"]
        print(f"[{tag}] optimum on DS2: balanced acc {b['balanced_accuracy']:.4f}  "
              f"recall {b['recall']}  ({out['seconds']}s)", flush=True)
        return out

    # 1. The flagship recipe, unchanged: 16 balanced beats (4 per class), 800 steps.
    res["flagship_recipe_fit_on_DS1"] = fit_and_eval("16-beat fit", 4, api.W0_STEPS)
    # 2. Optional: the same recipe with a bigger balanced DS1 sample.
    if a.big_per_class:
        res["larger_ds1_fit"] = fit_and_eval(f"{4 * a.big_per_class}-beat fit",
                                             a.big_per_class, api.W0_STEPS)

    # Old number, side by side: banked flagship values, then the old intra-patient
    # network scored on the old held-out 336 beats at the same optimum.
    old = {"banked_flagship_accuracy_16_beats": flag["accuracy_final"],
           "banked_flagship_start_accuracy": flag["accuracy_initial"],
           "split": "random stratified 1664/336 of 2000 curated beats (intra-patient); "
                    "16-beat class-balanced batch from the 1664 train side, also used to fit W0"}
    try:
        from diffsilicon.snn.ecg import ecg_split
        sp = ecg_split(0)
        mod_in = api.InputSchema(**{k: float(flag["phi_final"][k]) for k in PHI_KEYS},
                                 seed=0, batch=16, smooth_spikes=False)
        net = api._net(mod_in)
        for p in net.parameters():
            p.requires_grad_(False)
        xt = torch.as_tensor(sp["x"][sp["test"]], dtype=DTYPE)
        yt = sp["y"][sp["test"]]
        preds = []
        with torch.no_grad():
            for i in range(0, len(yt), 112):
                lg, _ = net(pool_time(xt[i:i + 112], pool), phi_opt, seed=0, smooth=False)
                preds.append(lg.argmax(1).numpy())
        old["old_network_on_old_336_held_out_beats"] = {
            "test_beats_per_class": {c: int((yt == i).sum()) for i, c in enumerate(CLASSES)},
            **score(np.concatenate(preds), yt)}
        print("[old] intra-patient 336 held-out at the optimum:",
              old["old_network_on_old_336_held_out_beats"]["balanced_accuracy"], flush=True)
    except FileNotFoundError as e:  # thesis CSVs / cache not on this machine
        old["old_network_on_old_336_held_out_beats"] = f"not available: {e}"
    res["old_intra_patient"] = old

    OUT.write_text(json.dumps(res, indent=2), encoding="utf-8")
    print("wrote", OUT)
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
