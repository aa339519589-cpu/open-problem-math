# An opposite mirror of the true CRT root need not preserve the host selector

Keep the AP4 restriction and the actual graph \(F(n)=n^2+1=pgh\), with its soft weight and degree unchanged. This note tests a deterministic mirror as a way to telescope across actual opposite \(q\)-roots, not an equidistribution hypothesis.

If \(q\mid g\) is an odd split prime, and an allowed pair has opposite \(q\)-roots, then its mirror sum \(N=n+n'\) satisfies \(N\equiv0\bmod4q\). If its roots are the same instead, then \(N^2+4\equiv0\bmod q\); these are different local restrictions. For two successive opposite-root reflections in the same genuine \(q\), with mirror sums \(N_1,N_2\), the resulting motion is \(n''=n+(N_2-N_1)\), and \(4q\mid N_2-N_1\). A fixed nonzero physical step of size \(O(T)\) is thus compatible with only \(O(1)\) prime moduli \(q\in(T^{.45},T^{.50})\), even if used in many adjacent windows. This does not rule out a coupled signed sum with varying steps; it rules out attributing a dense telescope to a single fixed step by means of an unrestricted mirror identity.

There is also a true local host-selector obstruction even when the physical reflected lift is unique. Take \(T=2600,\ y=19,\ Z=31,\ g=2257=37\cdot61,\ q=37\), and \(N=4g=9028\). The two physical lifts
\[
n=2g+660=5174,\qquad n'=2g-660=3854
\]
are in \((T,2T]\), both \(2\bmod4\), and have exactly opposite roots at both primes of \(g\). Moreover \(T^{.45}<37<T^{.50}\). In the physical interval \((2T,4T]\), \(4g\) is the sole mirror sum divisible by \(4g\); there is no second global opposite-root lift in the shell. The actual quotients are
\[
(n^2+1)/g=11861=29\cdot409,\qquad (n'^2+1)/g=6581.
\]
Both rows are squarefree. In the source, \(29\) is a genuine split tag in \((y,Z]\), the only allowed tag, and \(h=409<g\). In the target, \(6581\) is prime (test the split primes up to \(\sqrt{6581}<82\)); there is no allowed tag. In particular \(N\bmod29=9\) is neither \(0\) nor \(2n\bmod29=24\). The failure is in the actual selector \(p\mid F\), not an absent opposite reduction on \(g\). The example is a finite local obstruction, not an asymptotic obstruction on the mass of any specified moving-weight window or a disproof of the original conjecture.

## Exact weight transport on an unchanged \(W\)-level is sparse

For a shared actual high \(g\ge T/K\), write \(F(n)=pgh_n\). The original incidence weight is \(w(n,g)=W(n/T)(\frac12\log(g/h_n))^2\), and \(h_n/g\le(4+T^{-2})K^2/y=o(1)\). If \(W(n/T)=W(m/T)>0\), equality of the original row weights forces \(h_n=h_m\), as the unsquared logarithms are positive. With the same tag \(p\) this gives \(n=m\). Otherwise orient the endpoints as \(n<m\); then \(r=p'/p=F(m)/F(n)\in(1,4)\). Two distinct such pairs \((n,m),(u,v)\) for the same ratio would have \(u>n\) after relabeling. The top endpoints \(m,v\le2T\) and the relation \(m^2=rn^2+r-1\) put \(u/n<2/\sqrt r\). Hence
\[
0<mu-vn=\frac{(r-1)(u^2-n^2)}{mu+vn}<
\frac{(r-1)(4-r)}{4r}\le\frac14,
\]
contradicting integrality. Thus there is at most one pair per ordered pair of tags in this orientation. There are at most \(Z^2\) such tag pairs, at most \(T^{o(1)}\) actual \(g\) per physical pair, and total actual middle-label weight \(\sum_{q\mid g}\log q/\log T=O(1)\). The original degree is not replaced: \(w(n,g)w(m,g)/d(g)\le\min(w(n,g),w(m,g))\ll_W(\log Z)^2\). It follows that the exact equal-positive-\(W\), equal-weight cross-side sector has total original mass \(T^{o(1)}\). This does not bound near-equal weights or transport between unequal \(W\) levels.
