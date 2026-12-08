# Andrica: critical windows, square-sensitive sieve, and congruence obstruction

## Original target
For every n≥1, sqrt(p_(n+1))−sqrt(p_n)<1. Lean uses zero-based Nat.nth Nat.Prime.

## Verified reduction
For odd consecutive primes p,q=p+2t, t≥1, the strict inequality is equivalent to t(t−1)<p. For the unique integer k≥2 satisfying (k−1)(k−2)<p≤k(k−1), it is equivalent to q<p+2k and, by adjacency, to existence of a prime among p+2j, 1≤j<k. The p=2 pair is trivial. The critical window has k−1 odd candidates; any counterexample must have no prime in it. No global existence proof is claimed.

## Verified square-sensitive factor cutoff
Suppose n≥2 is odd composite and (m−1)^2<n<m^2. Let a=minFac(n), b=n/a. Both factors are odd and a≤b. Since (a+b)/2 is an integer and ab>(m−1)^2, AM-GM gives (a+b)/2≥m. Also a<m. Consequently n=ab≥a(2m−a), so (m−a)^2≥m^2−n. Thus a≤m−ceil(sqrt(m^2−n)). If n≤m^2−h^2, with h≥0, a≤m−h. Excluding all prime divisors through that reduced cutoff certifies primality. This improves individual trial-division bounds but does not yet improve the global prime-gap exponent.

For the critical window, (k−2)^2<n<(k+1)^2 for k≥3. For a nonsquare n the ceiling square root m belongs to {k−1,k,k+1}; the distance to the next square is <2m−1≤2k+1. A uniform lower bound on the allowable cutoff is k−1−ceil(sqrt(2k+1)). Odd squares are handled as composites separately.

## Obstruction to magnitude-free congruence covering
Using the n=20 witness in the Jacobsthal primorial table (OEIS A049300; explicit values reproduced at https://math.stackexchange.com/questions/4692755/finding-an-x-that-satisfies-the-jacobsthal-function-for-the-primorial-of-the), set A=396499427735806558888609, P=557940830126698960967415390 (product of primes through 71). All 86 values A+2j, 1≤j≤86, have an explicit prime divisor ≤71; both A and A+174 are coprime to all primes ≤71. The witness is independently checked by exact integer arithmetic, and its explicit Lean certificate was submitted (see AbstractCoverObstruction.lean). For k=87 the uniform square-local cutoff is 87−1−ceil(sqrt(175))=72. Therefore residue coverage alone, even with the stronger cutoff and protected endpoints, is possible. The missing magnitude constraint is 7310<p≤7482. The particular witness A lies far outside that shell and has no representative in it modulo P. This is a counterexample to an unrestricted-cover impossibility argument, NOT an Andrica counterexample.

The recent preprint https://hexagonmath.org/2611.00981v1 (2026-11-29) also claims local coverings with a sublinear prime cutoff; no reliance on that claim is needed for the concrete example.

## Audit
Successful Mac runner job 147782717402, run 48152404751, commit ae1b364c1b1f46db0014b53764191c1f80d603b0.
https://github.com/aa339519589-cpu/test-tool-audit/actions/runs/48152404751
All six named critical-window and least-factor theorems passed Lean v4.33.1 strict compilation and transitive axiom audit, only [propext, Classical.choice, Quot.sound]. Also independently audited Andrica.andrica_iff_square_indexed. Code: CriticalWindowFactorCutoff.lean. The original global conjecture is not a theorem of these files.
Initial combined tasks failed because inherited proof used unavailable Nat.nth_add_one_le_iff and a negation elaboration issue; the verified task isolated the critical-window development and repaired unused-variable lint. Shared manifest changes were preserved by appending new task, not overwriting it.
Abstract cover audit run: https://github.com/aa339519589-cpu/test-tool-audit/actions/runs/48153191409 (status pending at this checkpoint).

## Remaining mathematical bottleneck
Prove that for every k and every prime p in its critical triangular shell, at least one odd candidate escapes all actual small-prime divisors; or give a concrete violating consecutive prime pair. Arbitrary CRT coverings cannot be ruled out on coverage combinatorics alone. A viable next strategy needs magnitude-sensitive distribution of covering residues or a pointwise short-interval prime theorem. Sparse exception counts from earlier work do not establish absence. No extra axioms accepted.
