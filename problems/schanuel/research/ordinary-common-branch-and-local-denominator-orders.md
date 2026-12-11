# Fixed Möbius case: common ordinary branch, exact local residues, and an arithmetic holonomy obstruction
2026-12-11 UTC. The results concern one fixed hypothetical relation on a specified ordinary branch. Neither that relation nor Schanuel's conjecture is resolved. No Lean verification is claimed.

## 1. Localize the actual integer recurrence and the actual log on the same branch
Set k=Qbar, λ=π/(3√3), P(X,Y)=aXY+bX+cY+d with integer a,b,c,d and Δ=ad−bc≠0. D(X)=aX+c, M(X)=−(bX+d)/D(X). Only extra hypothesis: P(e,λ)=0, i.e. λ=M(e). D(e)≠0.

The actual e-convergents just before the big Euler digits 2n have vectors (p_n,q_n), recurrence v_(n+1)=(4n+2)v_n+v_(n−1), initial v_0=(1,1), v_1=(3,1), as in the earlier proof. Define P_E(t)=Σ p_n t^n/n!, Q_E(t)=Σ q_n t^n/n!. Their recurrence gives (1−4t)F″−6F′−F=0 with indicated first two coefficients. Put s=√(1−4t), s(0)=+1. For F(t)=A(s)/s this equation becomes 4A″(s)−A(s)=0. Therefore on the actual local branch
 P_E(t)=exp((1−s)/2)/s, Q_E(t)=exp(−(1−s)/2)/s.
The true recessive combination P_E−e Q_E is entire in t, exactly −2√e sinh(s/2)/s; the identity follows from the ordinary exp formulas and is not an independent second point.

Let ℓ(s)=2/√3 atan(s/√3), continued from real s near 1 or 0 through the positive real segment. It satisfies ℓ(1)=λ, ℓ(0)=0, ℓ′(s)=2/(3+s²), and is odd near s=0. Define the genuine log-angle series
 A_G(t)=1/s=Σ C_n t^n, C_n=binom(2n,n);
 B_G(t)=(λ−ℓ(s))/s=Σ b_n t^n.
At t=0 there is no transcendental coefficient: b_0=0 and
 (1−4t)B_G′−2 B_G=1/(1−t),
 (n+1)b_(n+1)−(4n+2)b_n=1,
 b_n/C_n=Σ_(m=1)^n 1/(m C_m).
Both are G-functions; in particular m C_m divides lcm(1,...,2n)^2 for m≤n by the valuation bound on binomial coefficients, so the common coefficient denominator grows at most exponentially. The last displayed sum converges to the genuine λ: as t→1/4− the ratio B_G/A_G tends to λ, and the nonnegative coefficient weights in this Abelian limit concentrate at high n; alternatively sum the beta integrals or solve the recurrence. Explicit direct check: 1/(m C_m)=∫_0^1 x^(m−1)(1−x)^m dx. Summing gives ∫_0^1 (1−x)/(1−x+x²) dx = (1/2)∫_0^1 dx/(1−x+x²)=π/(3√3). Thus
 G_n:=λ C_n−b_n=C_n Σ_(j≥1) 1/((n+j) C_(n+j))>0,
 n G_n→Σ_(j≥1)4^(−j)=1/3.
Dominated convergence follows from C_(m+1)/C_m=4−2/(m+1)≥2. Hence this is an exact ordinary integral remainder, not a geometric upper bound alone. B_G−λ A_G=−ℓ(s)/s descends through the same s=0 branch and its first logarithmic singularity in t is t=1.

For the same P, define its coupled Taylor function using only rational input coefficients:
 Ξ(t)=P_E(t)[a B_G(t)+b A_G(t)] + Q_E(t)[c B_G(t)+d A_G(t)].
With x=e^((1−s)/2), w=λ−ℓ(s), it is [ (a x+c/x)w+ b x+d/x]/s². At s=0 its leading s^(−2) coefficient is P(e,λ)/√e, exactly zero under the hypothesis. The next s^(−1) coefficient then is
 [Δe−(2/3)(ae+c)²]/[√e(ae+c)],
 nonzero by transcendence of e (the numerator is a fixed nonzero polynomial). Hence this actual same-P cancellation does not clear the common branch. In fact after subtracting that explicit coefficient times (1−4t)^(-1/2), the remainder is A(t)+√(1−4t) B(t) with A,B analytic in some disk centered t=0 of radius >1/4: expand the even/odd analytic functions of s, whose only finite nearby log singularities are at s=±i√3. Thus Ξ's n-th coefficient under P is that nonzero coefficient times C_n plus O(4^n n^(−3/2)); the binomial expansion and convolution with analytic A,B suffice. No extra zero or analytic propagation of an isolated equality has been assumed.

## 2. Exact prime orders at the real log rows and coupled non-diagonal rows
For odd p≠3 put χ_p=(−3/p), the Legendre symbol. For every k≥1,
 p^k b_(p^k) ≡ χ_p^k (mod p).
More generally for fixed r≥1, p>2r, p odd p≠3, one has
 p^k b_(r p^k) ≡ χ_p^k b_r (mod p).
Here all reductions are of p-integral rational numbers. In the second formula, to infer v_p(b_(r p^k))=−k one additionally excludes the finite numerator primes of the nonzero rational b_r. This caveat is necessary (b_2=7/2 is an example at p=7). For r=1, b_1=1 and there is no further exception.

Proof: take H=p^k, and split m=1,...,r H into r blocks ending at j H. Within the block ending jH (1≤j≤r), write m=j H−h with 0≤h<H. If 1≤h≤H/2, factorial reflection gives
 C_m/C_(jH)= product_(i=0)^(h−1)(jH−i)² / product_(i=0)^(2h−1)(2jH−i).
After extracting i=0, each remaining i has v_p(i)<k, so its normalized unit agrees mod p with −i. Multiplying by m/(jH) yields that m C_m/(jH) and C_(jH)/C_h differ by a p-adic unit congruent to 1. Thus H/(m C_m)≡C_h/(j C_j) mod p, using Lucas C_(jH)≡C_j≠0 mod p. At h=0 the formula is literal modulo p. If h>H/2, the low k base-p digits of m are H−h <H/2, so their high (k-th) doubling carry is absent. Trailing zero digits do not carry, and high block digit j−1 has 2(j−1)+1<p (p>2r). It follows that v_p(m C_m)<k. Both sides are therefore zero modulo p, the right by C_h≡0 from doubling h>H. Summing by Lucas gives Σ_(h=0)^(H−1) C_h ≡ (Σ_(i=0)^((p−1)/2) C_i)^k ≡ (−3)^((p−1)k/2)=χ_p^k, since C_i≡(−4)^i binom((p−1)/2,i). Multiply the summed identity by C_(rH)≡C_r to obtain the claim.

The naturally coupled, completely explicit rational row at non-diagonal indices (m,n) is
 N_(m,n)=(a p_m+c q_m)b_n+(b p_m+d q_m) C_n.
Put n=r p^k and require p^k|m. The actual integer Bessel vector coefficients satisfy p_m≡1, q_m≡(−1)^m mod p^k: see the earlier exact formula, or note the nonconstant coefficients are (m/i) binom(m−1,i−1) times a product of i consecutive integers, with valuation ≥v_p(m) since floor(i/p)≥v_p(i). Thus
 p^k N_(m,n) ≡ [a+c(−1)^m] χ_p^k b_r (mod p).
For fixed r, exclude the numerator primes of b_r, and a zero of the indicated parity residue is a necessary condition for saving this denominator layer. In particular this is an all-good-prime condition, not a claim all p>2r are good. It deals with the actual numerator on this shared-index block and makes no claim on arbitrary indices.

Its ordinary exact upper comparison on the same pair, *under P*, is
 N_(m,n)=(aλ+b)(p_m−e q_m) C_n −(a p_m+c q_m) G_n.
The two summands never vanish for all large indices. With q_m true and m large, |p_m−e q_m|∼1/(2m q_m); G_n∼1/(3n); |a p_m+c q_m|∼|D(e)|q_m. When summand signs permit cancellation, comparable sizes need C_n asymp (m/n)q_m², hence n∼2 log q_m/log 4 as (m,n)→∞ in that window (the weaker log correction suffices). Even before clearing any denominators, the two terms have size asymp q_m/n there; to make a nonzero rational sum fall below 1 would need relative cancellation O(n/q_m). This quantity is not delivered by the recurrence, sign, or local congruence. Changing n by one multiplies the ratio of term sizes asymptotically by 4; it does not give arbitrarily fine continuous tuning on the genuine integers.

## 3. Same coupled Ξ has compulsory superexponential common denominators
Write ξ_n=[t^n]Ξ. Choose any good prime p≥11, k≥2, and n=r p^k with 1≤r<p/2 (r can now vary with n and p). Then the exact congruence is
 n! ξ_n ≡ b+(−1)^n d mod p.
Proof: coefficient convolution over j, where j is the E index. The j=n term (b_0=0, C_0=1) is b p_n+d q_n mod p, as above. For any j<n let h=n−j. The factorial multiplier n!/j! contains n, contributing at least k. If h≤p^k/2 the valuation bound v_p(ℓ C_ℓ)≤k−1 for all 1≤ℓ≤h follows from the absence of the leading carry and trailing zero positions, so v_p(b_h)≥−(k−1). If h>p^k/2, the factorial multiplier contains n−p in addition to n, so its valuation is at least k+1. Now 2ℓ<p^(k+1) for ℓ≤h≤n, so v_p(ℓ C_ℓ)≤k (only the first k positions can carry, less the trailing zeros). This gives v_p(b_h)≥−k. Both cases force every j<n term divisible by p after multiplication by n!, which proves the exact reduction. It is unconditional and therefore remains valid when the same actual P kills the archimedean leading pole.

At least one of b+d,b−d is nonzero. Fix such parity ε and remove its finitely many prime divisors. For each remaining p≤N^(1/3), p≥11, choose k=floor(log_p N), r the largest integer of the fixed parity at most min((p−1)/2,N/p^k); if the chosen parity is even and N/p^k<2, use k−1 and the largest even r at most (p−1)/2. In all cases k≥2 after the possible decrement, and n=r p^k∈[N/6,N]. This follows from the largest available odd integer costing at worst a factor 3, largest even a factor at most 2 when at least 2 is available, and the decrement case has N<2p^k with r≥p/3. Thus an integer clearing all rational ξ_0,...,ξ_N must have v_p at least v_p(n!) for each such p. By Legendre and the elementary prime sum Σ_(p≤x) log p/(p−1)=log x+O(1), its size is at least
 log L_N ≥ (1/18) N log N−O(N).
In particular Ξ is not a G-function in the arithmetic denominator sense, even under the hypothetical arch cancellation. This is a compulsory lower bound for the exact joint series, not a provisional factorial upper estimate or a claim about arbitrary rows. Fixed nonzero rational multipliers do not help: after removing their monomial at 0, all their coefficients are p-integral at good primes and their constant is a p-unit; the same terms with total E index j<n still vanish mod p after multiplication by n!, so the leading residue survives.

The distinction matters for Calegari–Dimitrov–Tang, *Arithmetic holonomy bounds and effective Diophantine approximation*, https://arxiv.org/pdf/2510.04156 , Theorem 2.6 and §3.3: the actual denominator types there are products of lcms of linearly bounded ranges (possibly fixed index factors), giving exponential common denominator cost; the joint ξ does not satisfy this arithmetic hypothesis. The separate G-angle has the right type, but its pure log overconvergence uses a log coefficient; the pair from P cannot erase the joint arithmetic deficiency by the stated method.

## 4. No new fixed-coefficient single-valued germ from the common cover
With x,w as in §1, the true loop around t=1/4 on the selected ordinary branches acts by
 (s,x,w)↦(−s,e/x,2λ−w).
No additional log period appears on this local s↦−s continuation around s=0; ℓ is analytic odd there. The functions x,w are algebraically independent over C(s). Indeed x=e^((1−s)/2) is transcendental over C(s), and w acquires a nonzero additive constant upon the actual s-loop about i√3, fixing s and x. An algebraic equation in w over C(s,x) would give finitely many possible germs but this loop has infinitely many distinct translates.

Suppose a fixed R∈k(s,x,w) is single-valued around t=1/4 at the actual analytic germ. Its rational identity under the stated loop, algebraic independence of x,w over C(s), and transcendence of e over k permit replacing e by an independent parameter U and λ by M(U). More explicitly, cross-multiplying gives a polynomial identity in independent s,x,w with coefficients in k(e); its rational parametrization by U is injective. Composing parameter involutions with independent U,V gives invariance under
 (s,x,w)↦(s,(U/V)x,w+2(M(U)−M(V))).
The two parameters have dominant image in G_m×G_a: the Jacobian of (U/V,M(U)−M(V)) is [U M′(U)−V M′(V)]/V², nonzero because X M′(X)=ΔX/(aX+c)² is nonconstant for every nondegenerate M. Thus R does not depend on x,w. The original involution forces it even in s; hence R∈k(s²)=k(t). Because d/dt preserves the rational field (d_t s=−2/s, d_t x=x/s, d_t w=4/[s(3+s²)]), this covers any fixed differential-rational expression, not merely polynomials in the original functions.

The same applies to a single-valued algebraic germ f over k(s,x,w): its monic minimal polynomial remains irreducible after extending the algebraically closed constants k to C by absolute irreducibility (clear denominators primitively first). Since the loop fixes f, both transforms of this monic polynomial over C(s,x,w) must coincide. Each coefficient is of the previous invariant kind, hence belongs to k(t). Thus f was already algebraic over k(t). Finite cover or residue tricks cannot construct a nonalgebraic single-valued mixed G-like germ at this branch from fixed algebraic coefficients by rational operations, differentiation, and algebraic adjunctions. This says nothing about coefficient fields containing e or λ, genuine new transcendental operations, or constructions beyond this common cover.

The proof of π transcendence in the cited arithmetic holonomy text takes powers of a log-corrected overconvergent combination and assumes the period is in a number field, not merely in Q(e). Here the full rational joint construction does not fit its denominator hypothesis, and no further fixed algebraic-differential function descends nontrivially under the Möbius assumption. The gap is an actual new arithmetic operation supplying coupled overconvergence with suitable denominators, or some separate same-point method; a vanishing leading branch coefficient alone does not exclude P.