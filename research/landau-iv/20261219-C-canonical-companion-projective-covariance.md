# Canonical companion and the balanced switched covariance

This is an identity and a bound on restricted pair sets, not an estimate for the full signed remainder.

Let \(B=4as\), \(a,s=T^{o(1)}\), \(D\asymp T^{1+o(1)}\), and \(Q=T^b\) with fixed \(0<b\le .01\). Take a fixed tight box \(u=rt\asymp D\) of distinct split prime products with \(r,t=D^{1/2+o(1)}\); count each ordered factorization at most once (or use disjoint prime bins). Let \(\beta\in[0,Bu)\) be a true CRT root with fixed AP4 class and an allowed low root modulo \(as\). Choose \(\gamma\in\mathbb Z[i]\) of norm \(u\) dividing \(\beta+i\), with one choice of unit per record, and put \(w=(\beta+i)/\gamma\). For a split prime \(q'\asymp Q\), \(\omega^2=-1\bmod q'\), the lift residue is \(z=(\omega-\beta)/(Bu)\bmod q'\). There are at most two large-root choices at each prime and at most \(R\) low-root choices, with \(R=\rho(as)\) (AP4 fixed).

## Exact identities

Write \(A=[\bar\gamma,w]\) as a real integer two-column matrix. Its determinant is \(\operatorname{Im}(\gamma w)=1\). Reduction at \(i\mapsto-\omega\) is given by the row \(\ell=(1,-\omega)\). The affine coordinate \(z\) is the negative second-to-first coordinate ratio of \(\ell A\), divided by \(B\); the denominator is nonzero since \(q'\nmid Bu\). Thus two residues coincide iff \(\ell G\) and \(\ell\) are projectively equal for \(G=A_jA_i^{-1}=\left(\begin{smallmatrix}a_0&b_0\\c_0&d_0\end{smallmatrix}\right)\). In coordinates this is \(b_0+c_0+\omega(a_0-d_0)=0\). In particular \(q'\) divides
\[
N(w_i\bar\gamma_j-w_j\bar\gamma_i)
=\|G\|_F^2-2
=u_i u_j\left[\left(\frac{\beta_i}{u_i}-\frac{\beta_j}{u_j}\right)^2+
\left(\frac1{u_i}-\frac1{u_j}\right)^2\right].
\]
The first equality follows from \(w_i\bar\gamma_j-w_j\bar\gamma_i=-(b_0+c_0)+i(a_0-d_0)\) and \(\det G=1\); the last follows from \(w/\bar\gamma=(\beta+i)/u\). For distinct records the positive integer on the right is \(T^{O(1)}\), so only \(O_b(1)\) primes in the \(Q\)-box can divide it.

For weights \(g_i\) independent of \(z\), the affine centered expression at \(q',\omega\) is \(\sum_{ij}g_i\bar g_j\,1_{z_i=z_j}-|\sum_i g_i|^2/q'\). In \(\ell^2(\mathbb P^1(\mathbb F_{q'}))\), expand the squared norm of the corresponding projective point masses centered by the uniform vector. This gives the same expression with \(q'+1\) in the denominator; subtract \(|\sum_i g_i|^2/[q'(q'+1)]\) to recover the affine expression. In particular a lower bound on the uncentered collision count is not a lower bound on the centered variance.

## Pair restrictions

For bounded \(g_i\), an off-diagonal pair costs \(O_b(1)\) in absolute value after summing over \(q',\omega\), including the center \(\sum_{q',\omega}1/q'=O(1/\log T)\). Put \(L=\log T\). Exact record diagonals cost \(O(RDQ/L^3)\) using the prime-count upper bound. The following further restrictions are on off-diagonal pairs:

* If \(|u-u'|\le W\) for \(W=D/Q^{1+\epsilon}\), \(0<\epsilon\le1\), fix the first record and the first prime of the second product. The second prime then lies in an interval of length \(O(W/r')\). Brun–Titchmarsh applies with \(\log(W/r')\gg L\). The prime counts and the \(R\) possible low lifts give \(O(R^2DW/L^4)\) for the restricted centered sum. The same proof works at \(W=DL^{6-\delta}/Q\) for fixed \(a,s,\delta>0\).
* If \(|\det(\bar\gamma_i,\bar\gamma_j)|\le K\), the first column is primitive by squarefreeness. For each integer determinant, all possible second columns lie in a single coset of the first column's integer span. With comparable norms there are only \(O(1)\) points in the relevant annulus in this coset. Each second column gives at most \(O(R)\) actual roots/lifts. This gives \(O(R^2D(K+1)/L^2)\), including \(K=DL^{4-\delta}/Q\) for fixed \(a,s,\delta>0\).
* If \(|\beta_i/u_i-\beta_j/u_j|\le c\sqrt Q/D\) with a sufficiently small fixed \(c\), the displayed positive norm is \(<\min q'\). Each distinct such pair contributes exactly \(-g_i\overline{g_j}/q'\) at each \(q',\omega\). For nonnegative real weights its sign is negative, but this assertion does not transfer to complex separated Fourier weights. In a full box at fixed low root with \(N_0\asymp D/L^2\) actual records, pigeonholing the interval of slopes of length \(B\) into intervals of length \(c\sqrt Q/D\) gives \(\gg N_0^2\sqrt Q/(BD)\) ordered pairs after discarding the diagonal. For a shared true large prime, identical Gaussian orientation would give divisibility of the norm by that prime, impossible since it is \(\gg Q\). Against a fixed first record there can be at most one candidate with the opposite orientation for each shared prime: two would share that orientation with one another and their slope difference would be at most twice the chosen width. Taking \(c\) small enough for twice the width gives the same impossibility. Thus \(O(N_0)\) deletions suffice to restrict to disjoint large primes.

The full balanced signed covariance is still open. The canonical restriction on the representative \(\beta\) matters: replacing each \(\beta\) by \(\beta+Bu j\) leaves the unmarked congruences and Gaussian factors unchanged but sends \(z\) to \(z-j\bmod q'\). Choosing \(j=z\) would concentrate all lifts at zero in the changed coordinates, outside the required canonical window. Congruence information alone does not justify uniform representatives.
