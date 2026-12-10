# Rankin–McNew conjecture 7.2: counterexample

Source problem: Nathan McNew, *On sets of integers which contain no three terms in geometric progression*, [arXiv:1310.2277](https://arxiv.org/abs/1310.2277), §7, Conjecture 7.2 (p. 14).

The conjecture asserts that Rankin's ternary-digit construction maximizes natural density among subsets of positive integers containing no nonconstant three-term geometric progression with rational ratio.

The archived Lean theorem proves the existence of a progression-free set with an existing natural density strictly greater than Rankin's. It does not determine the optimal density or provide a numerical value of the improvement.

- [Proof.lean](Proof.lean): byte-identical copy of the source compiled on the local Mac.
- [Proof.md](Proof.md): reconstructed human-readable mathematical argument.
- [Verification.md](Verification.md): reproducibility and audit details.
- [Axioms.txt](Axioms.txt): extracted actual axiom output (local run).

Final theorem: `RankinSwitch.rankinMcNew_false`. The formalization was locally compiled successfully on Lean 4.36.0 on 2026-12-10 (UTC+08:00). External peer review has not yet been obtained. Original DOT file bytes have not been independently compared against the locally compiled transcription.
