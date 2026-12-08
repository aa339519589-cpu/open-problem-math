# 2026-12-09 Verified checkpoint (UTC 2026-12-08)

Local Runner: MacBook-Pro, self-hosted / macOS / ARM64 / math-local. GitHub Actions job logs:
- Arithmetic Lean audit: https://github.com/aa339519589-cpu/test-tool-audit/actions/runs/48148465824
- Record lemma + exact sieve: https://github.com/aa339519589-cpu/test-tool-audit/actions/runs/48149113534

Lean 4.33.1 + pinned Mathlib 0df444a360eaa60ab8c11dca51a86af692955474:
- Andrica.sqrt_gap_iff_square: kernel verified; axioms [propext, Classical.choice, Quot.sound].
- Andrica.even_gap_square_iff: kernel verified; axioms [propext, Classical.choice, Quot.sound].
- Andrica.andrica_even_gap_iff: kernel verified; axioms [propext, Classical.choice, Quot.sound].
- Andrica.earlier_bad_if_later_bad: kernel verified; axioms [propext, Quot.sound].

The latter says for p1<p2 and gap half-length k1>=k2, if p2<=k2(k2-1), then p1<=k1(k1-1). Applied contrapositively to all earlier prime pairs, the *first bad pair* necessarily has a new record gap.

Exact local prime sieve by Python bytearray Eratosthenes, checking every p<=10,000,000 and its successor:
- 664,579 adjacent prime pairs checked
- Counterexamples: []
- Maximal prime gap 154, at p=4,652,353, q=4,652,507 (verified by run)
- Number of record-setting prime gaps in scan: 22
- Maximum ratio (g-1)^2/(4p) among odd primes in this finite scan: 169/452 at (p,q)=(113,127), strictly below 1.
- Run commit: 79d70836ba161725047369b3250d4337398c9127 (the initial sieve used a nonzero four-byte flag initializer but still correctly initializes all odd primality tests; current source fixes to bytearray([1]), rerun commit b7b7c2020f99ebfddb0e6c5780330ced7830f45a).

Test only uses finite program execution; output is NOT proof of original infinite conjecture. The exact integer reductions and record lemma have independently passed the Lean kernel and named axiom audit.

Prior Sage experiment failed because local SageMath and Docker were absent; no alternate cloud runner used.

## Third local Lean run: exact original formula link, 2026-12-08 20:06 UTC
- Run: https://github.com/aa339519589-cpu/test-tool-audit/actions/runs/48149774105
- Commit: 55711fdf87a383822a6690191643285b90fc34d0.
- Andrica.andrica_iff_exact_prime_index_gap: **Lean kernel and named-axiom audit PASS**, axioms [propext, Classical.choice, Quot.sound]. This theorem explicitly takes the untouched universal statement over `n.nth Nat.Prime` and proves it logically equivalent to the universal squared real prime gap inequality. It is a theorem about equivalence, NOT a proof of either side.
- Andrica.same_square_no_violation: **Lean kernel and named-axiom audit PASS**, axioms [propext, Classical.choice, Quot.sound].
- Total distinct named Lean theorems verified in the project: 6.
- Archived source: PrimeIndexedLink.lean.

## Fourth local Lean run: exact square-crossing three-way classification
- Run https://github.com/aa339519589-cpu/test-tool-audit/actions/runs/48150194653 completed SUCCESS.
- Commit: e40528ca9fe2c6eb9dac2bd6e1c0e41c318359f0; Mathlib Lean4 v4.33.1.
- `Andrica.square_crossing_three_way` **kernel verified**, named axiom audit: [propext, Classical.choice, Quot.sound], no sorry/sorryAx/native_decide.
- For p<m²<p+2k (m≥2,k≥1): original radical inequality holds IFF (k<m) OR (k=m AND p>m(m−1)). Thus k≥m+1 always violates; k=m is determined by the lower prime position. This is a complete exact classification for square-crossing pairs but DOES NOT establish that actual adjacent primes avoid bad cases.
- Total independently kernel-verified theorems: 7.

## Fifth Mac Lean run: any bad prime gap crosses an integer square (constructive)
- Run https://github.com/aa339519589-cpu/test-tool-audit/actions/runs/48150864914 completed SUCCESS.
- Commit 41e5f2c0c43cb9d8e25857d9a8b28a8eab19cdaa.
- `Andrica.bad_prime_pair_crosses_square` takes p≥2, q prime, p<q, and `¬(Real.sqrt q - Real.sqrt p <1)`, and constructs m≥2 with p<m²<q. Independent Lean kernel PASS; axiom audit [propext, Classical.choice, Quot.sound]. No sorry, native_decide, or extra axiom.
- First failed attempt at run 48150663383 was a rewrite mismatch, repaired successfully in subsequent run.
- Total distinct named theorems kernel-verified: 8. Only local/sound reductions, NOT the original conjecture.

## 2026-12-08 20:18 UTC: fifth additional Lean pass (total 13)
- GitHub run: https://github.com/aa339519589-cpu/test-tool-audit/actions/runs/48151924935; code commit 7a6df6da03878c04329c09a8435e8fffc48268fe; result success.
- `Andrica.andrica_iff_square_indexed`: exact original universal nth-prime Andrica formula iff testing only adjacent prime pairs crossing some square m² (m≥2).
- `Andrica.critical_window`: exact gap threshold for p in ((k-1)(k-2),k(k-1)].
- `Andrica.critical_prime_window`: under the consecutive-prime premise, exact gap threshold iff a prime exists among p+2j for 1≤j<k.
- `Andrica.odd_factor_cutoff`: odd a≤b, (m−1)²<ab<m² imply a<m and m²−ab≤(m−a)².
- `Andrica.odd_factor_slab`: if additionally ab≤m²−h² for h≥0, then a≤m−h.
- All five kernel verified with exact axiom report [propext, Classical.choice, Quot.sound]; no sorry/sorryAx/native_decide.
- Verified code files: ExactSquareIndexedEquivalence.lean, CriticalWindowFactorSlab.lean. Distinct named theorem count=13; full conjecture remains open.

## 2026-12-08 20:20–20:21 UTC — two additional proof families, now 17 named kernel-verified theorems
1. Run https://github.com/aa339519589-cpu/test-tool-audit/actions/runs/48152404751, SHA ae1b364c1b1f46db0014b53764191c1f80d603b0: `Andrica.composite_minFac_cutoff` and `Andrica.prime_of_slab_sieve` kernel verified (alongside previously checked ones). For odd N strictly between successive squares and N≤m²−h², compositeness forces a prime divisor ≤m−h, giving an exact trial-division primality certificate.
2. Run https://github.com/aa339519589-cpu/test-tool-audit/actions/runs/48152460929, SHA f8fe0f8d5c73fbba23e373fc2dd2b10f8c33bcbc: `Andrica.composite_in_bad_gap_has_small_prime_divisor` and `Andrica.bad_prime_gap_small_prime_cover` kernel verified. Every composite odd interior member of a hypothetical violating gap p,p+2k has a prime factor ≤k, so such a gap forces a complete modular covering by odd primes up to k.
3. Both runs report only [propext, Classical.choice, Quot.sound]; no sorry, sorryAx, native_decide or unauthorized axioms.
4. Sources archived as SquareLocalPrimalitySieve.lean and BadGapSmallPrimeCover.lean; further SAT examination of abstract modular covering separate from full prime endpoint/size constraints.
5. Full Andrica conjecture still open. These are necessary/local structural results and computation-certified lemmas, not the full solution.

## 2026-12-08 ~20:23 UTC — modular-cover SAT and CRT proof audit checkpoint
- Mac GitHub Actions run **48152957774**, SHA `a8741b52c0140de831c374adb79eeba65cd7f37f`, `in_progress` at last poll. Eight Z3 exact-one residue class + full-cover CNF tests k=12,20,30,40,60,80,120,160. No solver verdict archived yet; do not report outcomes until job completes. SAT assignments are checked against all CNF clauses by run.py; UNSAT alone is solver-only, not a certified DRAT unsatisfiability proof.
- Another request preserve-all-tasks SHA `f223c4b0212bcf401da043ad0e636d76aff18a21`, queued run **48153191409**, includes independent Lean candidate `andrica-abstract-cover-obstruction`, with k=87, CRT start 396499427735806558888609, modulus 557940830126698960967415390. Intended to verify all 86 odd interior values have small prime factors ≤71 and endpoints have no factors among primes ≤71. This does not give prime endpoints and violates actual Andrica counterexample upper bound p≤87*86=7482; even if certificate kernel passes, it illustrates inadequacy of purely abstract residue-cover argument. Do not count theorem before actual Lean run.
- New pending formal proof `BertrandEndpointDraft.lean`: Bertrand's postulate implies q<2p for any consecutive primes p<q, so p>2k when q=p+2k. Consequently all ℓ≤k are smaller than both endpoints and cannot divide either. This justifies the Z3 choices rℓ ≠0,k modℓ. Lean compilation still pending.
- New route writeup `FourthMomentRoute.md`: rigorously sufficient explicit criterion S₄(x)=∑_{p∈[x,2x]}g(p)⁴<16x² for all large dyadic x, plus finite check. Ray (SSRN 7591818, Oct 2026) claims improvement in the exceptional exponent from 0.07 to 0.0575, but no local kernel proof of analytic claim. Current 0.52 gap and large-gap tail input still yield only S₄(x)≪x^(2.1175+ε) assuming Ray's bound, short of x².
- Project status: original Andrica statement OPEN; no full Lean proof or counterexample. No paid model or extra cloud compute launched; Mac self-hosted GitHub runner only. Keep existing workflow/manifest; avoid concurrent unwarranted overwrites and accumulating expensive, unbounded Z3 tasks.
