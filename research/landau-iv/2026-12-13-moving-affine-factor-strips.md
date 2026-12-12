# An elementary count for a short factor near a moving affine line

Let \(T<n\le 2T,\ n\equiv2\bmod4,\ F=n^2+1,\ z=T^{.53}\), and let \(W_n=W(n/T)\) for fixed bounded nonnegative \(W\). On the squarefree rows with \(P^-(F)>z\), a divisor \(T^{.80}<d\le T^{.94}\) is necessarily prime. If \(m=F/d\) is composite it has the form \(s\ell\), with distinct primes
\[
 z<s<\ell,\qquad s\le\sqrt{m}\ll T^{.60},\qquad \ell\ll T^{.67}.
\]
There can be at most one such \(d\) on a triple, since \(2(.80)+.53>2\). A tag \(d\) by itself does not determine whether \(m\) is prime.

## A uniform integer bound

For each such prime \(d\) and each root \(0<r<d\) of \(r^2+1\equiv0\bmod d\), fix real \(u,v\) with \(|u|+|v|\le T^C\), for fixed \(C>0\). They may depend on \(T,d,r\), not on the varying \(k,s\). Write
\[
 n=r+dk,\quad K=T/d,\quad c=(r^2+1)/d,\quad m(k)=dk^2+2rk+c.
\]
For \(0\le H\le K\) and integer \(1\le Q\le T\), even **without** imposing squarefreeness, the residue class modulo four, roughness of \(F\), or primality of \(m/s\), the number of pairs
\[
 (k,s):\ T<r+dk\le2T,\quad s>z\ {\rm prime},\quad s\mid m(k),
                 \quad |s-uk-v|\le H
\]
is
\[
                   O_C(1+QH+K/Q).                                    \tag{1}
\]
Indeed choose integers \(1\le a\le Q,\ b\) with \(|au-b|\le1/Q\) by Dirichlet approximation. The integer \(j=as-bk\) satisfies \(|j-av|\le QH+2K/Q\). Each admissible prime \(s\) divides
\[
 N_j=dj^2-2rbj+cb^2=\frac{(dj-rb)^2+b^2}{d},
\]
since \(j\equiv-bk\bmod s\) gives \(N_j\equiv b^2m(k)\bmod s\). For a contributing pair \(N_j>0\): vanishing would force \(b=j=0\) and then \(as=0\). Also \(N_j\le T^{O_C(1)}\), so at most \(O_C(1)\) distinct primes above \(z\) divide it. If \(b\ne0\), \(j,s\) recover \(k\) uniquely. If \(b=0\), \(j=as\) fixes \(s\). For \(s\nmid d\) the polynomial \(m(k)\) modulo \(s\) has at most two roots; for \(s=d\) the linear coefficient \(2r\) is a unit and there is at most one. The \(k\)-interval has length \(K\le T^{.20}<s\). This proves (1).

Choose \(Q=\lceil K\rceil\) when \(H<1/K\), otherwise \(Q=\lceil\sqrt{K/H}\rceil\). Both are at most \(2K\le T\), and (1) becomes \(O_C(1+\sqrt{KH})\), including \(H=0\).

In particular, putting \(L=\log T\), for fixed \(\epsilon>0\) take \(H=K/L^{2+2\epsilon}\). The weighted total over all \(d,r\) is
\[
                         O_{C,\epsilon,W}(T/L^{1+\epsilon}).           \tag{2}
\]
In fact \(K\ge T^{.06}\), each \(d\) has at most two roots, and \(\sum_{T^{.80}<d\le T^{.94},\ d\ {\rm prime}}1/d=O(1)\) by the prime harmonic estimate. For rational slopes of bounded denominator, take \(au=b\) exactly; then \(O(1+aH)\) replaces (1), so \(H=K/L^{1+\epsilon}\) suffices in (2).

## Scope

For example, prescribe any \(\rho=\rho(T,d,r)\ge1\). With \(u=\sqrt{d/\rho}\) and \(v=r/\sqrt{d\rho}\), one has \(uk+v=n/\sqrt{d\rho}\). On a true pair \(m=s\ell\),
\[
 \left|s-\frac{n}{\sqrt{d\rho}}\right|
 \le \sqrt m\,\left|(\ell/s)^{-1/2}-\rho^{-1/2}\right|
       +\frac{1}{\sqrt{d\rho}\,(\sqrt F+n)}.
\]
Consequently (2) applies when the absolute difference of the inverse square roots is at most \(1/(4\sqrt d\,L^{2+2\epsilon})\). This is a very narrow family of strips, not a fixed-width interval of factor ratios.

Outside the strips the exact composite condition requires a prime \(z<s\le\sqrt m\) with \(s\mid m(k)\) on the original rough rows. Since \(s<d\), this is \(dk\equiv \nu-r\bmod s\), \(\nu^2\equiv-1\bmod s\). Counting by the length \(K/s\) alone loses the endpoint of each of up to two classes when \(K<s\). The estimate (1) gives no saving for \(H\asymp K\), much less over the entire \(s\)-range. It yields no Gaussian pairing, sign or main term for the unrestricted composite count, and no prime lower bound.
