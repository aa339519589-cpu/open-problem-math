<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 探索、反校或审查稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Exact boundary phase formula for the blow-up degree; why orientation gluing is not automatic

Assume global no-square, let A be the ordered noncollapsed side annulus with swap τ(A,B)=(B,A). For each orientation σ=±, write the actual side completions Cσ=B+σ i(B−A), Dσ=A+σ i(B−A) and define gσ=u(Cσ)+i u(Dσ), where u is positive inside Ω and negative exterior. Both gσ are nonzero everywhere on A by no-square. Swap gives g₊(τx)=i conjugate(g₋(x)), g₋(τx)=i conjugate(g₊(x)). On the universal cover of A take continuous normalized argument lifts aσ=arg(gσ)/(2π). Their degrees along an annulus core are opposite, since swap is homotopic to the identity on the annulus and conjugation reverses phase degree. Consequently
p(x)=floor(a₊(x)−1/4)+floor(a₋(x)−1/4) mod2
is single-valued on the complement of the two positive-imaginary-ray crossing sets. It is a boundary primitive for the true type-P wall jumps: a ray crossing is exactly Cσ true Γ and Dσ strictly inside. This matches the full-base wall primitive up to locally constant choices on regions, and a common global additive constant when the relative boundary construction identifies all regions.

Choose a lift of the involution; on phase lifts it has the form
a₊(τx)=1/4−a₋(x)+n₁,
a₋(τx)=1/4−a₊(x)+n₂
with integer constants (choices of universal-cover lift change the individual integers by the opposite degrees, leaving the relevant sum parity). At a point away from all virtual boundary contacts, for any real a with fractional part r not 0 or 1/4,
floor(a−1/4)−ceil(a) is even when 0<r<1/4 and odd otherwise.
Using the swap equations, it follows exactly that
p(x)+p(τx)=N(x)+n₁+n₂ mod2,
where N is the number modulo 2 of the two square completions with both remaining vertices strictly inside (each such case is precisely quadrant I of gσ). The blow-up base-degree calculation gives the desired constant 1 for the corresponding global wall primitives, so this formula isolates the required parity of the full ordered-annulus equivariant phase class if the primitive matching is made as above.

The two orientation selectors highlighted earlier arise as follows. On N=1 (exactly one inside completion) choose its physical side orientation; swap changes sign. On N=0, p and p∘τ differ provided the global constant is 1, furnishing a different orientation selector. To glue them globally across three-touch walls would require an extra relation between the phase lift and the true parameter ordering. One cannot infer this from the four signs. The local type-P crossing differential for each completion is y dx mod2 with x=inside(C), y=inside(D), and a closed traversal of all four sign quadrants changes the ray primitive by one. No-square excludes the central simultaneous zero but does not itself exclude a winding around it. A transition-graph model retaining only sign bits therefore has this actual cocycle obstruction; any claimed universal sign-based gluing function must fail unless it invokes a new real geometric relation.

At opposite actual support points, N=0 always: each completed square translates both endpoints by ±i(B−A); if this translation has nonzero normal component, one endpoint is carried outside its corresponding extreme support line, and if zero both translated points lie on extreme lines and cannot be strictly inside. Thus p is an orientation selector on the real support chord relation. Convex hull support faces can have missing intervals, so actual support chords need not admit a continuous exchange loop. The previously proved support-jump exterior bay degree formula records precisely the change of p across such missing-face jumps. A purely convexified support path using non-Γ points cannot determine the actual parity: its virtual three-touch roots with missing endpoint in exterior bays are exactly the transfer terms that have not been paired globally.

This note records an exact argument-lift formulation of the remaining boundary compatibility problem. It does not supply the missing all-curve phase restriction or claim a contradiction.
