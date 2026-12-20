# True near-equal companions: an original-degree resultant strip

Use the original AP4 shell \(T<n,m\le2T\), \(n,m\equiv2\bmod4\), original nonnegative smooth \(W\), true squarefree \(F(n)=n^2+1=pgh_n\), \(F(m)=m^2+1=p'gh_m\), sole small \(y<p,p'\le Z\), and original stripe and full \(d(g)\) at the same high \(g\ge T/K\). All factors of \(g,h_n,h_m\) exceed \(Z\); the genuine middle \(q\mid g\) is at opposite roots. Write \(A=\log Z,\ L=\log T\). Let \(\mathcal C(\eta)\) be the original degree-weighted opposite-pair mass on \(|\log(h_m/h_n)|\le\eta\), with the true \((\log q/L)w(n,g)w(m,g)/d(g)\) and any original further flags. These are positive upper bounds for that actual sector. Near equality of the logarithmic companion factors is not equality of the original \(W\) values or a signed transport.

## General bound, without a short same-root divisor hypothesis

For \(0<\eta\le1\) put \(\eta_*=\max(\eta,T^{-1})\). Then
\[
 \mathcal C(\eta)\ll_W K A^2 Z^2L^{162}\,T\sqrt{\eta_*}.
 \tag{1}
\]
In particular \(\sqrt{\eta}\ll[K A^2Z^2L^{163}]^{-1}\) is sufficient when \(\eta\ge T^{-1}\); below \(T^{-1}\) use (1) at \(T^{-1}\), giving \(T^{1/2+o(1)}\). For a dyadic tolerance \(2^{-j}\), the first sufficient threshold from this estimate is \(j\ge\lceil2\log_2(K A^2Z^2L^{163})\rceil\) (and the monotonic rule below \(T^{-1}\)). In the original scale \(A=(\log L)^{1+o(1)}\), \(K\le\sqrt A\) give \(K A^2=o(L^2)\), so the simpler \(\eta\le Z^{-4}L^{-328}\) also suffices. Neither estimate pays a macroscopic tolerance. At the narrower \(\eta<c\,y/(TK)\), integer \(h_n,h_m\ll TK/y\) force equality for an absolute small \(c\); the separately audited exact-ratio proof then gives \(T^{o(1)}\).

**Physical strip and real CRT.** It suffices to take \(T^{-1}\le\eta\le1\). Fix the ordered true labels \(p,p'\), put \(r=p'/p\), \(\theta=\sqrt r\), and \(\epsilon=\log(h_m/h_n)\). Exactly \(F(m)/F(n)=r e^\epsilon\), hence both \(r,\theta\) are bounded above and away from zero on the physical shell and
\[
 |m-\theta n|\ll \eta T+T^{-1}.
\]
There is no need for \(p\le p'\) or \(n\le m\); neither ordering alone implies the other for a near match. Choose one Dirichlet pair \(a,b\ge1\) per \(r,\eta\), with \(a\le Q=\lceil10\eta^{-1/2}\rceil\), \(|a\theta-b|\le Q^{-1}\) (the lower bound on \(\theta\) ensures \(b>0\)). Then \(b\ll Q\), and the actual integer
\[
 \lambda=am-bn,\qquad |\lambda|\ll T\sqrt\eta,\qquad
 |a\pm b|\ll T\sqrt\eta
\]
uses \(\eta\ge T^{-1}\). For \(p=p'\) one can simply use \(a=b=1\). In the true sf \(g\) split let \(u=(g,m-n)\), \(v=(g,m+n)\); thus \(g=uv\), \(q\mid v\). On \(u\) the roots agree and on \(v\) they are opposite, giving the exact commitments
\[
 u\mid \lambda^2+(a-b)^2,\qquad v\mid\lambda^2+(a+b)^2 .
\]
Hence \(g\mid R_\lambda=(\lambda^2+(a-b)^2)(\lambda^2+(a+b)^2)\). The only zero possibility is \(a=b,\lambda=0\), so \(m=n\), absent at opposite \(q\). At fixed nonzero \(R_\lambda\) and actual \(g\ge T/K\), a choice of one of the \(\rho(g)=2^{\omega(g)}\) roots for \(n\) has at most \(1+T/(4g)\ll K\) AP4 lifts in the physical shell. The integer \(m=(bn+\lambda)/a\) is then determined. Thus the number for fixed labels is at most \(O(K)\sum_{|\lambda|\le H,\ R_\lambda\ne0}3^{\omega(R_\lambda)}\), \(H\asymp T\sqrt\eta\); here \(\sum_{g\mid R,\ {\rm sf}}2^{\omega(g)}=3^{\omega(R)}\) only enlarges the actual divisor support.

**Uniform elementary moment.** For \(N\ge1\), the product of the smallest \(\lfloor\omega(N)/2\rfloor\) prime factors is at most \(\sqrt N\) (the mean of their logarithms is at most the mean of all distinct prime logs). Consequently
\[
 9^{\omega(N)}\le 81\sum_{\substack{d\mid N,\ d\le\sqrt N\\d\ {\rm sf}}}81^{\omega(d)}.
\]
For \(N=\lambda^2+c^2>0,\ |\lambda|\le H,\ |c|\ll H\), the tested \(d\)'s are \(O(H)\). The quadratic has at most \(2^{\omega(d)}\) roots modulo each sf \(d\), even if it is degenerate at primes dividing \(c\). Counting its true integer lifts and using the positive Euler product gives
\[
 \sum_{\substack{|\lambda|\le H\\\lambda^2+c^2>0}}9^{\omega(\lambda^2+c^2)}
 \ll H\sum_{\substack{d\ll H\\d\ {\rm sf}}}\frac{162^{\omega(d)}}d
 \ll H(\log(2H))^{162}.
\]
Cauchy on the two factors \(c=a-b,a+b\) bounds the required \(3^{\omega(R_\lambda)}\) sum by \(O(HL^{162})\). This proof uses neither fictitious residue equidistribution nor changing a true prime label. The current loss is the full ordered-pair label sum (at most \(Z^2\)) and an absolute divisor majorant, not a macroscopic conditional occupancy estimate.

**Original mass.** The stripe gives \(w(n,g)w(m,g)/d(g)\le\min(w(n,g),w(m,g))\ll_W A^2\). Sum only the actual middle marks with \(\sum_{q\mid g}\log q/L\le\log g/L=O(1)\), and only then use the positive \((p,p')\) count. This proves (1), also for a mixed wedge using one such edge after the additional original normalized weight is summed out. It is not a bound uniform in a newly prescribed mark, and it does not replace the original degree.

