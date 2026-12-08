# Infinite obstruction to a magnitude-free Andrica residue-cover proof

## Precise theorem (deduced from a published covering theorem)

For **infinitely many arbitrarily large integers** k≥2, there exists an **arithmetic progression of arbitrarily large odd integers** A such that, setting B=A+2k:

1. For every prime ℓ≤k, neither ℓ∣A nor ℓ∣B.
2. For every j with 1≤j<k, there exists a prime ℓ≤k dividing A+2j.

Thus ALL k−1 interior odd integers are certified composite by primes≤k, and both endpoints avoid every small prime≤k. Consequently, any argument aiming to rule out Andrica counterexamples **solely from this residue cover and endpoint avoidance** is doomed for infinitely many k. The missing ingredients are the *numerical critical-shell bound A≤k(k−1)* and/or proof the endpoints really are primes (not merely k-rough).

Important: this theorem **does not** construct a prime gap violating Andrica. In fact we may choose A>k(k−1) arbitrarily far outside the critical shell.

## Input: Ford–Green–Konyagin–Maynard–Tao

For y≥3, let P_y=∏_{ℓ≤y, prime}ℓ. The Ford–Green–Konyagin–Maynard–Tao covering theorem (JAMS 2018, Eq. (1.2)) shows that one residue class mod each prime≤y can cover a block of length H(y)≫y log y log_3(y)/log_2(y). Equivalently, the Jacobsthal gap j(P_y)≥H(y)+1. In particular j(P_y)/y→∞.

Published source: K. Ford, B. Green, S. Konyagin, J. Maynard and T. Tao, *Long gaps between primes*, Journal of the American Mathematical Society 31 (2018), 65–105, DOI 10.1090/jams/876, preprint arXiv:1412.5029. The explicit statement and identity Y(y)=j(P_y)−1 are recorded at:
https://erdosproblems.ai/wiki/problems/integer_sequences/E0970/claims/2014_12_16_ford_green_konyagin_maynard_tao

## Proof

Choose large y. By definition of the Jacobsthal gap there exist integers A0<B0, consecutive among integers coprime to P_y, with
   B0−A0=G=j(P_y)≫y log y log_3(y)/log_2(y)>4y.
Since 2∣P_y, A0 and B0 are odd. Hence G=2k for an integer k>2y. Every interior integer A0+t, 1≤t<2k, is divisible by at least one prime≤y; in particular, every interior odd A0+2j, 1≤j<k, is.

The endpoints A0,B0 are coprime to P_y, so avoid all primes≤y.

For each prime ℓ in (y,k], the number P_y is invertible modulo ℓ. Replacing both endpoints by A=A0+tP_y and B=B0+tP_y preserves the entire divisibility pattern modulo primes≤y. We may choose t modℓ to avoid ℓ∣A and ℓ∣B: at most 2 residues modℓ are excluded, and ℓ≥3, so an admissible residue remains. Use the Chinese Remainder Theorem over all primes ℓ∈(y,k] to choose a single t satisfying every endpoint restriction simultaneously.

There are infinitely many such t, all differing by a multiple of ∏_{y<ℓ≤k}ℓ. Taking t sufficiently large gives A>k(k−1) if desired. Every odd interior A+2j still has a prime divisor≤y≤k; both endpoints are coprime to every prime≤k. Therefore conditions (1),(2) hold. As y increases, G→∞ and hence k→∞. QED.

## Formal verification and scope

The CRT/factor implication is an elementary proof, but the deep input Y(y)≫y log y log_3(y)/log_2(y has NOT been imported into Lean here; therefore this **is NOT a new Lean-verified theorem**, and it cannot count as the original Andrica proof. It is a mathematically rigorous deduction contingent on the standard published 2018 theorem.

We previously exhibited an explicit finite k=87 CRT obstruction (file AbstractCoverObstruction.lean); this new argument shows *infinitely many* k have the same abstract obstruction, without relying on the k=87 construction.

Research decision: abandon attempts to show no legal covers exist for every large k using magnitude-free residue classes. Preserve the core inequalities A≤k(k−1) and actual primality in every subsequent strategy. Formulating a deterministic, magnitude-sensitive sieve discrepancy theorem in the critical quadratic shell is the real bottleneck.
