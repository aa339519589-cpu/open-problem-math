# Route 1: true real Cayley addition and mixed-role signs
2026-12-11 UTC. Only ordinary real inputs and their actual outputs. The original Schanuel conjecture is not proved. No Codex, no new agent and no same-locus return assumed.

## A centered rank-two relation
Let u,v be Q-independent real roles of the original actual x, with U=exp u,V=exp v. The one exact mixed relation
  (u+v)(U−V) − (u−v)(UV−1) = 0
is impossible. It says the real exponential secants over {u,v} and {0,u+v} have equal slopes; these intervals have the same center and distinct radii since uv≠0. The slope equals exp((u+v)/2) sinh(r)/r at radius r, strictly increasing for r>0. Equivalently, equality of the two secants at a common center fits a single quadratic through the four genuine exponential role values: its odd part has the required common slope and its two even coefficients fit the two radii. The four distinct actual roles then contradict the mixed table with ordered exponent blocks β=0 (size 3), β=1 (size 1). This verifies an explicit original-polynomial subcase, not that the minimum rank hypothesis implies this relation.

## A different single rank-two relation and its strict sign
Keep the actual u,v,U,V, and set
  R=u(U+1)/(U−1), S=v(V+1)/(V−1), Δ=v²−u²,
  A=(v²R−u²S)/Δ, B=(S−R)/Δ, L=u²+uv+v².
These are actual rational functions of the two ordinary pairs; denominators are nonzero by Q-independence and real exponential injectivity. Define
  K=1−3AB−B²L.
Then sgn K=−sgn((2u+v)(u+2v)). Clear the positive denominator Δ²(U−1)²(V−1)² to obtain a single polynomial in the original coordinate ring. Its strict nonzero sign proves that it does not belong to the actual evaluation ideal. In particular K cannot vanish, and its wrong sign on an actual semialgebraic branch is excluded.

Proof and exact same-role addition. Write C(t)=tanh(t/2), r(t)=t/C(t), extended continuously to r(0)=2. Then R=r(u), S=r(v). The function r(t) strictly increases with |t| and r(t)/t² strictly decreases for positive |t|; the first follows by differentiating t coth(t/2), the second directly from coth(|t|/2)/|t|. Thus A,B>0. With w=u+v, genuine C(w)=(C(u)+C(v))/(1+C(u)C(v)) and both sides are the real ordinary values because exp(w)=UV. Hence
  r(w)=w(RS+uv)/(uS+vR),
  (uS+vR)/w=A+Buv>0.
The positivity follows from C(u)+C(v) having the same sign as w. Substituting the defining affine equations R=A+Bu²,S=A+Bv² gives
  r(w)−(A+Bw²)=uv K/(A+Buv).
For z>0, f(z)=√z coth(√z/2) is strictly concave. Put p=√z/2; differentiating twice shows that f''(z)<0 is equivalent to sinh²p+p tanh p>2p². The strict bounds sinh p>p+p³/6 and tanh p>p−p³/3 establish it; the latter follows by integrating tanh'(p)=1−tanh²p>1−p². The strictly concave graph is above its secant between u² and v² and strictly below its extension outside. Since w² differs from both endpoints, sgn(r(w)−A−Bw²)=−sgn((w²−u²)(w²−v²)). The product equals uv(2u+v)(u+2v), proving the sign.

Same equation as a mixed table. Suppose instead that the original actual ideal forced K=0. Put a=1/A,b=B/A. The odd rational Cayley feedback F(t)=at/(1+bt²) already matches the actual C(u),C(v). Exact addition shows it also matches C(u+v) under K=0. Oddness supplies −u,−v,−(u+v) and 0. These are seven distinct integers roles of the same two actual numbers, not seven assumed embeddings or returns. For each of them
  (1+bt²−at) exp t − (1+bt²+at) = 0.
The coefficient orders in the mixed table are β=0 (degree ≤2, size 3) and β=1 (degree ≤2, size 3), in this explicit order. A nonzero linear combination has at most five distinct real roots by the real weighted Rolle elimination. Here it is nonzero because e^t times a nonzero polynomial cannot be a polynomial as a function of t. Thus the original relation genuinely gives the mixed table contradiction. The strict sign above is stronger and does not rely on zero counting.

## Independent positive definite certificate on actual role pairs
For any actual roles u_i real, nonzero, distinct up to sign, let z_i=u_i² and r_i=u_i coth(u_i/2). Each r_i uses only its actual exp u_i, and define the symmetric matrix
  L_ij=(r_i−r_j)/(z_i−z_j) for i≠j,
  L_ii=(2r_i−r_i²+z_i)/(4z_i).
Then L is strictly positive definite. Take f_i(s)=sinh(|u_i|s)/sinh(|u_i|/2) on [0,1/2]. It has f_i(0)=0,f_i(1/2)=1,f_i'(1/2)=r_i,f_i''=z_i f_i. Integrating the derivative of f_i'f_j−f_i f_j' gives L_ij=∫ f_i f_j. The diagonal follows by a continuous limit, using the explicit ordinary derivative d(√z coth(√z/2))/dz=(2r−r²+z)/(4z), so is again rational in the old genuine roles. These functions are independent, e.g. apply ∏_{j≠i}(∂²−z_j) to any alleged linear relation to isolate i. Their Gram matrix is positive definite. No chosen function-field derivation at the actual point has been equated to the ordinary derivative of exp. In rank two this yields B²<L_11 L_22, another strict rational-polynomial gate in the actual ideal. In rank three and above every corresponding true role principal minor is positive.

Scope. These are independently checkable original-prime-ideal/sign-cell tests. No proof that transcendence degree n−1 supplies the particular mixed polynomials or a sign conflict was found. Only the actual rational roles and exact exp addition/negation were used; no ordinary coincidence of a transported algebraic branch is asserted.

独立复核确认了七个互异整数系数角色与至多五个普通实零的矛盾、割线严格符号及包含对角线的 Gram 表。所排除的是指定等式或反号真正被原关系列为约束的情形。未证明原猜想会产生这些约束，未作 Lean 形式化。
