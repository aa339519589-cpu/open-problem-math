# A fixed-box saving for a genuine single-prime alias

Use the common completed true-root Gram at conductor \(a\) and fix \(s\), with \(a,s=T^{o(1)}\), coprime to the large labels. Put \(d=sr_1r_2\asymp V\asymp T\), \(r_1\asymp X\), \(r_2\asymp Y\), \(X\le Y\), and \(D=XY\asymp V/s\). Both \(X,Y\) exceed \(T^\alpha\) for fixed \(\alpha>0\), and \(q,q'\asymp Q=T^b\) in true split-prime boxes disjoint in size from the large labels, \(0<b<\alpha/2\). Use a fixed common product support and bounded smooth dyadic weights with the original Fourier weights; in particular the support of the first \(d\) does not depend on \(q\). When needed, split off equal or overlapping size boxes so the unshared part has unique labels. Write \(L=\log T\).

For the single-prime alias \(K^q-K^{qq'}\), \(q\ne q'\), the true frequency is \(h=qk\), \(k\ne0\), \(q'\nmid k\). The first leg loses the two \(q\) roots by exact projection, giving multiplier \(2/q\) and retaining the actual roots modulo \(4ad\) with transform \(\widehat W(kT/(4ad))\). The second leg retains the common phase \(e(-kq\theta')\) and transform \(\overline{\widehat W(kqT/(4a q'd'))}\). There is no zero frequency in this difference.

Temporarily include shared large primes and \(q=q'\), and omit \(q'\mid k\) (apart from \(k=0\), still removed). The resulting sum is \(\sum_{k\ne0} U_k V_k\), where \(U_k\) is the unmarked true two-prime root sum and \(V_k\) contains the true prime coefficient \(2\log q/q\) and exponent \(kq\). Smooth Fourier separation of the second-leg factor in the variables \(q/Q\) and \(QT/(4q'd')\), after rescaling to fixed compact boxes, costs a rapidly decreasing factor in \(k/a\) in the sum of absolute separation coefficients. The Gram frequency weight, e.g. \(w(qk/(aQ))=1+(qk/(aQ))^2\), is absorbed in this cost. This is a bounded family of smooth weights, not a claim for arbitrary sharp correlated selectors.

For each low root class modulo \(4as\), the actual second phases for the true products \(m=q'r'_1r'_2\asymp QD\) have spacing \(\gg(QD\sqrt{as})^{-1}\). In fact for distinct \(m,m'\) in a sufficiently narrow fixed-ratio box, \(g=(m,m')\), \(u=m/g,v=m'/g\), and the numerator \(J\) of the phase difference at denominator \(4asguv\), one has \(asuv\mid J^2+(v-u)^2\). Distinct complete roots at the same modulus and low class have gap at least \(1/m\). There are \(O(QD/L^3)\) such second phases per class, and \(\sum_{q}(\log q/q)^2\ll L/Q\). The additive large sieve at the actual frequencies \(kq\) therefore bounds their squared sum by \(O((|k|Q+QD\sqrt{as})L/Q)\), up to the separation factors. Multiplying its square root by the square root of the phase count and the second-leg bound \(O(L/(aQ))\), then summing low roots, gives
\[
 |V_k|\ll_A \frac{\rho(as)D(as)^{1/4}}{a\sqrt Q}(1+|k|/a)^{-A}.
\]
Also \(|U_k|\ll_A \rho(as)D(aL^2)^{-1}(1+|k|/a)^{-A}\) by absolute root counting.

Restoring the true masks costs
\(O(\rho(as)^2D^2/(aQ L^3)+\rho(as)^2D^2/(aX L^3))\).
Indeed after summing \(k\) the bound per root pair is \(O(L^2/(aQ^2))\); there are \(O(QD^2/L^5)\) same-\(q\) pairs and \(O(Q^2 D^2/(X L^5))\) pairs sharing a large prime. Nonzero \(q'\mid k\) lies in the Schwartz tail \( |k|\ge Q\gg a\) and is power-small. It follows that this fixed-box alias is
\[
 \ll \frac{\rho(as)^2 D^2(as)^{1/4}}{a\sqrt Q\,L^2}
\]
in the original signed sum. This saves a half power of the short prime scale relative to a pairwise absolute approach, but still misses the \(o(T^2/(aQ))\) target by close to a half power of \(Q\). An estimate for \(U_k\) with the further relative saving \(Q^{-1/2-\epsilon}\), or a signed joint \(k\) estimate of similar strength, would suffice on these boxes. Neither estimate is proved here.
