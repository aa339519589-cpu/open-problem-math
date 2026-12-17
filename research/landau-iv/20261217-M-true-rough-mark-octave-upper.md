# An octave upper bound for genuine prime marks on rough rows

Let W≥0 be fixed and smooth with support in [1,2]. For T≤P≤T^1.25, the sum of W(n/T) over marks p∈[P,2P] on rows n≡2 mod 4, with p genuinely prime, p|n²+1 and all factors of n²+1 greater than T^.30, is O_W(T/log² T), uniformly in P. In the proof we upper-bound by all integer divisor marks on a more weakly sifted collection. We do not assert that any integer mark is prime or that the upper bound approximates the true first moment.

Consequently the portion [T,T^(1+δ)] has mass O_W((δ+1/log T)T/log T) for 0≤δ≤.25. In particular, an exponent window of width tending to zero at this endpoint is negligible in units T/log T, with no unspecified diagonal growth rate.

## Sieve sequence and exact Type I reduction

Drop the n residue condition for the majorant, allow all m≥1 as marks, and majorize the octave by a fixed nonnegative smooth ψ with compact support in (1,4) and ψ≥1 on [1.5,3], evaluated at m/P₀ with P₀=2P/3. Let A_q=∑_{q|n²+1}W(n/T) and X=T∫W. To apply an upper sieve directly to F=n²+1 in this pair collection, its d-divisibility count is exactly ∑_m ψ(m/P₀) A_[m,d]. Only odd squarefree d with split prime factors enter.

For any such d, put g=(d,m), l=d/g and m=gk. Then q=[m,d]=dk=lm and the sole remaining condition on k is (k,l)=1. Expand it by ∑_{e|l,e|k} μ(e). The genuine error from replacing A_q by Xρ(q)/q becomes
     
    ∑_{l≤D} ∑_{N≤D²} a_l(N) ∑_{q≡0 (mod N)}
       ψ(q/(P₀l)) [A_q−Xρ(q)/q],

where D is the sieve level, N=de, and a_l(N) sums λ_d μ(e) over d,e with l|d, e|l, de=N. For fixed l, |a_l(N)|≤τ(N) for |λ_d|≤1: there is at most one possible e per d|N. All sums here are exact; no independent expectation replaces the dependence of d and m.

Apply Pascadi, [Large sieve inequalities for exceptional Maass forms and the greatest prime factor of n²+1, Proposition 6.3 and Notation 6.2](https://doi.org/10.1017/fmp.2026.10025), to each fixed l. Use x=T/2, Φ(v)=W(v/2) supported on [2,4], and Q₀=P₀l. For D=T^η with η≤.001, the scale Q₀=x^α has α∈[1,1.26] for large T. The supports are exactly the required smooth families; remove the theorem's log q weight using the test ψ(v)(log Q₀)/log(Q₀v) and divide by log Q₀. This has bounded derivatives of every fixed order, uniformly. Choose a single sufficiently small ε in that proposition so its available Type I level uniformly contains N≤T^.002 for 1≤α≤1.26. Let δ₀>0 be its power saving. Then choose η smaller also than δ₀/4. Summing over ≤D values of l leaves a power-saving weighted remainder. This application uses the published Type I theorem for all integer q, not an extrapolation of prime-modulus root equidistribution to shrinking intervals.

## Correct dimension-two center

For f_d(m)=m ρ([m,d])/[m,d], the Dirichlet series equals R(s)H_d(s), where R(s)=ζ(s)L(s,χ₄)/ζ(2s), with residue c₀=3/(2π). For a split r|d, relative to ρ(m), the factor in f_d is 1 if r|m and 2/r otherwise. Under the ρ(m) Dirichlet-series factor, restricting to r|m has multiplier 2r^(−s)/(1+r^(−s)). Thus
     
    H_d(s)=∏_{r|d}[2/r+(1−2/r) 2r^(−s)/(1+r^(−s))],
    g(d)=H_d(1),     g(r)=(4r−2)/(r(r+1)).

The ordinary summatory identity ∑_{m≤M}ρ(m)=c₀M+O(sqrt(M) log(2M)) follows by the hyperbola method for 1*χ₄ and convolution with square Möbius. The absolute sum of coefficients of H_d(s) at Re s=3/4 is at most one: each factor is bounded by 2/r+(1−2/r)·2r^(−3/4)/(1−r^(−3/4))≤1 for r≥5. Convolving, with the tail of the residue term included at the same strength, gives ∑_{m≤M}f_d(m)=c₀g(d)M+O(M^.75) uniformly in d. Summation by parts yields

    ∑_m ψ(m/P₀) ρ([m,d])/[m,d]
      = c₀g(d) ∫ψ(v)dv/v + O(P^(-.25)).

After multiplication by X and summing d≤D the error here is O_W(T^.75+η), in addition to the Type I remainder.

## Upper-bound sieve and limitation

Use upper beta sieve weights of level D and cutoff z=D^(1/20) over split primes, with dimension parameter 2 and |λ_d|≤1. Since g(r)=4/r+O(1/r²) at r≡1 mod 4, uniformly 0≤g(r)<1, the Mertens window bound has dimension two and ∏_{r<z, r≡1 (4)}(1−g(r))≪(log z)^(−2). The fundamental lemma with fixed ratio 20 bounds the main sieve sum by a constant times that product. Multiplication by X and the fixed smooth Mellin integral, plus the two power-saving errors, gives O_W(T/log² T). The same majorant applies to the original rows because  z<T^.30. Summing a covering by octaves proves the exponent-window mass bound.

This is an upper bound for a genuine arithmetic moment, not a computed value or a lower bound. It does not pay the full high single-mark term with the constant required by an existing signed certificate, does not address the unproved rough AB lower moment, and does not resolve Landau's problem. Analytic argument, not Lean formalized.
