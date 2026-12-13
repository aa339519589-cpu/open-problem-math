# The complete Ramanujan fibre at a fixed displaced Gaussian point

This concerns the nonzero offsets in the coprime slot of [the near-diagonal exact translations](./near-diagonal-ramanujan-translations.md). Here the modulus and its oriented generator are **not** held fixed. We group all terms at an actual point \(U=X+iY\). This gives a structural obstruction to a proposed full-divisor cancellation, not a statistical bound.

## 1. Coherent arithmetic weight

Let \(P=T^{.7}, K=T^{.002},\theta=.62\), \(W\in C_c^1((1,2))\), and \(\Phi\in C_c^\infty((-1/2,1/2))\) equal to 1 near zero, with integral 1. Take \(X\equiv2\bmod4,\ T<X\le2T,\ Y\equiv1\bmod4,\ Y\ne1\). Write \(N=X^2+Y^2,\ A=(Y-1)/4\ne0\). Use \(P<d\le2P\) odd, supported on split primes \(1\bmod4\), \(d\mid N,\ (Y,d)=1\). The true split primes \(\ell,r\) have
\[
 Q=\ell r,\quad .603\le x=\log_T\ell<y=\log_Tr\le .607,\quad
 Q\mid N,\quad (Q,d)=1 .
\]
Use one representative of each Gaussian associate class. In \(U=z\Pi\gamma\), \(z\) is primitive of norm \(d\) and \(\Pi\) is the product of the chosen generators of one prime above each of \(\ell,r\). Equivalently one can average over all four \(z\)-associates, absorbing the unit into \(\gamma\). The unit condition \((\Pi\gamma,4\bar z)=1\) follows from the mod-4 conditions and \((Y,d)=1\), since \(U\equiv2iY\bmod\bar z\).

We consider precisely the terms with \(1<k\le K,\ k\mid d,\ b=d/k\mid A\), with signed multiplier \(\mu(k)/k\). This uses complete addition over the coprime frequencies:
\[
 \frac1d\sum_{h\bmod d,\ (h,d)=1} e(hA/d)
     =\sum_{k\mid d,\ d/k\mid A}\frac{\mu(k)}k,\qquad
 e(t)=\exp(2\pi i t).
\]
There is no truncation in \(h\). Call a point eligible if at least one tuple as above exists with squarefree \(k\) and \(|Y|<2d\), before checking the numerical values of the smooth and sieve weights. Terms with \(|Y|\ge2d\) have zero weight. The bound \(|Y|<2d\) and the oddness of \(d\) give \(|A|\le(d-1)/2<P\).

For any eligible tuple, \(A=b t\) with \(0<|t|<k/2\). Thus every prime \(p>K\) has exactly the same exponent in \(|A|\) and \(d\). Also \(N/(dQ)\le 5T^{.094}\). Consequently the two large labels are precisely the primes of the specified sizes in \(N\) that do not divide \(A\), each to exponent 1. In particular \(Q\) and \(\Pi\) are unchanged across the full fibre. For a given \(d\), the orientation of \(z\) is also forced: no prime dividing \(d\) can divide both \(X\) and \(Y\), so each such split prime occurs on just one side in \(U\). Its root is \(XY^{-1}\bmod d\). Neither this root nor the remaining \(\gamma\) has been assumed fixed across \(d\).

For split squarefree \(u,v\le T^{.017}\), set \(j=[u,v]\) and
\[
 \beta_Q(u,v)=\mu(u)\mu(v)(\theta-x-\log_Tu)_+^2
                                 (\theta-y-\log_Tv)_+^2 .
\]
Let \(c_p(U)\) count Gaussian prime divisors of \(U\) above \(p\), modulo units. The original divisor weight at each term is
\[
 D_j(\gamma)=\sum_{\substack{\delta\mid\gamma\\N\delta=j/(j,d)}}1
             =\prod_{p\mid j} c_p(U).
\]
Here \(\delta\) is counted modulo units. At \(p\mid d\) the original weight skips \(p\), but \(c_p(U)=1\) exactly; at \(p\nmid d\) both orientations, when present, remain in \(\gamma\) since \(p\nmid Q\). Hence the signed weight
\[
 \mathcal R(U)=\frac{2}{\theta^4}\sum_{u,v}\beta_Q(u,v)\prod_{p\mid[u,v]}c_p(U)
\]
is genuinely common to the whole fibre. In particular this identity does not replace \(D_j\) by an indicator of a norm divisor.

## 2. Moving the modulus through the point

Let \(R\) be \(N/Q\) with the full powers at all primes dividing \(Y\) removed. It is odd, split and prime to \(Q\). Inert primes in \(N\) would divide both coordinates. Put
\[
 G=(R,|A|)=(X^2+1,|A|),\quad L_0=R/G,\quad A_0=A/G,\quad C=P/G>1 .
\]
Indeed \((QY,A)=1\) and \(Y\equiv1\bmod |A|\). We have \((A_0,L_0)=1\), but \(G,L_0\) need not be coprime. The admissible \(d\)'s must divide \(R\); conversely every divisor of \(R\) in the norm window gives a unique primitive \(z\) and the same true prime labels, subject only to the displayed divisor cuts and weight. Thus the full noncentral sum under consideration is exactly
\[
 \sum_{U\ {\rm eligible}} W(X/T)\mathcal R(U)\,\mathcal C_K(U),
\quad
 \mathcal C_K(U)=
  \sum_{b\mid G}\ \sum_{\substack{1<k\le K,\ k\mid R/b\\P<bk\le2P}}
      \frac{\mu(k)}k\,\Phi\!\left(\frac{Y}{4bk}\right).                 \tag{1}
\]
In particular \(k\mid R/b\), not simply \(k\mid R\); a prime shared with \(b\) uses one additional power. All coordinates in the inner sum are the actual \(X,Y\).

To group equal reduced fractions \(A/d\), write \(g=(d,|A|)=(d,G)\), \(a=G/g,\ m=d/g\). Then \(a\mid G,\ m\mid L_0,\ (a,m)=1\), and conversely these conditions give \(d=Gm/a\) with exactly this gcd. The fraction \(A/d=aA_0/m\) is reduced. We have \(m>aC>1\). Since \(d/k\mid A\) is equivalent to \(m\mid k\) for \(k\mid d\), set \(k=me\). Accounting for squarefreeness gives
\[
 \mathcal C_K(U)=
 \sum_{a\mid G}\ \sum_{\substack{m\mid L_0,\ (m,a)=1\\
                         aC<m\le\min(2aC,K)}}
 \frac{\mu(m)}m
 \Phi\!\left(\frac{aY}{4Gm}\right)
 \sum_{\substack{e\mid G/a,\ (e,m)=1\\ e\le K/m}}\frac{\mu(e)}e .         \tag{2}
\]
In particular the argument of \(\Phi\) is \(aA_0/m+1/(4d)\), not just \(aA_0/m\). No character at a varying modulus or individual additive frequency has been moved through this sum.

## 3. Boundary of the proposed cancellation

For every \(m>K/5\) the inner \(e\)-sum of (2) is 1: the least nontrivial split divisor is 5. If **\(C>K/5\)**, then also \(a=1\), since \(aC<K\) and \(a\) is split. In this case (2) in its entirety is
\[
 \mathcal C_K(U)=
    \sum_{\substack{m\mid L_0\\ C<m\le\min(2C,K)}}
       \frac{\mu(m)}m\,\Phi\!\left(\frac{Y}{4Gm}\right).               \tag{3}
\]
The hyperbola cut has left a short interval of divisors, not a complete multiplicative inclusion-exclusion sum.

More generally put \(S=\prod_{p\mid L_0,\,p\le K}p\). All surviving squarefree \(m>K/5\) divide \(S\). If \(S\le K\), the only possible such \(m\) is \(S\), since every proper divisor is at most \(S/5\). If \(K<S\le13K\), then \(1<S/m<65\). A squarefree split integer in this range is prime (the least product of two distinct split primes is \(5\cdot13\)). Thus every such \(\mu(m)=-\mu(S)\). Mixed Möbius signs in this top interval require \(S>13K\), and at least one participating \(m\) must omit two or more primes of \(S\); those omitted primes actually divide \(N\gamma\) since \(R/d=aL_0/m\mid N\gamma\). When \(C>K/5,\ S\le K\), (3) contains at most one nonzero summand. These are pointwise implications only, not claims that these subfamilies have positive mass. A common Möbius sign need not be the sign of the full weight, since \(\Phi\) need not be nonnegative and \(\mathcal R(U)\) is signed.

Finally for any one eligible \(U\) in (3), the functional of the admissible profile \(\Phi\) is not identically zero. Indeed there is a squarefree admissible choice with \(|Y|<2d\). Its evaluation point is nonzero, strictly inside \((-1/2,1/2)\), and distinct from all the other samples since \(Y\ne0\). Vary \(\Phi\) by a bump there and subtract a bump of equal integral on a disjoint interval avoiding zero and every sample. This preserves the value near zero and the integral. It changes (3) by a nonzero amount. The same assertion for the weighted point requires \(W(X/T)\mathcal R(U)\ne0\). This is not a lower bound at a fixed profile or a simultaneous variation controlling many points.

The identities therefore exclude an automatic full-fibre Möbius cancellation in this boundary range. They give neither a sign nor a saving for the sum over different actual displaced points.