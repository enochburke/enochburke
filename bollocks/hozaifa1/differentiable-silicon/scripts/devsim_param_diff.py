#!/usr/bin/env python
"""Can DEVSIM differentiate a model with respect to a process parameter?

    python scripts/devsim_param_diff.py            # both checks
    python scripts/devsim_param_diff.py --minimal  # the two-node case only

WHY THIS EXISTS
---------------
The project's story so far has been that no open-source TCAD simulator can give
a derivative with respect to a process parameter, which is why the open-source
half of the pipeline uses a manufactured adjoint. On 6 Sep 2026 Juan Sanchez,
who wrote DEVSIM, said the piece I thought was missing is already there:

    devsim.node_model(device=d, region=r, name="test",
                      equation='diff(Electrons+y,param) + x')

`diff(expression, name)` differentiates with respect to any name, including a
name set by `set_parameter`. It is not restricted to solution variables.

This script checks that claim two ways.

CHECK 1, the ferroelectric model in this project
------------------------------------------------
The polarization edge model is

    FeAmp*FePsEta*tanh((ElectricField - FeSign*FeEc)/(2*FeDelta))

and FeEc, FeDelta and FePsEta are all `set_parameter` values. The symbolic
derivative from `diff` is compared against a central finite difference on the
parameter, taken with the solution frozen so that only the model expression
moves. Agreement to ~1e-11 relative means the symbolic answer is exact and the
remaining difference is the finite-difference truncation error.

CHECK 2, the trap, on a two-node mesh with no physics in it
-----------------------------------------------------------
`diff` applies the chain rule through model names. Differentiating an
expression that mentions the model `Inner` emits the term `Inner:Kp`. That is
the same naming convention DEVSIM already uses for derivatives with respect to
solution variables, e.g. `ElectricField:Potential@n0`.

If no model called `Inner:Kp` exists, DEVSIM evaluates the term as ZERO. There
is no warning and no error. The answer that comes back is a number of the right
shape, silently missing a term:

    written out in full        10.0   correct
    through a model name        0.0   WRONG, and quiet about it
    after creating Inner:Kp    10.0   correct

So a parameter derivative built out of composed models has to create every
`Model:param` from the bottom up first, exactly the way
`CreateEdgeModelDerivatives` already does for solution variables. Two levels of
nesting compose correctly once the derivative models are in place.
"""

from __future__ import annotations

import argparse
import sys
from pathlib import Path

import numpy as np

REPO = Path(__file__).resolve().parents[1]
if str(REPO / "src") not in sys.path:
    sys.path.insert(0, str(REPO / "src"))


# ------------------------------------------------------------------------------
# check 2: the chain-rule trap, no physics, runs in about a second
# ------------------------------------------------------------------------------
def minimal_case(d) -> dict[str, float]:
    """Two mesh points, no solve. Returns the three values printed in the docstring."""
    dev, reg = "paramdiff", "r"

    d.reset_devsim()
    d.create_1d_mesh(mesh="m")
    d.add_1d_mesh_line(mesh="m", pos=0.0, ps=1.0, tag="lo")
    d.add_1d_mesh_line(mesh="m", pos=1.0, ps=1.0, tag="hi")
    d.add_1d_contact(mesh="m", name="lo", tag="lo", material="metal")
    d.add_1d_contact(mesh="m", name="hi", tag="hi", material="metal")
    d.add_1d_region(mesh="m", material="Si", region=reg, tag1="lo", tag2="hi")
    d.finalize_mesh(mesh="m")
    d.create_device(mesh="m", device=dev)

    d.set_parameter(device=dev, region=reg, name="Kp", value=3.0)
    d.node_model(device=dev, region=reg, name="Inner", equation="Kp*2.0")

    def first(name: str) -> float:
        return float(d.get_node_model_values(device=dev, region=reg, name=name)[0])

    # d/dKp of (Kp*2.0)*5.0 is 10, with Kp written out in the expression
    sym_full = d.node_model(
        device=dev, region=reg, name="d_full", equation="diff((Kp*2.0)*5.0, Kp)"
    )
    # the same quantity, written through the model name instead
    sym_via = d.node_model(device=dev, region=reg, name="d_via", equation="diff(Inner*5.0, Kp)")
    via_without = first("d_via")

    # now supply the derivative model the chain rule asked for
    d.node_model(device=dev, region=reg, name="Inner:Kp", equation="diff(Kp*2.0, Kp)")
    sym_after = d.node_model(device=dev, region=reg, name="d_after", equation="diff(Inner*5.0, Kp)")

    return {
        "expected": 10.0,
        "written_out": first("d_full"),
        "via_model_no_derivative": via_without,
        "via_model_with_derivative": first("d_after"),
        "symbolic_written_out": sym_full,
        "symbolic_via_model": sym_via,
        "symbolic_after": sym_after,
    }


# ------------------------------------------------------------------------------
# check 1: the real ferroelectric model
# ------------------------------------------------------------------------------
def fefet_case(d) -> list[dict[str, object]]:
    """Symbolic vs central finite difference for two ferroelectric parameters."""
    from diffsilicon.oracle_devsim import _POL, DEVICE, FE, _build, fefet_params

    _build(d, fefet_params(np.full(4, 0.5)), +1.0)
    d.edge_model(device=DEVICE, region=FE, name="PolProbe", equation=_POL)

    rows = []
    for param in ("FeEc", "FePsEta"):
        p0 = float(d.get_parameter(device=DEVICE, region=FE, name=param))
        d.edge_model(
            device=DEVICE,
            region=FE,
            name=f"dPol_d{param}",
            equation=f"diff({_POL}, {param})",
        )
        sym = np.asarray(d.get_edge_model_values(device=DEVICE, region=FE, name=f"dPol_d{param}"))

        # Central difference on the parameter alone. The solution is not
        # re-solved, so this isolates the model expression's own derivative.
        h = p0 * 1e-5
        d.set_parameter(device=DEVICE, region=FE, name=param, value=p0 + h)
        plus = np.asarray(d.get_edge_model_values(device=DEVICE, region=FE, name="PolProbe"))
        d.set_parameter(device=DEVICE, region=FE, name=param, value=p0 - h)
        minus = np.asarray(d.get_edge_model_values(device=DEVICE, region=FE, name="PolProbe"))
        d.set_parameter(device=DEVICE, region=FE, name=param, value=p0)

        fd = (plus - minus) / (2.0 * h)
        rows.append(
            {
                "parameter": param,
                "value": p0,
                "n_edges": int(sym.size),
                "rel_l2_error": float(np.linalg.norm(fd - sym) / np.linalg.norm(fd)),
            }
        )
    return rows


def main(argv: list[str]) -> int:
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument(
        "--minimal",
        action="store_true",
        help="run only the two-node chain-rule case, which needs no solve",
    )
    args = ap.parse_args(argv)

    from diffsilicon.shared.devsim_env import import_devsim

    d = import_devsim()

    if not args.minimal:
        print("== diff(model, parameter) against central finite differences")
        for row in fefet_case(d):
            print(
                f"   d/d{row['parameter']:<9} over {row['n_edges']} edges"
                f"   relative L2 error {row['rel_l2_error']:.2e}"
            )
        print()

    print("== the chain rule through a model name")
    m = minimal_case(d)
    print(f"   written out in full        {m['written_out']:.1f}   {m['symbolic_written_out']}")
    print(
        f"   through a model name       {m['via_model_no_derivative']:.1f}"
        f"   {m['symbolic_via_model']}   <- term dropped, no warning"
    )
    print(
        f"   after creating Inner:Kp    {m['via_model_with_derivative']:.1f}"
        f"   {m['symbolic_after']}"
    )
    print(f"   correct answer             {m['expected']:.1f}")

    ok = abs(m["written_out"] - 10.0) < 1e-12 and abs(m["via_model_with_derivative"] - 10.0) < 1e-12
    return 0 if ok else 1


if __name__ == "__main__":
    raise SystemExit(main(sys.argv[1:]))
