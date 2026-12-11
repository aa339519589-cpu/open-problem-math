undefined

## Exponent bridge and split-centering audit (2026-12-11)

- `ExponentRankBridge.lean` now passes the local Lean kernel and named-axiom audit in run 48859130956. The four new declarations prove power decomposition from exponent residues, transfer of coefficient residues through integer generators, and the resulting cardinality bound. Dependencies are only `propext`, `Classical.choice`, `Quot.sound`. This closes the stated formal connection but does not bound the number of generators.
- `split_squarefree_certificate.json` records all 526 divisors, rank 14, pairwise coprimality, and the exact strict original-window integer tests at epsilon 1/11. Run 48854393814 succeeded on math-local. The certificate explicitly does not assert squarefreeness of its displayed large specialization.
- Both downloaded ZIPs have been checked against the Actions SHA-256 digests. Execution and source commits are recorded in the adjacent run metadata.
