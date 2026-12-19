# Original four-tag 340-bin remainder: reduced subpower nonzero frequencies

This only estimates a part of the signed remainder in the [hybrid third-overlap calculation](20261220-V-hybrid-third-overlap-local-level.md). Keep exactly the real marks m=p r_1 r_2 r_3, the ordered r_1<r_2<r_3 in A_x, their original weight x, the fixed W/AP4 and the 340 bins. The upper sieve weights λ_{j,d} are the original squarefree split-prime linear upper weights, d≤T^{e_j}, with their original dependence on j. For any fixed prescribed K(T)=T^{o(1)} (e.g. exp(sqrt(log T))), the true subbranch 0<|h|/gcd(|h|,d)≤K in its nonzero Poisson sum is O(T^{1-c}) for some fixed c>0. This is a two-sided estimate of the signed aggregate, not a positive new credit or a bound for all frequencies.

## 1. Exact gcd decomposition and AP4 lifts

Let e(t)=exp(2πit), Ŵ(ξ)=∫W(t)e(-ξt)dt, ρ(q)=#roots of n²+1 mod q, and let C_q(h)=Σ_{ν mod 4q, ν≡2(4), ν²+1≡0(q)}e(hν/(4q)). The original signed remainder is
Σ_{j,m} x Σ_d λ_{j,d} T/(4md) Σ_{h≠0} Ŵ(hT/(4md)) C_{md}(h).
The diagonal zero mode is not part of it.

Put a=gcd(|h|,d), v=d/a, k=h/a, and q=mv. Since d is squarefree, (a,v)=1 and (k,v)=1; conversely these are exactly the restrictions, with no restriction (k,a)=1. Also (a,mv)=1 because all named primes exceed T^.306 while the auxiliary sieve prime cutoff is below this. Each original AP4 root μ mod 4q has exactly ρ(a) lifts ν=μ+4q z mod 4aq: since (4q,a)=1, one z mod a for each root mod a. For one lift e(hν/(4a q))=e(kμ/(4q)). It follows that the subbranch in question is exactly
Σ_{j,a,0<|k|≤K} ρ(a)/a Σ_{m,v, (a,v)=(k,v)=1} x λ_{j,av} [T/(4q)] Ŵ(kT/(4q)) C_q(k).
The m sum keeps its original bin and all true labels.

For A=4 or 16 and integer c define C_{A,q}(c)=Σ_{ℓ mod q, Aℓ²+1≡0(q)}e(cℓ/q). Since the AP4 set is even residues minus multiples of four modulo 4q, the even part may be written n=2j with j mod 2q; each root mod q of 4j²+1 has two lifts j and j+q, yielding factor 1+(-1)^k. The multiples-of-four part is n=4j with exactly one representative j mod q; its coefficient is C_{16,q}(k). Thus C_q(k)=2 C_{4,q}(k/2)−C_{16,q}(k) for even k, and C_q(k)=−C_{16,q}(k) for odd k. All surviving c=k/2 or c=k are NONZERO integers.

## 2. Genuine periodic Fourier test with exactly zero Haar mean

Take geometric boxes of ratio 1.1 on the long variable M (carrying p r_2 r_3 v) and the short variable N (the true prime r_1), with their lower endpoints denoted by M,N. Use the auxiliary analytic scale X=MN and u=q/X∈[1,1.21]. The scale X is comparable to the reduced modulus q, and q≥T^1.238, not ≤T. It is legitimate to use this X only because the identical original Ŵ has already been extracted in the exact Poisson coefficient. The integer ℓ in the following test is a complete-period root representative, not a restricted original physical n.

Choose a fixed smooth χ supported in (-.6,.6) with Σ_{j∈Z}χ(w+j)=1 (normalize a nonnegative bump positive on [-.5,.5] by its periodization). For integer c, per root class ℓ mod q,
Σ_{l≡ℓ(q)} χ(l/q)e(cl/q)=e(cℓ/q).
Also ∫χ(w)e(cw)dw=∫_0^1 e(cw)dw=0 for c≠0. Therefore
[T/(4q)] Ŵ(kT/(4q)) C_{A,q}(c)
= [T/(4X)] Σ_{A l²+1≡0(q)} ψ_{u,k,c}(l/X),
ψ_{u,k,c}(t)= u^{-1}Ŵ(kT/(4Xu))χ(t/u)e(ct/u).
For each u its real integral is exactly zero, regardless of the factor Ŵ. This is an equality for every modulus and keeps the original W, not a replacement of W on the physical n scale.

To separate the real parameter, multiply by a fixed smooth cutoff in log u equal to one for u∈[1,1.21] and supported where .9<u<1.3, and expand periodically with a fixed log-u period. Each separated function ψ_{l,k,c} of t has support inside [-1,1] and integral zero: integration in t commutes with its log-u Fourier integral. For fixed A_0,B, integrate by parts B times in log u to bound its A_0th t derivative by C_{A_0,B,W} K^{O(A_0+B+1)}(1+|l|)^(-B). This includes the two extra derivatives needed for ℓ^1 summability. The bounded ratio T/X cannot hurt a derivative of Ŵ. The normalized functions (1+|l|)^2 ψ_{l,k,c} satisfy every GM derivative bound uniformly since K=T^{o(1)}, and the separated phase e(l log u/(fixed period)) factors between the two modulus axes. One can use the whole absolutely convergent series (uniform B=2), or truncate l at any fixed small power using more log-u derivatives. No noninteger c is introduced.

## 3. Actual coefficients and source margins

Use [Grimmelt–Merikoski, arXiv:2505.00493v2, Corollary 7.2](https://arxiv.org/html/2505.00493v2). Its polynomial coefficient a is here 4 or 16 and its squarefree constant h is 1. Both support [-1,1] and the uniform derivative conditions were verified above. Its short coefficient is on the genuine split primes r_1, so squarefree; the long coefficient collects p r_2 r_3 v with the exact λ_{j,av}, the real x, (a,v)=(k,v)=1, all individual ranges and the comparator phases. It is divisor bounded (even the decomposition is uniquely labeled apart from the indicated bounded multiplicity). The long coefficient also keeps p r_3≤T^.638; since r_3 is the maximum witness this already implies the two other bounds. The cross comparisons are only r_1<r_2 and the two bin boundaries for p r_1 r_2 r_3. Each is exactly separated by a smooth periodic Fourier comparator on a length O(log T) interval of logarithms. Round each integer product cutoff to the adjoining half-integer; replace r_1<r_2 by r_1<r_2−1/2. On the actual integer labels all relevant log gaps are ≫T^-C for fixed C. Smooth the comparator only within a smaller gap (and outside the sampled interval for periodic extension), retaining variation O(1). Its coefficients have ℓ^1=O(log T) using one derivative up to polynomial frequency and two after. Thus no label or exact boundary flag is removed.

Here α_GM=log_X(MN)=1; 1.238+o(1)≤log_T X≤1.275+o(1) and .306+o(1)≤log_T N≤.318+o(1), so .239<log_X N<.258 for large T. Hence X^{2η}≤N≤X^{1/3−4η/3} for any sufficiently small fixed η≤.01. M≥N is automatic. The zero integral for every test eliminates the GM CRT main. Corollary 7.2 bounds each separated comparison by X^{1−σ+o(1)} for fixed σ>0, giving T X^{−σ+o(1)} after the actual T/(4X) prefactor. The number of boxes and comparator factors is polylogarithmic. The 340 bins are finite, the k sum is T^{o(1)}, and Σ_{a≤T^.0369}ρ(a)/a≤Σ τ(a)/a≪(log T)^2. Thus the full specified signed subbranch is O(T^{1-c})=o(N) with no averaging of the original arithmetic weight.

## 4. Exact unpaid scale

By W Schwartz, for any fixed 0<ε<.031 one may restrict original |h|≤T^ε md/T (equivalently |k|≤T^ε mv/T) at absolute error O(T^-B) for arbitrary B, using md≤T^1.275, divisor bounded label multiplicity and sufficiently many Schwartz orders. Thus no genuine named prime can divide h in the effective range. Even maximal divisor gcd v=1 leaves frequency scale m/T≥T^.238. All that's paid here is 0<|k|≤K; for remaining polynomial k the angular test's derivatives have polynomial growth not allowed by this Corollary.

As a check, the entire v=1 branch (d|h) in a fixed bin is exactly V_j^+ Σ_{true m} x[A_W(m)−X_Wρ(m)/m], with V_j^+=Σ_d λ_{j,d}ρ(d)/d≈1/log T by the fixed-ratio linear sieve. The bare total here is O(T) by bounded multiplicity of true marks on each physical row, and bounded split-prime harmonic products for its center. That is not o(T), and does not by itself pay even this whole v=1 branch. There is no claim of a sign or of a new unconditional semiprime saving.
