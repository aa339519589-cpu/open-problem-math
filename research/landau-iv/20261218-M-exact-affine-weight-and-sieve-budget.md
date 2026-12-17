# Exact physical weights in the determinant-one semiprime upper

This continues the [anisotropic lattice count](20261218-M-anisotropic-SL2-semiprime-upper.md). Its purpose is to compute the coefficient of a genuine positive **upper-sieve certificate**, not the actual semiprime asymptotic. The physical window is \(T\le n\le2T\) with fixed smooth \(W(n/T)\ge0\), \(n\equiv2\bmod4\), and the actual semiprime being debited has \(F=n^2+1=pq\), \(T^{.30}<p<q\).

## An exact-shape spectral bound

Let \(K=\mathrm{SO}(2)\) and let \(f\) be any nonnegative left-\(K\)-invariant function bounded by \(1_{B_R}\), with \(B_R\) the Frobenius ball. Under the [Kim–Sarnak eigenvalue bound](https://doi.org/10.1090/S0894-0347-02-00410-1), write \(s_* = 7/64\). On each spherical summand of the mean-zero representation on a principal congruence quotient, \(\pi(f)\) has range in its one-dimensional \(K\)-fixed space. If \(e_K\) is the unit fixed vector and \(\phi_s\) the spherical function, its norm squared is
\[
\|\pi(f)^*e_K\|^2
=\iint f(g)f(h)\phi_s(gh^{-1})\,dg\,dh
\le \iint_{B_R^2}\phi_{s_*}(gh^{-1})\,dg\,dh.
\]
Indeed \(|\phi_s|\le\phi_{s_*}\) pointwise: the elementary positive integral and the equality \(\phi_s=\phi_{-s}\) express the real parameter through a positive weighted average of a hyperbolic cosine, increasing for \(0\le s\le s_*\); purely imaginary parameters are dominated by \(s=0\) directly in the integral. Non-spherical summands are annihilated by the left \(K\)-projection. The double integral is the square of the unnormalized spherical transform of \(B_R\) at \(s_*\), since the ball is bi-\(K\)-invariant. The ball estimate therefore gives \(\|\pi_0(f)\|\ll V_R R^{-.77}\), uniformly in the congruence quotient and in \(f\). Right translating the weight preserves this bound.

Apply it in each fixed dyadic \(p\)-bin \(P\le p<2P\) with \(P\gg T^{.30}\), rescaling the columns by \(A^{-1}\) with \(A=\mathrm{diag}(\sqrt{P/T},\sqrt{T/P})\) for \(P\le T\); use the identity for \(P>T\). Take \(R\asymp\sqrt{T}\) large enough to contain the scaled shape. The shape and its physical weight are left-\(K\)-invariant. In the rescaled coordinates, \(p/P\) and \(n/T\) change by \(O(e)\) under left and right identity perturbations of radius \(e\), because the rescaled column norms are \(O(\sqrt T)\) and the dot product is unchanged by the diagonal rescaling. Hence the positive-weight sandwich is obtained by padding or truncating each physical endpoint by \(O(e)\) in these coordinates and changing the Lipschitz weight by \(O_W(e)\), using its positive part for the lower envelope. The exact upper endpoint \(p\le\sqrt{n^2+1}\) also has boundary cost \(O_W(eV_R)\) in each relevant dyad (it is a Lipschitz graph there). Smoothness is required for \(W\), not for the dyadic indicators; the envelopes are still left-\(K\)-invariant. The same asymmetric bumps as in the previous note now give per-class error \(O_W(TR^{-.005})\), with \(e=R^{-.005}\) and \(L\le R^{.74}\). Thus both the constant component of the operator and the arithmetic cosets use the actual shape and weight rather than the enlarged ball. The ball only majorizes the spectral operator.

## Haar measure, AP4, and the cutoff cost

Write \(v=t u+Ju/p\) with \(p=\|u\|^2\), and \(J\) chosen so that \(\det(u,Ju)=p\). Then \(n=pt\), \(q=(n^2+1)/p\); the delta-function measure for \(\det(u,v)=1\) is \(du\,dt=dp\,dn\,d\varphi/(2p)\). Its covolume on \(\mathrm{SL}_2(\mathbb Z)\) is \(\pi^2/6\): in the inverse matrix's standard upper-half-plane coordinates \(x=-n/p,\ y=1/p\), the measure is half of \(dx\,dy/y^2\,d\varphi\), with modular area \(\pi/3\) and angle fiber length \(\pi\) after the central \(-I\). Hence normalizing the covolume to 1 and integrating the full angle gives \((6/\pi)\,dp\,dn/p\).

The AP4 condition comprises \(8\) of the \(48\) residue classes in \(\mathrm{SL}_2(\mathbb Z/4)\). The eight possible first columns of odd norm each give a unique second column with determinant 1 and dot product 2; a first column with both entries odd would force odd dot product. Each actual sorted semiprime has exactly four Gaussian-unit presentations; coefficient comparisons count all four then divide by four. Odd moduli separate from AP4 by CRT. Since \(q\ge\sqrt{n^2+1}>n\ge T\), the genuine debit is exactly \(\min(1,\log_T p)\). Thus before the odd sieve the weighted mass, after AP4 and the representation division, is
\[
\frac{1}{4\pi}\int W(n/T)\int_{T^{.30}}^{\sqrt{n^2+1}}
\min(1,\log_T p)\frac{dp}{p}\,dn
=\frac{T\log T\int W}{4\pi}\int_{.30}^1 x\,dx+O_W(T).
\]

Use the original normalization \(N=S_{\rm odd}T\int W/(2\log T)\), with
\[
S_{\rm odd}=\prod_{\ell\text{ odd}}\frac{1-\rho(\ell)/\ell}{1-1/\ell},\qquad
\rho(\ell)=\#\{z\bmod\ell:z^2+1=0\}.
\]
Sieve the product of column norms with \(g(\ell)=(4\ell-2)/(\ell(\ell+1))\) at split primes, \(0\) at inert primes, and do not sieve at \(2\). Set
\[
Q_0=\prod_{\ell\equiv1\bmod4}\left(1+\frac{2}{(\ell+1)(\ell-2)}\right),\qquad
H_2=\prod_{\ell}\frac{1-g(\ell)}{(1-1/\ell)^2}=4S_{\rm odd}^2 Q_0
\]
where \(g(2)=0\). Take for example \(D=T^E\) with \(E=.0002\), and a Selberg upper square with coefficient support through \(z=\sqrt D\). Expansion uses only odd squarefree moduli \([d_1,d_2]\le D\). The error, after the \(O(\log T)\) dyadic sum, is bounded by \(O_W(T^{1-.0025}D^{4+o(1)}\log T)=o(N)\): at most \(O(d^3)\) residue classes occur for a modulus \(d\), and the Selberg coefficient products have divisor losses. The sieve denominator satisfies \(G(z)\sim(\log z)^2/(2H_2)\) by the dimension-two Euler product (or its usual Selberg-sieve asymptotic). True prime factors exceed \(z\) and survive this upper bound.

Consequently the coefficient of this certified upper envelope relative to \(N\) is
\[
\frac{4H_2}{\pi S_{\rm odd}E^2}\int_{.30}^1x\,dx+o(1).
\]
It is not a Bateman–Horn coefficient and is not a lower bound for the actual debit. There is an exact simplification. On a split prime the factor of \(S_{\rm odd}Q_0\) is \(\ell/(\ell+1)\), and on an inert prime it is \(\ell/(\ell-1)\). In either case it equals \((1-\chi_4(\ell)/\ell)(1-\ell^{-2})^{-1}\). Hence
\[
S_{\rm odd}Q_0=L(1,\chi_4)^{-1}\prod_{\ell>2}(1-\ell^{-2})^{-1}=\pi/2,\qquad H_2=2\pi S_{\rm odd}.
\]
The full-window coefficient of the certificate is therefore exactly \(8\int_{.30}^1x\,dx/E^2=3.64/E^2\). Even if one hypothetically granted \(E=1\) only on the restricted subwindow \(x\ge .70\), where its larger cutoff \(z=T^{1/2}\) would not delete true marks, the same certificate there would cost \(8\int_{.70}^1x\,dx=2.04\). Thus replacing the outer ball with the exact weighted region does not make this upper-sieve certificate reach the existing lower-score comparison \(0.4422N\). An independently smaller same-window debit, or a stronger compatible lower score, is still required.

## Optional stronger level by combining residue classes before Cauchy

For the same odd squarefree \(d\), combine the selected \(O(4^{\omega(d)}d^2)\) bad classes modulo \(4d\) in one positive right periodization \(\Phi_\Omega\), instead of applying Cauchy to each class separately. Its integral on the probability quotient is \(|\Omega|/i_{4d}\). Among distinct integral matrices whose images land in the conjugated right neighborhood at a fixed point, any ratio lies in \(\mathrm{SL}_2(\mathbb Z)\) and the same conjugated neighborhood difference as before. Therefore at most \(O(1+eL^2)\) copies overlap. (There is no divisibility by \(4d\) for differences between distinct residue classes.) Bounding the squared \(L^2\) norm by the product of the supremum and the integral gives
\[
\|\Phi_\Omega\|_2^2\ll \frac{|\Omega|(1+eL^2)}{i_{4d}\,e^3}.
\]
Crossing with the ordinary left bump and undoing the quotient normalization, the spectral error has just a \(\sqrt{|\Omega|}\) loss. Summing the sieve coefficients through \(D=T^E\) therefore costs
\[
O_W\!\left(V_R R^{-\vartheta}e^{-3}\sqrt{1+eL^2}\ D^{2+o(1)}\right)
\]
per dyadic bin. Boundary error sums instead with the local proportion \(|\Omega|/i_{4d}\ll d^{-1+o(1)}\), and costs \(O_W(e V_R D^{o(1)})\). Distinct class supports are grouped before the \(L^2\) estimate, not treated as disjoint.

For \(P=T^x\) one has \(L\asymp R^{1-x}\). Letting \(e=R^{-\eta}\) for a sufficiently small fixed \(\eta>0\), the spectral term is power-saving whenever \(4E<\vartheta-1+x\); near \(x=1\) the same conclusion follows from the \(\sqrt{1+eL^2}=O(1)\) branch. Uniformly for \(x\ge.30\), any fixed \(E<13/640\) is permitted by taking \(\vartheta<25/32\) sufficiently close to \(25/32\) and then choosing \(\eta\) small. This is a sufficient level for this proof, not a limitation of all weighted affine sieves. It still gives a certificate much larger than the needed debit threshold.
