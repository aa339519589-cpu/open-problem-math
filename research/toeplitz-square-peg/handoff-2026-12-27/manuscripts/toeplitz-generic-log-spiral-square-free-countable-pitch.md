<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 数学研究手稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# All but countably many logarithmic-spiral pitches are square-free
Date 2026-12-25 UTC.

This is an actual complete open-curve theorem. For the single embedded log spiral L_k={exp((k+i)t):t∈R}, k≠0, the set of real pitches k for which L_k contains any nondegenerate square is at most countable. In particular choose arbitrarily small nonzero nonresonant pitches, and restrict to as many turns as desired in a fixed physical annulus. Such smooth open arcs are genuinely square-free and can have arbitrarily large signed area relative to their diameter squared. This is not a closed Jordan counterexample. The remaining issue for the preceding discrete action research is whether one can approximate these square-free arcs by actual square-free orthogonal lattice paths while preserving high action.

## Square normalization and analytic system
Write physical square vertices as d(z+i^j), j=0,1,2,3, with d≠0 and z∈C. All w_j=z+i^j are nonzero if the physical points lie on L_k. In any local logarithm chart avoiding the four zeros, choose angle lifts θ_j=arg(w_j)+2πn_j, with integer labels n_j. Membership of all four physical vertices in the log spiral implies
F_j=log|w_j| - k θ_j - c=0, j=0,1,2,3,
for a common real c (absorbing log|d| and its angle). Conversely such equations also permit a physical similarity placing the four points on L_k, although only necessity is needed. The local variables are Re z, Im z, k, c. Countably many charts/labels suffice to cover all normalized configurations and angle lift choices.

## Case |z|≠1
The four distinct inverse points 1/w_j are concyclic and noncollinear: complex inversion sends the unit circle around z to a circle unless it passes through 0. The first, second, and c derivative columns of the real 4×4 Jacobian of F are the real and negative imaginary parts of (1+ik)/w_j and the constant -1. These three columns have rank 3. A nonzero left null vector is
c_j=(-1)^j |w_j|²,
because Σ(-1)^j|w_j|²=0 and Σc_j/w_j=Σ(-1)^j conjugate(w_j)=0. Thus the full Jacobian is nonsingular exactly when Σ c_j θ_j≠0. At a solution, k≠0 and Σc_j=0 give
k Σc_j θ_j=Σ(-1)^j |w_j|² log|w_j|.
Put Z=|z|²+1, x=Re z,y=Im z. The four squared radii are Z+2x,Z+2y,Z−2x,Z−2y, all positive. The function G(t)=(Z+t)log(Z+t)+(Z−t)log(Z−t) is even and strictly increasing for 0<t<Z, since its derivative is log((Z+t)/(Z−t))>0. Therefore the alternating sum above is one half of G(2x)−G(2y), vanishing iff |x|=|y|. But in that event two distinct w_j have the same modulus. A genuine log spiral of k≠0 has exactly one point at every positive physical radius, so after multiplying by d these distinct square corners cannot BOTH belong to L_k. Consequently every possible solution in this case is a regular isolated zero of the four real equations. A discrete set in the second-countable real four-dimensional chart is at most countable (assign isolating rational balls). Countably many charts/integer labels preserve countability.

## Case |z|=1
Let z=e^{iφ}; exclude the four values making some w_j=0. On each open sector between consecutive such singular angle values,
w_j=2 cos((φ−jπ/2)/2) exp(i(φ+jπ/2)/2).
The sign of each cosine is constant there, so for any fixed integer angle labels,
θ_j=φ/2+β_j, with fixed real β_j=jπ/4+πε_j+2πn_j (ε_j encodes the sign). These β_j are not all equal, indeed their residues modulo π distinguish j. Write ℓ_j(φ)=log|2 cos((φ−jπ/2)/2)|. Membership requires ℓ(φ) to lie in the fixed two-dimensional real subspace span{(1,1,1,1),β}, since kφ/2+c is absorbed into the constant coordinate.

This analytic condition cannot hold identically throughout a sector. At one sector endpoint only one coordinate ℓ_j→−∞, all others remain finite, so a normalized limit would put e_j in that two-plane. At the other endpoint a different coordinate ℓ_l alone diverges, putting e_l in the same plane. But e_j,e_l,(1,1,1,1) are linearly independent in R⁴, contradiction. Consequently at least one of the finitely many linear equations defining that two-plane gives a nonzero real-analytic scalar function of φ on the sector. Its zeros are discrete and at most countable. At each possible φ, the coefficient k is unique because β is nonconstant. This case too contributes at most countably many k over all sectors and integer labels.

Together the two cases prove the claim.

## High signed-action open arcs
For any arbitrarily small positive nonresonant k, take the compact spiral arc t in [0,(log 2)/k], so its physical radii stay in [1,2], diameter ≤4, and angular travel tends to infinity. Its Liouville contribution with origin 0 is
(1/2)∫ Im(conjugate(z) z')dt = (1/2)∫ e^{2kt}dt = 3/(4k).
The end-to-start straight cap contributes in absolute value at most |z_start||z_end|/2=1. Thus oriented closed-cap action /diam² tends to infinity, while every arc is exactly square-free. This disproves any universal unscaled signed-cap-area bound on general square-free smooth open arcs. It does NOT yet disprove the corresponding stronger restriction for actual connected unit-grid paths: a fine orthogonal approximation can introduce tiny squares, and preservation of square-free in such an approximation must be proved separately. Nor does it apply directly to a whole closed Jordan curve.
