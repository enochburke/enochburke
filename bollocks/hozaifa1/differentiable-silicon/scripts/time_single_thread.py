"""Time DEVSIM on one thread for four design points (README: Solver timing).

Run: python scripts/time_single_thread.py   (calls the solver directly; no cache, no provenance log)
"""
import os, time, json, statistics as st, platform
for k in ("OMP_NUM_THREADS","MKL_NUM_THREADS","OPENBLAS_NUM_THREADS"): os.environ[k]="1"
import numpy as np
from diffsilicon.shared import devsim_env  # noqa
import devsim
from diffsilicon.shared.contract import OracleInput, DEFAULT_VG_GRID
from diffsilicon.shared.design import nominal_theta
from diffsilicon.oracle_devsim import id_vg_curves
n=nominal_theta(4)
pts=[n, np.clip(n+0.15,0,1), np.clip(n-0.15,0,1), np.clip(n*np.array([1.2,0.8,1.1,0.9]),0,1)]
res=[]
for t in pts:
    t0=time.perf_counter(); c=id_vg_curves(OracleInput(theta=t,vg_grid=DEFAULT_VG_GRID)); dt=time.perf_counter()-t0
    res.append(dt); print(dt, bool(np.all(np.isfinite(c))), flush=True)
print(json.dumps({"seconds":res,"median":st.median(res),"devsim":devsim.__version__,"py":platform.python_version()}))
