# Broadband primitive estimate using a shallow Selberg frame majorant

Use one fixed true high-leg size box \(r,t\), \(u=rt\asymp D\), \(d=su\asymp V\), with \(D=T^{1-o(1)}\) and \(V/T\) within fixed logarithmic powers. The lower high-leg exponents are fixed positive; the true base record count is \(O(\rho(as)D/L^2)\), \(L=\log T\), using both genuine primes in these size boxes. Let \(S=as=T^{o(1)}\) be squarefree and split, \(B=4S\), \(v=V/T\), \(\kappa=av\). Let the true split short mark range span any set in a fixed polynomial band \(T^{b_-}\le p\le T^{.01}\) with \(b_->0\). The input record support is independent of the short mark \(p\). Keep \(h\ne0\) and \(p\nmid h\) **inside** the original primitive sum. Joint moving hard masks depending on \(p\) and the input record are not included.

Let \(R_{a,s,V}^{\rm prim}\) be the actual linear primitive sum on this box (with exterior true prime mark \(\log p\)), at one presieve conductor \(a\). Then
\[
 |R_{a,s,V}^{\rm prim}|
 \ll \rho(S)D\,L^{-1/2+o(1)}\sqrt{1+\kappa^{-1}} .
\]
There is no sum of separate short-prime octave estimates in this bound.

## A dimension-one sieve in the nonnegative frame sum

Use the real determinant-one frames \([z,w]\) and the actual normalized coordinates of [the positive primitive box](./20261219-C-positive-primitive-box-physical-rows.md). Keep the true low host \(\alpha^2\equiv-1\bmod S\), \((u,S)=1\), where \(u=|z|^2\), \(\alpha=z\cdot w\), \(\xi=\alpha/(Bu)\). Its Haar density is
\(\delta_S=\prod_{\ell\mid S}2(\ell-1)/[\ell(\ell+1)]\), so total Haar mass at scale \(D\) is \(O(\rho(S)D)\).

Choose a small fixed \(\delta>0\), \(Z=T^\delta\), below both the true large prime legs and the lower end of the short-prime band. Sieve on split primes \(\ell\le Z,\ \ell\nmid S\). In \(\mathrm{SL}_2(\mathbb F_\ell)\), \(u=0\) occurs on the two isotropic first-column lines with the zero vector removed; each first column has \(\ell\) determinant companions. The local density is \(g(\ell)=2/(\ell+1)\). Put \(g,h_{\rm s}\) multiplicative on squarefree sieve support, \(h_{\rm s}(\ell)=g(\ell)/(1-g(\ell))=2/(\ell-1)\), and \(G(Z)=\sum_{e\le Z}h_{\rm s}(e)\) on that support. A real Selberg majorant is
\[
 \left(\sum_{e\mid u}\lambda_e\right)^2,\qquad
 \lambda_e=\mu(e)\prod_{\ell\mid e}(1-g(\ell))^{-1}
 \frac{\sum_{f\le Z/e,\,(f,e)=1}h_{\rm s}(f)}{G(Z)}.
\]
All factors here are restricted to the sieve support. This square equals one on the true records, since both genuine high primes exceed \(Z\). Its model mean is
\(\sum_{e,f}\lambda_e\lambda_f g([e,f])=1/G(Z)\). Indeed
\(g([e,f])=g(e)g(f)\sum_{j\mid(e,f)}1/h_{\rm s}(j)\), so the quadratic form diagonalizes in \(\sum_{j\mid e}\lambda_e g(e)\). Taking these variables equal to \(\mu(j)h_{\rm s}(j)/G(Z)\) gives the displayed weights and mean by inversion. In particular \(\lambda_1=1\) and \(|\lambda_e|\le \tau(e)\).

One has \(G(Z)\ge L^{1-o(1)}\). To see this, take the Euler product only to \(Z^{\epsilon_0}\) with small fixed \(\epsilon_0\). The product is \(\gg \log Z/L^{o(1)}\) by the split-prime Mertens estimate; deleting primes of \(S\) costs at most \(L^{o(1)}\), by splitting their reciprocal sum at \(L^2\). In the probability measure proportional to \(h_{\rm s}(e)\) on this small Euler product, the mean of \(\log e\) is \(\sum_{\ell\le Z^{\epsilon_0}}g(\ell)\log\ell\ll\epsilon_0\log Z\). With \(\epsilon_0\) small, at least half the mass has \(e\le Z\).

## The broadband linear readout

Write the actual linear sum as \(\sum_i c_i F(i)\), with the independent true-record coefficient \(c_i\) bounded and with \(V/(4d)\) in the normalized smooth row if not in \(c_i\). Here \(F\) is the full sum over \((p,\omega,h)\) with weight \(\kappa^{-1}b_p\), \(b_p=\log p/p\), the original transform and the exact physical phase. The latter is \(e_p(h(\omega-\alpha)/(Bu))e(h\xi/p)(-1)^h\) in centered coordinates. Cauchy on true records costs \(\sum_i|c_i|^2\ll \rho(S)D/L^2\). Enlarge only the remaining **nonnegative** sum of \(|F|^2\) to all determinant-one frames, with the smooth envelope, low conditions and Selberg square above.

After this enlargement expand the square in \(\lambda_e,\lambda_f\) and apply the smooth class count at \(m=S[e,f]p p'\) for distinct \(p,p'\), and \(m=S[e,f]p\) for equal primes. All parts of each row product retain the real carry. CRT separates the low and shallow sieve conditions from the actual prime phases. The Haar main term for distinct primes vanishes at every real point by the nonzero additive mean in \(\alpha\bmod p\). For equal primes it vanishes unless \(h\equiv h'\bmod p\). The sum of the remaining frequency blocks is bounded by
\[
 \sum_{j\bmod p}\left(
  \sum_{\substack{h\equiv j\ (p)\\h\ne0}}(1+|h|/(\kappa p))^{-A}
  \right)^2 \ll p\kappa(1+\kappa).
\]
The maximum block sum is \(O(1+\kappa)\), and the total is \(O(\kappa p)\) by Schwartz, including \(\kappa<1\). The actual two roots cost only a constant. The \(\kappa^{-2}\) outside the square and \(\sum_p b_p^2p\ll L^2\) therefore bound the complete enlarged Haar main term by
\[
 O\left(\rho(S)D\, L^2(1+\kappa^{-1})/G(Z)\right).
\]

For the arithmetic errors, the weighted class count for determinant-one frames applies by choosing low CRT pivots modulo \(S[e,f]\), then the same finite set of high-prime shifts. The smooth scaled derivatives, pivot size and all extra modulus losses contribute at most \(T^{C\delta+o(1)}\) for a fixed \(C\). This follows from using a fixed derivative order in double Abel and the polynomial support size after the low CRT shear; the actual frequency derivatives are controlled by the original Schwartz factors, with \(\kappa=T^{o(1)}\). The absolute \(\lambda\)-sums contribute \(Z^{2+o(1)}\) in the pair sum. At maximum short-prime \(P=T^{.01}\), summing the class errors as in the physical-row count costs at most \(T^{C_0\delta+o(1)}(P^4D^{3/4+o(1)}+BP^2\sqrt D L+P^6)\) per prime pair before exterior prime and frequency weights. Their total absolute pair weight is \(O(P^2)\): per \(p\), the \(\kappa^{-1}b_p\)-weighted frequency sum is \(O(\log p)\), so sum over true \(p\) is \(O(P)\). Choose the fixed \(\delta\) sufficiently small in terms of the finite chart derivative orders and \(b_-\). The resulting error is \(D T^{-\epsilon_1}\) for a fixed \(\epsilon_1>0\), hence below the displayed normalized main bound. Multiplying by the genuine input norm and taking the square root proves the claim.

For the actual exact-conductor linear sum one may restrict \((h,a)=1\) inside the same proof: this only deletes frequencies and keeps the block upper bound. Hence a fixed \(s,V\) may be summed over \(a\mid M_y\) using
\(\sum_{a\mid M_y}V_{M_y/a}\rho(a)=\prod_{\ell\mid M_y}(3-2/\ell)=L^{(c/2)\log3+o(1)}\) when \(y=c\log L\log\log L\). This reads the scalar directly, without multiplying a common-period norm by \(M_y\). It pays a near-linear \(V=T L^\gamma\), \(\gamma\ge0\), under \(2\gamma+c\log3<1\) on the stated common support. Fixed log-power dyadic \(V\) scales may be summed geometrically using \(V+\sqrt{TV/a}\); any \(s\)-sum must still be verified for its actual coefficients. No gain here justifies summing all high-leg dyads at their separate input bounds, inserting arbitrary hard joint masks, or including nonprimitive frequencies. Those are separate parts of the original remainder.

**Comparison with a direct bound.** For one fixed high-prime dyad and \(\kappa\gtrsim1\), exact Poisson inversion already gives the stronger elementary raw estimate \(O(\rho(S)D/L)\). Each physical base progression has \(O(1+\kappa^{-1})\) integers in the support, the true marks dividing any one value contribute total \(\sum_{p\mid n^2+1}\log p\le\log(n^2+1)\), and the exact prime-divisible-frequency subtraction is \(2/p\) times the unmarked weight on the same base progression. Thus the raw fixed-dyad result above is not new in this range. Its interest is the sieve gain *inside* the frame main term and the uniform dependence near \(\kappa=0\), not a global high-prime estimate. Across a whole fixed exponent range of large \(r,t\), the genuine count can be \(O(\rho(S)D/L)\) rather than \(O(\rho(S)D/L^2)\); the stated raw argument then loses its log saving.

## A stronger use of the same host: broad high legs at fixed short dyad

The sieve gain can instead be kept inside the full \((p,h)\) operator of the [positive primitive box](./20261219-C-positive-primitive-box-physical-rows.md). Now fix **one** short-prime dyad \(p\asymp Q\), and allow both true high legs to range over fixed exponent intervals with common product dyad \(u\asymp D\). The actual support of the base records must remain independent of \(p\); independent high-label and product cuts can be retained in the input vector. There are \(O(\rho(S)D/L)\) records: for the first genuine prime \(r\), the number of genuine \(t\) in the product dyad is \(O(D/(rL))\), and \(\sum_r1/r=O(1)\) on the fixed positive exponent interval.

The low Selberg host multiplies the same-prime Haar block norm of that operator by exactly \(1/G(Z)\), leaving the off-prime main term zero. The summed dual arithmetic errors acquire only \(T^{C\delta+o(1)}\): the weighted number of \((p,h)\) rows is \(O(\kappa Q)\) by the transform's decay, so the class error still has a fixed power margin. Thus the loss of \(L\) in the input record count is offset by \(G(Z)\ge L^{1-o(1)}\), giving
\[
 \Gamma_a\ll \frac{\rho(S)^2D^2}{Q L^{1-o(1)}}\,
          \frac{1+\kappa}{\kappa^2}
\]
on the broad high-union, fixed short dyad. The adaptive paired Euler calculation of the fixed primitive box carries over with \(L^{o(1)}\) loss. This extension does not simultaneously combine a broad short-prime band and broad high legs: the earlier raw route uses the corresponding input norm and then loses its entire log gain.
