# Shared Gaussian factor relabeling cannot reverse a fixed pair's sign

Keep two distinct rows n₁,n₂ ≡ 2 (mod 4), so their weights don't move. Put F_i=n_i²+1 and Δ=n₂−n₁. The common Gaussian divisors of n₁+i and n₂+i, modulo units, are precisely the divisors of gcd_G(n₁+i,Δ). Since n₁+i is primitive of odd norm, all its Gaussian factors are above split odd primes and at most one conjugate direction occurs at each prime. For a split q and a Gaussian prime π of norm q, v_π(Δ)=v_q(Δ) for a real nonzero integer Δ. Hence the possible norms D of the shared Gaussian factor are exactly the divisors of gcd(F₁,|Δ|), one divisor per norm up to units. They need not be all divisors of gcd(F₁,F₂): opposite-root congruences can give rational norm overlap without common Gaussian factors. At fixed h=Δ/(4D) the norm is already fixed.

For any such D, the signed product is
`μ(F₁/D) μ(F₂/D) = 1_{F₁/D, F₂/D squarefree} · (−1)^{Ω(F₁)+Ω(F₂)}.`
This holds even if the original F_i are not squarefree: on the nonzero support the subtracted divisor multiplicities total 2Ω(D). More explicitly, for a_q=v_q(F₁), b_q=v_q(F₂), and c_q=min(a_q,v_q(Δ)), the nonzero support requires max(0,a_q−1,b_q−1)≤v_q(D)≤c_q at every prime. This also characterizes when any common divisor can leave both quotients squarefree. Thus relabeling cannot reverse a nonzero product for the same pair, although it can set some terms to zero or change the multiplicity and h. With nonnegative coefficient weights the surviving contributions of a fixed pair cannot cancel among themselves.

Example: n₁=138, n₂=242, D=13, h=2. The quotients are 5·293 and 5·17·53 (all displayed factors prime). They share q=5 as rational quotients but 5 does not divide Δ=104, hence 5 cannot be transferred to the shared Gaussian factor. For a non-nested transfer, take n₁=278 and n₂=538 with F₁=5·13·29·41 and F₂=5·13·61·73; D=5 and D=13 are both allowed and both give a positive product.

This is a fixed-row obstruction, not an estimate for signs across distinct pairs or a solution of Landau's fourth problem.
