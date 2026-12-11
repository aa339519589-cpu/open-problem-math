# Route 1: exact tests for the real mixed absolute input/output boundary
2026-12-11 UTC. No Codex, no new agent, no presumed second ordinary branch. The general mixed algebraic independence, and the original Schanuel conjecture, are not proved.

## Fixed actual values and centering
Let b∈Qbar∩R be nonzero, c∈Qbar∩R positive and ≠1, X=exp b and ℓ=log c with the genuine real ordinary branches. Both X and ℓ are transcendental by Hermite–Lindemann. The Q-independent inputs b,ℓ produce the rank-two target that X and ℓ be algebraically independent over k=Qbar. If they are dependent, their actual evaluation ideal in k[X,L] is a height-one prime with a normalized real-coefficient irreducible generator P: both coordinates are transcendental, and complex conjugating a generator gives another generator of the same prime. Define the always genuine
  t_* = ℓ−b = log(c/X), W_*=c/X=exp(t_*), t_*≠0.
All these coordinate changes are over k. Thus the actual relation becomes either Q(x,t)=P(x,b+t) evaluated at x=X,t=t_*, or its transformed and denominator-cleared exponential polynomial G(t,W) evaluated at t_*,e^{t_*}. No multiplicative Galois action on actual ordinary exp was assumed. For comparison the simplest general mixed binomial X^m ℓ^n=C, mn≠0, already gives ℓ=A exp(−mb/n), c=exp(A exp(−mb/n)) with a nonzero real algebraic A after actual root selection. That nested equality is not ruled out by a direct use of Hermite–Lindemann or Baker.

## Arbitrary-degree irreducible root/value shapes ruled out
For every integer ν≥2 put
  Q_ν(x,t)=(c+x)^(ν+2) t^ν − 2^(ν+2) c x (c−x)^ν.
This is irreducible over k(x)[t]: in the DVR at x=0 the leading coefficient is a unit and the constant term has valuation one, with all intermediate coefficients zero. It is primitive over k[x], so also irreducible over k[x,t]. At the original actual point it cannot vanish. Otherwise
  |t_*|= 2 |c−X|/(c+X) · (4cX/(c+X)^2)^(1/ν)
        ≤ 2 |c−X|/(c+X).
But the genuine t_*=2 artanh((c−X)/(c+X)) has strictly larger absolute value, since X≠c by Hermite–Lindemann and (artanh)'(s)>1 for 0<|s|<1. This is an exact real root/value contradiction, valid in arbitrary irreducible mixed degree, not an approximation or generic E/G-independence claim.

A different unbounded rational class is also excluded. Let m_j≥1 be integers and a_j≥0 real algebraic with Σ_j a_j m_j≤2. The proposed relation
  ℓ=b+Σ_j a_j (c^{m_j}−X^{m_j})/(c^{m_j}+X^{m_j})
cannot hold. Subtract log(c/x) from the proposed right-hand side minus b and call the resulting function H(x). H(c)=0, and
  xH'(x)=1−Σ_j 2 a_j m_j c^{m_j}x^{m_j}/(c^{m_j}+x^{m_j})²≥0,
strictly for x≠c (if all a_j=0 the inequality is strict everywhere). Hence c is the only root, and it is not X. This works on the full positive half-line by an algebraic sign computation on the derivative.

## Exact critical decomposition of any fixed candidate
Use an irreducible real Q(x,t)=P(x,b+t); the unmixed cases already fail by the individual transcendence statements. On positive x, away from the finite algebraic discriminant and leading-coefficient set, the real branches t=φ_j(x) are analytic and algebraic, with Q_t≠0. On each such branch put H_j(x)=φ_j(x)−log(c/x). Its internal criticals satisfy Q=0 and xQ_x−Q_t=0. These are finitely many algebraic points. Indeed if Q divides xQ_x−Q_t, total degree implies a constant multiplier λ. Writing Q=Σ_i x^i p_i(t) gives p_i'=(i−λ)p_i, so every nonzero p_i is constant and occurs only at i=λ. This would make Q a monomial in x, excluded. Hence the resultant has finitely many x-values, and discriminant/critical cuts give algebraic endpoint intervals with strictly monotone H_j.

For a finite positive algebraic endpoint x_0 where a branch φ has a finite limit η∈k, H=η−log(c/x_0) can vanish only when η=0 and x_0=c, by Hermite–Lindemann. All other signs are decidable by certified interval evaluation: known nonzero ensures termination, and the artanh series with its geometric tail bound suffices. At a pole of φ at finite positive x, the sign is the pole sign. At x→0 or infinity an unbounded algebraic Puiseux branch dominates the logarithm in magnitude, while bounded φ is dominated by the logarithm; in either case the sign is determined. This exactly counts zero occurrences interval by interval and identifies the algebraic intervals in which a genuine nonalgebraic candidate can occur. X=e^b belongs to a decidable interval because it is not any algebraic cut value. The procedure may still leave one monotone root in the same interval as X, so does not decide all candidate equalities or the original independence.

A concrete reason the residual case cannot be discarded merely by the transcendence of X: with c=2, Q(x,t)=x(2+t)−2 gives along the ordinary logarithm curve e^t=t+2. This has two nonzero real roots by strict convexity and signs; both are transcendental by Hermite–Lindemann and the corresponding x=2/(2+t) are transcendental. This is not asserted to hold when x=e^b for any nonzero algebraic b. It just shows that exact isolated candidate roots are a real obstruction to this test alone.

## Centered ordered-spectrum certificate without numerical approximation
Let G(t,e^t)=Σ_j p_j(t)e^{β_j t}, β_1<…<β_s integer frequencies after the preceding algebraic change, and deg p_j<d_j. Set D=Σd_j. Form the ordered repeated spectrum λ_1,…,λ_D, and functions E_1(t)=exp(λ_1t),
  E_(j+1)(t)=∫_0^t exp(λ_(j+1)(t−s)) E_j(s) ds.
Partial integration, or solving the first-order equation, places E_j in the span t^r exp(β t) up to the prefix multiplicities, over k. Iterating the convolution yields E_j(t)=t^(j−1) times the integral of a strictly positive real exponential on the standard simplex of dimension j−1, with simplex volume 1/(j−1)!. Thus for nonzero real t its sign is that of t^(j−1), with Taylor leading term t^(j−1)/(j−1)!. The triangular Taylor jets make these a basis of the full D-dimensional spectrum. If all derivatives of G(t,e^t) up to order D−2 vanish at 0 (exact k-linear tests on the original coefficients) and G is not the zero polynomial, the spectrum is the last basis vector times a nonzero algebraic scalar and has no nonzero real root. More generally the whole cone of Newton-basis coefficients whose monomial parity signs agree at t_* is excluded, and a same-sign single-parity support works on both real sides. This handles many cancellations at arbitrary degrees by a convolution identity, not by claiming that the original mixed P has the required contact or coefficient signs.

## 独立复核范围

Newton 同号锥允许部分系数为零，但不包括全零；负实参数按幂次奇偶算符号。半代数切分来自 Q 的分歧与临界位置，不声称含对数的残差本身半代数。有限正代数端点的真对数判零可用 HL；无穷、零端或分支发散按 Puiseux 渐近判号。区间唯一根不等同于与指定 e^b 为同一个值。未作 Lean 形式化，不证明或证伪谢努埃尔猜想。
