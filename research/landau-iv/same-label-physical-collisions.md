# Two same-label collision bounds for genuine displaced points

## 1. The unreduced sum and its coherent strata

Put \(P=T^{.7},\ K=T^{.002},\ L=\log T,\ \theta=.62\). Fix nonzero nonnegative \(W\in C_c^1((1,2))\) and \(\Phi\in C_c^\infty((-1/2,1/2))\) equal to 1 near zero, of integral 1. No sign assumption on \(\Phi\) is needed. The reference scale is \(B\asymp_W T/L^2\). A split prime is \(1\bmod 4\).

A record is a tuple \((U,Q,b,k)\) with
\[
 U=X+iY,\quad T<X\le2T,\quad X\equiv2,\quad Y\equiv1\bmod4,\quad Y\ne1,
 \qquad N=X^2+Y^2,\quad A=(Y-1)/4,
\]
\[
 1<k\le K\text{ squarefree},\quad b\mid |A|,\quad d=bk\text{ odd split},
 \quad P<d\le2P,\quad d\mid N,\quad (Y,d)=1,\quad |Y|<2d,
\]
\[
 Q=\ell r\mid N/d,\quad (Q,d)=1,\qquad
 .603\le x=\log_T\ell<y=\log_T r\le.607 ,
\]
where both \(\ell,r\) are genuine split primes. These are the noncentral terms in the indicated range of the first slot of the coprime-frequency expansion
\[
 d^{-1}\sum_{\substack{h\bmod d\\(h,d)=1}}e^{2\pi i h A/d}
   =\sum_{\substack{k\mid d\\d/k\mid A}}\frac{\mu(k)}k .
\]
We retain distinct \(b,k\) even if \(A/b\) shares primes with \(k\). In particular \(d\) is not assumed squarefree.

With \(c_p(U)\) the number of Gaussian prime divisors over \(p\) of \(U\) modulo units, put
\[
 R(U;Q)=\frac2{\theta^4}\sum_{u,v}
  \mu(u)\mu(v)(\theta-x-\log_T u)_+^2(\theta-y-\log_T v)_+^2
  \prod_{p\mid[u,v]}c_p(U),
\]
over squarefree split \(u,v\le T^{.017}\). The original signed total under consideration is \(\sum_{U,Q}D(U,Q)\), where
\[
 D(U,Q)=W(X/T)R(U;Q)\sum_{b,k}\frac{\mu(k)}k\Phi(Y/(4bk)).
\]
All sums use just the records above. We seek cancellation at the \(o(B)\) scale. We prove that pairings at a common \((N,Q)\) or a common \((X,Q)\) between **distinct** displaced points have total absolute size \(o(B)\) before taking any putative signed gain from them.

Set \(G=(|A|,N)=(|A|,X^2+1),\ t_0=A/G\). Indeed \(Y\equiv1\bmod |A|\). Every prime dividing \(A\) that exceeds \(K\) divides \(b\) since \(0<|A/b|<k/2\); in particular \((Q,A)=1\). Thus \(G\mid N/Q\) and
\[
 T^{.698}< b\le G\le |A|\le(d-1)/2<P,\qquad Y=1+4Gt_0.
\]
The bound on \(A\) uses odd \(d\) and the strict support \(|Y|<2d\). In the inner sum at fixed \(U,Q\), \(b\mid G\) and \(k\mid N/(bQ)\) with \((k,Y)=1\), in addition to the displayed support and size conditions. These requirements are also sufficient: \(b\) is prime to \(Y\), and \(N/(bQ)\le5T^{.096}<\ell\), so no extra \(Q\)-power can occur. A shared prime of \(b,k\) consumes an extra power in \(N\). In particular \(G\) is fixed by the point, not by the selected divisor \(d\).

There is no hidden multiplicity of orientations. For \(p\mid d\), the unit test forces exactly one Gaussian prime over \(p\) in \(U\), so the oriented divisor \(z\) of norm \(d\) is unique modulo units, with root \(XY^{-1}\bmod d\). Also \(N/(dQ)\le5T^{.094}<\ell\), so the two label primes have unique orientations. In \(U=z\Pi\gamma\) with \(\Pi\) their oriented product, the count of divisors of \(\gamma\) of norm \([u,v]/([u,v],d)\) modulo units is the displayed product of \(c_p(U)\): each omitted prime in \(d\) has \(c_p(U)=1\), and no small prime lies in \(Q\). Thus \(R\) is the coherent physical weight.

The absolute sum over its divisor terms is \(T^{o(1)}\) pointwise: nonzero summands have \(u,v\mid N\), and \(\prod_{p\mid[u,v]}c_p(U)\le 2^{\omega(N)}\). The possible \(b,k\) at any point likewise number \(T^{o(1)}\), by the divisor bound. All estimates below therefore allow bounded extra phases or restrictions and even the absolute values of the expanded sieve terms.

## 2. Common norm and common labels

For ordered pairs of records with \(U_1\ne U_2\) and the same \(N,Q\), the total count, without \(1/k_i\) weights, is
\[
 \ll T^{.798+o(1)}.                                                     \tag{1}
\]
Indeed \(G_i\mid N/Q\le5T^{.794}\). Consequently
\[
 g=(G_1,G_2)=\frac{G_1G_2}{[G_1,G_2]}\gg T^{.602}.
\]
For fixed \(g\), both \(Y_i\equiv1\bmod 4g\), with \(|Y_i|<4P\); there are \(O((P/g)^2)\) pairs since \(g<P\). Distinct points force \(Y_1^2\ne Y_2^2\): opposite values are excluded by the progression, while equality would force \(X_1=X_2>0\). Thus
\[
 (X_1-X_2)(X_1+X_2)=Y_2^2-Y_1^2\ne0.
\]
Each signed divisor pair on the right determines at most one pair \(X_1,X_2\). There are \(T^{o(1)}\) choices, including possible \(Q\) and the remaining record labels. Summing \(P^2/g^2\) from \(g\gg T^{.602}\) proves (1).

## 3. Common real coordinate and common labels

Now \(X_1=X_2=X\) and \(Q_1=Q_2=Q\), still \(U_1\ne U_2\); equality of norms is no longer imposed. The two points must satisfy opposite choices of signs at the two primes: \(Y_1^2\equiv Y_2^2\bmod Q\), and \(Q>8P\) rules out one common sign since \(Y_1\ne\pm Y_2\). Thus, possibly interchanging the names of the two primes, \(Y_1-Y_2\) is divisible by \(4\ell\), and \(Y_1+Y_2\) by \(2r\). We allow both possibilities.

For these ordered pairs of records,
\[
 \sum \frac{1}{k_1k_2}\ll T^{.988+o(1)},\qquad
 \sum 1\ll T^{.992+o(1)}.                                              \tag{2}
\]
Write \(l_i=N_i/(d_iQ)\le V=5T^{.094}\). The common real coordinate gives the nonzero integer
\[
 m=d_1l_1-d_2l_2=\frac{Y_1^2-Y_2^2}{Q},\qquad 0<|m|\le M=16T^{.194}.
\]
For fixed \(l_1,l_2\), put \(a=(l_1,l_2)\). There are at most \(2M/a\) possible nonzero multiples of \(a\). At each such \(m\), the solutions for \(d_1,d_2\) lie on an integer progression with step \((l_2/a,l_1/a)\); the dyad admits \(O(1+Pa/\max(l_1,l_2))\) of them. Because \(V<P\), the number of these parameters in total is
\[
 \ll MP\sum_{l_1,l_2\le V}\frac1{\max(l_1,l_2)}\ll MPV=T^{.988+o(1)} .
\]
For each \(d_i\), choose \(k_i\mid d_i,\ 1<k_i\le K\) and \(0<|t_i|<k_i/2\). This fixes \(b_i=d_i/k_i\) and \(Y_i=1+4b_i t_i\), hence fixes
\[
 Q=(Y_1^2-Y_2^2)/m,\qquad X^2=d_1l_1Q-Y_1^2 .
\]
There is at most one positive \(X\) and at most one true ordered-by-size prime factorization of \(Q\). No candidate is assumed to pass either test. The \(O(k_i)\) possibilities for \(t_i\) are absorbed by \(1/k_i\), and the divisor choices contribute \(T^{o(1)}\). Omitting both weights costs at most \(K^2\), proving (2).

## 4. What a signed difference can see

Take either grouping \(J=(N,Q)\) or \(J=(X,Q)\), and form the signed sums \(S_J=\sum_{(U,Q)\mapsto J}D(U,Q)\), optionally inserting an arbitrary phase of modulus one at each point before summation. Then
\[
 \sum_J |S_J|^2=\sum_{U,Q}|D(U,Q)|^2+
 \begin{cases}
 O(T^{.798+o(1)}) & (N,Q),\\
 O(T^{.988+o(1)}) & (X,Q).
 \end{cases}
\]
This is the exact diagonal expansion with the off-diagonal bounded by (1) or (2). In particular it applies to phases \(\exp(i\tau\log G)\) uniformly for real \(\tau\), and to off-diagonal kernels bounded by 1 even if not separable. For the latter statement it is just the off-diagonal bound that is asserted.

Likewise
\[
 0\le\sum_{U,Q}|D(U,Q)|-\sum_J|S_J|
 \ll T^{.798+o(1)}\quad\text{or}\quad T^{.992+o(1)}
\]
respectively, by discarding every point having a distinct partner in its group, using the unweighted counts. Thus the possible triangle-inequality gain from combining different points within either of these two groupings is \(o(B)\). The single-point divisor sums, including all their internal signs, are unchanged. These estimates do not bound the full signed sum by \(o(B)\); they do not address cancellation between unequal real coordinates and unequal norms, or between different prime labels.
