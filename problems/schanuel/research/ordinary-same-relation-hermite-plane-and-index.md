# Route 1: exact same-P Hermite embedding and the directional index

2026-12-11 UTC. Fixed ordinary e and λ (real normalization of log ζ), mixed-degree true seed with common factorial divisor D_n and exact eval lift to H. No Lean verification is claimed, and the fixed hypothetical relation has not been excluded.

## Actual quotient of the integer quadratic plane

In H use coordinates (L,C,D) and evaluation row (−L,C,L,D); true endpoint equals
  r=(e−1)L+λ(C+eD).
Hypothetical P(X,Y)=aXY+bX+cY+d with positive bidegrees 1 and a,b,c,d integral; irreducible gives ad−bc≠0. In natural H assume b+d≠0 so P outside H (otherwise choose a fixed rational alternative hyperplane excluding P as previously, with analogous integral bases after bounded denominators). Then the true algebraic elimination is
  (ae+c) r=Q_v(e),
  Q_v(X)=(X−1)(aX+c)L−(bX+d)(C+XD).
The degree≤1 preimage is ell(v)=aL−bD=0. Let g=gcd(a,b)>0 (a,b not both zero), and J_n=[Z³:Λ_n/D_n]. Let the actual image ell(Λ_n/D_n)=g_n^lead Z; it is integral, with g|g_n^lead|g J_n. The saturated plane basis can be taken as L=(b/g)t, D=(a/g)t, C a free other integer. The restriction T_slice from this basis to constant/linear coefficients of Q has determinant h with |h|=|(b+d)(ad−bc)|/g. Proof: full 3×3 coefficient map determinant is (b+d)(ad−bc), and a primitive complementary basis vector has leading output coordinate g. Add the finite index ratio in the exact sequence of theta (kernel ell; image ell). The true 2D integer lattice Γ_n of Q coordinates has
    I_n = [Z²:Γ_n]=|(b+d)(ad−bc)| J_n/g_n^lead.
This gives unconditional (for this conditional elimination map) bounds |det T|/g≤I_n≤|det T|J_n/g. It leaves the exact arithmetic growth of J_n/g_n^lead to the common Schur matrix, not a choice of primitive scalar. Equivalently the index is the ratio of the relevant augmented Taylor minors by the exact image-lattice sequence. No arbitrary full four-row determinant valuation is used.

## Actual adjacent Hermite rows inserted into this same true log endpoint

Let w_m=(-p_m,q_m) be the original integer Euler-Hermite diagonal Padé pair at e, adjacent determinant ±2, and true signed error
    q_m e−p_m=(-1)^m/m! integral_0^1 e^x x^m(1−x)^m dx.
Let T_slice be the integer two-dimensional map above. Choose v_m=adj(T_slice)w_m in the saturated (t,C) plane, with true map T_slice(v_m)=h w_m. Let u_{m,n}>0 be the exact additive order of h w_m in the finite quotient Z²/Γ_n (≤I_n), equivalently the minimal multiple of this lift lying in the valid normalized eval lattice. Then after multiplying v_m by u_{m,n} D_n there is a unique actual common seed lift by exact rank3. Under the *same P* the true logarithmic endpoint signed residual of that exact lift is
    r_{m,n} = D_n u_{m,n} h/(ae+c)
                 · (-1)^m/m! integral_0^1 e^x x^m(1−x)^m dx.
Thus the two true endpoint arithmetic statements are linked by exact elimination, not two independent approximations assumed to be close. In particular the known true weighted log-cut integral plus vertical residue equals this exact signed quantity for this lift under P. No bound on the unknown coefficient norms of this particular lift is smuggled in.

Index sharpness of using merely neighboring Hermite rows: their L_m=Zw_m+Zw_(m+1) has index 2 in Z². By exact group sequence
    [L_m:L_m∩Γ_n]=I_n/[Z²:L_m+Γ_n], in [I_n/2,I_n].
For any independent v_i=(a_i,b_i) in Γ_n, writing ε_i=a_i+b_i e at the true e gives
    |ε_1 b_2−ε_2 b_1|=|det(v_1,v_2)|≥I_n.
For the individually scaled adjacent Hermite vectors it is exactly 2 times the product of the two integer scales (including the fixed h factors as appropriate). Thus deterministic coordinate change into the Hermite basis and exponentiating only its signed remainder cannot make the degree-one paired determinant strictly smaller than its arithmetic lower. More is needed from the particular original log-cut lift.

## Exact limitation of using larger and larger Hermite m with the positive norm

For m tending to infinity, w_m/q_m tends to (−e,1). Write V_{m,n}=D_n u_{m,n} v_m for the actual evaluated vector. Its normalized direction V_{m,n}/(D_n u_{m,n}q_m)=v_m/q_m tends to h T_slice^(-1)(−e,1). This vector has nonzero log pair (C,D): if C=D=0 then any associated polynomial Q is L(X−1)(aX+c), whose value at e is nonzero for nonzero L, whereas our limiting w direction evaluates to zero. Hence its actual log eval norm is ≳_P D_n u_{m,n}q_m for all large m.

Apply the actual signed norm and discrete Turán endpoint recovery from the preceding note. Since S(0)=C+D, S'(0)=−2C for the natural mixed witness, the true lift must satisfy
    sqrt(H_all H_log) ≳ D_n u_{m,n} q_m exp((1/2)n log n−O(n)).
Hence any upper bound which merely uses that positive norm product with its established superfactorial decay, plus fixed geometric changes (Chebyshev or contour) of scale exp(O(n)), has its leading size at least D_n u_{m,n} q_m exp(−O(n)). Meanwhile the same-P residual is asymptotic in magnitude to a fixed constant times D_n u_{m,n}/(m q_m). Thus for that *upper-bound procedure* to beat the exact signed expectation it is necessary that log q_m=O(n) (and hence m=O(n/log n)). In particular choosing suddenly linear m in n, or larger m toward the value exp(n log n), cannot rescue the signed upper proof. This does not give a lower on the actual signed cut integral itself; nonuniform cancellation is the precise open slot.

A valid fixed-P continuation would need the actual log-side amplitude after the Schur lift on this specific projective (−e,1) direction to produce a signed cancellation stronger than the uniform positive norm, at allowable m. The exact index and embedding above do not produce that cancellation. No fixed relationship P(e,tau)=0 is excluded here.
