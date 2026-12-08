# Finite modular covering forced by an Andrica counterexample

**Exact algebraic obstruction (independently kernel verified in earlier files):**
For consecutive odd primes p<q=p+2k, failure of Andrica is equivalent to p≤k(k−1). Consequently each odd integer p+2j with 1≤j<k is composite, and
p+2j ≤ k(k−1)+2(k−1)=k²+k−2<(k+1)².

For a composite N>1, the least prime factor ℓ=minFac(N) satisfies ℓ²≤N, so **ℓ≤k**. Hence any counterexample gives a complete covering of j=1,…,k−1 by divisibility of p+2j by odd primes ℓ≤k. The least-prime-factor step is a standard Mathlib lemma `Nat.minFac_sq_le_self`, and the bespoke Lean theorem `composite_in_bad_gap_has_small_prime_divisor` was submitted for verification in run https://github.com/aa339519589-cpu/test-tool-audit/actions/runs/48152460929 (status pending at the time of this note).

For any odd prime ℓ≤k with ℓ<p and ℓ<q, the condition ℓ | (p+2j) places j in exactly one residue class modulo ℓ, namely
j ≡ -p·(2^-1 mod ℓ) (mod ℓ).
Since p and q are primes larger than ℓ, this residue is neither j≡0 nor j≡k modulo ℓ. Therefore a necessary abstract condition for a counterexample is:

* For each odd prime ℓ≤k, choose at most one residue r_ℓ modulo ℓ, not 0 and not k.
* Every integer j in [1,k−1] must satisfy j≡r_ℓ mod ℓ for at least one selected prime ℓ.

This is a SAT/set-cover subproblem depending only on k, not on p. It is useful as a **necessary condition** only. Satisfying this covering does not produce a counterexample: congruence solutions via CRT may have enormous least positive representatives and are not guaranteed to have prime endpoints.

Route objective:
1. Identify whether abstract covers exist at large k. If yes, residue covering alone cannot globally prove Andrica, and polynomial-size/endpoint primality constraints are essential.
2. Prove additional *quantitative* constraints on these residues that use p≤k(k−1) and prime endpoints, not merely the existence of a covering.
3. Use Z3 on Mac for finite feasibility experiments; unsat is not a global mathematical resolution and requires an independently checkable proof certificate before being promoted to a theorem.

Status: necessary-condition derivation, formal proof submitted; original conjecture open.


## Soundness audit: endpoint non-divisibility uses Bertrand's postulate

For **genuinely consecutive prime** endpoints p<q=p+2k, Bertrand's postulate gives a prime r with p<r≤2p. As there are no primes strictly between p and q, q≤r<2p (the strict upper bound follows because 2p is composite). Thus p>2k. For each prime ℓ≤k, ℓ<p<q and therefore ℓ∤p and ℓ∤q.

When ℓ is odd, 2 is invertible modulo ℓ. The set {j: ℓ∣p+2j} is a **single** residue class modulo ℓ and that class excludes 0 (as ℓ∤p) and k (as ℓ∤p+2k). This establishes the exact soundness of the abstract Z3 necessary condition; the endpoint exclusions cannot simply be assumed without Bertrand's argument.

Lean draft `BertrandEndpointDraft.lean` archived; compilation/kernel audit pending while Mac solver workflows are active. This step relies only on Mathlib's proven Nat.bertrand and ordinary arithmetic. It doesn't use Andrica as a premise.
