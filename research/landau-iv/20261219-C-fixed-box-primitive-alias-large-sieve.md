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

## All-frequency coefficient norm on the same fixed supports

A second application of the additive large sieve avoids taking the triangle inequality over \(k\). The improvement requires the full product of two fixed supports after the same overlap corrections; it does not allow additional angle selectors depending on \(k\).

Write \(z=kq/(aQ)\) and \(y=QT/(4q'd')\). Expand \(w(zaQ/H)\overline{\widehat W(zy)}\) only in the bounded \(y\) variable after a smooth cutoff. Its Fourier coefficients \(f_j(z)\) satisfy \(f_j(z)\ll_{A,B}(1+|j|)^{-A}(1+|z|)^{-B}\). Keep \(0<|k|<\min(q,q')\), with the remaining frequencies in the previously bounded Schwartz tail. Then the integer frequency \(n=kq\) determines \((k,q)\) uniquely among the true primes in the pool: otherwise one prime would divide the other strictly smaller nonzero \(k\). The entire frequency range has length \(O(Q^2)\ll Q D\sqrt{as}\), smaller than the reciprocal of the genuine root spacing. Consequently the squared coefficient norm is bounded by
\[
 \ll \frac{L}{Q}\sum_{k\ne0}|U_k|^2(1+|k|/a)^{-A}
\]
with arbitrary fixed \(A\), and with rapidly decaying factors for the Fourier expansion index. Use the same true second-root spacing and Cauchy bound within each low-root class as above. Restoring the masks costs the previous same-\(q\) and shared-large corrections. The result is
\[
 |\mathcal A_a|
 \ll_A
 \frac{\rho(as)D(as)^{1/4}}{a\sqrt Q}
 \left(\sum_{k\ne0}|U_k|^2(1+|k|/a)^{-A}\right)^{1/2}
 +O\!\left(\frac{\rho(as)^2D^2}{aQ L^3}
     +\frac{\rho(as)^2D^2}{aX L^3}\right)
\]
up to the power-small tail. With the crude true \(|U_k|\) bound, the main term is \(O(\rho(as)^2D^2(as)^{1/4}/(a^{3/2}\sqrt Q L^2))\), gaining a factor \(\sqrt a\) over the per-frequency triangle inequality. As \(a=T^{o(1)}\) and \(Q\) is polynomial, this leaves the short-prime half-power gap; at \(a=1\) it gives no extra saving. A weighted bound for the actual \(U_k\) energy, with its near-collision signs, is still needed.
