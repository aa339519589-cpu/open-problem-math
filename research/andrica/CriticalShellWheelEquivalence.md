# Sharpened exact equivalence: a **single-ended triangular-shell primorial sieve**

## Theorem

For every k≥3 put
  P_k := ∏_{prime ℓ≤k}ℓ,   T_{k-1}:=(k−1)(k−2),   T_k:=k(k−1).

The complete original Andrica conjecture is equivalent to the following purely integer statement:

    ∀ k≥3, ∀ integers a,
      T_{k-1}<a≤T_k and gcd(a,P_k)=1
       ⇒ ∃ j∈{1,…,k−1}, gcd(a+2j,P_k)=1.

No prime predicate remains in this statement, and **only one endpoint** needs to be specified. Its possible starting positions a occupy a strip of width T_k−T_{k-1}=2(k−1), not the O(k²)-wide range of the earlier arbitrary-gap wheel equivalence. The entire condition is a finite modular/gcd assertion for each k, while the global quantifier over k remains unbounded.

## Proof

1. For k≥3, every a in ((k−1)(k−2), k(k−1)] satisfies a≥k and a<k². A number n>1 with n<(k+1)² is coprime to P_k if and only if n is prime with n>k. Proof: if n is composite, it has a prime divisor ≤sqrt(n)<k+1; conversely if prime n>k then no prime ≤k divides it. Thus gcd(a,P_k)=1 implies a is prime and automatically odd.

2. For 1≤j<k, a+2j satisfies k<a+2j≤k(k−1)+2(k−1)=k²+k−2<(k+1)². Therefore **gcd(a+2j,P_k)=1 iff a+2j is prime**. The 'iff' works because a+2j>k.

3. The half-gap threshold for a prime a in this triangular shell is exactly k, because T_{k-1}<a≤T_k. The Lean-verified theorem `Andrica.critical_prime_window` establishes that the next prime after a satisfies Andrica if and only if one of a+2j (1≤j<k) is prime. Here the equivalence also follows directly from the Lean-verified `andrica_even_gap_iff`: a gap 2t fails iff a≤t(t−1), which, by the strict lower shell bound, occurs exactly when t≥k.

4. Combining steps 1–3 and isolating the small pairs beginning p=2 and p=3 (respectively (2,3) and (3,5), both safe) proves the theorem. The p=3 exceptional position belongs to the k=3 shell but is not a unit modulo P_3 because 3|P_3, so it must be handled explicitly. All primes p≥5 that belong to their critical shell satisfy p>k and hence gcd(p,P_k)=1.

## Why stronger than the earlier early-wheel-gap equivalence

`EarlyJacobsthalEquivalence.md` studies a gap of *exact* length 2k with two protected endpoints and a≤k(k−1), allowing a range of ≈k² possible starts. This equivalent formulation uses the **unique critical k assigned to the start a**, needs only that the next k−1 odd candidates contain a unit, and restricts a to a shell of width 2(k−1).

The core bottleneck can now be stated as a single deterministic local sieve discrepancy:

For every k≥3 and every unit residue a within the triangular shell, the count
  S(k,a):=∑_{j=1}^{k−1} 1_{gcd(a+2j,P_k)=1}
is **strictly positive**.

Its heuristic magnitude is (k−1)/log(k²), but deriving a uniform lower bound ≥1 with all constants and error terms is the unresolved original prime gap problem in this representation.

## Comparison with abstract CRT covers

The Ford–Green–Konyagin–Maynard–Tao theorem ensures that abstract full modular covers exist for arbitrarily large k *somewhere* in each primorial period. It gives no covers with a in this shell. The shell bound is therefore both necessary and decisive.

## Verification status

The radical-free half-gap equivalence and critical-window prime existence theorem have ALREADY passed independent Lean kernel audits. The new gcd-shell equivalence as a standalone single declaration has not been compiled and audited; it is a rigorous paper derivation, not a completed Lean proof of the conjecture. Source experiment for fixed k pending Mac solver; no extra computation scheduled while Z3 workflow is running.
