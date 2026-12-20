# An entire short companion in the genuine opposite-root graph

Work in the original squarefree incidences \(F(n)=pgh_n\), \(F(n')=p'gh_{n'}\), \(F(x)=x^2+1\), with genuine sole low marks, original stripe and \(W\), \(n,n'\equiv2\bmod4\) in \((T,2T]\), and \(T/K\le g\ll T\). Let \(L=\log T\), \(A=\log Z=(\log L)^{1+o(1)}\), \(K\le\sqrt A\). The nonnegative pair weight for the genuine marked opposite prime \(q\) is
\[
(\log q/L)\, w(n,g)w(n',g)/d(g),
\quad d(g)=\sum_{\rm original\ incidences}w(n,g).
\]
We consider the original true split-prime \(q\) window \(T^{.45}\le q\le T^{.50}\) (subpower endpoint factors are harmless). Write \(u=(g,n-n')\), \(b=g/u\). Then \(q\mid b\); put \(r=b/q\).

For a fixed actual \(g,q,b\) and first row \(n\), the second row has the unique simultaneous same root modulo \(u\), opposite root modulo \(b\), and AP4 class. It has \(O(1+T/g)\ll K\) candidate lifts. All original gates can be left on these lifts. On the original stripe \(w(n',g)\ll_W A^2\) (the absolute log score is at most \((\log p')/2\)). The sum of first weights over this genuine subset is at most \(d(g)\), using the sole-mark incidence rather than a fresh degree. Hence the flow cost before \(\log q/L\) is \(O_W(KA^2)\) per \(g,q,b\). There is no extra root multiplicity.

If the short entire genuine leg \(j\) is \(u\) or \(r\), then \(g=qja\) where \(a\) is the other entire genuine leg, and \(a\le N=3T/(qj)\) in the original window (a different fixed outer constant does not affect the result). For \(j\le R=\exp(o(L))\) this is a fixed polynomial scale. The number of squarefree split \(Z\)-rough candidates for \(a\) is \(O(N/\sqrt{LA})\). For proof exclude all odd primes \(\le Z\), and the inert primes from \(Z\) up to \(N^c\) with a sufficiently small fixed \(c>0\). Use scalar Selberg upper weights at length \(H=N^{1/10}\). The full product for \(\sum \mu^2(d)/\varphi(d)\) has size \(\asymp\sqrt{LA}\); under its normalized weights prime inclusion is \(1/\ell\). Thus \(\mathbb E\log d\ll\log(N^c)<\frac12\log H\), so its truncation at \(H\) keeps at least half. The ordinary integer floor error is \(O(H^4)\) using \(|\lambda_d|\le d/\varphi(d)\le d\), absorbed in \(N/\sqrt{LA}\).

The true short-leg harmonic sum is at most \(\prod_{Z<\ell\le R,\ \ell\ {\rm split}}(1+1/\ell)\ll\sqrt{\max(1,\log R/A)}\). The weighted true \(q\) harmonic sum \(\sum_q\log q/(qL)\) is bounded. Summing both possible short legs gives
\[
\mathcal E(\min(u,b/q)\le R)
\ll_W\frac{TK A^{3/2}}{\sqrt L}\sqrt{\max(1,\log R/A)}
=O_W(T A^{-\epsilon/2})
\quad(\log R\le L/A^{3+\epsilon}).
\]
This is an absolute bound on an endpoint without any physical displacement or near-equal companion restriction. It is about the entire true short leg, not about a small low-prime part of a possibly long leg. The interior where both legs are long and the full signed opposite-root term are not controlled by this argument.
