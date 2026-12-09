# A finite-obstruction lemma for the exponential fixed-point route

**Status:** elementary proof below; not Lean-verified. This is a restriction on a candidate-generation method, not a proof or disproof of Schanuel’s conjecture. No priority claim.

**Lemma.** Fix (P\in\mathbb C[X]) with degree (d\ge2), and fix (0\ne F\in\mathbb C[X,Y]). Only finitely many (w\in\mathbb C) satisfy both
\[
e^w=w,\qquad F(w,e^{P(w)})=0.
\]

**Proof.** For a fixed point (w=x+iy), (x=\log|w|). Along fixed points tending to infinity, (x\to\infty), (x=o(|y|)), and ( |y|\sim |w|). If (a) is the leading coefficient of (P), binomial expansion yields
\[
\Re P(x+iy)=\Re(ai^d)y^d+d\Re(ai^{d-1})xy^{d-1}
  +O(x^2|y|^{d-2}+|y|^{d-1}).
\]
If the first coefficient is nonzero, the first term dominates. Otherwise the second coefficient is nonzero, and the second term dominates since (x\to\infty) and (x=o(|y|)). In both cases ( |\Re P(w)|/\log |w|\to\infty).

Write (F(X,Y)=Y^j\sum_{h=0}^m b_h(X)Y^h) with (b_0,b_m\ne0). For large enough (|w|), both (b_0(w)) and (b_m(w)) are nonzero. If (m=0), there are then no nonzero roots. Otherwise every nonzero root (Y) satisfies (|w|^{-C}\le |Y|\le |w|^C) for some fixed (C>0) and all sufficiently large (|w|): apply the Cauchy bound to the polynomial and its reversal, since ratios of the fixed coefficient polynomials grow at most polynomially. But (|e^{P(w)}|=e^{\Re P(w)}) falls outside these bounds for all sufficiently large fixed points. The remaining fixed points lie in a compact disk; the zeros of the nonzero entire function (e^z-z) are isolated, so there are only finitely many. ∎

**What remains.** For an exponential fixed point (w), Hermite–Lindemann gives that (w) is transcendental. Thus ((w,w^2)) is linearly independent over `Q`, and the conjecture for this pair is equivalent to (e^{w^2}) being transcendental over `Q(w)`. The finite-obstruction lemma gives no uniform bound over varying (F), and it does not exclude even one specified exceptional fixed point.
