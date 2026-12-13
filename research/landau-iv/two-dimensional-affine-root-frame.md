# Two-dimensional root frequencies and the common-array operator

## 1. Exact signed arrays and the scale of the box

Write \(P=T^{.7},K=T^{.002},L=\log T,\theta=.62,\ B\asymp_W T/L^2\). All split integers are supported on primes \(1\bmod4\). Fix \(P/K<b<P\) split and one root \(\nu^2\equiv-1\bmod b\). Choose \(0\le X_\nu<4b\) congruent to 2 modulo 4 and to \(\nu\) modulo \(b\). Set
\[
 C=P/b,\quad M=T/(4b),\qquad X=X_\nu+4bm,\quad Y=1+4bt,\quad U=X+iY,\quad R=(X^2+Y^2)/b .
\]
Use the integer rectangle with the middle line deleted:
\[
 \mathcal D=\{(m,t): T<X\le2T,\ 0<|t|<C\}.
\]
It has \(\asymp MC\) points, with \(1<C<T^{.002}\), \(T^{.3}/4<M<T^{.302}/4\). The common short-divisor weight is
\[
 a_{m,t}=W(X/T)\!
  \sum_{\substack{C<k\le\min(2C,K),\ k\ \mathrm{split,\ squarefree}\\
              2|t|<k,\ (k,Y)=1,\ k\mid R}}\frac{\mu(k)}k\,\Phi(Y/(4bk)).
\]
Here \(W\in C_c^1((1,2))\), and \(\Phi\) is the original smooth test of integral one, identically one near zero and supported in \((-1/2,1/2)\). This retains the full signed \(k\)-sum, with no extra coprimality of \(k\) with \(b,t\). It gives \(\|a\|_2^2\ll (M/C)T^{o(1)}\) since the number of admissible \(k\)'s per point is at most \(\tau(R)\).

Let \(\mathcal P\) be all split primes in \([T^{.603},T^{.607}]\) not dividing \(b\). Use \(Q=\ell r,\ \ell<r\) from this list. With \(x=\log_T\ell,\ y=\log_Tr\), the Riesz factor is
\[
 \mathcal R_{x,y}(U)=\frac2{\theta^4}\sum_{u,v}\mu(u)\mu(v)
     (\theta-x-\log_T u)_+^2(\theta-y-\log_T v)_+^2
     \prod_{p\mid[u,v]} c_p(U),
\]
on split squarefree \(u,v\le T^{.017}\), where \(c_p(U)\) counts distinct Gaussian primes above \(p\) dividing \(U\) up to units. The factor and its first partials and mixed first partial are \(\ll T^{o(1)}\) uniformly: each surviving \(u,v\) divides \(N(U)\). On \(Q\mid R\) we have \((Q,Y)=1\), since otherwise \(R\) would contain three long prime factors with multiplicity, while \(R\le5T^{1.302}\).

For each of the four roots \(\omega^2\equiv-1\bmod Q\), put
\[
 c_{Q,\omega}=(\omega-X_\nu)\overline{4b}\pmod Q,\qquad
 \xi_{Q,\omega,h}=(h,-\omega h)/Q\pmod{\mathbb Z^2}.
\]
Thus \(m-\omega t\equiv c_{Q,\omega}\bmod Q\) is exactly the oriented condition \(X\equiv\omega Y\bmod Q\). Write \(F_f(\xi)=\sum_{\mathcal D} f_{m,t}e(m\xi_1+t\xi_2)\), \(e(x)=\exp(2\pi i x)\). The full contribution for this \(b,\nu\) equals
\[
  Z_{b,\nu}=\sum_{Q,\omega}\frac1Q\sum_{h\bmod Q}
      e(-hc_{Q,\omega}/Q)F_{a\,\mathcal R_{x,y}\,1_{(Y,Q)=1}}(\xi_{Q,\omega,h}).       \tag{1}
\]
The \(Y\)-mask is redundant for the full orthogonality but retained here also for the unit-frequency projection \((h,Q)=1\). The root count \(\rho(b)\) is \(2^{\omega(b)}\), with \(\omega(b)\) the number of distinct rational prime divisors of \(b\). Here and in the unit projection, one imposes the mask separately on each arm before summing its frequencies; omitting the mask need not give the same partial projection. The sought second-moment estimate is \(\sum_b (b/\rho(b))|\sum_\nu Z_{b,\nu}|^2=o(B^2/L)\). We study the same-\(\nu\) geometry, not an estimate for those signed \(Z_{b,\nu}\).

## 2. Shortest differences and near pairs

Identify the plane with \(\mathbb C\). The kernel of \(m+it\mapsto m-\omega t\bmod Q\) is an ideal \(\pi\mathbb Z[i]\) with \(|\pi|^2=Q\). Its Euclidean dual is \((1/\bar\pi)\mathbb Z[i]\); modulo \(\mathbb Z[i]\) it is exactly the \(Q\) distinct frequencies above. For \((Q_1,Q_2)=1\) and fixed orientations, taking the difference of the two frequency groups gives a bijection onto
\[
                  (1/\overline{\pi_1\pi_2})\mathbb Z[i]/\mathbb Z[i].
\]
Indeed the orders are coprime and all differences belong to this group of order \(Q_1Q_2\). This gives an attained shortest nonzero distance \(1/\sqrt{Q_1Q_2}\), also with both \(h_i\) units: if \(p\mid(h_i,Q_i)\) the difference belongs to the analogous group with \(Q_i\) replaced by \(Q_i/p\), of strictly larger minimum distance. In the physical plane, two compatible affine classes modulo the coprime ideals intersect in a translate of \(\pi_1\pi_2\mathbb Z[i]\). No point of \(\mathcal D\) can realize this intersection for disjoint labels by the bound on \(R\).

For fixed \(0<\eta<1/4\), the number of ordered unit-frequency pairs with coordinate differences of circle distances at most \(\eta/M,\eta/C\), respectively, is
\[
          \frac{4\eta^2\varphi(Q_1Q_2)}{MC}\left(1+O_\eta(T^{-.904})\right).             \tag{2}
\]
For \(s_i\mid Q_i,\ s_i\mid h_i\) the same argument gives a rotated square lattice with mesh \(1/\sqrt D\), \(D=Q_1Q_2/(s_1s_2)\), including the trivial factor when \(s_i=Q_i\). Counting cells in the centered rectangle gives the area term \(4\eta^2D/(MC)\) and error \(O_\eta(1+\sqrt D(1/M+1/C))\) by covering the boundary with cells. The rectangle does not meet any of its nontrivial integer translates. Möbius inversion has just sixteen terms; \(M/\sqrt{Q_1Q_2}\ll T^{-.904}\) gives (2).

## 3. The energy without and with the affine phase

For **any one** array \(f\) on \(\mathcal D\) one has
\[
 \frac1Q\sum_{h\bmod Q}|F_f(\xi_{Q,\omega,h})|^2=\|f\|_2^2,\qquad
 \frac1Q\sum_{(h,Q)=1}|F_f(\xi_{Q,\omega,h})|^2
       =(1+O(T^{-.6025}))\|f\|_2^2 .                                                      \tag{3}
\]
The first identity follows from orthogonality and the minimum length \(\sqrt Q\) in the physical kernel, larger than the box diameter. In removing \(\ell\mid h\) the cost equals
\[
 \frac1\ell\sum_{c\bmod r}\left|\sum_{m-\omega t\equiv c\bmod r} f_{m,t}\right|^2
 \ll \frac{1+M/\sqrt r}{\ell}\|f\|_2^2 .
\]
Each line class is a translate of a rotated square lattice of spacing \(\sqrt r\); the box thickness \(2C\ll\sqrt r\) gives the stated count by packing. Interchange \(r,\ell\) to complete (3). Thus for a common array even the unit-frequency energy summed over \(Q\) retains the full factor of the number of labels.

Keeping the affine phases and summing **all** \(h\) gives one incidence row per \((Q,\omega)\): the affine coset contains at most one point of the box. Each column belongs to at most one row by \(R\le5T^{1.302}\) and the unit condition at \(Y\). Consequently the incidence operator to the vector of labels has norm at most 1. The bound from support alone for the coherent sum with the true Riesz factor in (1) is \(\ll\sqrt{MC}\,T^{o(1)}\|a\|_2\ll MT^{o(1)}\), yielding only \(T^{2+o(1)}\) after squaring, summing the roots and weighting by \(b/\rho(b)\). This is an upper-budget calculation, not a lower bound on the physical moment.

## 4. A common-array calibration even after removal of shared labels

For an arbitrary common \(f\), omit the Riesz multiplier only in the following operator test. Keep the original affine shifts, the \(Y\)-mask and the four orientations, and sum the unit frequencies. Write \(p,q\) for \(\ell,r\) and
\[
 I_p=1_{p\nmid Y,\ p\mid R},\qquad
 D_p=I_p-\frac2p1_{p\nmid Y}.
\]
The output at \(p<q\) is exactly \(z_{pq}^*(f)=\sum_{\mathcal D} f_{m,t}D_pD_q\). Indeed the normalized Ramanujan sum at a prime is the zero-residue indicator minus \(1/p\); exactly one orientation works when \(I_p=1\). The corresponding all-frequency output \(z_{pq}(f)\) has \(I_p I_q\) instead.

The squared Hilbert–Schmidt distance between the two maps to the output vector is \(O(MC T^{-.603})\). At each point,
\[
 |D_p D_q-I_p I_q|\le 2I_p/q+2I_q/p+4/(pq),
\]
and \(\sum I_p\le2,\ \sum_{p\in\mathcal P}p^{-2}\ll T^{-.603}\). This small vector distance does not bound the coherent sum at the desired scale.

In fact put \(S=\sum_{p\in\mathcal P,\ p\nmid Y}1/p,\ J=\{p:I_p=1\}\). At any point the coefficient of the coherent sum of the \(z_{pq}^*\) is
\[
 \sum_{p<q}D_pD_q
   =1_{|J|=2}-2\sum_{p\in J}(S-1/p)
          +2\left(S^2-\sum_{p\in\mathcal P,\ p\nmid Y}p^{-2}\right).
\]
Uniformly \(S\to s=\tfrac12\log(.607/.603)\) by the prime number theorem modulo 4, since the factors of \(bY\) remove only \(O(1)\) primes of these sizes. For \(|J|=0,1,2\) the respective limits are \(2s^2,\ -2s+2s^2,\ 1-4s+2s^2\), all nonzero. Hence the coherent common-array linear functional has norm \(\asymp\sqrt{MC}\).

For the quadratic form keep only coprime pairs of labels. With \(n_p=\sum_{\mathcal D}I_p\ll1+M/\sqrt p\), the shared-label terms in absolute value are bounded by
\[
 \sum_p\left(\sum_{Q\ni p}|z_Q^*(f)|\right)^2
   \ll \sum_p\left(\sum_{\mathcal D}|f_{m,t}|(I_p+2/p)\right)^2
   \ll (\max n_p+MC T^{-.603})\|f\|_2^2 .                                                  \tag{4}
\]
Indeed \(\sum_q |D_q|\le2+2S\); the last step uses Cauchy and \(\sum I_p\le2\). This costs only \(O(T^{.0005})\|f\|_2^2=o(MC)\|f\|_2^2\). Thus the quadratic form on four distinct labels has operator norm \(\asymp MC\): for the lower bound use a unit array attaining the norm of the coherent linear functional, then apply (4).

For the actual unit projection of (1), the output is instead
\(\sum_{\mathcal D}a_{m,t}\mathcal R_{x,y}(U)D_pD_q\). The shared-label upper estimate (4) still holds up to \(T^{o(1)}\), but the common-array lower assertion does not transfer. The exact Riesz dependence can be retained directly or separated into rectangular label cuts by integrating the mixed derivative from \(x,y\) to \(\theta,\theta\), since the multiplier vanishes on either upper edge. This makes no lower assertion about the integrated signed quantity. The separation, energy and operator calculations by themselves do not deliver the needed signed estimate.
