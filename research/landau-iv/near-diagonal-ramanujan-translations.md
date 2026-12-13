# Near-diagonal Ramanujan terms: exact translations and the common-label exception

## 1. The actual sum

Let \(P=T^{.7}, K=T^{.002}, \theta=.62\). Fix \(0\le W\in C_c^1((1,2))\) nonzero, and \(\Phi\in C_c^\infty((-1/2,1/2))\) equal to 1 near zero, with integral 1. We use odd \(P<d\le 2P\) supported on split rational primes (\(1\bmod4\)), without a squarefreeness restriction. The two labels are **primes** \(\ell,r\) on the same split support, with
\[
 Q=\ell r,\quad (d,Q)=1,\qquad .603\le x=\log_T\ell<y=\log_T r\le.607 .
\]
For squarefree split \(u,v\le T^{.017}\), write
\[
 j=[u,v],\qquad j_0=j/(j,d),\qquad
 \beta_Q(u,v)=\mu(u)\mu(v)(\theta-x-\log_T u)_+^2
                               (\theta-y-\log_T v)_+^2 .
\]
In \(\mathbb Z[i]\) choose one primitive \(z\) for each associate class of norm \(d\). This is exactly summing all associates with factor \(1/4\); a unit change is absorbed by the free Gaussian factor. Each such class corresponds to a unique \(\nu\bmod d\) with \(z\mid\nu+i\), or equivalently to one of the roots of \(-1\bmod d\). Indeed primitivity selects one prime above each \(p\mid d\) to its full exponent, and the integer quotient map modulo \((z)\) has kernel \(d\mathbb Z\). Write \(\Pi\) for a product of one oriented Gaussian prime above each of \(\ell,r\), with generators fixed per ideal. Define
\[
 D_j(\gamma)=\sum_{\substack{\delta\mid\gamma\\N\delta=j_0}}1,\qquad
 \mathcal L_{d,z}(X,Y)=\frac2{\theta^4}
       \sum_{\substack{Q,u,v,\Pi,\ \gamma\ne0\\z\Pi\gamma=X+iY}}
           \beta_Q(u,v)D_j(\gamma).
\]
Here \(N\) is the squared modulus and \(\delta\) is taken modulo units. Both orientations are counted if both divide; there is no off-line replacement by a norm indicator.

Retain \(X\equiv2,\ Y\equiv1\bmod4\) and \((Y,d)=1\). These include the full unit conditions: \(X+iY\equiv2iY\bmod\bar z\), \((z,\bar z)=1\), and \(2+i\) is a unit modulo 4. The coprime additive frequencies have kernel
\[
 d^{-1}\sum_{\substack{h\bmod d\\(h,d)=1}}
        e\big(h(Y-1)/(4d)\big)
     =\sum_{\substack{b\mid d\\ b\mid(Y-1)/4}}\frac b d\,\mu(d/b),
 \qquad e(v)=\exp(2\pi i v).
\]
We take only \(k=d/b\mid d,\ 1<k\le K\), so \(1<b<d\). The sum studied is
\[
 \mathcal N_K=\sum_{d,z}\sum_{\substack{k\mid d\\1<k\le K}}\frac{\mu(k)}k
 \sum_{\substack{X\equiv2\ (4),\,Y\equiv1\ (4b)\\(Y,d)=1}}
       W(X/T)\Phi(Y/(4d))\mathcal L_{d,z}(X,Y),\qquad b=d/k.             \tag{1}
\]
The squarefree \(k\) contributing here are at least 5.

## 2. Exact fibres and central coefficient

Put \(Y=1+4bt\). The support gives \(|t|\le(k-1)/2\), retaining the actual \(\Phi(t/k+1/(4d))\). The unit test excludes just
\[
 t\equiv-(4b)^{-1}\pmod p \qquad(p\mid k,\ p\nmid b).
\]
For a shared prime \(p\mid b,\ p\mid k\), the unit test is automatic, but a multiplicative character of \(Y\bmod p^a\), \(p^a\Vert d\), need not be constant. With \(k\) squarefree we have \(p^{a-1}\Vert b\) at \(p\mid k\). When \(a\ge2\), a character of conductor \(p^a\) restricts to a nontrivial character on \(1+p^{a-1}\mathbb Z\bmod p^a\), while lower conductors are trivial there. At \(p\nmid k\) we have \(Y\equiv1\bmod p^a\). Thus \(\mu(k)/k\) comes outside a fixed-\(k\) sum, but a character of \(Y\) cannot in general be replaced by \(\chi(k)\); \(k>1\) is not even a unit modulo \(d\).

Let \(s\equiv t\nu\bmod k\) be the centred integer, and put \(n=X-4bs\). Then
\[
 z\mid X+iY\ \Longleftrightarrow\ X\equiv\nu Y\bmod d
       \ \Longleftrightarrow\ n\equiv\nu\bmod d,\qquad n\equiv2\bmod4 .
\]
Consequently the inner sum in (1) is exactly the sum over allowed \(t\) and this common \(n\)-progression of
\[
 W((n+4bs)/T)\Phi(t/k+1/(4d))\mathcal L_{d,z}(n+4bs,1+4bt).             \tag{2}
\]
The transformed norm quotient is
\[
 \frac{X^2+Y^2}{d}
 =\frac{n^2+1}{d}+8\frac{ns+t}{k}+16b\frac{s^2+t^2}{k}.
\]
Both displayed fractions on the right after the original quotient are integral. The two true prime labels in (2) divide this transformed quotient, not automatically the original one.

Write \(\mathcal P_d\) for the original physical sum
\[
 \mathcal P_d=\frac2{\theta^4}\sum_{Q,u,v}\beta_Q(u,v)
       \sum_{\substack{n\equiv2\bmod4\\dQj_0\mid n^2+1}}W(n/T).
\]
At \(t=0\), \(s=0\), \(\Phi(1/(4d))=1\) for large \(T\), and the primitive line \(n+i\) gives exactly one orientation per divisor modulo units. Thus the **exact** central part of (1) is
\[
 \sum_d \mathcal P_d\sum_{\substack{k\mid d\\1<k\le K}}\frac{\mu(k)}k .
                                                                         \tag{3}
\]
The full sum over all \(k\mid d\), including \(k=1\), instead has central multiplier \(\varphi(d)/d\).

The following bounds apply on the union of the supports of the original and shifted weights. Since \(|4bs|\le2d=o(T)\), both \(X,n\) lie in \((T,2T]\) for large \(T\) whenever either \(W\) is nonzero, by compact support. For fixed \(d,z,k,t,n\), the absolute sum defining \(\mathcal L\) is \(T^{o(1)}\): the norms are \(O(T^2)\), the primes are true divisors, \(j\mid dN\gamma\), and ordinary and Gaussian divisor bounds apply. The same holds on the central line. For each fibre \(d,z,k,t\) there are \(O(T/d)\) possible \(n\)'s. In particular \(\sum_d|\mathcal P_d|\ll T^{1+o(1)}\). One may replace the inner multiplier of (3) by \(\varphi(d)/d-1\) with total error \(O(T^{.998+o(1)})\), since the omitted divisor sum is at most \(\tau(d)/K\). This is an approximation, not an exact equality.

More generally the complete integrand in (2) depends on \(k,t\) only through \(t/k=r_0/m\) in lowest terms (use \(0/1\) at zero): indeed \(s/k\) is the centred fractional representative of \(\nu r_0/m\) and \(Y=1+4d r_0/m\). Hence the exact combined multiplier of this one offset in (1), for \(m\mid d,\ m\le K\), is
\[
 \frac{\mu(m)}m
 \sum_{\substack{a\mid d,\ (a,m)=1\\a\le K/m}}\frac{\mu(a)}a
                         -1_{m=1}.
\]
Replacing the finite inner sum by \(\prod_{p\mid d,\,p\nmid m}(1-1/p)\) costs \(O(\tau(d)/K)\) in this multiplier. For \(m\le KT^{-\varepsilon}\) with fixed \(0<\varepsilon<.002\), the summed error is \(O(T^{1-\varepsilon+o(1)})\), since the number of offsets per \(d\) in that subrange is at most \(\tau(d) KT^{-\varepsilon}\). This calibrates only their coefficients and does not estimate the signed masses themselves.

## 3. No transport of the same prime labels, except on a small set

For \(t\ne0\), compare (2) to the central line at **the same** \(n\) in that fibre. Suppose an odd split prime \(p\in[T^{.603},T^{.607}]\), \(p\nmid d\), divides both \(X^2+Y^2\) and \(n^2+1\). Take \(\pi\mid X+iY\) above \(p\). If \(\pi\mid n+i\), then \(\pi\mid4b(s+it)\), which is impossible since
\[
 0<s^2+t^2<k^2<p .
\]
The opposite orientation requires \(\pi\mid n-i\), hence
\[
 p\mid (2bs)^2+(1+2bt)^2.
\]
The latter integer is nonzero and \(O(P^2)\); for each fixed \(d,z,k,t\) it has at most two prime divisors of the specified size for large \(T\). For each such \(p\), the progression \(n\equiv\nu\bmod d,\ n\equiv2\bmod4\) together with \(p\mid n^2+1\) gives at most two residue classes modulo \(4dp\), each containing at most one \(n\) in the shell since \(dp>T\).

Thus after taking absolute values, the total weight of the nonzero offsets sharing **even one** of their true large labels with \(n^2+1\) is \(O(T^{.702+o(1)})\). This holds with \(|\mu(k)|/k\) and with either or both absolute divisor weights on the two lines: per \(d,z,k\) there are at most \(k\) offsets and the preceding counts are \(O(1)\) per offset before divisor multiplicities. Summing over \(O(P)\) norms, \(T^{o(1)}\) orientations per norm and at most \(K\) choices of \(k\) gives the stated bound.

Finally in (2) one may replace the smooth product by \(W(n/T)\Phi(t/k)\) at a cost \(O(T^{.702+o(1)})\) in (1), keeping the displaced divisor weights and the exact unit test. Indeed the pointwise error is \(O(d/T+1/d)\) by the mean value theorem; multiply by \(O(T/d)\) possible \(n\)'s per offset, use \(d\asymp P\), and sum as above.

This only removes common-label coincidences for the stated matching. It does not imply independence, cancellation, or even absence of two **different** prime pairs on matched rows. In particular the signed sum on the surviving nonzero offsets has not been bounded at the required \(o(T/\log^2 T)\) scale.