# Fixed-power reduced Fourier branch via a finite-seminorm upgrade

Scope: the true original 340-bin signed remainder and the exact gcd/AP4/full-period identities in the [reduced-frequency payment](20261220-V-reduced-low-frequency-payment.md). There exists a single fixed ε>0, not made numerical here, for which the aggregate original nonzero frequencies |h|/gcd(|h|,d)≤T^ε are o(N). No claim for widths approaching T^.238 or the remaining frequencies.

## Fixed-test source bound

Use [Grimmelt–Merikoski, arXiv:2505.00493v2, Theorem 1.5](https://arxiv.org/html/2505.00493v2). In the reduced full-period boxes let X=MN, A∈{4,16} denote the polynomial coefficient, and the squarefree polynomial constant be 1. The long and short modulus coefficients can first be taken bounded by one; uniform divisor-bounded arrays differ only by a factor X^{o(1)} by the integer divisor bound. The labeled short modulus is the genuine split prime r_1, thus its support is squarefree. Write ν=log_X N∈[.239,.258], exact for sufficiently large T from the preceding reduction. Here M≥N, MN≥X, M≤X.

For each FIXED smooth ψ supported in [-.9,.9], the source hypotheses hold. The first of the bounds is X^{1−ν/2}≤X^.8805. The second, using θ≤7/64 and N≥1, is at most a constant times
X^{3/4+(3/4)ν+θ(1/2−3ν/2)}≤X^.955859375.
Indeed .5−1.5ν is positive and the exponent is increasing in ν after using the upper θ. Thus for every fixed ψ, the normalized discrepancies X^(-.96)R_{X,M,N,A,α,β}(ψ) are bounded throughout this entire family with |α|,|β|≤1. Here
R(ψ)=Σ_{m∼M,n∼N} α_m β_n [Σ_{Aℓ²+1=0(mn)} ψ(ℓ/X)−X ρ_{A,1}(mn)/(mn) ∫ψ].
Only the fixed-test conclusion is being used, not a claim that a growing modulation satisfies the paper's hypothesis.

If an implicit constant in the fixed-test statement is read as family-dependent, the pointwise boundedness still follows by a bad-sequence argument. Bounded X restricts M,N and all tested integer ℓ to finite ranges, with uniformly bounded coefficients, giving a uniform bound for that fixed ψ by finite sums. Thus an unbounded sup would supply X_j→∞ and bounded admissible arrays at each X_j for which the normalized values diverge. Viewed as a single parameter-dependent family, these arrays still satisfy precisely the same fixed bound and support conditions; Theorem 1.5 gives X_j^{.95586+o(1)} for the fixed test, a contradiction. This also permits continuously varying geometric boxes, not just a single chosen sequence.

## Why some finite seminorm controls every test

Let E be C∞(R) functions supported in the fixed K_0=[-.9,.9], with nested seminorms p_J(ψ)=max_{0≤r≤J} ||ψ^(r)||_∞. It is a complete Fréchet space: it is the closed fixed-support subspace of C∞(R), and on fixed support these seminorms give the inherited topology. Equivalently a Cauchy sequence in all seminorms has uniformly convergent derivatives whose limits are consistent by the fundamental theorem of calculus and vanish outside K_0.

For each admissible set of parameters, L_i(ψ)=X_i^(-.96)R_i(ψ) is a continuous linear functional (a finite sum of evaluations on K_0, minus a constant times integration). The fixed-test step says {ψ:sup_i |L_i(ψ)|≤j}, j=1,2,…, are closed sets covering E. By Baire one has nonempty interior, containing a ball {ψ_0+φ:p_J(φ)<r} for some finite J and r>0. Taking differences shows |L_i(φ)|≤2j on that ball around zero uniformly in all i. Scaling then gives a constant C and this one finite J with
|R_i(φ)|≤C X_i^.96 p_J(φ)
for all φ∈E and all boxes/arrays. This is Banach–Steinhaus in this particular setting. Neither J nor C has been inferred to be small or evaluated. In the source proof Theorem 2.1 exhibits a schematic δ^{-O(1)} and §6(6.4) uses Fourier integration by parts in the shear and differentiates the output weight; the displayed argument does not hand us a numerical derivative budget for this new modulation. The argument above does not take uniformity in varying tests from those unspecified constants.

## Application with exact k, original W, and gcd weights

In the preceding exact extraction, q=m v, u=q/X∈[1,1.21], k=h/gcd(|h|,d), and the AP4 polynomial modes have integer c=k or c=k/2 (the latter only for even k). Multiply the test
u^{-1} Ŵ(kT/(4X u)) χ(t/u) e(c t/u)
by a fixed log-u cutoff equal to one on the original u interval and supported where .9<u<1.3. Expand periodically in log u. Its lth separated coefficient F_{l;k,c}(t) has support in |t|<.6·1.3=.78<.9, and exactly zero integral by the χ partition of unity and integer c≠0. The original factor T/(4X) lies outside this operation. For every j≤J, one t derivative or one log-u derivative costs at most a constant times (1+|k|), since |c|≤|k|, u is in a fixed compact interval, T/X<1, and every required derivative of Ŵ is bounded. Integrating by parts twice in log u gives
p_J(F_{l;k,c})≤C_{J,W,χ}(1+|k|)^{J+2}(1+|l|)^(-2).
Thus the l sum is absolute after the finite-seminorm estimate. The complex phase attached to log u splits between the modulus axes and changes no coefficient bound. Integer half-threshold separations for r_1<r_2 and the two bin boundaries, the true condition (k,v)=1, and all a,v carrying λ_{j,av} are unchanged from the previous exact proof.

Each k's contribution per box and fixed a is now O(T X^(-.04)(1+|k|)^{J+2}) times the original divisor bounds and the comparison Fourier ℓ^1 factors. All boxes, the 340 bins and Σ_a ρ(a)/a contribute T^{o(1)}. The sum over 0<|k|≤T^ε costs O(T^{(J+3)ε}). Since X≥T^{1.238+o(1)}, take ε=.01/(J+3) to obtain total signed absolute value ≤T^{.96048+o(1)}=o(N). This is the absolute value of the signed branch, not its termwise absolute sum, and not positive credit. The first unchanged operator is the same physical large-k remainder beyond this non-effective fixed power, with effective width mv/T≥T^.238 even for v=1.
