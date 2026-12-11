# Route 1 P0: true factorial evaluation divisor and common-matrix Schur quotient

2026-12-11 UTC. Same ordinary e=exp(1) and tau=2pi i; fixed M=5 possible. No Lean verification is claimed. This strengthens actual arithmetic of the fixed bilinear test but does not establish its final signed/height inequality.

## Correction and coordinates

Take ζ=e^(i pi/3) and w(t)=L_M(t)/sqrt(-3), with real rational Taylor coefficients. Normalize w by its nonzero rational derivative at 0, so w(0)=0,w'(0)=1; all coefficient denominators introduced are fixed. Target values are Θ=(1,w(1),e,e w(1)), and the hypothetical bilinear P is integer/rational on these same actual values, since K=Q(sqrt(-3)) adds no relation beyond base extension at the real pair. The relation, if any and both partial degrees 1, is not inferred from field conjugates.

Correction to the earlier folded p² note: when w=c L_M, ∂^l w ≡−c^(1−l)(w′)^l at good odd l, where c includes 1/sqrt(-3) and the rational derivative normalization. At inert l this can change nilpotent sign. The first filtration only needs the nonzero nilpotent and works at all good primes; the p² arithmetic Rank construction here is restricted to the infinite good split subsequence p≡1 mod3 so the reference Φ used below is valid. The actual factorial-moment estimates do not require this congruence.

## Exact high-zero factorial-moment sieve on both true sectors

Let φ=t(1−t), F=(1,w,e^t,e^t w) in order (A,C,B,D). The actual high-row is R(t)=A(φ(t))B(t) F(t), with integral polynomial-vector A, rational fixed analytic amplitude matrix B(t) (a polynomial in this work), and B(1)=I. Regroup exactly as R=U+e^t V, where U,V are each a polynomial-in-φ amplitude plus polynomial-in-φ times w, with the fixed rational entries of B(t) included. For every good rational prime l, all Taylor coefficients u_k,v_k of U,V through k≤T=O(n) have v_l≥−O(1+log_l n). This is just the true rational log series and denominators of bounded-degree amplitude polynomials. Discarding finitely many primes is uniform in n.

Assume actual ord_0 R≥T, choose q with 2q+1<T. For k=q+1,...,2q+1 use the exact signed identity
    k! [t^k](e^t V)=sum_{d=0}^k (k)_d v_d = −k! u_k.
For k,d=O(n), v_l((k)_d)=d/(l−1)+O(1+log_l n) uniformly, directly by floor counts. The terms d>q and RHS thus have v_l≥q/(l−1)−O(1+log_l n). Set f(X)=sum_{d=0}^q v_d (X)_d. Shifted factorial interpolation from the consecutive k values shows the coefficient of (X−q−1)_j has v_l≥(q−j)/(l−1)−O(1+log_l n), since one divides a jth difference by j!. Translating back uses factors binom(j,i)(−q−1)_(j−i) of valuation ≥(j−i)/(l−1)−O(1+log_l n), hence
    v_l(v_i) ≥ (q−i)/(l−1)−O(1+log_l n), 0≤i≤q.
Apply the exact mirror e^(−t)R=V+e^(−t)U, with the alternating coefficient signs, to get the same for u_i. This is a true estimate on both ordinary sectors, not the former one-pole bad-prime near-kernel. The log versus E coefficient role is essential; each Taylor equality is for the same true row.

For any fixed number of small i, their nonzero rational coefficients, after clearing fixed denominators, have actual common rational prime divisor
    D_n = product_{good l≤n} l^{max(0,floor((q−O(1))/(l−1)−C(1+log_l n)))},
with log D_n=q log n+O(n) for q≍n. Indeed sum_{l≤n} log l/(l−1)=log n+O(1) by v_l(n!)=n/(l−1)+O(1+log_l n), Chebyshev's π(n)=O(n/log n), and Stirling. Upper/lower ceiling losses summed over primes are O(n). Hence this is genuinely factorial-scale divisor, not just prime product.

For the older n=p φ-row, choosing B0 and top a* respecting a*·G'(Φ)F_0=0 with nonzero log coordinate gives nonzero V_0 via the p² residue test. In N=4, Φ block jI−N_log and F0=(1,0,1,0)^T, w0=G'(Φ)F0=(0,−2,0,−2)^T. Take a*_log,1=−a*_log,0≠0. In the old residue map b* U(Φ)F0=a* U'(Φ)F0, test U=3X²−2X³: b*_B=−12 a*_log,0≠0 (with w'(0)=1), so V_0 survives normalization mod p. Thus actual eval H grows ≥exp(2n log n−O(n)) for this older family; uniform original coefficient-exponent gate fails. With three rows using the same B0 and P outside their fixed evaluation hyperplane, that one functional can be used in the common exterior divisor, not merely a lower height: in fixed rational H coordinates with one coordinate V_0, the genuine determinant against P is divisible up to fixed constants by g_n²·lcm(g_n,D_n).

## Modified exact row family: divide the entire eval by factorial while preserving rank

Choose ord and degree parameters using a good increasing split prime p: degree n=p+2 in u=φ(t)=t(1−t), but coefficients of u¹,u² are forbidden in every component. There are 4(p+1) unknowns. Choose B(0)=I initially and B(t) fixed rational with B(1)=I. Let h=e_A+e_B (column vectors e_A,e_C,e_B,e_D). Ensure the first jets of the honest split are
    V_basis(t)=e_B+t e_C+t² e_D mod t³,
    U_basis(t)=h−e^t V_basis(t) mod t³,
where V_basis=B[:,B]+w B[:,D], U_basis=B[:,A]+w B[:,C]. This is accomplished by freely choosing B[:,C], B[:,D] through those degrees and solving for B[:,A] and B[:,B]. Then the first two R Taylor slots after the constant vanish automatically, and R(0)=A(0)·h. Also V_0,V_1,V_2 are exactly the three coordinate functionals on A(0), independent on H=h^⊥. Consequently every integral row with the true large origin zero has its entire evaluated row A(0) divisible by D_n, with q=2p (so log D_n=2n log n+O(n)). This uses the actual factorial moments, not artificially scaling seed rows.

Exact p² check for one common seed space: set T=4p+3, so there are T−2=4p+1 effective zero conditions and dimension≥3. The original good-prime first filter gives all coefficients of u-degree <p divisible by p since T−3p≥p. Write A(φ)=φ^p a(φ)+p b(φ), with a degree≤2, b1=b2=0. The p² Leibniz calculation of the preceding note still holds with this a(φ): every coefficient at ordinary derivatives beyond order 0 of φ^p/p is integral, only order p survives in t<p after binomial(sp,l) and mod p (value −1), term l=0 has ordinary t-order p, and ∂^p on the other rational factors is zero modulo p. Thus if S(t)=block diag(e^{jt}(I+w(t)N)), F(t)=S(t)F0, O_0=[F0,ΦF0,Φ²F0,Φ³F0], J_X has [J_X]_(s−1,s)=s, and C0=O0 J_X O0^(−1), set Y(t)=B(t)S(t).
    b(φ(t)) = a(φ(t)) Y(t) C0 Y(t)^(-1) mod (p,t^p),
    [t^r] a(φ(t))Y(t)w0 =0 mod p for 0≤r<T−4p,
where w0=G'(Φ)F0=(0,−2,0,−2)^T. Necessarily the t¹ and t² coefficients of the first displayed right-hand side vanish since b1=b2=0. All matrix operations truncate at t≤5.

Concrete reproducible fixed rational jet witness for M=5 and normalized w′(0)=1. Let B0=I. The subsequent coefficient matrices B1 through B5 are
  B1=[[0,0,0,-2],[-2,0,1,-1],[-1,-2,0,-1],[0,-2,-1,2]],
  B2=[[0,-2,2,2],[-1,0,1,2],[3/2,1,1,1],[1,-2,-1,1]],
  B3=[[-1,-1,1,2],[-2,-2,-1,-1],[0,1,2,0],[0,-2,2,1]],
  B4=[[0,2,1,-1],[1,-2,2,-2],[-1,2,0,-2],[1,-1,0,2]],
  B5=[[-1,1,-2,-1],[0,2,-2,-2],[-1,-2,-1,-2],[2,2,-1,0]].
Fix B6=−sum_{1..5} B_i to make B(1)=I. The displayed low jets satisfy the honest U,V target above. For exact reproduction modulo 1009, w_[0..5]=(0,1,0,334,0,134), C0=[[0,-1,0,0],[6,-4,-6,-2],[0,0,0,-1],[-6,2,6,4]], and w0 as stated. Each row of the test matrix is the coefficient of the indicated power applied to (a0+a1 φ+a2 φ²), columns these 12 unknowns. Exact modular Gaussian elimination yields ranks
    number m of Yw0 jet equations:  2  3  4  5  6
    plus eight b1,b2 equations:      8  9 10 11 12
    plus four b0 eval equations:    11 12 12 12 12.
For m=5 one nonzero null vector with last entry 1 is
    (623,962,950,47,302,546,812,429,257,872,790,1),
and its b0=(445,668,564,341). These are exact mod1009 certificates, not numerical asymptotic samples. Any full-rank minor from this fixed rational reference stays nonzero mod every sufficiently large split p. Existence of nonzero exact seed by dimension also gives the corresponding rational upper rank bounds when necessary (if a full-rank minor contradicted existence over infinitely many good primes it must be zero).

For m=3, augment with b0 to get rank12; therefore an exact true integral seed with A(0)=0 must be zero: a nonzero such seed can be made primitive, so would have nonzero top vector mod p contradicting the augmented rank. Since eval lands in H of dimension 3 and the kernel has dimension at least3, exact eval is an isomorphism onto H. This is a common single Taylor matrix, not three unrelated coefficient-normalization choices. Alternatively m=5 produces individual normality (actual order T=4p+5 with one-dimensional exact kernel) and after block amplitude orientations preserving h gives a three-row basis; m=3 avoids needing it. If the hypothetical P annihilates the natural initial h, first left-transform the B low jets by a fixed rational invertible S mapping h to h' with P·h'≠0; correct only B6 (or a higher term) to keep B(1)=I. The modular rank and factorial-controlled evaluation span are unchanged under that fixed twist. In all cases true endpoint functions remain exactly Θ.

Hence select any basis of the actual integer evaluated lattice in H (with integral lifts); each actual row has whole eval divisible by D_n. Replacing one row by fixed P outside H gives a nonzero determinant divisible by D_n^3, log divisor =6n log n+O(n), before any additional quotient content. This is the precise factorial-scale exterior compensation of the previously fatal absolute height, not merely a per-row observation.

## Exact true Schur/determinantal evaluations and unresolved size

For the original unmixed folded basis put u=φ(t), t=t(u) the branch t(0)=0, E=e^{t(u)}, W=w(t(u)). Then R=A+B E+C W+D E W. The first n+1 u-coefficients eliminate A exactly. The other equations are the three convolution/Toeplitz blocks with entries [u^(k-j)]E,W,EW (k=n+1,...,T−1). Explicitly [u^k]E=(1/k)[t^(k−1)]e^t(1−t)^(-k), and similarly W by its derivative with w′(t); log cut term can equally use exact Cauchy moments. For the old unmixed window T≥4n+2, the pure A+B E block injects into the Taylor window: after pullback the two polynomial-exponential coefficients have degree≤2n, so any nonzero form has vanishing order≤4n+1 by confluent Vandermonde. This argument does not apply to the new T=4n−5 window. There the common-matrix injectivity is supplied by the independent finite-field rank calculation below. No particular Hankel pivot is assumed.

For the actual common factorial row family just proved, use the true B and integer Taylor matrix after rational denominators are cleared. Write eval in a saturated integral basis of H as v in Z³. The first origin condition is the hyperplane, two following jets are built in, and the remaining 4p equations for T=4p+3 are
    M_n X = −N_n v
with X the 4p coefficients at u³,...,u^(p+2). The square M_n is invertible by the exact eval injection. Thus the honest evaluated lattice is
    Λ_n = {v in Z³ : N_n v in M_n Z^(4p)}.
Its index in Z³ is the order of the image of N_n in the finite quotient Z^(4p)/M_n Z^(4p). Equivalently, with C the full-row-rank integer Taylor matrix and E the three integer evaluation coordinates, its index is gcd_{r+3} minors [C;E] divided by gcd_r minors C (r=rank C), from the exact sequence of the two image lattices; this is not the full four-row determinant index used as a cofactor. In the unconstrained folded setup, additionally ker(C;E) is the exact shifted kernel K_{n−1,T−1}: evaluation zero iff A(u)=u Atilde(u), and φ gives one zero order. In the derivative-skipped family the coefficient omission shifts too, and actual kernel here is zero by the certified rank.

The signed-cut/Chebyshev remainder from the previous note still holds for T=4n−5 and fixed-degree amplitudes (all leading rates unchanged), with the exact row-specific H_log and H_all. Dividing every evaluation row by D_n, the true Laplace determinant target becomes
    max_i |R_i(1)|/D_n · (actual H_eval/D_n)^2 → 0
or the sharper individual signed-cofactor sum; one may also divide by the proven actual residual index [H_Z:Λ_n]/D_n³. So the remaining issue is precisely normalized log coefficients, actual cofactor growth and orientation of the lattice Λ_n. No bound on primitive H_log/D_n or H_eval/D_n is established here. A uniform coefficient-lift strategy on all unit eval directions is itself impossible at the target scale: the unique rational lift J_n(v) of a fixed v in H with v·Θ≠0 has actual R(1) that fixed nondecreasing value, so the signed geometric kernel forces opposite growth of the lift's log norm or superfactorial growth of another sector. The lattice orientation and actual integer cofactors, not arbitrary rational lift magnitude, still matter.

For reference a naive integral Taylor/Siegel variant with order θn (2<θ<4) has typical factorial Hadamard exponent θ²/[2(4−θ)] n log n, whereas the forced common factorial normalization is only (θ/2)n log n, and those meet only at θ=2 where folded signed-cut decay loses its fixed linear margin. This calculation is merely a diagnosis of a crude budget, not a lower bound on the genuine primitive row. No Cramer O(n² log n) estimate has been used as a linear-height bound.

Actual n log n arithmetic and same-matrix rank have been obtained, but neither normalized heights nor the exact signed/cofactor product have been proved to beat the integer gate. P(e,tau)=0 and general Schanuel remain unexcluded. No Lean assertion.
