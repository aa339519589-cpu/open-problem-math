# High prime marks with exactly three companion primes

Let T tend to infinity, W be a fixed nonnegative smooth weight on [1,2] of positive integral, and F=n²+1 for n≡2 (mod 4). Restrict to squarefree rows with every prime factor exceeding T^.30. Let H count prime marks P≥T for which F/P has exactly three prime factors, with weight W(n/T). (Such a row has at most one mark P≥T for large T.) Write x₁<x₂<x₃ for the ordered logarithmic prime exponents of the companion factors and s=x₁+x₂+x₃. With the dimension-one singular series 𝔖=lim_{z→∞}∏_{p<z}(1−ρ(p)/p)/(1−1/p), where ρ(p) counts roots of n²+1 including ρ(2)=1, let N=T(∫W)𝔖/(2 log T). Then

    limsup H/N ≤ ∫_{.30<x₁<x₂<x₃, s≤1} [8/(2−s)] dx₁ dx₂ dx₃/(x₁x₂x₃) < .00824.

Equal exponents of distinct primes do not arise. We obtain an upper bound by dropping the primality of the remaining quotient. No assertion is made for one or two companions, or for the full signed mean or the original conjecture.

## Fixed interior
Fix γ>0 and first restrict s≤1−γ. Use a finite mesh of boxes in logarithmic prime coordinates, with s₊ the upper sum in each box. Place the three-prime companion d in the long axis of Grimmelt–Merikoski [Corollary 7.2](https://arxiv.org/pdf/2505.00493v2) and the entire squarefree Rosser upper sieve modulus e in the short axis; no factorization of the upper sieve weights is required. For E=(2−s₊)/4−ε and sieve level T^E take z=T^{E/3}. In the notation (m,j) for the long and short exponents the constraints are m≤1−2η and m+4j≤2−4η with fixed slack. Weights on both axes obey the divisor bounds, and d,e are coprime since their prime ranges are disjoint. To handle n≡2 (mod 4), subtract multiples of four from even n, use the polynomials 4u²+1 and 16u²+1 on odd moduli with the rescaled smooth weights, and recover the common AP4 main term T∫W/4.

The odd prime sieve product is asymptotic to 2𝔖 exp(−γ_E)/log z. Multiplication by the linear upper sieve function F_lin(3)=2 exp(γ_E)/3 gives 2/E in units of N, times the root-density product over the three actual prime marks. The prime exponents each give dx/x by the prime number theorem in 1 mod 4; the factor of two from roots cancels its density half. Excluding companion primes from the sieve ensures the same local factors. Box refinement and ε→0 give the displayed integrand over s≤1−γ. This domain is already ordered, so there is no further 3! divisor.

## Moving top seam
The remaining domain is 1−γ<s≤1+O(1/log T), since P≥T and n≤2T. Fix 0<δ<.01 throughout the T limit.

* If x₁≥1/3−δ, all three exponents lie in [1/3−δ,1/3+3δ] for large T. Drop the third companion and the high mark, keeping the two smallest actual prime marks and the original rough flag. Each original row maps to a counted pair, and there is at most one original high mark per row. Ordinary CRT supplies the squarefree upper sieve at level T^.24, since 2(1/3+3δ)+.24<1; summing absolute root-counting errors costs o(T/log T). With z=T^.08 the resulting pair bound is O(δ²) in units of N, with an absolute constant (for fixed W) as δ↓0.
* If x₁<1/3−δ, put the smallest companion prime on the short axis and the other two together with the entire upper-sieve modulus of level T^δ on the long axis. In sufficiently fine fixed exponent boxes, the long exponent is ≤.70+δ+o_mesh(1), while the long exponent plus four times the short exponent is ≤s+3x₁+δ+o_mesh(1)≤2−2δ+o_mesh(1)+O(1/log T). This gives the fixed slack for GM. Use disjoint prime-label boxes (or an independent prime coloring averaged to enforce disjointness before bounding the error), and a sieve cutoff T^{δ/3}. The coefficient is 2/δ in units of N; after refining the boxes the three-dimensional harmonic volume in the seam is O(γ). Thus this portion costs O(γ/δ).

The limsup of the omitted seam is O(δ²+γ/δ), taking T→∞ before refining bins. First send γ→0 at fixed δ, then δ→0. No distribution theorem with T-dependent slack is used. For the numerical upper bound, use 2−s≥1 and xᵢ>.30, and bound the ordered volume by (.10)³/(3!·3!). The result is at most 8(.10)³/[36(.30)³]<.00824.

Status: analytic upper bound, not Lean formalized. In particular, this is not a bound for all high marks together and does not imply infinitely many primes of the form n²+1.
