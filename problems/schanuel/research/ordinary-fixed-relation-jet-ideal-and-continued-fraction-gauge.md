# Fixed Möbius case: complete true-jet ideal, exact ordinary CF gauge, and a local-height check
2026-12-11 UTC. These are conditional consequences of the same fixed relation, not its exclusion.

## Setup and ordinary increment
Let k=Qbar, λ=π/(3√3) the actual logarithmic angle of ζ=exp(iπ/3). Let
 P(X,Y)=aXY+bX+cY+d∈Z[X,Y], Δ=ad−bc≠0,
 D(X)=aX+c, M(X)=−(bX+d)/D(X).
The sole extra hypothesis is P(e,λ)=0, equivalent to λ=M(e); D(e)≠0 by transcendence of e. On the true positive real branch L(s)=2/√3 atan(1/(√3s)), L(1)=λ and L′(s)=−2/(1+3s²). For actual small t the two exact increments satisfy
 M(e^(1+t))−L(1+t)=Δe(e^t−1)/(D(e)D(e e^t))−(L(1+t)−λ).
No other zero or analytic continuation of the equality is assumed.

## 1. Positive-order true jets: exact ideal and sharp scope
Write F(s)=P(e^s,L(s)), F_n=F^(n)(1), u_n=L^(n)(1)∈Q for n≥1, R_n=Σ_(r=1)^n binom(n,r)u_r. Set X=e and Y=e(aλ+b). The unconditioned, exact Leibniz identities are
 F_n=Y+a R_n X+c u_n (n≥1).
Here (u_1,u_2,u_3,u_4)=(-1/2,3/4,-3/2,27/8) and (R_1,R_2,R_3,R_4)=(-1/2,-1/4,-3/4,-1/8). For instance 2F_4+33F_1−19F_2−16F_3=0 is true regardless of P(e,λ), not new information. The known coefficient test covers any fixed algebraic linear combination of the positive jets.

If a≠0, F_1,F_2 recover X,Y exactly:
 X=[4(F_2−F_1)−5c]/a, Y=2 F_2−F_1−2c.
Moreover a X F_0 = D(X)Y+ΔX. In case ac≠0 the polynomial D(X)Y+ΔX is primitive and irreducible in k[X,Y] (gcd(D,ΔX)=1). Since X=e is transcendental, the kernel under the hypothesis F_0=0 of evaluation on the first two jets is exactly this principal ideal under the displayed affine change of variables. For any finite positive jet list containing F_1,F_2, the full ideal is its lift plus the affine Leibniz expressions for all subsequent jets; for a sublist, take contraction. At c=0, the factor X is a unit for actual evaluation, so the ideal instead has Y+d=0. At a=0, F_n=b e+c u_n for all n≥1 and b≠0, so the positive jets do not see λ or F_0 at any order. With ac≠0, no new affine-linear constraint on positive jets can occur under P because 1,e,e/D(e) are k-linearly independent; this also follows from the degree-2 irreducible generator. Thus the full fixed algebraic coefficient jet mechanism supplies no second constraint independent of the same P. It is not a statement about an arithmetic theorem using additional non-jet values.

## 2. Non-diagonal ordinary continued-fraction comparison
The classical Euler expansion is e=[2;1,2,1,1,4,1,1,6,1,...]. By Perron’s theorem the rough conclusion that a rational Möbius transform is Hurwitzian is already known: see the author’s exposition Stambul, *A generalization of Perron's theorem about Hurwitzian numbers*, Acta Arith. 80 (1997), p.141 (https://matwbn.icm.edu.pl/ksiazki/aa/aa80/aa8023.pdf#page=1). What follows gives the exact finite-state constants for this same P and the sharp ordinary approximation gauge, without using that general theorem.

Write v_j=(p_j,q_j)^T for the e-convergent immediately before the partial quotient 2j (index 3j−2 counting [2] as index zero), and u_j for its preceding convergent. The full tail is
 e=[v_j,u_j]·α_j, α_j=2j+θ_j,
 θ_j=(α_(j+1)+1)/(2α_(j+1)+1)>1/2, θ_j−1/2=1/(4α_(j+1)+2).
Here [v,u]·α is the projective ratio of αv+u. The next three digits (2j,1,1) give v_(j+1)=(4j+1)v_j+2u_j and u_j=(v_j+v_(j−1))/2; use v_0=(1,1)^T at j=1. Thus v_(j+1)=(4j+2)v_j+v_(j−1), so
 log q_j=j log j+(log 4−1)j+O(log j).

For T=[−b,−d;a,c] put d*=|det T|, and change global sign of T if necessary so denominator D(e)>0. For j sufficiently large, T v_j,T u_j have positive bottom coordinates. Let g_j=gcd(T v_j) and V_j=T v_j/g_j= (P'_j,Q'_j)^T. Then g_j|d* using adj T and primitiveness of v_j. Choose the unique integer vector W_j of bottom coordinate in [0,Q'_j) with determinant det(V_j,W_j)=sign det(V_j,T u_j). Since V_j is primitive and eventually Q'_j>1, this is exactly one of the two allowed preceding vectors for the rational continued fraction V_j. Put μ_j=d*/g_j, so
 T u_j=t_j V_j+μ_j W_j, t_j∈Z.
The ordinary λ then has precise expansion after this convergent given by
 λ=[V_j,W_j]·β_j,
 β_j=(g_j²/d*) α_j+t_j/μ_j.
Indeed β_j>1 eventually and the chosen rational expansion with predecessor W_j can be legally concatenated with that tail, so V_j is an actual convergent, not just an unverified approximation.

The state of (v_j,u_j) together with j modulo d* is exactly periodic: the three continued-fraction transfer matrices have invertible reductions modulo d*, depend only on j mod d*, and the state transition is bijective. This determines g_j, and determines t_j modulo μ_j from T u_j≡t_j V_j mod μ_j. To see the division does not lose residue data, V_j modulo μ_j is obtained by dividing the known residue of T v_j modulo g_j μ_j=d* by g_j. The bottom-coordinate ratio bottom(Tu_j)/Q'_j=g_j[1+bottom(Tv_(j−1))/bottom(Tv_j)]/2 tends to g_j/2 strictly from above (use the recurrence and positivity for large j). W_j lies in the stated bottom-coordinate interval, so t_j for all large j is the unique representative in (g_j/2−μ_j,g_j/2] of its fixed residue class. All of g_j, μ_j, t_j, and the fractional part of (g_j²/d*)(2j+1/2)+t_j/μ_j are thus eventually determined by the finite periodic state.

The actual next selected convergent V_(j+1) corresponds under the same projective map [V_j,W_j] to
 β_j^(fin)=(g_j²/d*)(2j+1/2)+t_j/μ_j,
 because v_(j+1)=(4j+1)v_j+2u_j. It reduces to a rational with denominator ≤2d*. Moreover β_j−β_j^(fin)=(g_j²/d*)/(4α_(j+1)+2)>0, of order 1/j. It follows that the full block of λ digits from just after V_j through V_(j+1) is the finite continued fraction of β_j^(fin), with the choice of its two representations dictated by approach from strictly above. This use of genuine convergents is legitimate: Q'_(j+1)>Q'_j eventually by q-growth, both were proved true convergents, and an invertible projective continued-fraction prefix turns the later convergent into a convergent of the complete quotient β_j. Thus all digits in the block after the first lie in a fixed finite word depending on the period state. The first is the integer part of β_j^(fin) for all sufficiently large j, because its fractional parts come from a fixed finite set and β_j−β_j^(fin)>0 tends to zero. On a period T_0 (a multiple of d*), that first digit has exact integer increment 2g_j² T_0/d* at every step. This is finer than the general Perron closure.

### A scalar gauge forced on the actual λ
For j in each residue state, the Möbius error identity gives
 (Q'_j)^2 |λ−P'_j/Q'_j| = (d*/g_j²) |D(p_j/q_j)|/|D(e)| · q_j² |e−p_j/q_j|
 ~ d*/(2 g_j² j).
Since log Q'_j∼j log j, for g_max the largest gcd in the periodic state set,
 liminf_(q→∞) q ||qλ|| · [log q/log log q] = d*/(2 g_max²) ∈ Q_(>0).
The upper bound is attained along states with g_j=g_max, and the matching lower follows as follows. Other convergents have bounded next digit by the finite tail words, hence q²|λ−p/q| bounded away from zero. Reduced nonconvergents have q²|λ−p/q|≥1/2 by Legendre's criterion. Multiples of reduced fractions only increase q²|error| and the eventual log-gauge factor; if reduced denominator stays bounded while q→∞ they give no finite liminf. The displayed constant is invariant under scaling T by a nonzero rational factor and represents a *testable required asymptotic of the exact normalized logarithm*, not merely the exponent 2. It also proves ordinary growth between large digits is predictable, without claiming new CF closure as an original theorem.

The OpenAI paper *The irrationality exponent of π is 2* (primary https://github.com/openai/math/tree/main/preprints/The-irrationality-exponent-of-pi-is-2-September-24-2026 , Theorem 1.1) gives no constraint at this log scale; even an exponent-2 theorem for λ itself would permit this asymptotic. An algebraic normalization of π is not simply a rational normalization. The primary search found no lower bound/refutation for the exact λ at the displayed scale. Independently, the Chudnovsky–Fischler–Rivoal preprint https://hexagonmath.org/pdf/2612.00136v1 , Cor. 7, gives for e fixed-degree polynomial measure w_D(e)=D. Under P this would similarly transfer to λ by clearing D(X)^m for any polynomial of degree ≤m and comparing heights under an invertible fixed linear change of homogeneous forms, using transcendence to ensure nonzero. This consistency check is not a contradiction.

## 3. A sharply quantified same-row 5-adic test
The genuine e-convergents above have integer components
 p_n=B_n(1), q_n=(−1)^n B_n(−1),
 B_n(x)=Σ_(r=0)^n [(n+r)!/(r!(n−r)!)] x^r.
Indeed coefficient comparison gives B_(n+1)(x)=(4n+2)x B_n(x)+B_(n−1)(x); the initial values B_0=1, B_1=1+2x match the true vector recurrence already established from the digits. This uses no Padé height assertion.
If n is divisible by 25, both B_n(1) and B_n(−1) are congruent to 1 modulo 5^(v_5 n), by writing their nonconstant coefficient as (n/r) binom(n−1,r−1) ∏_(i=1)^r(n+i). Dividing their difference by n gives
 (B_n(1)−B_n(−1))/n = 2 Σ_(r odd≤n) (1/r) binom(n−1,r−1) ∏_(i=1)^r(n+i) ≡ 2(1+2+24) ≡4 mod 5.
For r≥6 the product divided by r has valuation ≥floor(r/5)−v_5(r)≥1. The r=1,3,5 terms have respectively residues 1,2,24, using n/5≡0 mod5 and (for r≤5 odd) binom(n−1,r−1)≡1 mod5. Thus for n=5^k or 2·5^k (k≥2) and ε=(−1)^n,
 v_5(p_n/q_n−ε)=k.
This is an ordinary arithmetic fact about the exact same archimedean near points. The genuine local log of an actual root of unity is zero, but no (p)-adic exponential is assigned to the archimedean e: simply test whether the rational approximants to λ also approach this independent actual local zero. If D(ε)=0 their M-images instead tend to infinity 5-adically; if D(ε)≠0 and M(ε)≠0, their v_5 at 0 stabilizes. In the most favorable case M(ε)=0, the Möbius error identity gives
 v_5(M(p_n/q_n))=k+v_5(Δ)−2v_5(D(ε))
eventually. The local accuracy is therefore at best exp(−O(log n)) on these specific subsequences, while log H(M(p_n/q_n))∼n log n. There is no fixed positive 5-adic approximation exponent on these rows. This does not bound every possible n/prime or arbitrary simultaneous approximating sequence.

Calegari–Dimitrov–Tang, *Arithmetic holonomy bounds and effective Diophantine approximation*, [Theorem 2.6](https://arxiv.org/pdf/2510.04156#page=6), uses positive fixed place weights and permits the local targets to differ and to be nonalgebraic. This specific row has no fixed positive 5-adic weight. The number-field assumption arises in their separate qualitative application in [§3.3](https://arxiv.org/pdf/2510.04156#page=13); it should not be imposed on the quantitative theorem itself. The present hypothesis only puts the angle in Q(e). No assertion here that arithmetic holonomy itself is incapable of using a stronger, not yet constructed joint sequence.

## What would close exactly this attack
The ordinary CF route would be sufficient if one could establish for the same λ a contradictory log-gauge value (or, more generally, one forced deviation from the specific finite-state block tail for the fixed P). The same-row multi-place attack would need a fixed positive secondary exponent instead of the exact logarithmic scale above, together with an admissible holonomy bound. These requirements are not supplied by the single relation P, its finite true jets, or the fixed 5-adic test. No proof of P(e,λ)≠0 has been obtained for an arbitrary nondegenerate rational P.
