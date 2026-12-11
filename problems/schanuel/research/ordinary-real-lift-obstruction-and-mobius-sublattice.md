# Route 1 P0: real lift obstruction and actual Möbius integer sublattice

2026-12-11 UTC. Same actual e and real-normalized period value λ=w(1). Follows the mixed-degree actual Hermite–Padé rank-3, determinant, factorial D_n, and positive dual-cut construction. No Lean verification is claimed. The bounds do not exclude the hypothetical fixed relation or resolve Schanuel's conjecture.

## Precisely corrected axes and moments

Use the split-prime subsequence for the normalized w p² reference matrix. The all-good-l factorial moment bound has no such split sign hypothesis. In the mixed degree case T=4p+1, take q=2p−1 in the high factorial proof so k=q+1,...,2q+1 strictly below T (q=2p with k=q,...,2q is another valid variant). The estimate log D_n=2n log n+O(n) is unchanged for actual polynomial degree n=p+2.

Use natural actual initial eval H={a_A+a_B=0}, coordinates (L,C,D) with a_0=(−L,C,L,D). The fixed rational block triangular B from the verified mixed-rank witness has log submatrix derivative at0
    B'_CC=0, B'_CD=−1, B'_DC=−2, B'_DD=2.
Only C,D eval slots feed the effective log amplitudes. Since all first two coefficient entries in each source variable are absent, C_eff'(0)=−2D and D_eff'(0)=−C+2D, while C_eff(0)=C,D_eff(0)=D. For the actual analytic exponential polynomial S(t)=e^(−t) C_eff(t)+D_eff(t) this gives
    S(0)=C+D,    S'(0)=−2C.
The fixed endpoint functional is exactly r=R(1)=(e−1)L+λ(C+eD) since B(1)=I. These three real linear measurements recover L,C,D by a fixed invertible map, without assuming any P.

## Positive L² truly prevents uniformly short lifts even on the real vector space

The existing two-sided moment proof at mixed log degree n+O(1) gives, for every actual row satisfying the true high zeros,
    || x^d S(iy) ||_{L²(N(y)|x|^ell dy)}
      ≤ sqrt(H_all H_log) exp(−(1/2)n log n+O(n)),
where d=n+O(1), ell≈2n, x=1/(iy). Unlike the fully folded situation, there are no tails. On the fixed interval [R,R+1], R=√3M, one has |x|^d+(measure) with loss only exp(O(n)), so
    ||S(iy)||_{L²[R,R+1]} ≤ H_all exp(−(1/2)n log n+O(n)).
H_log≤const H_all for the fixed polynomial amplitudes (using the same coefficient norms); the actual endpoint residue r has the same last upper bound, with a smaller vertical term. We now invert only the two actual evaluation functionals S(0),S'(0), not recover whole log polynomial coefficient vectors.

A self-contained discrete Turán extrapolation with exact mesh at 0: write F(y)=S(iy), a two-frequency exponential polynomial with frequencies 0,−1 and polynomial degrees≤d. Set m=2(d+1), choose integer L≈4(R+1)m, and h in [R/L,(R+1/2)/L]. Every (L+j)h, 0≤j<m, is in [R,R+1]. Integrating each squared sample over h and changing variables gives a single h with sum_j |F((L+j)h)|² ≤ 2m ||F||² on this interval. The sequence f_k=F(kh) satisfies a recurrence characteristic roots 1,e^(−ih), each multiplicity d+1. Reverse from the sample block: the resulting recurrence roots are reciprocals, still modulus 1. Its generating function denominator is product of m factors (1−β z); numerator of degree<m has coefficient bound m 2^m times sample max by elementary symmetric coefficients. Denominator reciprocals have coefficient at k bounded by binom(k+m−1,m−1). Thus all f_j with 0≤j≤m−1, by at most O_R(m) backward steps, satisfy exp(O_R(m)) times ||F||. In particular integer mesh step j=0 is the actual origin, not an arbitrary real translate.

For the derivative, let T_h be the shift f(y)↦f(y+h). The principal log interpolant of the scalar log at nodes 1 and e^(−ih), each with multiplicity d+1, is a polynomial of degree<m. Its Newton divided differences, via Cauchy on |z−1|=1/2 while the nodes lie within 1/4, are bounded by C^m, and its monomial coefficient sum is exp(O(m)). On the exact exponential-polynomial space, log(T_h)=h d/dy: on each frequency block T_h=α exp(hN) with nilpotent N, and the interpolated principal branch log reduces to log α+hN (no branch crossing for this h). Thus F'(0) = h^(−1) sum of these coefficients times f_0..f_(m−1). As h≈1/n and the above samples are already bounded, both |S(0)| and |S'(0)| are ≤ exp(O(n))||S(iy)|| on [R,R+1]. Entire amplitude recovery was not claimed; only these evaluation functionals.

Combining the two log measurements and endpoint r gives for every real true lift A of evaluation vector v in H
    ||v|| ≤ exp(−(1/2)n log n+O(n)) ||A||_coeff.
This applies in particular to the exact unique real Schur lift J_n:H_R→K_n of the mixed common seed. Its smallest singular value (Euclidean norms with at most polynomial coordinate loss) is ≥ exp((1/2)n log n−O(n)). Thus the proposed uniform δ<1/6 short-coefficient lift cannot hold even in real least squares. For every nonzero integral seed evaluation v, v/D_n is an integer vector with norm≥1, so every such row's normalized full coefficient norm has at least the same lower scale. If one uses separated heights, any row with a nonzero log pair needs sqrt(H_all H_log)/D_n at least this scale; a pure-E eval direction still has r=(e−1)L and the full norm conclusion. A stronger lower on actual signed residual for general directions is not inferred.

Covolume consequence: for the denominator-cleared full row rank integer Taylor matrix C, the real kernel lattice covolume is sqrt(det(CC^T)) divided by the gcd of maximal minors of C. Equivalently it is covolume(Λ_n) times sqrt(det(J_n^T J_n)) in fixed Euclidean H coordinates, where Λ_n=E ker_Z C is the honest evaluated lattice. Hence
    covolume(ker_Z C) ≥ const D_n³ exp((3/2)n log n−O(n)).
It is not legitimate to infer the full coefficient norm is mere integer scaling: the real lift stretch itself is large. Conversely the formula does not upper-bound the arithmetic quotient index or the particular Euclidean cofactors needed. At the exact eval level any basis satisfies det[r,C,D]=(e−1)det[L,C,D], without P. Thus using only real Gram volume and canceling its exact eval index cannot replace genuine P-specific arithmetic of a large-ratio small direction.

## Fixed Möbius P and a true integer quadratic/e-linear sublattice

Assume the real normalized fixed bilateral candidate
    P(X,Y)=aXY+bX+cY+d=0 at (e,λ),
irreducible over Q, positive partial degrees 1, so ad−bc≠0. In natural H the anchor P is outside H if P(1,0)=b+d≠0. If that number is zero, use a fixed rational evaluation hyperplane excluding P, achievable in the mixed witness by a block triangular change of initial h; the equivalent argument is then under fixed rational coordinate changes. In the natural coordinates exact elimination gives
    (ae+c) r_v = Q_v(e),
    Q_v(X)=(X−1)(aX+c)L − (bX+d)(C+XD).
This is a genuine integral polynomial of degree≤2 after fixed rational denominators; it is not an assertion that P(e^t,w(t)) is an analytic identity. The coordinate determinant L,C,D -> data of Q is (b+d)(ad−bc). Nonzero in this case; in a general rational H excluding P the analogous isomorphism follows because the only Q-linear relation among the four true endpoint values is P (e transcendental and the bidegree rectangle of the height-one prime). Thus one obtains an actual rank-3 lattice of integer quadratics after the full D_n normalization.

For any rank-3 normalized image lattice T_P(Λ_n/D_n), its intersection Γ_n with deg≤1 is an exact rank-2 integer lattice; the rational plane constraint may be appended to the common Taylor/Schur/Smith system. Let I_n be the two-dimensional index there. Minkowski supplies a nonzero coefficient pair of height O(sqrt I_n) with a true lift. For a real integer linear form A+B e of height H≳1, the exact previous Hermite denominators guarantee |A+B e| ≳ 1/(H log(2H)): take first m with |e b_m−p_m|≤1/(2H), use the numerator integer at that order, and if zero use the next order (adjacent determinant ±2). First crossing and factorial recurrence give b_{m+1}=O(mH), proving the bound. Therefore the selected actual signed row has, under P, the definite lower
    |r_v|/D_n ≳ [sqrt(I_n) log(2+I_n)]^(−1).
Its quantitative contradiction would require controlling the signed remainder of that actual toric/Schur lattice direction or a sharper congruence beyond the now-impossible short real lift; no such arithmetic has been proved. The classical alternative of separately approximating λ and e along a real Möbius transform merely asks for synchronized highly accurate rationals and does not give that signed comparison.

Remaining: this task decisively rules out the stated uniform δ<1/6 short-lift strategy, and writes a genuinely P-dependent real-e arithmetic target in an exact eval sublattice. It does not exclude all asymmetric cancellations or prove the original bilinear relation is impossible.

**Audit scope.** The unweighted L² bound on [R,R+1] follows from the positive weighted density N(y)|x|^{2d+ℓ} being bounded below by exp(−O(n)) there. The integer coarea formula uses a constraint matrix compressed to a linearly independent row basis over Q, with its own maximal-minor gcd. For a fixed admissible block-triangular twist, the two log measurements remain independent on the log coordinates; the remaining one-dimensional rational pure-exponential direction has nonzero evaluation. The pure-exponential alternative uses the full norm bound, not a lower bound for the log coefficient height alone.
