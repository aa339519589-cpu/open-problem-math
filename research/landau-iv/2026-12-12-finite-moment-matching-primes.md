# Landau IV: exact finite-order moment matching on a reweighted subset of primes

**Scope.** This is a test of sufficiency of particular inputs, not a theorem towards infinitude. All support points retained are actual primes, but the alternate weights are not the von Mangoldt function. No assertion is made that the detector columns' entire Gram matrix is matched.

Let W be a fixed, nonzero, nonnegative smooth function compactly supported in (1,2), H→∞, L=log H, and
    w_p=log p W(p/(4H)), p prime, p≡1 (mod 4), h=(p−1)/4.
Then A=Σ_p w_p∼2H∫W. Fix an integer k≥1 and 0<ρ<1/(6k), put R=H^ρ, and take the primes r∈[R,2R).

**Claim.** After discarding at most O_k(L^C) auxiliary labels r for a fixed C, there exist nonnegative weights w'_p on these same primes with the square-h points removed, positive wherever w_p>0 on the remaining points, such that
    w'_p=w_p(1+O_{k,W}(R^{2k}L/√H)),
and the total mass and every joint histogram of at most k of the surviving symbols (h/r) are exactly the same as with the original w on all primes. The chosen good family and weights may depend on H. The claim concerns simultaneous equality at each sufficiently large scale and not an integer-multiplicity model or a fixed alternative set of weights at all scales.

## Local variables and aggregate signed character bounds

Let t=r−1, χ_r the Legendre character mod r, and on p coprime to r put
    x_r=(h/r)=χ_r(p−1), z_r=1_{p≡1 (mod r)}, c_r=−χ_r(−1)/t,
    X_r=x_r−c_r, Y_r=√t(z_r−1/t).
All supported p exceed 2R. View X_r,Y_r as functions on the reduced class p modulo r and extend them by zero on nonunits for the analytic expansion. Both have zero reduced-class mean. Every coefficient at a nonprincipal multiplicative character of X_r has absolute value ≤√r/(r−1) by the Jacobi sum identity (the inverse-character case has numerator of magnitude 1); for Y_r each is 1/√t by orthogonality. There are no principal coefficients.

For distinct labels S and tags α_r∈{X_r,Y_r}, write f_{S,α}(p)=∏_{r∈S}α_r(p). Set M_j equal to the sum over all j-element S and all tags of |Σ_p w_p f_{S,α}(p)|. For 1≤j≤2k,
    M_j ≪_{k,W} L^C [ H R^{−j/2} + H^{1/2}R^{3j/2} + H^{2/3}R^j + H^{5/6}R^{j/2} ].   (1)
Indeed at each S first replace primes by von Mangoldt weights; the cost on powers is O_k(√H R^{j/2}) by the Chebyshev bound for powers and the supremum of the unexpanded product. To impose 1 mod 4 use (1_{2∤m}+χ₋₄(m))/2 and replace 1_{2∤m} by 1 in the first branch at additional cost O_k(L R^{j/2}) on even prime powers. Summed over S and tags these costs are absorbed in the second term in (1). Expanding the products now involves only primitive characters of exact conductors ∏_{r∈S}r or 4∏_{r∈S}r. The coefficients are O_k(R^{−j/2}), and the multiplicity per primitive character is bounded by 2^j, since the conductor determines S. Apply partial summation and [Akbary–Hambrook, Theorem 1.2](https://arxiv.org/pdf/1309.2730#page=2) with x=8H and Q=4(2R)^j. The bound for primitive characters there is ≪(x+x^{1/2}Q²+x^{2/3}Q^{3/2}+x^{5/6}Q)(log x)^C, which yields (1). Only a fixed power of the logarithm matters.

## Good labels and the Gram bound

For each 1≤j≤k one has R^{j/2}M_j≪HL^C by (1) and ρ<1/(6k). For every tagged S of such a size satisfying
    R^{j/2} |Σ_p w_p f_{S,α}(p)| > H/L
discard at least one of its labels, for example the smallest. This costs O_k(L^{C+1}) labels. The surviving family therefore has the single-term bound ≤H/L after multiplication by R^{j/2} for every tagged nonempty S of size at most k.

Let v(p) consist of 1 and all the surviving tagged products with at most k labels. Write G=Σ_p w_p v(p)v(p)^T. On the reduced class ring the squared and mixed products satisfy, with a=1−1/t,
    X_r² = a−c_r²−2c_r X_r−Y_r/√t,
    Y_r² = a+(t−2)Y_r/√t,
    X_r Y_r = −c_r/√t−X_r/√t−c_r Y_r.
Thus equal-tag local constants are 1+O(1/R), unequal-tag constants O(R^{−3/2}), and every nonconstant coefficient is O(√R).

In a Gram entry with identical supports, all nonconstant terms select i≥1 of these shared labels. Each coefficient is O_k(R^{i/2}), so the good-label cutoff makes their sum O_k(H/L). There are at most 2^k columns on that same support. The constant parts yield A(1+O_k(1/R)) on the diagonal and O_k(A R^{−3/2}) on the off-diagonal.

For unequal supports S and T, expand the shared labels, retaining i of them as nonconstant. The resulting product has j=|S△T|+i≥i+1, j+i≤2k. The coefficient is O_k(R^{i/2}). For a fixed row S, any resulting tagged product determines the portion T outside S, and has at most O_k(1) possible original columns and expansion choices inside S. Consequently the absolute row sum for these columns is bounded by a constant times the sum of R^{i/2} M_j over these finitely many (i,j). Each is o(H) by (1): the four terms relative to H are bounded by
    L^C [ R^{-1/2}+H^{-1/2}R^{3k}+H^{-1/3}R^{2k}+H^{-1/6}R^k ],
which tends to zero. Hence G=A I+o(H) in operator norm, in particular G≫H I.

## Deletion and exact restoration

There are O(√H) square h in the support, with mass O(√H L). The squared norm of v(p) is O_k(Σ_{j≤k} R^{2j})=O_k(R^{2k}), using at most O_k(R^j) tagged products of size j and sup norm O_k(R^{j/2}). Thus deleting every square-h prime changes G in operator norm by O_k(√H L R^{2k})=o(H). Denote the surviving Gram by G_*, and define the real vector
    b=G_*^{-1} Σ_{p: h square} w_p v(p).
It satisfies ∥b∥₂≪_{k,W} R^k L/√H. For h nonsquare put w'_p=w_p(1+b^T v(p)); otherwise put w'_p=0. The relative correction on the retained support is O_{k,W}(R^{2k}L/√H)=o(1), so the new weights are positive wherever the old were positive on that support. By multiplication by G_*,
    Σ_p w'_p v(p)=Σ_p w_p v(p)
exactly. The constant coordinate restores the total mass. For each r the indicator of symbol 0 is z_r=Y_r/√t+1/t and that of symbol s∈{−1,+1} is (1−z_r+s(X_r+c_r))/2. Products of these indicators over any ≤k distinct surviving labels are linear combinations of v, giving exact equality of all the stated histograms, including the zero symbols and their joint occurrences. This is equality of the selected linear data, not equality of G, the original point masses, or higher-order statistics.

**Consequence.** An argument based only on these joint data and nonnegative weighted comparison that remains valid under the indicated perturbations cannot force mass on squares. This does not rule out an argument using arithmetic identities special to the original prime weights, an exceptional auxiliary modulus, higher-order correlations, or larger conductor ranges.
