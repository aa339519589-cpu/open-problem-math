<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 探索、反校或审查稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Exact filtration calibration for action-monotone diagonal transport

This is a finite algebraic calibration, not a geometric Floer construction and not a counterexample to Toeplitz. It shows that the action monotonicity, energy bound, selected Bockstein pairing, and minimum-gap unit pivot algebra alone do not eliminate a fixed positive diagonal transport drop.

Fix A>0 and 0<c<a<a+D<A−c. Put h=D/N. Work over R=F₂[t,t⁻¹] with only two degrees. Degree 2 generators x₀,…,x_N and degree 1 generators y₀,…,y_N have actions

a(y_j)=a+D−jh;
a(x_j)=a(y_j)+h/3 for j<N;
a(x_N)=a+D+2h/3.

Differential:
d x_j=y_j+y_{j+1} for 0≤j<N;
d x_N=y₀+t y_N.
All other differentials vanish.

Every elementary ladder arrow and x_N→y₀ is even and has length ≤4h/3. The sole odd arrow x_N→y_N has length D+2h/3<A for large N. All filtration differences are strictly positive. Assigning the short arrows a common source collar and even holonomy is formally compatible with the already proved short-strip collar parity condition (this does not realize actual strips).

Eliminating the first N generators successively by the unit pivots x_j→y_j (length h/3, minimum current gap) leaves the single differential (1+t)x_N→y_N. At each pivot the residual arrow x_N→y_{j+1} is even. The final odd-effective entry has two paths: the actual odd long arrow, and the entirely even staircase x_N→y₀←x₀→y₁←x₁→…→y_N. The staircase stays in its endpoint action interval; all reverse rises are h/3, all constituent energies tend to 0, and its net descent is D+2h/3.

R-homology is H₁=R/(t−1), H₂=0. At t=1 the top cycle c=Σx_j and bottom cocycle b(y_j)=1 pair with the formal derivative U=d′(1): bUc=1. They give the exact strict spectral window ℓ₁=a, ℓ₂=a+D+2h/3. Thus every scalar compressed-chain hypothesis used so far is consistent with a nonzero diagonal transport drop even as all short moves vanish and all odd holonomy is on a single finite long edge.

A geometric proof must add a genuine restriction on this staircase, for example actual local cap measures or a true source-order restriction which forbids a common-anchor staircase carrying D. A bare positive-energy budget, zero signed telescope around the odd cycle, or number of positive-length limiting edges cannot give that restriction.
