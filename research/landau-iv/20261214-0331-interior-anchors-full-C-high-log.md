# An interior anchor band: the full signed high logarithm on the no-long-prime branch

## 1. The original window and the component

Let \(T\to\infty,\ L=\log T,\ F(n)=n^2+1,\ Y=T^{1.001}\). Both \(n,n'\) run through \((T,2T]\) with \(n,n'\equiv2\bmod4\). Take \(0\le W\in C_c^1((1,2))\) of positive integral, \(W_n=W(n/T)\). Write
\[
 q=P^+(F(n)),\quad z=\log q/\log F(n),\quad
 E=\{q>Y,\ P^-(F(n))>T^{.53}\},\quad R=\sum_{n\in E}W_n ,
\]
\[
 f(z)=\frac{(e^{4z}-1)(e^{4(1-z)}-1)}{e^4-1},\qquad h(z)=1+f(z).
\]
The full set of potential anchors \(\mathcal P\) consists of the primes \(T^{.53}<a\le5T^{.999}\) congruent to \(1\bmod4\). On \(E\), \(F(n)/q\) is 1 or one such prime. Define
\[
 B_a(n)=W_n h(z)1_{\{n\in E,\ F(n)=a q\}},\quad
 M_a=\sum_n B_a(n)^2,\quad
 \mathcal I=\{a\in\mathcal P:T^{.983}\le a<T^{.9887}\},\quad M_{\mathcal I}=\sum_{a\in\mathcal I}M_a .
\]
Keep the original \(H_a=T^{.9993}/a\), \(\phi(t)=(1-|t|)_+\), and \(K=2\) if \(n'\equiv n\bmod a\), \(K=-1\) if \(n'\equiv-n\bmod a\). These are the two disjoint possibilities at a true anchor with \(a\mid F(n')\). Fix \(0<\eta\le10^{-6}\), let \(V(x)=\prod_{p\le x,\ p\equiv1\bmod4}(1-2/p)\) over primes and \(V_\eta=V(T^\eta)\). For a set of anchors \(\mathcal J\) put
\[
 [U]_{\mathcal J}=
 \sum_{a\in\mathcal J,n}\frac{B_a(n)}{H_a V_\eta}
 \sum_{n':\,a\mid F(n')} \phi\left(\frac{n'-n}{4aH_a}\right)K\, U_a(n').
\]
Write \(Q=F(n')/a,\ q'=P^+(F(n')),\ z'_a=\log Q/\log F(n')\) and set
\[
 X_\eta=1_{\{P^-(F(n'))>T^\eta\}},\quad G_a(n')=W_{n'}h(z'_a)X_\eta,\quad
 L_H=\frac{\sum_{p\le H_a}\nu_p(Q)\log p}{\log Q},\quad
 \mathcal C=\{q'\le Y\}.
\]
The subscript on \(L_H\) refers to the actual \(H_a\). We prove
\[
 \boxed{\quad [G\,1_{\mathcal C}(1-L_H)]_{\mathcal I}
 \ \ge\ .01 M_{\mathcal I}-o(T/L).\quad}                              \tag{1}
\]
This is the whole high logarithm on \(\mathcal C\), not just the contribution of a marked prime. Indeed it counts each prime \(p>H_a\) dividing \(Q\) with its full multiplicity, weighted by \(\log p/\log Q\). Neither the mass of this anchor band nor the sign on the other bands is assumed.

If \(q'>Y\), then \(q'\mid Q\) and \(d=Q/q'\le5T^{.999}/a<H_a\) eventually. Denote by \(\mathcal A'\) the case \(q'>Y,\ d>1\); the case \(d=1\) gives the actual second anchor when \(X_\eta=1\). Pointwise for \(a\in\mathcal P\),
\[
 B_a(n')=G_a(n')\big(1-L_H-1_{\mathcal C}(1-L_H)
                        -1_{\mathcal A'}\log q'/\log Q\big).            \tag{2}
\]
In particular the short logarithms on \(\mathcal A'\) are not counted again in (1). The true factor \(h(z'_a)\) in the last term has not been replaced by \(h(\log q'/\log F(n'))\).

## 2. Transfer of the sieve estimates to the two real root windows

Here \(T^{.0106}<H_a\le T^{.0163}\). In each dyad \(X^2\le a<2X^2\) split into bins \(H_-\le H_a\le H_+\) of ratio at most \(1+L^{-3}\), with \(H=H_-\). There are \(O(L^4)\) bins in total. For same-root sampling use \(n'=n+4aj\). For opposite-root sampling use the determinant lift \(n=n_0+ka\) from *Joint completion of determinant-one lifts and a wider signed empty-product bound*, §§2–5, and \(n'=-n+4a(\lfloor k/2\rfloor+j)\). Its triangular argument is \((j-\theta)/H_a\), where \(\theta=n/(2a)-\lfloor k/2\rfloor=O(1)\). Both progressions respect the original AP.

At a nonzero anchor the support stays inside the shell since \(4aH_a=4T^{.9993}\) and \(W\) has compact support. Freeze the inner \(W_{n'}h(z'_a)\) at \(B_a(n)\), at cost \(O_W(T^{-.0007})\) per point before normalization. Replace each normalized triangle by \(\phi(j/H)/H\), changing its coefficients by \(O(L^{-3}+H^{-1})\) in total absolute value. Do this on bounded physical observables before applying sieve inequalities, without moving the cutoff in \(L_H\). Even with \(V_\eta^{-1}\ll_\eta L\), the errors over at most \(O(T)\) anchors are \(o(T/L)\).

For either root let \(\mathcal T_{\pm}(U)\) denote the frozen positive functional
\[
 \sum_{\mathrm{bins}}\ \sum_{a,n\ {\rm in\ bin}}\frac{B_a(n)^2}{HV_\eta}
                   \sum_j\phi(j/H)\,U_a(n'),
\]
where \(+\) means same root, \(-\) opposite root, and \(a\in\mathcal I\). For fixed arrays \(|c_m|\le T^{o(1)}\) in each bin, on odd squarefree split \(m\le M=T^{.0851}\), put \(\rho(m)=2^{\omega(m)}\). We may replace
\(\sum_m c_m1_{m\mid Q}\) by its center \(\sum_m c_m\rho(m)/m\) in either functional with total error \(o(T/L)\).

For clarity, the determinant variance (2) of the cited argument applies with this \(M\): the proof prior to the numerical substitution uses only \(M^2<X\) and fixed arrays, not \(M=2H^8\). Its enlarged squared error, normalized by \((HV_\eta)^2\), is
\[
 \ll_\eta T^{1+o(1)}
       \left(H^{-1}+M^2/X+X^{-1/2}(M^3/H+M)\right).
\]
Indeed the class-average shift square gives \(H^{-1}\); the zero-completion counting error is \(XT^{o(1)}\) per modulus pair and shift pair before the \(k\)-sum. In the nonzero completion the common shift contributes \(H^{-1}+[m_1,m_2]^{-1}\) against \(\sqrt{m_1m_2}\). Their sums cost \(M^3/H\) and \(O(M\log(2M))\). These bounds are uniform in the indicated modulus range. Here \(X\gg T^{.983/2}\), \(M^2=T^{.1702}\), and the largest of the four bracket exponents is at most
\(3(.0851)-.0106-.983/4=-.00105\).
All guards are automatic on the true rows since \(m<a\) and \(a\) is prime, so \(m\mid Q\) iff \(m\mid F(n')\). Cauchy–Schwarz against the actual \(B_a(n)^2\), with \(\sum B_a(n)^4\ll_W T\), proves the asserted error even over the polylogarithmic bins. The triangle mass is \(1+O(1/H)\) after division by \(H\).

We use [Rosser lower and upper weights (4.11)–(4.20)](https://arxiv.org/pdf/math/0412220#page=33) for split primes through \(x\), taking the endpoint \(\lfloor x\rfloor+1\) and its \(s\)-th power as level. These are bounded by 1, on squarefree products of the sieving primes. For descending primes in a product, keep the Möbius coefficient if the preceding product times the cube of the current prime is less than the level at every even index for the lower weight or odd index for the upper; take 0 otherwise. The dimension-one hypothesis follows by split-prime Mertens. At density \(2/p\), the respective centers are at least \((f_{\rm lin}(s)-o(1))V(x)\) and at most \((F_{\rm lin}(s)+o(1))V(x)\).

For the low flag use \(x=T^\eta,\ s=100\). We use \(f_{\rm lin}(100)>.999,\ F_{\rm lin}(100)<1.003\). In fact the [linear-sieve recurrences (4)–(5)](https://arxiv.org/pdf/2405.19063v3#page=5) give \(f_{\rm lin}(4)=e^\gamma\log(3)/2>.975\) and
\(4F_{\rm lin}(4)=2e^\gamma+\int_2^3 f_{\rm lin}(s)\,ds\le4e^\gamma(1-\log(3/2))\), so \(F_{\rm lin}(4)<1.075\). Both \(s(1-f_{\rm lin}(s))\) and \(s(F_{\rm lin}(s)-1)\) are nonincreasing beyond 4 by those recurrences and \(f_{\rm lin}\le1\le F_{\rm lin}\). Consequently
\[
  2\mathcal T_+(X_\eta)-\mathcal T_-(X_\eta)
       \ge (.995-o(1))M_{\mathcal I}-o(T/L).                             \tag{3}
\]

## 3. The actual complement \(Q=dq'\)

On \(X_\eta=1\) and \(\mathcal C^c\), \(q'>Y\) is unique, \(d=Q/q'\le5T^{.016}<T^x\) with \(x=.01605\), and \(P^-(d)>T^\eta\), allowing \(d=1\). First remove the case of nonsquarefree \(d\). More generally, for primes \(T^\eta<p\le T^{.0163}\), the number of \(n'\) with some \(p^2\mid F(n')\) is
\[
 \ll\sum_{T^\eta<p\le T^{.0163}}(T/p^2+1)\ll T^{1-\eta}+T^{.0163}.
\]
This uses at most two roots modulo \(p^2\). For each \(n'\) at most two eligible \(a\)'s divide \(F(n')\) by size, and at most \(O(H_a)\) outer anchors per \(a\) are within the frozen window. Hence these rows cost \(o(T/L)\) for any bounded observable. This also handles the higher powers in the short logarithm below.

For the remaining true complement apply an upper sieve to \(Q/d\) through \(T^{.023}\) at \(s=3\), omitting all primes dividing \(d\). If \(\lambda^+_{d}(e)\) denotes this array, the pointwise upper weight is
\[
 \sum_{\substack{d\le T^x\ {\rm squarefree,\ split}\\P^-(d)>T^\eta}}
       1_{d\mid Q}\sum_{\substack{e\mid Q\\(d,e)=1}}\lambda^+_{d}(e).
\]
The inner sum, when \(d\mid Q\), is nonnegative on every integer and at least 1 on the indicated prime quotient. This is a relaxation only for an upper bound. Omitting shared primes avoids any incorrect multiplication of densities at their higher powers. The center loss from omitting them is at most
\(\prod_{p\mid d}(1-2/p)^{-1}=1+o(1)\) uniformly, because \(\omega(d)\le x/\eta\) and each \(p>T^\eta\). The sieve dimension estimate remains uniform: deleting primes only decreases the relevant inverse product on each subinterval. The merged \(m=de\) is squarefree, has coefficient bounded in modulus by \(\tau(m)\) and independent of the anchor and its root, and satisfies
\(m\le T^{.01605+.069+o(1)}<M\).
By §2, using \(F_{\rm lin}(3)=2e^\gamma/3\) and \(V(T^{.023})/V_\eta\sim\eta/.023\), the same-root upper cost divided by \(M_{\mathcal I}\) in the main term is at most
\[
 (1+o(1))\frac{2e^\gamma\eta}{.069}
 \sum_{\substack{d\le T^x\ {\rm squarefree,\ split}\\P^-(d)>T^\eta}}
                        \frac{\rho(d)}d .                               \tag{4}
\]
All additive errors are still \(o(T/L)\), not errors relative to the possibly small \(M_{\mathcal I}\).

For fixed \(\eta\), the sum in (4) tends, with \(u=x/\eta\), to
\[
 D(u)=1+\sum_{k\ge1}\frac1{k!}
    \int_{\substack{t_i\ge1\\t_1+\cdots+t_k\le u}}
                  \prod_{i=1}^k\frac{dt_i}{t_i}.
\]
Indeed \(t=\log p/(\eta L)\) carries the split harmonic weight \(2/p\) to \(dt/t\) on \([1,u]\). There are finitely many factors, coincident primes cost \(o(1)\), and the simplex boundaries have zero limiting measure. Thus this calculation concerns the actual divisor coefficients of the upper sieve, not a distribution assumption for \(q'\). We have \(D=1\) on \([0,1]\), \(D=1+\log u\) on \([1,2]\), and \(uD'(u)=D(u-1)\) for \(u>1\), by multiplying the boundary integral by \(\sum t_i=u\) and using symmetry. Since \(1+\log u\le .57(1+u)\) on \([1,2]\) (the maximum of \(1+\log u-.57(1+u)\) is \(\log(1/.57)-.57<0\)), the differential relation propagates this upper bound from 2 onwards. Hence for \(\eta\le10^{-6}\), using \(e^\gamma<1.79\),
\[
 \frac{2e^\gamma\eta}{.069}D(x/\eta)
 \le\frac{2(1.79)(.57)(.01605+.000001)}{.069}<.475 .
\]
We conclude
\(\mathcal T_+(X_\eta 1_{\mathcal C^c})\le(.475+o(1))M_{\mathcal I}+o(T/L)\).

## 4. The short logarithm and the sign

On the low flag all the contributing primes in \(L_H\) are above \(T^\eta\). Outside the already bounded square exception, \(\log Q>L\) and hence
\[
 X_\eta L_H\le
 X_\eta\sum_{T^\eta<p\le T^{.0163}}\frac{\log p}{L}1_{p\mid Q}.
\]
This expansion uses a fixed larger cutoff for a nonnegative upper estimate. Multiply each summand by the upper sieve for \(X_\eta\) at exponent 100 instead of the flag. The marked prime is larger than every sieve prime, so the product is squarefree and the marker is recoverable. Its total modulus is at most \(T^{.0163+100\eta+o(1)}<M\). By §2 and split-prime Mertens with partial summation,
\[
 \mathcal T_+(X_\eta L_H)
 \le\left(F_{\rm lin}(100)\sum_{\substack{T^\eta<p\le T^{.0163}\\p\equiv1\bmod4}}
       \frac{2\log p}{p L}+o(1)\right)M_{\mathcal I}+o(T/L)
 \le (.0164+o(1))M_{\mathcal I}+o(T/L).
\]

On the same root use \(1_{\mathcal C}(1-L_H)\ge1-1_{\mathcal C^c}-L_H\); on the opposite root use \(1_{\mathcal C}(1-L_H)\le1\). Inserting (3) and both upper costs gives (1), since \(.995-2(.475+.0164)>.01\).

Finally write \(\Delta=\sum_{n\in E}W_n(1_{F(n)\ {\rm composite}}f(z)-1_{F(n)\ {\rm prime}}-1/30)\). Then \(\sum_{a,n}B_a(n)=\Delta+31R/30\) over all \(a\in\mathcal P\). For \(Z=[B]_{\mathcal P}\) the triangle representation and Cauchy–Schwarz give
\[
 Z\ge\frac{(\Delta+31R/30)^2}{C_H},\qquad
 C_H=V_\eta\sum_{a\in\mathcal P}\frac{T+4aH_a}{2a}.
\]
Indeed the triangle is the overlap of two intervals of length \(4aH_a\) divided by that length; for the two root totals \(x,y\) in a moving interval the quadratic form is \(2x^2+2y^2-2xy\ge(x+y)^2/2\). The translation range has length at most \(T+4aH_a\); apply Cauchy–Schwarz there and then across \(a\). Thus \(Z<(31R/30)^2/C_H\) would suffice for \(\Delta<0\). By (2), (1) is one subtraction in the exact expression for \(Z\). It does not bound the remaining signed components or give \(M_{\mathcal I}\gg R\). No conclusion on the sign of \(\Delta\) is drawn.