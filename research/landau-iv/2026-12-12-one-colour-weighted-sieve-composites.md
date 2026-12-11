# Composite mass in a weighted one-colour sieve for n²+1

This note deduces the result below from the [weighted progression estimate](2026-12-12-one-colour-weighted-ap.md) (AP), restated explicitly. It makes no estimate on a progression imposing a prime of the second colour.

Take T<n≤2T, n≡2 (mod 4), and restrict throughout to squarefree F=n²+1. Let A_F and B_F be the products of the prime factors of F congruent to 1 and 5 modulo 8, respectively. Every prime factor belongs to one of these classes and B_F>1. With χ₈=(2/·), put
```
K(F) = Σ_{d|F, d≤√F} χ₈(d) log(√F/d)
     = 2^{ω(A_F)−1} Λ(B_F) ≥ 0.
```
Indeed χ₈(F)=−1, so the terms for d and F/d become equal in the log-weighted full sum. In that full sum, the A-part has all character values +1, and on the squarefree B-part the character is Möbius. Thus K(F)>0 forces B_F to be a single prime. It does not force A_F=1.

## Input and conclusion

For squarefree f supported on primes p≡1 (mod 8), let S_f be the sum of K(F) on this same window with f|F. The input is the following weighted progression estimate:
```
(AP)   S_f = C_* T w(f) [B₀(T) − ℓ(f)] + E_f        (f≤T^.24),
       C_*>0, B₀(T)=log T+O(1), Σ_{f≤T^.24}|E_f|≪_J T(log T)^−J
       for every fixed J>0,
       g(p)=2(p−1)/(p²−2), w(p)=2g(p)/(1+g(p)),
       ℓ(f)=Σ_{p|f} ℓ_p, ℓ_p=(1−g(p))log p/[2(1+g(p))].
```
Here w is extended multiplicatively on the squarefree support. The proof below uses (AP), not a hypothetical equidistribution on the rough sample. Notice w(p)=4/p+O(p⁻²), so the weighted sieve on this colour has dimension 1, rather than the unweighted dimension 1/2.

There is a constant δ₀>0 such that, for each fixed 0<δ<δ₀ and all sufficiently large T, the total K-weight with P⁻(A_F)>T^δ is ≍T/δ. The same order is already attained by the composite values in this set having an actual A-prime factor between T^.06 and T^.08. In particular this composite subfamily has ≫_δ T/log T distinct n. The A_F=1 values contribute only O(T) weight, at most an O(δ) fraction of the A-rough total. This is an upper bound on their weight fraction, not a lower bound for primes. There is no condition here on P⁻(B_F). We use P⁻(1)=∞.

## Proof of the sieve deduction

Write z=⌊T^δ⌋+1/2, and partition the A-primes below z into blocks [z^{2^(−j−1)}, z^{2^(−j)}), j≥0. For each block let U_j,L_j be inclusion–exclusion on the Boolean variables 1_{p|F}, stopped at degrees 2(k₀+j) and 2(k₀+j)+1, respectively. If I_j is the true empty-block indicator, Bonferroni gives L_j≤I_j≤U_j, with 0≤I_j. Therefore
```
Φ₊ = ∏ U_j ,
Φ₋ = ∏ U_j − Σ_j (U_j−L_j)∏_{i≠j} U_i
```
satisfy Φ₋≤∏I_j≤Φ₊ pointwise, by telescoping the product difference. Each coefficient in the expansion in 1_{f|F} has absolute value at most 1. At most one block can exceed its upper cutoff, by one, so their support is f≤z^{4k₀+5}.

For evaluating these finite polynomials use the reference values w(p), and set V_j=∏_{block j}(1−w(p)), V=∏_j V_j. The block mass M_j=Σ w(p) is bounded and V_j≫1 uniformly, by Mertens' theorem in the fixed progression. At the reference values, U_j lies between V_j and V_j+D_j, where D_j=U_j−L_j is at most M_j^{2(k₀+j)+1}/(2(k₀+j)+1)!. Fix k₀ so that Σ_j D_j/V_j≤1/8. The lower reference value is at least 7V/8, and the upper reference value at most e^{1/8}V.

For the logarithmic term in (AP), evaluate the same polynomials at w(p)(1+tℓ_p), with resulting values Ψ_±(t). The coefficient sum weighted by ℓ(f) is exactly Ψ_±′(0). In block j, ℓ_p≤2^−j log z/2, and the absolute sum of termwise derivatives of either U_j or U_j−L_j is O(2^−j log z), from Σ_s s M_j^s/s!≪1. The product rule, the uniform positive lower bound for the block upper values, and Σ_j D_j/V_j≤1/8 now give |Ψ_±′(0)|≪V log z. This applies only to the reference polynomial; no independence of the true divisibility events is used.

To obtain the lower bound, mark an actual A-prime r with T^.06≤r≤T^.08, apply the lower sieve, and sum over these marks. Choose δ₀ small after k₀ and the derivative constant, so that r>z, r z^{4k₀+5}≤T^.24, and the derivative loss is less than .1 V log T. The main bracket per mark from (AP) is
```
     (B₀(T)−ℓ_r) Ψ₋(0) − Ψ₋′(0) ≫ V log T.
```
In the sum the progression labels rf are distinct across different marks because every prime of f is below z. Hence the aggregate remainder in (AP) is incurred only once. Also Σ_r w(r)→log(4/3)>0, and V≍1/log z, giving marked mass ≫T/δ. Each F≤5T² receives only a bounded number of marks, so the same lower bound survives without multiplicity. The unmarked upper sieve, with the same derivative bound and (AP), gives O(T/δ). On the A-rough set the number of A-prime factors is O(1/δ), hence each K(F)≪_δ log T; this also gives the claimed count of distinct marked values.

Finally, when A_F=1 and K(F)>0, F=B_F is prime. A dimension-1 upper sieve for the true polynomial values gives O(T/log T) such n, and each has weight K(F)=½log F=O(log T). This completes the comparison. It does not separate the true prime subfamily from the remaining composite mass.