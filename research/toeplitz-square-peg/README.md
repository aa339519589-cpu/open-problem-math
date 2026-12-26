# Toeplitz square-peg research handoff

**Status: OPEN, original arbitrary Jordan-curve conjecture not solved.** No Lean kernel verification of the original statement.

## Handoff index

- [Current research handoff, 2026-12-26](handoff-2026-12-26.md): mathematical statement, proof sketches and audit boundaries, recent monotone spiral theorem, cap-cycle parity obstruction, holomorphic/Floer candidates, countercontrols, and continuation.
- [Later research addendum](addendum-2026-12-26.md): bounded-backtracking and turn-lag restricted extensions, connector candidate.
- [Historical handoff, 2026-12-18](history/handoff-2026-12-18.md): detailed earlier work and rational 20-gon coordinates, including a **three-square variant**.
- [Exact open-arc verifier](certificates/verify_arc.py): a simple seven-edge **open** arc with zero nondegenerate squares, showing that fiberwise angular semicircle compression fails.
- [Exact 20-edge small-square verifier](certificates/square-peg-no-common-observer.py): symbolic-in-epsilon rational certificate for a **one-square variant**, distinct from the three-square variant in the historical handoff. It refutes a universal positive lower bound based on an inball, not the existence conjecture.

## Reproduction

Run Python 3 without `-O` (assertions are part of the certificate):

```sh
python3 certificates/verify_arc.py
python3 certificates/square-peg-no-common-observer.py
```

The 2026-12-26 open-arc verifier was reported rerun successfully; the 20-edge verifier is the previously delivered original script, not a new rerun. The independent 20-gon MRE JSON and other raw computational logs are not bundled because their original files were not retrieved. Coordinates and symbolic enumeration method for the three-square variant are in the historical handoff. Results in research notes are not to be confused with published or Lean-verified general proofs.

No claim of percentage completion or a successful reduction of the arbitrary-Jordan conjecture. All restrictions and missing implications must be retained.
