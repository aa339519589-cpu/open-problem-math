# The switched true-lift discrepancy for a fixed-box prime alias

Use the original near-linear fixed boxes, \(V\asymp T\), \(D\asymp V/s\) the two-large-prime product, fixed \(a,s=T^{o(1)}\), and \(q,q'\asymp Q\le T^{.01}\) on their true split-prime scales, with \(Q\ge T^{b_*}\). Put \(B=4as,\ L=\log T,\ R_0=\rho(as)\). The two large-prime size boxes are separated from the short \(q\)-box and fixed independently of the summed \(q\). Retain the original product weights, Fourier weights and primitive flags; restore or remove shared large labels with the fixed-box corrections. Nonzero frequencies \(|k|\ge cQ\), for a fixed small \(c>0\), are power-small by Schwartz decay.

Index the second base records by \(i=(u_i,\beta_i)\), an actual two-large-prime product and its canonical root representative modulo \(Bu_i\), using no duplicate unordered records. For a true \(q'\) and one actual root \(\omega\bmod q'\), their lifts satisfy
\[
 z_i=(\omega-\beta_i)\overline{Bu_i}\pmod{q'},\qquad
 \theta'_i=\frac{z_i+\beta_i/(Bu_i)}{q'}\bmod1 .
\]
Thus the second prime average is a genuine residue sum against \(e_{q'}(-kqz_i)\) times the carry \(e(-k(q/q')\beta_i/(Bu_i))\). For fixed \(k\), partition the carry coordinates \(\beta_i/(Bu_i)\) into \(O(1+|k|)\) intervals of width at most \(1/(1+|k|)\). Absorb each group-center phase into the \(q'\)-dependent prime coefficient. The remaining carry has bounded derivatives in \(q/Q\); with the original Fourier and frequency weights, smooth Fourier separation in \(q/Q\) then has summable coefficients with arbitrary decay in \(k/a\). Direct separation of the uncentered carry would not give this uniform conclusion.

For one group and separated term, let \(g_i\) be its normalized second-leg coefficient (retain the original global prefactor \(O(L/(aQ))\) outside). The exact centered residue energy is
\[
\mathcal D=\sum_{q',\omega}
 \left[\sum_{i,j}g_i\overline{g_j}\,1_{z_i=z_j}
          -\frac{|\sum_i g_i|^2}{q'}\right].
\]
The \(g_i\) may depend on \(q'\); this is the sum of squared distances of the actual weighted occupations from their constants. The prime trigonometric polynomial on each \(q'\)-cycle has exact zero mean, since \(q'\nmid k\) and \(q=q'\) is excluded. Its unnormalized squared norm is \(O(L)\) by finite Fourier orthogonality, bounded residue multiplicity in the fixed \(q\)-box, and \(\sum_q(2\log q/q)^2\ll L/Q\).

For distinct base records set \(g_0=(u_i,u_j)\), \(x=u_i/g_0,\ y=u_j/g_0\). If \(z_i=z_j\), then necessarily
\[
 q'\mid(\beta_i y-\beta_j x)^2+(y-x)^2 .
\]
This is positive for different canonical records, even at the same \(u\) with different roots, and is polynomially bounded. It has only \(O_{b_*}(1)\) true divisors \(q'\asymp Q\). Counting the diagonal separately, a group with \(n_c\) records therefore gives \(\mathcal D\ll n_c^2+(Q/L)n_c\), using normalized coefficients bounded by one and their separation decay. Residue Cauchy and summation over the true \(q'\) roots bound the group by
\[
 \ll \frac{L}{a\sqrt Q}
     \big(n_c+\sqrt{Qn_c/L}\big)
\]
times the decay in \(k/a\). Summing groups costs \(O(N_0)\) in this bracket, with \(N_0=O(R_0D/L^2)\) a valid box bound: use Cauchy across the \(O(1+|k|)\) groups and \(Q^2/L\ll R_0D/L^2\). Hence
\[
 |V_k|\ll_A\frac{R_0D}{a\sqrt Q L}(1+|k|/a)^{-A}.
\]
Together with the absolute bound for the true unmarked leg \(U_k\), the fixed-box alias is \(O(R_0^2D^2/(a\sqrt Q L^3))\), plus the smaller shared-label correction. This is a logarithmic improvement over the corresponding per-frequency additive large sieve, not the extra polynomial saving required for the full remainder.

Equivalently, with an actual Gaussian divisor \(\gamma_i\mid\beta_i+i\) of norm \(u_i\) and \(w_i=(\beta_i+i)/\gamma_i\), at the split ideal with \(i\mapsto-\omega\) one has \(z_i=-w_i/(B\overline{\gamma_i})\). A collision is precisely divisibility of \(w_i\overline{\gamma_j}-w_j\overline{\gamma_i}\) by this ideal. Neither representation estimates the remaining true disjoint-label covariance minus its uniform center. Counting finitely many prime divisors per pair cannot be substituted for that signed or centered estimate.
