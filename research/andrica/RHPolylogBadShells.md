# RH ⇒ at most O((log K)^3) bad Andrica critical shells

## Exact mathematical theorem (conditional on RH)

Let p_n be the n-th prime, g_n=p_(n+1)−p_n. Let E(K) count those integers 4≤k≤K for which the exact Andrica critical-shell wheel statement fails:
there is a positive integer a satisfying (k−1)(k−2)<a≤k(k−1) and gcd(a,P_k)=1, yet gcd(a+2j,P_k)>1 for all 1≤j<k.

Then, **assuming the Riemann hypothesis**, the classical weighted mean-square theorem of Atle Selberg yields

  E(K) ≪ (log K)^3.

This is substantially stronger than the previously recorded unconditional E(K)≪_ε K^(0.14+ε) obtained from Järviniemi's large-gap estimate, although it still does not exclude a single exceptional shell.

## Proof in full detail

1. Selberg's RH-conditional theorem (1943), recorded in Erdős Problem #233, states

    A(N) := ∑_(1≤n≤N) g_n²/n ≪ (log N)^4.

   Source: https://www.erdosproblems.com/forum/thread/233
   Independent modern discussion: https://ora.ox.ac.uk/objects/uuid:43fbe71b-3a58-453d-975b-76ebf5ca44eb/files/dq811kk458

2. By the prime number theorem, for sufficiently large n,

    p_n ≥ (1/2)n log n.

   If the n-th prime gap violates Andrica, the strict square-root condition gives

    g_n > 2sqrt(p_n)+1,
    g_n² > 4p_n ≥ 2n log n.

   Therefore every violation with n large contributes **at least 2** to the nonnegative weighted sum

    B(N) := ∑_(3≤n≤N) g_n²/(n log n).

3. Partial summation of the Selberg bound gives

    B(N)
     = A(N)/log N + ∫_(3)^N A(t)/(t(log t)²) dt + O(1)
     ≪ (log N)^3 + ∫_(3)^N (log t)²/t dt
     ≪ (log N)^3.

   The fixed small n are harmless. Consequently

    #{n≤N : sqrt(p_(n+1))−sqrt(p_n) ≥1} ≪ (log N)^3.

4. Every k≤K where the wheel condition fails determines a distinct prime p≤K(K−1)<K² and a distinct violating consecutive prime gap. Its index n is at most π(K²)≤K². Thus

    E(K) ≤ #{n≤K² : n-th gap violates Andrica}
          ≪ (log(K²))^3
          ≪ (log K)^3.

This completes the mathematical deduction.

## Scope and connection to 2026 mathematics

The result is a conditional analytic theorem using Selberg's published RH-conditional moment estimate plus PNT and the rigorous (currently paper-level) exact wheel equivalence. RH proof claims formalized in 2026 may allow the result to be viewed unconditionally after confirming the exact RH theorem and all analytic dependencies; **this project has NOT independently replayed Selberg's theorem or imported a validated RH theorem into its own Lean project**. Accordingly, label the statement RH-conditional in the current local formal trust boundary.

Even this very strong bound does not prove the full original Andrica conjecture. An exceptional set of O((log K)^3) shells may still contain infinitely many k. The missing step is to eliminate the last exceptions pointwise, not merely improve their count.

## Research direction enabled

If one can establish a propagation mechanism showing any one bad shell at scale K forces more than C(log K)^3 bad shells below some controlled multiple of K, the RH-conditional density bound would contradict that propagation and establish Andrica. No such propagation theorem is currently known in this project, and prime-free intervals can be isolated. This is a concrete prospective mechanism, not an asserted proof.

No additional Lean theorem is claimed.
