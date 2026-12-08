# Residue-cover capacity bound and its exact finite limit

## Universal finite covering obstruction (mathematical lemma)

For a hypothetical bad consecutive odd-prime pair p<q=p+2k with k≥2, our audited Lean theorem `Andrica.bad_prime_gap_small_prime_cover` says every j∈{1,…,k−1} is covered by an odd prime ℓ≤k dividing p+2j. Since ℓ<p and ℓ<q (Bertrand: q<2p, hence 2k<p), the ℓ-cover corresponds to exactly one residue class r_ℓ modℓ, with r_ℓ∉{0,k modℓ}.

Let N=k−1. Write N=ℓQ+s, 0≤s<ℓ. Among the eligible residues, the largest number of indices j∈[1,N] covered by a fixed ℓ is EXACTLY
    C_ℓ(k) = Q + 1_{s>0}.
Reason: the counts of r∈{1,…,ℓ−1} are Q+1 for 1≤r≤s, Q otherwise. The forbidden residue k modℓ is s+1 (or 0 when s=ℓ−1), hence never removes all the maximum-size classes. Residue r=0 is forbidden. ℓ odd prime ≥3.

Consequently the very elementary necessary condition for a violating gap is
    k−1 ≤ ∑_{3≤ℓ≤k, ℓ prime} C_ℓ(k).
If this sum is less than k−1, an abstract covering is impossible, hence no violating prime pair can have gap 2k. This route uses only a union bound and independently audited least-prime-factor lemma.

## Exact small cases

For k=12, N=11 and primes 3,5,7,11 give C values 4,3,2,1; total 10<11. Thus no hypothetical bad gap with half-gap 12, using no brute force over p.

For k=13, capacities (ℓ=3,5,7,11,13) are (4,3,2,2,1), summing to exactly N=12. A cover would require each class to be maximal and pairwise disjoint. But ℓ=3 is forced to the unique admissible class r3=2, covering j={2,5,8,11}. For ℓ=5, the only maximal admissible classes are r5=1: {1,6,11} and r5=2: {2,7,12}. Both intersect the ℓ=3 class. Thus there is no cover for k=13 either.

For k=14, capacities are (5,3,2,2,1), sum=13. ℓ=3 is forced to r3=1 ({1,4,7,10,13}); every admissible maximal ℓ=5 class (r=1,2,3) intersects it at j=1,7,13 respectively. No cover.

For k=15, capacities are (5,3,2,2,2), sum=14. ℓ=3 can be r=1 ({1,4,7,10,13}) or r=2 ({2,5,8,11,14}). Each ℓ=5 maximal class r=1,2,3,4 intersects either possible ℓ=3 class. No cover.

For k=16, capacities are (5,3,3,2,2), sum=15. ℓ=3 is forced to r=2 ({2,5,8,11,14}); each admissible maximal ℓ=5 class r=2,3,4 intersects at j=2,8,14. No cover.

For all k=2,…,12 the corresponding sum is strictly smaller than k−1 (elementary table omitted). Thus the abstract covering contradiction rules out every violating gap 4≤g≤32. It does not address the actual hardest regime, where k≈sqrt(p) is arbitrarily large.

## Asymptotic limitation (the main lesson)

The crude capacity sum satisfies
   ∑_{3≤ℓ≤k, prime} C_ℓ(k)
   = (k−1)∑_{3≤ℓ≤k}1/ℓ + O(π(k))
   = (k−1) (log log k + O(1)).
It greatly exceeds k−1 as k grows, so a plain union bound has zero chance of globally proving the conjecture. Any global residue-cover argument must exploit correlations among residue classes, the short critical shell p≤k(k−1), or genuinely deep distribution of primes.

## Audit status

This note contains hand-verifiable finite combinatorial arguments. The statements in this file have NOT been independently compiled as Lean theorems, and the k≥17 cases are not asserted. The upstream necessary small-prime-cover theorem is Lean kernel verified. Z3 tests for selected larger k have been submitted to the already-existing Mac runner, job 48152957774; final verdict currently unavailable due in-progress run.
