# DEVSIM can already differentiate a model with respect to a process parameter

Measured 10 Sep 2026, DEVSIM 2.11.0, Windows, MKL PARDISO.

Reproduce with:

```
python scripts/devsim_param_diff.py
```

Words used below:

- **dR/dp** = the derivative of the residual (the equations the solver drives to
  zero) with respect to a process parameter such as the coercive field. It is
  one of the two things an adjoint needs; the other is a transpose solve.
- **symdiff** = the symbolic differentiation engine inside DEVSIM. There is also
  a standalone symdiff package with more features.
- **A model** = a named expression DEVSIM evaluates on every node or edge of a
  region, for example `Polarization`.
- **`Model:name`** = DEVSIM's naming convention for the derivative of `Model`
  with respect to `name`. `ElectricField:Potential@n0` already exists in this
  project's device.

---

## Where this came from

Juan Sanchez, who wrote DEVSIM, replied on 6 Sep 2026 to the question of what
DEVSIM would need in order to provide an adjoint. He said `diff(expression,
name)` differentiates with respect to any name, including one set by
`set_parameter`, and gave a one-line example. The project had been assuming that
a parameter derivative was the missing piece.

He is right. It works, and it is exact.

## What was measured

The ferroelectric edge model in this project is

```
FeAmp*FePsEta*tanh((ElectricField - FeSign*FeEc)/(2*FeDelta))
```

where `FeEc`, `FeDelta` and `FePsEta` are `set_parameter` values. The symbolic
derivative from `diff` was compared against a central finite difference on the
parameter, with the solution frozen so that only the model expression moves,
over all 290 edges of the ferroelectric region:

| derivative | relative L2 error against central differences |
|---|---|
| `d/dFeEc` | 3.20e-11 |
| `d/dFePsEta` | 5.65e-12 |

At that size the remaining difference is the finite-difference truncation error,
so the symbolic answer is exact.

## The part that is easy to get wrong

`diff` applies the chain rule through model names. Differentiating an expression
that mentions the model `Inner` produces the term `Inner:Kp`. If no model of that
name exists, DEVSIM evaluates the term as zero. There is no warning and no
error. What comes back is a number of the right shape with a term missing.

On a two-node mesh with no physics in it:

```
written out in full        10.0   (2 * 5)
through a model name        0.0   (5 * Inner:Kp)   <- term dropped, no warning
after creating Inner:Kp    10.0   (5 * Inner:Kp)
```

So a parameter derivative built out of composed models has to create every
`Model:param` from the bottom up before anything consumes it. That is the same
thing `CreateEdgeModelDerivatives` already does for solution variables, aimed at
a parameter instead. Two levels of nesting compose correctly once the derivative
models are in place.

## What is still missing for a full adjoint

The pieces that do exist:

- `dR/dp`, as above.
- The assembled Jacobian. `get_matrix_and_rhs(format="csc")` returns `static` and
  `dynamic`, each as `ai`, `ap`, `av` and `rhs`. On this device that is 12327
  nonzeros over 1624 columns. Reading the csc arrays as csr gives the transpose.
- `get_equation_numbers` maps a region and equation to row indices in that
  matrix, so an output functional can be placed on the right rows.

The pieces that do not:

- A transpose solve driven by an arbitrary output functional.
  `solve(type="noise", output_node=...)` already solves the transposed system,
  but it wants a circuit node, and this device has no circuit attached. The
  transpose solve therefore has to happen outside DEVSIM for now, using the
  matrix from `get_matrix_and_rhs`.
- Accumulation backwards through a bias sweep. Each point of the double Id-Vg
  sweep starts from the previous point's solution, so the adjoint has to run
  backwards through the sweep and carry enough state per step. The real double
  sweep has 96 points per branch (`NVG = 96`), so 192 checkpoints.
- Shape derivatives. Two of the four design knobs are thicknesses, so they move
  the mesh, and on a fixed mesh the residual has no notion of node position.

## What this does not change, and one thing to decide

The manufactured adjoint stays. Nothing above gives a gradient through the
commercial solver, which is the boundary this project is actually about, and
nothing above gives an end-to-end adjoint through DEVSIM either.

The line to look at is in `README.md` and `docs/WRITEUP.md`:

```
G : R^4 -> R^7      Sentaurus / DEVSIM. NO adjoint, and never will have one.
```

"No adjoint" is still true of DEVSIM today. "Never will have one" no longer is:
its author is actively discussing adding one, and one of the two ingredients
turns out to be shipping already. Whether to soften that line is a call for the
author of this repository, not something to change quietly.
