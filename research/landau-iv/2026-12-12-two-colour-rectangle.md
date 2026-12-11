# 双色除子矩形与真长尾

Use T<n≤2T, n≡2 mod 4, F=n²+1, L=log√F, and require squarefree F. All its primes split mod 4, in classes A=1 mod 8 or B=5 mod 8. For any odd integer supported on these classes write A(m), B(m) for its respective prime parts. Put A_F=A(F), B_F=B(F). Then ω(B_F) is odd since F≡5 mod 8. Define H_C(y)=∑_{d|C_F,d≤y}μ(d) for C=A,B.

## 1. Integral and its boundaries

I(F)=∫₀¹ H_A(exp(uL)) H_B(exp((2−u)L))du = Λ(F)/log F.

Indeed, if A_F>1 the product is zero: one prime part is within its threshold and its full Möbius sum vanishes. Otherwise F=B_F and μ(F)=−1, so the second factor equals H_B(exp(uL)) off finitely many endpoints by divisor reflection. Its integral is L⁻¹ ∑_{d|F,d≤√F}μ(d)log(√F/d). Complementary terms contribute equally to the analogous full sum, which equals Λ(F). This proves the identity.

After expansion m=ab|F with a=A(m), b=B(m); its exact coefficient is μ(m) times
[ min(1, 2−log b/L) − log a/L ]₊.
In particular m=F disappears. If b≤√F the weight apart from sign is (1−log a/L)₊. When b>√F, A_F must be small; summing over all a|A_F yields Λ(A_F) μ(b)/L for A_F>1. The mixed large-b sum therefore equals −Λ(A_F)H_B(√F)/L and cancels the whole mixed small-b contribution. When A_F=1, the large-b sum is −∑_{b|F,b≤√F} μ(b)log b/L, by reflection. No favourable sign follows.

## 2. Independent small-m average

Write ρ(m)=#{r mod m:r²+1≡0 mod m},
ξ=∏_{p>2}(1−ρ(p)/p²), and S=∏_p (1−ρ(p)/p)/(1−1/p). On odd squarefree m put g(p)=ρ(p)(p−1)/(p²−ρ(p)), g multiplicative. Averages use the original T<n≤2T, n≡2 mod 4, with weight μ²(F), not a conditional probability measure.

The sum of terms m≤D=T^.25 is
S T/(4 log T)+o(T/log T).

For these terms the integrated weight is 1−log A(m)/L. Truncate μ²(F)=∑_{k²|F}μ(k) at K=T^.01. The CRT main term for each odd m is T ξ g(m)/4, with partial summation for the slow n weight. The total +1 errors are O(D K T^{o(1)}). In the Euler main term, k>K costs at most T∑_{k>K} τ(k)ρ(k²)log(2D)/k² since [m,k²]=m k²/(m,k). This is O(T K^{-1+o(1)}log(2D)). The true discarded tail is bounded, up to T^{o(1)} per row, by ∑_{K<k≤T^{2/3}}ρ(k²)(T/k²+1) plus the count of n²−q k²=−1 with q≪T^{2/3}. Square q gives no positive solution; each nonsquare q gives O(log T) solutions for n≤2T by spacing of positive units. Thus all these errors are harmless.

P(s)=∑_{m odd} μ(m)g(m)m^{−s}=G(s)/[ζ(1+s)L(1+s,χ₄)] with G absolutely convergent in Re s>−1/2. Accordingly P(s)∼(2S/ξ)s at zero; the factor 2 removes the prime at 2. Ordinary sums ∑_{m≤x}μ(m)g(m)=O_J(log^{-J}(2x)) for every fixed J follow from the fixed-modulus prime number theorem for μ and μχ₄ with the divisor hyperbola, partial summation and the absolutely convergent factor G. Consequently ∑_{m≤x} μ(m)g(m)log m→−2S/ξ.

To isolate class A let v(p^e)=g(p)^e log p for p∈A,e≥1 and v=0 otherwise. Then −μ(m)g(m)log A(m)=(μg*v)(m) by logarithmic differentiation. Its ordinary partial sum tends to S/ξ: V(x)=∑_{k≤x}v(k)=½log x+C_A+O_J(log^{-J}(2x)) by the mod 8 prime number theorem. In the convolution, use V(x/r) for r≤√x; for r>√x first sum v(k) over k≤√x and use the rapid decay of the μg partial sums. This proves the stated small-box centre.

## 3. A signed box with m>√F

For the terms a∈(T^.16,T^.18], b∈(T^.90,T^.91] every m=ab exceeds √F, but both factors are below it. Their total weighted contribution is
(ξ T/4) · [ c_A c_B /(4π log T) ] · ∫_{.16}^{.18}∫_{.90}^{.91} (1−u)(uv)^{−3/2}dv du + o(T/log T),
where c_C=lim_{s↓0} s^{−1/2}∏_{p∈C}(1−g(p)p^{−s}) and c_A c_B=2S/ξ. Each factor's ordinary weighted cumulative sum over pure-C m≤x is c_C/√(π log x)+o(1/√log x) by Selberg–Delange (factor via the four mod 8 characters: the principal power of ζ(1+s) is −1/2). Partial summation on the two fixed power ranges yields the two negative derivatives. The product is positive.

For the actual comparison with the CRT centre, again take k≤K=T^.01. Use even n minus 4|n as the two polynomials 4ℓ²+1 and 16ℓ²+1, and set g_a=(k,a),g_b=(k,b), M-variable b k²/g_b and N-variable a/g_a. For fixed k,g_a,g_b these variable maps are injective, their coefficient restrictions separate, their product equals [m,k²], and the short variable is squarefree. The factors lie within T^[.90,.93] and T^[.15,.18] respectively (loose upper slack); their product exceeds T^{1.06}. Apply Grimmelt–Merikoski, arXiv:2505.00493, Theorem 1.5, with X a fixed multiple of T and h=1 after dyadic decomposition. First bound including k summation: T^{.975+o(1)}. A safe second bound is
T^{.01+.5+.93/4+.18+(.25)(7/64)+o(1)}=T^{.94984375+o(1)}.
Derivatives of the slow log factor separate into n and a factors. For the physical n endpoints use smooth inward transitions of width T exp(−log T/√log₂ T); all fixed-order normalized derivatives are T^{o(1)}, and the discarded rows cost o(T/log T) even after the pointwise exp(O(log T/log₂ T)) divisor bound. The model boundary cost uses only harmonic sums. The squarefree tail argument of §2 continues to apply for this larger m because after expanding k² the main term error uses log(2D), and the true rows have divisor-bounded multiplicity. There is no claim of a general high-product estimate.

### Why this positive part cannot be booked independently

For each term of the displayed box send b to y=B_F/b. Then y≤F/(ab)<√F, the weight 1−log a/L remains unchanged and μ(y)=−μ(b). This injective reflected set has the exact opposite sum, including any overlap that cancels internally. Thus an estimate on this box alone does not supply a net gain. More generally, the total signed m>D contribution is still unbounded on the side needed to deduce a prime lower bound. No proof of infinitude or disproof follows.
