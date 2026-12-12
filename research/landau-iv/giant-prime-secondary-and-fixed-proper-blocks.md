# Large split-prime divisors of square-plus-one values

These second-order identities do not give a lower bound for prime values.

## A second-order check for directed Gaussian divisors of n+i

**Exact cut.** Take integer X→∞, even X<n≤2X, F(n)=n²+1, and N_P=#{such n:P|F(n)} for rational primes P. All dividing primes are 1 mod 4. For integer X and P>2X, one has P²>4X²+1, and there is at most one such P per row. Also N_P≤1: for two distinct hits P must divide their difference or their sum; the former has size <P and the latter is even and <2P. Of the two primes of ℤ[i] above P, exactly one divides n+i, up to units. Choose its primary associate π=a+ib. The integral quotient c+id=(n+i)/π satisfies ad+bc=1, d≡a⁻¹ mod |b| and n=(a−Pd)/b. This extended Euclidean condition is exact, with no angular approximation; it follows since gcd(a,b)=1 and b≠0. The quotient norm q=c²+d²=F/P is either 1 or ≥5, since F is odd and has only split prime factors.

Put P₀=(4X²+1)/5<X². The true hits with 2X<P≤P₀ are exactly the nonunit-quotient hits among P>2X: if q=1 then P=F>X², and q≥5 implies P≤P₀. In particular
D_X=Σ_{2X<P≤P₀, P≡1 (4)} log P · (N_P−X/P)
uses no hit on a prime-value row. We obtain
  X⁻¹ Σ_{X<n≤2X even, F(n) prime} log F(n) = K − D_X/X + o(1),
  K = 2log 2−1+γ/2+(L′/L)(1,χ₄)/2+Σ_{p≡3 (4)}log p/(p²−1)+(1/2)log(5/2) > 0.
Here γ is Euler's constant, χ₄ the nonprincipal character modulo 4; L′(1,χ₄)>0 follows from the decreasing alternating series starting log(3)/3. Thus liminf D_X/X<K would suffice for a positive proportion on the X/log X scale in unbounded shells. This condition is stronger than mere infinitude.

**Independent computation of the total.** Summing log F over the original shell gives X log X+(2log 2−1)X+o(X) by integration. To strip out primes p≤2X, count m=n/2 in (X/2,X]. For j=1 the weighted contribution is
  Σ_{p≤2X} N_p log p = X Σ_{p≤2X, p≡1 (4)} (log p)/p +o(X).
Indeed for 0<ε<1 fixed the range p<εX costs O(εX) in floor errors by Chebyshev. On εX≤p≤2X, [Grimmelt–Merikoski, Theorem 1.2](https://arxiv.org/pdf/2505.00493v2#page=2) with a=4,h=1 is the fixed-polynomial prime-root equidistribution input. This is the DFI phenomenon; compare [Cilleruelo §2.6](https://arxiv.org/pdf/1001.3438#page=11) for related floor estimates. By differences of prime prefixes, log p=log X+O_ε(1) and PNT in the two odd classes, the measures X⁻¹Σ_p log p Σ_{ν mod p:4ν²+1≡0} δ_{(p/X,ν/p)} converge on rectangles to dt ds on [ε,2]×[0,1]. Use 0≤ν<p. The bounded function Σ_{k∈ℤ}1_{1/(2t)<k+s≤1/t} has discontinuities of measure zero and mean 1/(2t) in s. Subtract that mean and then send ε to zero. No shrinking-arc estimate is used.

For j≥2 the result is X Σ_{p≡1 (4)} log p/[p(p−1)] +o(X). Each split prime power has two roots by Hensel lifting. For p≤X^{2/3} sum the floor errors through p^j≤4X²+1; the cost is O(π(X^{2/3}) log X), and extending the main series to all j and p costs o(X) by absolute convergence. If p>X^{2/3} and p²|F, write F=h p², h≤5X^{2/3}. Square h gives no positive solution. For each other h, two putative solutions give a ratio of positive norm-one units in ℤ[√h], via n+p√h=n+√(n²+1). The larger over the smaller is <2 on this shell, but a norm-one unit >1 with integer coefficients has trace ≥4. Thus there is at most one pair per h, costing O(X^{2/3}log X) including multiplicity.

By PNT with classical error in fixed classes and the Euler products at 1,
  2Σ_{p≤Y,p≡1 (4)} log p/(p−1) = log Y−γ−log 2−(L′/L)(1,χ₄)−2Σ_{p≡3 (4)} log p/(p²−1)+o(1).
Indeed Σ_{p≤Y}log p/(p−1)=log Y−γ+o(1), the p=2 term is log 2, and on inert primes −1/(p−1)=−1/(p+1)−2/(p²−1). With Y=2X the log 2 terms cancel. Subtraction gives
  Σ_{P>2X}N_P log P=(X/2)log X + [K−(1/2)log(5/2)]X+o(X).
Finally XΣ_{2X<P≤P₀,P≡1 (4)} log P/P = (X/2)log X+(X/2)log(2/5)+o(X). Subtracting this and D_X proves the formula.

**Unpaid remainder.** The same fixed-arc argument handles 2X<P≤A X for any fixed A>2, at o(X) discrepancy. It does not bound the full one-sided D_X up to P₀≍X². For P>2X the actual test is a root of 4m²+1 mod P in the shrinking interval (X/(2P),X/P] after division by P. The computed second-order constant is for all large divisors and does not force any unit quotient. No lower bound for the prime rows is obtained.

## Fixed proper-divisor blocks through the giant-prime cutoff

Here X<n≤2X, n even, F=n²+1, and every outer prime P is 1 mod 4 with 2X<P≤P₀=(4X²+1)/5. Thus each hit has q=F/P≥5, the norm of the nonunit oriented quotient. Put
K=2log 2−1+γ/2+(L′/L)(1,χ₄)/2+Σ_{r≡3 (4) prime}log r/(r²−1)+(1/2)log(5/2),
A_X=Σ_{n in the shell, F prime} log F.
Fix a squarefree product d>1 of primes r≡1 mod 4; do not require q to be squarefree. Put ρ(d)=2^{ω(d)}, h(d)=ρ(d)/d, N_{P,d}=#{n in the shell:Pd|F}, and
D_X(d)=Σ_P log P·(N_{P,d}−h(d)X/P).
For fixed d, once X>d this counts d|q, not d=P. We obtain the signed formula
D_X(d)/X=h(d)[K−Σ_{r|d}(r−2)log r/(2(r−1))]+o_d(1).                  (1)
It does not hold for d=1 without an extra −A_X/X; this is essential.

**Proof.** Let L_d=Σ_{n:d|F}Σ_{P>2X,P|F}log P, now initially without the upper cutoff. Write L₁ for the unrestricted total. The log F sum over the d-selected rows is h(d) times the unrestricted sum up to O_d(log X) by partial summation from the ρ(d) even classes modulo 2d. To subtract the small primes, for p≤2X not dividing 2d and j=1 use one fixed even representative a for each such class and
f_a(k)=((2dk+a)²+1)/d=4dk²+4ak+(a²+1)/d.
It is primitive, irreducible with discriminant −16. The [DFI prime-root theorem](https://annals.math.princeton.edu/1995/141-2/p08), in the form stated for general quadratics in [Cilleruelo, published Theorem 2](https://www.cambridge.org/core/services/aop-cambridge-core/content/view/2C82DE37F05B83FC6CD05541F3C2C553/S0010437X10005191a.pdf/the-least-common-multiple-of-a-quadratic-sequence.pdf#page=3), suffices here. On εX≤p≤2X the joint limiting measure of t=p/X and s=ν/p for f_a(ν)≡0 mod p, weighted by log p/X, is dt ds by prefix differences and PNT in fixed classes. Count m+s in ((X−a)/(2dp),(2X−a)/(2dp)] for m∈ℤ. The endpoints differ from 1/(2dt),1/(dt) by O_{ε,d}(X⁻¹); bracketing the limiting curves by fixed-width strips then shrinking the strips handles the sharp edges. The floor error has mean zero in s. For p<εX total floor error is O_d(εX); then let ε decrease to zero. For p∤2d and j≥2 the same Hensel and negative-Pell tail as in the preceding section applies, since the selected rows are a subset. All these small-prime contributions therefore scale by h(d) up to o_d(X).

For each r|d the conditional mean of v_r(F) on the selected rows is 1+1/(r−1)+o_d(1), not 1. Indeed each allowed root lifts uniquely from r to r^j and the conditional frequency is r^{1−j}+O_d(1/X) through r^j≤4X²+1. The unrestricted even-row mean is 2/(r−1)+o(1). Subtraction with X/2+O(1) even rows yields
L_d=h(d)L₁−Xh(d)Σ_{r|d}(r−2)log r/(2(r−1))+o_d(X).
Now d>1 implies q≥5 and hence permits the cutoff P≤P₀ without any loss, unlike d=1. By the preceding section, L₁−Σ_P X log P/P=KX+o(X), with the latter sum cut off at P₀. This proves (1).

**Fixed finite sieve.** Let R_z be the product of split primes r≤z, Δ_z=∏_{r|R_z}(1−2/r). Put D_X^{>z}=Σ_P log P·(#{n:P|F, (F/P,R_z)=1}−Δ_z X/P) with the same shell and cutoff. Inclusion-exclusion, keeping the d=1 term distinct, gives
A_X/X=K_z−D_X^{>z}/X+o_z(1),   K_z=Δ_z[K+Σ_{r|R_z}log r/(r−1)].
The local correction follows from (2/r)/(1−2/r) times (r−2)log r/(2(r−1)). In particular the complementary proper blocks, containing a prime factor r≤z of q, contribute (K−K_z)X+o_z(X) in the original discrepancy.

For X→∞ first and only then z→∞, K_z→e^{−γ}𝔖_even/2>0, with 𝔖_even=∏_p (1−ρ_even(p)/p)/(1−1/p) and ρ_even(p)=2 for split primes and 0 otherwise, including 2. Indeed the ordered product converges to a positive value by fixed-class PNT, Δ_z∼e^{−γ}𝔖_even/log z by Mertens, and Σ_{r|R_z}log r/(r−1)∼(log z)/2. This leaves a strictly positive threshold, not a prime-row lower bound. There is no control here of liminf_X D_X^{>z}/X<K_z, no uniformity for moving d or z, and no solution of the original problem.
