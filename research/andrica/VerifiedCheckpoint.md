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

## 2026-12-09 updated conceptual checkpoint — exact wheel reformulations and infinite no-go

### Exact original target, still OPEN
`∀ n : ℕ, sqrt((n+1).nth Nat.Prime) - sqrt(n.nth Nat.Prime) < 1` (Mathlib zero-indexed).
No global Lean proof or disproof exists in this package. Number of **independently Mac Lean kernel-verified named theorems from this project is 17**; additional derivations below are currently paper-only.

### Major exact arithmetic equivalence (paper proof; formal packaging pending)
Let `P_k=∏_{ℓ prime≤k}ℓ`. Then, after directly checking p=2 and p=3, Andrica is equivalent to the **single-ended triangular shell condition**
  `∀ k≥3, ∀ a∈((k-1)(k-2), k(k-1)], gcd(a,P_k)=1 ⇒ ∃j∈[1,k-1], gcd(a+2j,P_k)=1`.
Why exact: In this shell every a≥k, a<k², all candidates a+2j>(k) and <(k+1)². For such numbers, being P_k-coprime is equivalent to primality. The critical-shell index k is precisely the gap-half-length at which failure starts, as verified earlier in `critical_window` and `critical_prime_window`. Small p=3 is *not* a P3-unit; check its (3,5) pair separately. Source `CriticalShellWheelEquivalence.md`, commit b5e51c15a426fb1ef5d485ef09564f88a6b47a18. THIS FORMAL EQUIVALENCE STILL REQUIRES INDEPENDENT LEAN KERNEL VERIFICATION.

A related two-ended exact wheel-gap version with `2k<a≤k(k-1)` and a precise gap of 2k was archived in `EarlyJacobsthalEquivalence.md`, commit 7c02ee00142fb2128cc5f66b9f68dbdf9154c20c. It is less economical for search, using O(k²) instead of O(k) starts per k.

### Concrete dead ends proved or analyzed
- `InfiniteCRTNoGo.md`: from Ford–Green–Konyagin–Maynard–Tao (JAMS 2018) covering bound `Y(y)≫y log y log_3y/log_2y` and CRT, deduced full protected-endpoint modular covers exist for infinitely many, unbounded k, with start A arbitrarily large. This is rigorous but **not Lean kernel-verified** because deep published theorem not formalized here. It demonstrates that no magnitude-free residue impossibility proof can succeed.
- `SieveCapacityAudit.md`: simple exact per-prime maximum-cover count rules out all abstract covers for 2≤k≤16 (k13–16 by mandatory class overlap). For large k the sum grows as k loglog k, so this union-bound route collapses. Paper proof not Lean verified.
- `EndpointBarrierLi2026.md`: from Runbo Li arXiv:2610.18923v2 formulas, proved `lim_(δ→0+)γ*(1/2+δ)/δ=4` on paper; for target h=C√x, the nominal third Dirichlet-polynomial factor length tends `C^4<16`, contradicting the theorem's required x^ε factor. Directly plugging θ(x) into fixed-θ theorem cannot settle Andrica.
- `EndpointMeanSquareNoGo.md`: a prime-supported Dirichlet-polynomial square and standard Montgomery–Vaughan mean value demonstrate the naive *universal* extension of the original logarithmically saving trilinear bound to bounded third factor is false (K>1). Paper proof, not Lean.
- `FourthMomentRoute.md`: exact sufficient condition `sum_(p∈[x,2x])gap(p)^4<16x²`; extant analytic tail bounds miss the exponent.

### Computing / scheduling status (no unbounded extra work created)
Mac self-hosted workflow run `48152957774` at https://github.com/aa339519589-cpu/test-tool-audit/actions/runs/48152957774 began 2026-12-08 20:22 UTC. The 8 Z3 cover tests at k∈{12,20,30,40,60,80,120,160} remained `in_progress` at last poll and job logs were unavailable until completion. The runner uses no per-task Z3 timeout, so this is a concrete execution bottleneck; no additional heavy Z3 jobs submitted. Downstream run `48153191409` https://github.com/aa339519589-cpu/test-tool-audit/actions/runs/48153191409 remains `pending` under workflow concurrency. It contains a 2026 CRT k=87 Lean certificate (`AbstractCoverObstruction.lean`); NOT YET VERIFIED. `BertrandEndpointDraft.lean` proof for q<2p is archived but not yet compiled. Workflows run only on the user's existing MacBook Pro; no cloud hosted model, runner or paid model was launched.

### Priority
1. When existing Mac Z3 workflow completes, inspect real results, check SAT witnesses directly, and route certified conclusions into `VerifiedCheckpoint.md`. Do not interpret Z3 UNSAT as a Lean theorem.
2. Kernel-verify the exact single-ended triangular-shell equivalence (it must match the untouched nth-prime statement) with named transitive axiom audit.
3. Attack a genuinely magnitude-sensitive lower bound on the local wheel count `S(k,a)=#{1≤j<k : gcd(a+2j,P_k)=1}`, for all `(k-1)(k-2)<a≤k(k-1)` that are P_k-units. Its positivity is **exactly the global missing prime-existence step**, not a solved reduction.


## 2026-12-09 new continuation session — exact rational audit, foundation formalization, concrete k=45 witness

1. Source status: `Wang2026ProofAudit.md` / `Wang2026EquationAudit.py` provide exact rational countercertificate to displayed (2.14) in a 51/16 version of Cheng-Ting Wang's arXiv:2605.14871. With n=22 and actual primes p22=79, p23=83, T22=1267668253/116396280, B23=1320575653/116396280. Exact rational square inequalities show paper's displayed left side >20 while claimed right side <6, thus that displayed chain is false. Also false literal coefficient equality in (2.18), 51/16 B =37/16 B. **Revision caveat:** SciRate points to later arXiv v10, not accessible to our reader; proof audit is strictly limited to the fetched 51/16 manuscript snapshot and NOT a judgment of all versions. Exact proof uses Python built-in Fraction only and no numerical floating point rounding. Does not disprove its prime gap theorem, merely the proof step.

2. Independent exact k=87 check (local integer arithmetic): A=396499427735806558888609, gcd(A,P87)=gcd(A+174,P87)=1 and every odd internal A+2j for 1≤j≤86 has a prime divisor≤87; A≫7482. Certificate already in `AbstractCoverObstruction.lean` (not kernel verified). This reinforces infinite CRT no-go.

3. New `TriangularWheelFoundations.lean` source: kernel verification **pending** for `roughAt_iff_prime` (no prime factor ≤k iff prime for k<n<(k+1)²), `exists_triangular_shell` (every p≥7 belongs to a k≥4 shell), and `triangular_shell_unique`. New Lean request includes `BertrandEndpointDraft.lean` (prime gap endpoint and forbidden modular residues). Pushed to private Mac request manifest commit `a645bdda246f397505dad34d0c2d5f4eb305f03b`. Queue run `48160477937` at https://github.com/aa339519589-cpu/test-tool-audit/actions/runs/48160477937. Important: This commit replaced the earlier queued run 48153191409 (canceled by GitHub workflow concurrency), but NOT the running Z3 test; no proof claims before compile.

4. New valid explicit *abstract* full cover at half-gap k=45, confirmed independently using integer arithmetic. Start A=2062000336180753 and primorial P45=13082761331670030. Both endpoints A,A+90 are coprime to P45. All 44 internal odd A+2j admit an explicit small prime factor ≤43, recorded in `CRT45Witness.lean` (pending Lean kernel check). A≫1980 means no counterexample to Andrica. `AbstractCoverMILP.py` performed exploratory MILP search k=2..45: reports infeasible for k<45 and feasible at 45. The lower-k UNSAT outputs are **solver-only**, not a formal minimality theorem; do not claim k45 provably minimal absent independently checked UNSAT certificates. The SAT k45 witness was cross-checked exactly via gcd and divisibility, and it is real.

5. Local Mac workflow run https://github.com/aa339519589-cpu/test-tool-audit/actions/runs/48152957774, commit a8741b52c0140de831c374adb79eeba65cd7f37f, still showed in_progress at latest read and is blocking later request(s) via existing concurrency group. No GitHub connector cancel-workflow action is available. Avoid adding heavy SAT cases. Existing runner job has no per-solver Z3 timeout.

6. A separate ChatGPT scheduled Goal named `安德里卡猜想攻坚` was successfully created, ID Automation_21c5f8bbf1288191a2f9d4199c9f80f0; daily continuation reads this checkpoint, uses same model and existing Mac toolchain, and saves results to this repo; no extra paid model or resource permission change authorized. The user can manage this scheduled Goal in ChatGPT.

7. Global original Andrica conjecture **NOT SOLVED** in current project. Previous 17 kernel-verified auxiliary theorems remain valid; the newly queued Lean theorems are not counted yet. Highest-priority exact next step: complete kernel audit of triangular shell equivalence, then prove globally `∀k≥4,∀a∈((k−1)(k−2),k(k−1)], roughAt k a → ∃j∈[1,k−1],roughAt k (a+2j)`, or produce a real adjacent-prime counterexample and Lean certificate. Avoid zero-information repeated finite checks.

## 2026-12-09 continuation: full formal equivalence draft and frangible connection

- Source `CriticalShellGlobalIffDraft.lean`, current public commit `320950afe009dc06635d9c94ccfa401ac4b1120a`: a 318-line **draft** of `Andrica.andrica_iff_critical_wheel`. It assembles the previously Lean-verified radical-free and critical gap lemmas with new `roughAt_iff_prime`, triangular shell existence/uniqueness, odd prime half-gap, and nth-prime next-index comparisons. It states exact original `∀ n : ℕ, Real.sqrt ((n+1).nth Nat.Prime) - Real.sqrt (n.nth Nat.Prime) < 1` as `PrimeIndexedAndrica`, equivalent to the integer proposition that every `k≥4` triangular-shell rough starting value has a rough candidate in the next k-1 odd steps; n=0,1,2 are handled separately. The entire file has no `sorry`, `admit`, or `native_decide`, but **HAS NOT PASSED INDEPENDENT LEAN COMPILATION OR AXIOM AUDIT**. It is a submitted research *draft*, not a theorem acceptance or proof of the original conjecture. Do not increment the previously confirmed 17 kernel-verified lemmas.
- Public source `FrangibleConnection2026.md`, commit `989c2022117bdf29141e0a4fc4808304d88b213d`: any Andrica violating prime gap p<q=p+2k is **half-frangible**: each odd interior integer has a prime divisor ≤k by a Lean-verified lemma, each even interior has factor 2≤k; hence ordinary frangible as in Gafni–Tao and Mossinghoff–Trudgian. Tong's Hexagon preprint 2611.00981v1 (Nov 29 2026, text https://hexagonmath.org/api/v1/works/2611.00981v1/source?path=frangible-gaps.tex) claims that fully protected abstract residue covers exist with prime cutoff `o(h)` for **all sufficiently large even h**, which eventually implies abstract covers with cutoff h/2. It is not independently verified. The preprint's actual prime-gap frequency estimate is proved only under modulus `P(h)≤Y^(1−ε)` (e.g. `h≤(1/2)log Y`) and hence does not reach Andrica's potential h≈2√Y.
- Web check 2026-12-09: Open Proof Network https://openproofnetwork.org/problems/andrica-conjecture/ still records the exact root statement as open, and Mathlib first-five prime identities are in `Mathlib/Data/Nat/Prime/Nth.lean`. These source checks do not serve as a model-capability bound.
- Prototype bitmask DFS, independent integer arithmetic on abstract half-gap residue covers, found no legal cover at k=41 after 374465 search nodes; solver-only (no Lean/DRAT). The main research objective is **not** this finite cutoff and no global theorem follows.
- Private Mac local workflow remains blocked: active Z3 run `48152957774` in_progress and newest Lean verification run `48161064167` pending (commit `62adf7bd39bc45ce80f18ca9275d586afdf6fb7b`). Prior queued runs were canceled by workflow's concurrency policy when request.json updated; **do not overwrite again while this is pending**. The next independent Lean task should be the global iff draft after foundational lemmas compile. No additional paid model or cloud runner launched.

## 2026-12-09 analytic Jacobsthal to 3-almost-prime bridge
- Source: `JacobsthalAlmostPrimeBridge.md`, commit `9359a84c6d3ddcba7ef03dbfec3ae475f3c59d88`.
- Using the 2026 OpenAI preprint's claimed formalized bound `J(r) ≪ r²/(loglog(3r))²`, choose `y=√K(log K)^(3/4)` and `r=π(y)`. PNT gives `J(r) ≪ K/[(log K)^(1/2)(loglog K)²] = o(K)`; hence each K-long integer block near `K²` has an odd number `N` with no prime factor `≤y`, and `N≈K²<y^4` forces `Ω(N)≤3` prime factors counted with multiplicity.
- In a hypothetical violating Andrica gap of length `≈2K` near `K²`, all such numbers would be composite 2/3-almost-primes. To force semiprimality from least-factor exclusion alone requires `y³>K²`, or `y>K^(2/3)`, beyond what a quadratic Jacobsthal bound guarantees on K-long blocks. The gap to actual prime existence is a genuine parity/factor-pattern obstacle.
- This bridge is conditional on a **published external theorem**, whose independent Lean replay has not yet been completed by this project. Do not count as a new project kernel-verified theorem or infer Andrica solved.
- Goal of the next attempt: find arithmetic information that excludes 2/3-almost-prime configurations in triangular-shell, rather than deriving increasingly similar wheel equivalences. Full original Andrica target OPEN, previous verified theorem count 17.


## 2026-12-09 new genuine external-claim disproof and magnitude-sensitive displacement

- New magnitude-sensitive original arithmetic lemma in TriangularShiftSieve.md, commit cf06cf24e0084e472b4528bcb70f6cad004894d5. For k>=4, any prime pair p=k(k-1)-r and q=k(k+1)-r with p in critical shell and q=p+2k satisfies 1<=r<=2k-3; from endpoint primality we deduce gcd(r,k)=1 and gcd(r(r-2),k²-1)=1. Proof analyzes the residues of the two endpoint polynomials modulo every prime divisor of k−1, k or k+1; all factors are smaller than p and q. This is a genuine short-displacement filter but it is not a global contradiction. The lemma has NOT been submitted to / accepted by independent Lean kernel yet.
- Audited Frank Vega's EasyChair Preprint No.13133, Note for the Prime Gaps, dated **May 12, 2024**, not 2026 despite search index. Source: https://easychair.org/publications/preprint/BCB3/open . The paper's claimed eventual condition theta(q)/theta(p)>=sqrt(q/p) for consecutive primes p<q is **provably false infinitely often**: exact ratio of increments R=[theta(q)/theta(p)-1]/[sqrt(q/p)-1] equals [log q/g]*[sqrt p(sqrt q+sqrt p)/theta(p)] = (2+o(1))log p/g by PNT; Westzynthius limsup g/log p=infinity supplies subsequence R->0. Saved Vega2024ChebyshevDisproof.md, commit 5a39b42da77c17ac875b0d6b2d87e2d6c19e0eb2, with standard reference Ford–Green–Konyagin–Maynard–Tao arXiv:1412.5029. This conclusively refutes the paper's key *external premise* and closes that attempted proof route; it is **not a disproof of Andrica**, and deep prime-gap theorem was not independently formalized in this project.
- Confirmed all 17 previous Lean kernel-verified auxiliary theorems unchanged. Full Andrica conjecture OPEN.


## 2026-12-09 quantified sparseness breakthrough (requires known external theorems; no global Andrica proof)

1. New DensityOneCriticalShells.md, commit 38fcc47648f8f924844155bf9e2eb543da56f74c. From Olli Järviniemi's **unconditional** 2022 theorem ∑_{p_n∈[x,2x], g_n≥√x}g_n≪_ε x^(0.57+ε), deduce #violating gaps p∈[x,2x]≪_ε x^(0.07+ε). Because each prime p≥7 belongs to a unique triangular critical shell k, the number E(K) of shells 4≤k≤K where the rough-number existence statement fails is ≪_ε K^(0.14+ε). This is a rigorous analytic consequence of a published theorem; NOT an independent Lean kernel proof and NOT a zero bound.
2. New RHPolylogBadShells.md, commit f6c2d71b0ea4caecac4741e24a01eed1abea3a6c. Assuming RH, the Selberg 1943 weighted squared-prime-gap theorem gives A(N)=∑_{n≤N}g_n²/n≪(logN)^4 (Erdős Problem #233, https://www.erdosproblems.com/forum/thread/233 ). By Abel partial summation, ∑_{n≤N}g_n²/(n log n)≪(logN)^3. Any actual Andrica violation has g_n²>4p_n≥2nlog n for large n, so contributes ≥2 to the last sum. Therefore globally at most O((log N)^3) violating gaps with n≤N, and E(K)≪(log K)^3. This uses a **RH premise**, and the project has NOT independently verified imported RH formalization or Selberg theorem as kernel declarations. It is not an unconditional result within the self-contained project's trust boundary and is not a proof of Andrica.
3. Both claims are stronger quantitatively than the earlier unconditional O(K) trivial shell count. They clarify that the remaining exceptional shells may be extremely rare; mathematical contradiction still requires eliminating even one exceptional shell via a pointwise mechanism, or proving actual counterexample.
4. Current latest publicly indexed Open Proof Network root (2026-12-09) still lists the full Andrica target open. Recent 2026 AI proofs about **small gaps recurring infinitely often** address liminf, not the universal limsup gap demanded by Andrica; do not conflate.


## 2026-12-09 latest formalization preflight and execution blocker

- Independent static Mathlib source check revealed exact signature of Nat.minFac_sq_le_self: it requires (w : 0<n), not the stronger typed proof (hn : 2≤n) directly. Repaired the public TriangularWheelFoundations.lean at commit 1d358ced957fb71072cd3f5c3bb70282abf4f1b3 and the full iff draft CriticalShellGlobalIffDraft.lean at commit d911811e5f5c092a506fd6a07f1af4cc684882fe, replacing the invocation by Nat.minFac_sq_le_self (by omega) hcomp. No Lean kernel pass claimed for either file; other possible typechecking errors remain.
- Existing Mac workflow 48152957774 (Z3 eight cover tasks, SHA a8741b52c014...) still in_progress; pending Lean run 48161064167 SHA 62adf7bd39bc remains pending. No exposed GitHub connector action can cancel the hung running job. The queued manifest snapshot uses the earlier version of the foundations; future run may fail on the known premise mismatch. DO NOT overwrite the private request manifest while waiting, as its pending GitHub workflow can be cancelled by concurrency group policy and lose its place. When Mac becomes available, replace the relevant source with the repaired public file, rerun local Lean kernel, read precise diagnostics, iterate.
- New 2026-12-09 fast public checks found no independently authenticated unconditional proof of Andrica or Oppermann / Cramér O(log²p) max gap that could be directly imported. The research continues on the unchanged original nth-prime theorem.
- All new conditional analytic and combinatorial results are in the same repo; verified independent Lean theorem count remains 17. No extra paid model/toolchain permission was invoked. Scheduled same-model Goal Automation_21c5f8bbf1288191a2f9d4199c9f80f0 created to read this checkpoint daily and resume research.


## 2026-12-09 new exact pronic k(k−1) localization and Lean source

- Paper proof: PronicLocalization.md, commit 0ef611fa2b6e0ca9f017256340f51c04e4bda3d9. For k≥4 let U=k(k−1) and let nearest primes P_k^−<U<P_k^+. The original complete Andrica conjecture iff sqrt(P_k^+)−sqrt(P_k^−)<1 for **every** k≥4, equivalently (A_k+B_k−1)²+4A_k<4k(k−1) with A_k=U−P_k^− and B_k=P_k^+−U. Proof: any violating gap p<q=p+2t lies in unique triangular shell (k−1)(k−2)<p≤k(k−1); its failure forces t≥k, so p<U<q; by adjacency p,q are the bracketing prime pair. Small p=2,3,5 are explicitly safe.
- Lean source draft: PronicIndexedGlobalIffDraft.lean, commit fb716441f2beb3118781031f2ee494c74fb2ce03; ~398 lines including previously checked arithmetic and still-to-be-verified shell foundations. The target andrica_iff_pronic_indexed is exact original n-th prime proposition iff only pairs whose indices straddle a pronic k(k−1) satisfy it. No sorry, admit, or native_decide. NOT INDEPENDENTLY LEAN COMPILED because of Mac runner block; do not increment kernel-verified count.
- Research significance: shifts square localization to **composite product centers** k(k−1), enabling arithmetic restrictions on short displacement r from TriangularShiftSieve.md. This does not solve the positivity of primes in every critical interval.


## 2026-12-09: new *quantitative odd rough* almost-prime theorem from Campbell 2026 + Wu semiprimes

- Source: Peter J. Campbell, *On the existence of integers with at most 3 prime factors between every pair of consecutive squares*, arXiv:2603.10356v2 **19 May 2026**, Journal of Number Theory DOI 10.1016/j.jnt.2026.07.014. The author's main theorem only mentions one Ω≤3 number in (n²,(n+1)²), but their whole large-N weighted-sieve proof §3–§4 uses N≥10³¹ as an arbitrary integer, interval A_N=(N,N+2√N), and no assumption that N is a square except in final deduction to the title. Their Eqs. (4.4)-(4.11) give quantitatively **W(A'_N,P,z)/3>0.0249√N/log X** where X=max(A_N), z=X^(1/8), y=X^(1/3.17), weight λ=0.83.
- NEW sharper deduction in CampbellOddRoughP3Strengthening.md, commit 69d34397e71a826318910bfcc27fb7226ececcc9: For each element in the sifted A'_N, weight w≤λ=0.83; if Ω(n)≥4 then w≤4−Ω(n)≤0 by factoring n with primes≥z and using log n≤log X. Therefore W≤λ count of **odd, z-rough, Ω≤3** numbers. This gives **at least 3/0.83 ×0.0249 =0.09 √N/log X** such odd rough numbers in A_N, for every N≥10³¹ (dependent on validity of source analytic estimates). If p is the start of a genuine Andrica-violating consecutive prime gap, A_p is prime-free, so all these numbers are odd composite with exactly two or three large prime factors. This is much stronger than our previous Jacobsthal consequence and has a prime-parity constraint.
- Reproducibility script CampbellNumerics.py commit 78f6a8faa2c74a230bb76666206eaa3cb8a228a4, high-precision 70-digit evaluation of §4 parameter formulas. At N=10³¹, in units √N/logX, positive 2.09657009, negative weighted 2.06590019, square-factor loss 0.001315416, net W/3>0.02935448, supporting Campbell's conservative 0.0249. Only numeric audit, not global analytic Lean certificate.
- Source: Jie Wu, *Almost primes in short intervals*, Sci. China Math. **53 (2010)** 2511–2524, DOI 10.1007/s11425-010-4039-y; confirmed by Matomäki 2022 J. London Math. Soc., DOI 10.1112/jlms.12592. Wu proves every sufficiently large interval (x−x^(101/232),x] contains P₂. Partition a hypothetical bad prime-free interval of length >2√p into Θ(p^(15/232)) disjoint shorter intervals; each contributes a distinct composite **Ω=2** semiprime. Exact exponent 1/2−101/232=15/232≈0.064655. Details WuSemiprimesInsideBadGaps.md commit dc4d64e3d2763a5a1e343aee16a8ae8bfa81c478. Wu theorem is unconditional but its threshold is ineffective; it does NOT assure odd semiprimes. Campbell assures odd rough P₂/P₃ but fewer precision about exactly Ω=2.
- No global Andrica proof or counterexample. Neither published analytic theorem was translated into this project's Lean, so confirmed local kernel-verified auxiliary theorem count is STILL **17**. The missing task is to use the *prime-endpoint and critical-shell location* to eliminate these possible composite configurations or prove a true prime in each specific critical interval.

## 2026-12-09 04:24 UTC live status and external literature check
- Mac self-hosted run **48152957774** remains `in_progress`, started 2026-12-08 20:22:14 UTC. Its sole job 147784661720 is still inside "Execute requested mathematical tools on the local Mac only"; no downloadable logs/artifacts are available while the job is live. The underlying `local.py` runs tasks sequentially and the Z3 `Solver.check()` has no timeout. Workflow timeout is 7200 minutes and concurrency group is `local-math-toolchain` with `cancel-in-progress: false`. This is an execution stall, not SAT/UNSAT evidence.
- Latest queued run **48161064167** (commit 62adf7bd39bc45ce80f18ca9275d586afdf6fb7b) is `pending`; its manifest now contains two Lean tasks: `andrica-triangular-foundations` (roughness↔primality in the quadratic window, existence/uniqueness of triangular shells) and `andrica-bertrand-endpoints` (Bertrand q<2p for consecutive primes). It has not started because the local-runner concurrency group is occupied. Earlier pending attempts 48153191409 and 48160477937 were cancelled; do not count their unrun Lean task as verified.
- The exact main shell theorem still needs a separate Lean declaration: `∀ k≥3, a∈((k−1)(k−2),k(k−1)], roughAt(k,a) → ∃j∈[1,k−1], roughAt(k,a+2j)`. The pending foundations provide the core local lemma but do not yet prove this theorem equivalent to the nth-prime statement. Its mathematical proof strategy is in CriticalShellWheelEquivalence.md.
- Fresh public-source check: Deepnil Ray, SSRN posted 12 Oct 2026, abstract claims the number of Andrica failures up to X is `≪ X^(0.0575+ε)`; this is a strong sparsity bound, not zero failures, so it cannot close the universal quantifier. Source https://papers.ssrn.com/sol3/papers.cfm?abstract_id=7591818. The published JNT 278 (2026) paper by Agathocleous–Joux–Taufer, Appendix A.2 (pp. 949–950), still discusses Andrica as a conjecture and records the unconditional gap bound `g_n < p_n^0.525` for sufficiently large n, also short of the `p^0.5` scale. Source https://doi.org/10.1016/j.jnt.2025.05.008; PDF lines 1277–1299 in the retrieved source.
- No model switching, paid model, hosted compute, or infrastructure expansion. Continue mathematical work while Mac runner remains blocked; do not spawn more heavy tasks.

## 2026-12-09 04:31 UTC — complete critical-shell equivalence submitted for Lean audit
- Found and mathematically audited the full draft `CriticalShellGlobalIffDraft.lean` (11,701 chars). It defines `CriticalWheel` over all k≥4 and every a in the exact shell, and states `Andrica.andrica_iff_critical_wheel` against the untouched zero-indexed Mathlib nth-prime proposition `PrimeIndexedAndrica`.
- Proof structure: (i) `roughAt k n ↔ Nat.Prime n` whenever k<n<(k+1)^2, via least-prime-factor square bound; (ii) unique pronic/triangular shell for every prime p≥7; (iii) exact `critical_window` identity, converting Andrica for a prime p in the shell into q<p+2k; (iv) use the next prime q to produce the witness j, and conversely use a wheel unit in the first k−1 candidates to bound q and conclude Andrica. Small indices n≤2 are discharged exactly.
- Submitted the **entire self-contained file** as one task `andrica-critical-shell-global-iff` in the local Mac manifest. Workflow run **48229106201**, commit `3cf87a84d9b4171b60a5f1943cbe6e5949b17c6e`, currently `queued`. This supersedes the queued foundations-only run 48161064167; the existing long Z3 run 48152957774 remains `in_progress`.
- Crucial scope: even if the equivalence passes Lean, it does NOT prove the conjecture. It certifies that the original conjecture is equivalent to `CriticalWheel`; the remaining theorem is the global positivity of at least one k-rough odd candidate in every triangular shell.
- Local runner inspection: `local.py` processes tasks sequentially; Z3 `Solver.check()` is called with no timeout, and workflow timeout is 7200 minutes. The old 8-instance Z3 job has produced no final result for >8 hours. No attempt made to alter/cancel the user's runner or expand resources.

## 2026-12-09 04:35 UTC — expanded Lean submission: critical wheel + pronic localization
- Replaced the queued single-equivalence request with the fuller self-contained file `PronicIndexedGlobalIffDraft.lean` (14,839 chars). One Lean task `andrica-pronic-and-critical-global-iff` now asks the local Mac kernel to verify three named declarations: `Andrica.andrica_iff_critical_wheel`, `Andrica.bad_gap_crosses_pronic`, and `Andrica.andrica_iff_pronic_indexed`.
- New exact paper-level reduction: Andrica is equivalent to checking only the consecutive-prime pair bracketing each pronic number (U_k=k(k-1)), for all k≥4. If a bad pair exists, its critical shell gives p<U_k<q; since U_k is composite and p,q are consecutive primes, they are exactly the pair around U_k. This is one test per k, rather than a test over all prime indices.
- Latest workflow **48229655039**, commit `e7ee45de58a9b400a4d50837db15a4ef824923b2`, status `pending`. Earlier request 48229106201 was cancelled before execution when the manifest was upgraded; do not count it.
- The 8-task Z3 run 48152957774 is still `in_progress` (started 2026-12-08 20:22:14 UTC); no logs/artifact while running. All later queued local runs remain blocked by the self-hosted concurrency group. No new compute or model resources were started.

- Sharpened the pronic reformulation further at paper-proof level: if (p_k^-) and (p_k^+) are the neighboring primes around (U_k=k(k-1)), then the original Andrica conjecture is equivalent to the purely integer condition (p_k^+-p_k^-<2k) for every k≥4. For (p_k^->U_{k-1}) this is exactly the critical-window threshold; for (p_k^-<U_{k-1}), the bracketing gap is automatically ≥2k and the radical inequality also fails. Added to `PronicLocalization.md`; standalone Lean declaration not yet submitted.

## 2026-12-09 05:28 UTC — exact counterexample to Wang v10 Cramér-scale prime-gap proof
- Directly inspected the current arXiv PDF, which identifies itself as **2605.14871v10, 29 Nov 2026** (https://arxiv.org/pdf/2605.14871). The latest v10 still contains Lemma 2.4 on printed p. 8, used by Theorem 2.6, which in turn feeds Theorem 2.7's claimed universal (g_n<4\log^2 p_n) bound.
- Lemma 2.4 claims (A_{n-1}<g_{n-1}<g_n\Rightarrow g_{n-1}^2/A_{n-1}\le g_n). It is **exactly false at n=9**: (p_8=19,p_9=23,p_{10}=29); (A_8=(23-2)/8=21/8), (g_8=4), (g_9=6). Premises hold, but (g_8^2/A_8=128/21=6+2/21>6=g_9). Thus the v10 proof chain for the claimed Cramér-scale bound is invalid as written. This refutes the auxiliary lemma and its use in that proof, **not** the bound itself and not Andrica.
- A second comparison used in Theorem 2.6's other case, (A_{n-2}<A_n), is also not universally true: at n=27, (A_{25}=99/25>A_{27}=105/27). It requires a separate case/corrected argument.
- Added exact audit note and Lean source on branch `andrica-wang-v10-audit`: `Wang2026v10Lemma24Counterexample.md` and `Wang2026v10Lemma24Counterexample.lean`. The exact rational countercertificate has been submitted for Mac Lean v4.33.1 kernel/axiom audit as task `andrica-wang-v10-lemma24-counterexample` in isolated Andrica workflow **48236212462**; not yet compiled, so do not count it as a kernel-verified theorem.
- This supersedes the earlier checkpoint qualification that the latest v10 manuscript had not been inspected. The earlier countercertificate against a 51/16 snapshot remains version-specific and separate.

## 2026-12-09 05:32 UTC — correction to an unverified 2026 Andrica literature citation
- Rechecked the earlier entry attributing an (X^{0.0575+\epsilon}) exceptional-count estimate to Deepnil Ray, SSRN abstract 7591818. Exact-ID and author/title searches did not retrieve a matching SSRN record, and the direct abstract page was not accessible in this check. I therefore withdraw that item as a usable literature premise; do not cite or rely on it unless the actual paper/abstract can be independently located.
- Current public challenge/corpus listings retrieved today still label the original Andrica proposition open (SharedNet; Prove Together's upstream snapshot is dated 2026-09-11). These are status indicators, not proof audits. The 2026 JNT paper's Appendix A.2 likewise still calls Andrica a conjecture and records the (p^{0.525}) unconditional gap scale.
