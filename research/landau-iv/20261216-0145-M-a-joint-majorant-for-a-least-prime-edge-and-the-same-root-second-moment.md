# A joint majorant for a least-prime edge and the same-root second moment

## 1. Which two physical sums are compared

Use the following versions.

* [C] *A rough two-label compression and a signed excess on quadratic
  roots*, `48fe3496e4163bd3745ddd4db3fd3a8e817ed51e`.
* [B] *A first-crossing tree on rough pairs with the original quadratic
  root weight*, `07d9a50dbe0e5436a4a42f8ddc358dda0f3d3196`.
* [H] *A true least-prime edge on two root axes, and a limitation of the
  separated centers*, `7e49951219dc2d92e672ce8b84e738ab49e95479`.
* [L] *A positive least-prime contribution just beyond the moving
  lower-sieve threshold*, `f8c5d02fa060d354b763bc62e15f151e546555ec`.

Use the same \(T\le w\le2T,\ w\equiv2\bmod4,\ F(w)=w^2+1,\ L=\log T\)
and \(x_j=(\log j)/L\). Let \(W_w=W(w/T)\) for the nonnegative fixed
\(C^1\) weight of [H], of integral \(I>0\). With the nonprincipal
character modulo 4 and the product taken in increasing prime order put
\[
 \mathfrak S=\prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1)),\qquad
 \mathcal P=T I\mathfrak S/2,\qquad c_T=2\mathfrak S/L.
\]
All prime labels are split, i.e. \(1\bmod4\). Retain
\[
 \begin{split}
 d&=p_1p_2,\qquad .35445<x_{p_1}<x_{p_2}<.35450,\qquad
 \nu^2\equiv-1\bmod d,\quad \delta=x_d,\\
 B_*&=\sum_d4/d,\qquad \pi(d,\nu)=1/(B_*d),\\
 A_{d,\nu}[Z]&=\frac{dL}{\mathcal P}\sum_{w\equiv\nu\bmod d}W_w Z,
 \qquad R=F(w)/d,\quad X_e=1_{e\mid R},\\
 \chi(v)&=1_{P^-(R)>T^v},\qquad \chi^-_r=1_{P^-(R)\ge r}.
 \end{split}
\]
The AP and interval remain in every sum. Set \(P^-(1)=\infty\).
The event \(\mathcal U\) is that \(F(w)\) is squarefree with exactly
five prime factors, all above \(T^{.30}\), and every pair has product
at most \(w\). Use
\[
 Y_{d,\nu}=A_{d,\nu}[1_{\mathcal U}],\qquad m_T=\mathbb E_\pi Y,\qquad
 \mathcal A[Z]=\mathbb E_\pi[Y A_{d,\nu}[Z]],\qquad
 \mathcal M_T=\mathcal A[1_{\mathcal U}]=\mathbb E_\pi Y^2 .
\]
In particular this is the full second moment, not a product of
moments at independently sampled roots. No squarefree condition is
added on the \(Z\) side. As in [H], we work on any sequence with
\(m_T\ge3\); \(Y\ll_W1\) and \(B_*\) has a positive limit.

Take \(h=.11,\ P=pq,\ h<x=x_p<y=x_q\le .24997,\ s=x+y\), and
\(t=x_r\) for a further prime \(r\). Let \(g(e)=\rho(e)/e\) with
\(\rho\) the number of roots of \(-1\bmod e\) at odd \(e\). As in
[B] (1) and [H] §1 take
\[
   K_r^-=c_T^{-1}\prod_{\ell<r}(1-g(\ell)),\qquad
   w_P=2a_pa_q\quad\text{on }s>.2909.
\]
Here the product is over split primes. For precision, \(a_p=-\lambda_p\)
with the actual parent family of [B]: \(n\) is squarefree and
split-supported with \(x_n\le.320\), all prime exponents at most
\(.24997\), every distinct pair of exponent sum \(S\le.2909\), and
also \(x_n\le .07090+.875 S\) for each such pair with both exponents
above \(h\). Write this family as \(\mathcal N'\); then
\[
   a_p=\frac{c_T}{1-g(p)}
      \sum_{\substack{(k,p)=1\\pk\in\mathcal N'}}
                       \prod_{\ell\mid k}\frac{g(\ell)}{1-g(\ell)}.
\]

Consider the true subdomain of [H] (2)
\[
 \mathscr H_0=\{\ .34\le s\le .42,\quad x\le.18,\quad y\le .2154,
                      \quad (.542-s)/2<t\le h\ \}.
\]
It is part of the original depth-one terminal sum [B] (3), with
the same sign and no new seed or tree threshold. Write
\[
 \begin{split}
 I_T(\mathscr H_0)&=\sum_{\mathscr H_0}w_Pg(Pr)K^-_r,\qquad
 J_T(\mathscr H_0)=\frac1{m_T}\sum_{\mathscr H_0}w_P
                                     \mathcal A[X_{Pr}\chi^-_r],\\
 \Xi_T(\mathscr H_0)&=I_T(\mathscr H_0)-J_T(\mathscr H_0).
 \end{split}                                                       \tag{1}
\]

**Proposition.** With no near-saturation hypothesis,
\[
 \limsup\left(\frac{\mathcal M_T}{m_T}
                  +\frac{J_T(\mathscr H_0)}{.135}\right)
      \le\frac{2}{.541},                                           \tag{2}
\]
and
\[
 \liminf\left\{\Xi_T(\mathscr H_0)+
           .135\left(\frac{2}{.541}-\frac{\mathcal M_T}{m_T}\right)
        \right\}>.00126.                                         \tag{3}
\]
In particular **if** one also has
\(\liminf\mathcal M_T/m_T\ge 2/.541-.009\), then
\(\liminf\Xi_T(\mathscr H_0)>.000045\).
This additional premise has not been proved. The sign of (3) is for
the indicated joint expression. Even the conditional conclusion is
a lower bound on a part of a signed excess for which the original
comparison asks for an upper bound on the whole.

## 2. An integer inequality before any estimates

Fix \(0<\kappa<.0001\) and put
\[
 K=.541-\kappa,\qquad b=(K-h)/2,\quad
 D_b=\{p:h<x_p<b\},\quad N=\sum_{p\in D_b}X_p .
\]
Use every unordered pair of distinct members of \(D_b\), not just
pairs from (1), and put \(v_P=(K-s)/3\). Then \(0<v_P<h\);
indeed \(h<K-s<K-2h<3h\). Define
\[
 \begin{split}
 Z_b&=\sum_{p<q\in D_b}X_P\,1_{\{v_P<x_{P^-(R)}\le h\}},\\
 Q_b&=\chi(h)(1-2N/3)+\tfrac13\sum_{p<q\in D_b}X_P\,\chi(v_P).
 \end{split}
\]
Both labels in \(p<q\in D_b\) are required to be in the indicated
band. The first sum is zero for \(R=1\).
We have the exact pointwise inequality
\[
                     1_{\mathcal U}+\tfrac13 Z_b\ \le\ Q_b.       \tag{4}
\]
If \(\chi(h)=0\), then \(1_{\mathcal U}=0\) and (4) is equality
term by term, regardless of how many pairs occur on the same row.
If \(\chi(h)=1\), then \(Z_b=0\) and all indicated pairs pass their
respective cutoffs. Since \(N\) counts distinct labels, their number
is \(\binom N2\) even on a row with prime powers. The right side is
\((N-2)(N-3)/6\), equal to \(1,1/3,0,0\) for \(N=0,1,2,3\)
respectively, and at least \(1/3\) for \(N\ge4\). On \(\mathcal U\)
one has \(N=0\). This proves (4).

Every pair in \(\mathscr H_0\) is in these sums, including at
\(y=.2154\), since \(b>.21545\). Also \((.542-s)/2>v_P\).
For each hit of \(P\) the mark \(r\) in (1) must be the one least
prime of \(R\); it is not counted more than once even when repeated.
By [C] (8) and [H] §1, uniformly on this region,
\[
 0\le w_P\le 2(.320-x)(.320-y)+o(1)
       \le 2(.320-.34/2)^2+o(1)=.045+o(1).
\]
Consequently
\[
 0\le J_T(\mathscr H_0)\le (.045+o(1))\,\mathcal A[Z_b]/m_T.       \tag{5}
\]
No limiting weight has yet been used in place of the actual
incidence, and (4) controls the whole right side of (5).

## 3. The three permitted aggregate estimates

Use the factorable linear sieve as in [C] §4 and [L] §2. Denote
its upper and lower factors at level exponent \(E\) and cutoff
exponent \(v\) by \(U_E(v),V_E(v)\) in [C] (10), including the
factor \(e^{-\gamma_{\rm E}}/v\). The signs in \(Q_b\) require
the following three bounds:
\[
 \begin{split}
 \limsup \mathcal A[\chi(h)]/m_T
    &\le U_K(h),\\
 \liminf \mathcal A[N\chi(h)]/m_T
    &\ge\int_h^b V_{K-x}(h)\frac{dx}{x},\\
 \limsup\frac1{m_T}\sum_{p<q\in D_b}\mathcal A[X_P\chi(v_P)]
    &\le\int_{h<x<y<b}\frac{2}{K-x-y}\frac{dx\,dy}{xy}.           \tag{6}
 \end{split}
\]
Here \(K/h\in(3,5)\), \((K-x)/h\in(2,4)\) and
\((K-x-y)/v_P=3\) respectively. In particular the last line is
an upper bound at the actual cutoff, not an estimate on a fixed
prime pair.

For clarity, the long and short markers (before adding sieve
divisors) and the two level budgets are
\[
 \begin{array}{c|cc|cc}
              &\text{long}&\text{short}& E_1&E_2\\ \hline
 \varnothing & d&1&.291-\kappa/2&.25-\kappa/2\\
 p           & dp&1&.291-x-\kappa/2&.25-\kappa/2\\
 p,q         & dq&p&.291-y-\kappa/2&.25-x-\kappa/2 .
 \end{array}
\]
The level exponents sum to the respective \(E\)'s in (6) and
are positive. The full lengths are at most \(T^{1-\kappa/2}\)
and \(T^{.25-\kappa/2}\) since \(\delta<.709\). As in [L] (5),
the first discrepancy exponent is at most \(1-\kappa/4\).
In the second term \(M^{1/4}N'\le T^{.5-5\kappa/8}\) for long
and short lengths \(M,N'\), so that the exponent including the
\(7/64\) factor is at most \(1-125\kappa/256\), before \(o(1)\).
The weight is the same bounded \(Y_{d,\nu}\) on the long root
before Cauchy. The only primes in the \(d\)-band there are the
two defining \(d\). With the AP subtraction the center per unit
of \(m_T\) and of marker mass is \(c_T^{-1}\); the marker
masses are \(1,g(p),g(p)g(q)\) respectively. There is no new
normalization by the number of factors of a physical row.

The sieve primes have exponent at most \(h\) and are disjoint from
the markers. In separating the two sieve indices, enforce their
mutual coprimality as in [L] §2, using full products on the
inclusion-exclusion terms. For a common divisor \(i>T^{\kappa/1000}\)
the physical absolute cost is bounded up to \(T^{o(1)}\) before
normalization by
\[
 \sum_{T^{\kappa/1000}<i\le T^{.25}}\rho(i^2)(T/i^2+1),
\]
and the center has a double denominator. Smaller indices fit the
displayed discrepancy savings. For the split-prime bands use fixed
exponent boxes, paying levels at permissible endpoints, ordering
by separated boxes and bounding the diagonal strip from above.
For the upper bound at a varying \(v_P\) one can first lower the
cut to the least value on a box. All marked exponents and cuts stay
away from zero, so the boundary estimates are bounded times their
limiting harmonic measures; in particular a single upper face
receives no extra mass. Pass first to the limit in \(T\), then
remove the accuracy, envelope and mesh errors, all at fixed
\(\kappa\). Continuity of the sieve factors gives (6).

## 4. Cancellation on the continuous simplex

We compute the three integrals in (6) **together**. The simplex
in this computation is a continuous sieve expression; there is
no assertion that physical factors of \(R\) have exponents
summing to \(K\).

By the linear sieve differential relations in [C] §4,
\[
 \begin{split}
 U_K(h)&=2/K+\int_h^{K/3} V_{K-u}(u)\frac{du}{u},\\
 V_E(v)&=\frac2E\log\frac{E-v}{v}
        =\int_v^{E/2}\frac{2\,dw'}{w'(E-w')}
                     \qquad (2\le E/v\le4).
 \end{split}
\]
For the first identity, \(U_K(K/3)=2/K\) and
\(-\partial_u U_K(u)=V_{K-u}(u)/u\) on that interval.
The second identity applies throughout the integral since
\(K<5h\).

On the ordered surface \(h<u<v<z,\ u+v+z=K\), take measure
\(d\sigma=2\,du\,dv/(uvz)\), and write \(k\) for the number
of coordinates below \(b\). Then the three right sides in (6)
are, respectively,
\[
 2/K+\int d\sigma,\qquad \int k\,d\sigma,\qquad
                                  \int\binom k2\,d\sigma .
\]
Indeed the first integral singles out the smallest coordinate;
the second marks one coordinate and orders the remaining two;
the third marks two ordered by size and fixes the remaining one
as \(K-x-y>h\). In each case the two free coordinates have
Jacobian of absolute value one on the permutation pieces.
Ties and the faces at \(b\) are null. At most one coordinate can
be at least \(b\), since \(2b+h=K\). Thus \(k=2\) or \(3\),
and \(1-2k/3+\binom k2/3=0\) on the entire surface.

It follows that
\[
    \limsup\left(\mathcal M_T/m_T+
                         \mathcal A[Z_b]/(3m_T)\right)\le 2/K.    \tag{7}
\]
In particular the uniform \(o(1)\) in (5) multiplies a bounded
normalized sum even though the underlying rows were not assumed
squarefree. Equations (5) and (7) give (2) by taking
\(\kappa\downarrow0\); its left side is independent of \(\kappa\).
No critical-level discrepancy estimate is used.

## 5. Reference integral and the remaining region

As in [H] (7)–(8), the limit \(I_0=\lim I_T(\mathscr H_0)\) has
integrand \(2e^{-\gamma_{\rm E}}a(x)a(y)/(xy t^2)\) in
\(dx\,dy\,dt\), where \(a\) is [C] (8). On this region
\(a(x)\ge .295-x,\ a(y)\ge .310-y\) as \(x\le.18,\ y\ge.17\).
Thus
\[
 \frac{2a(x)a(y)}{xy}\ge
 \frac{161}{156}\frac{2(.30-x)(.30-y)}{xy}
 \ge\frac{161}{156}\frac{2(.30-.2154)(.5154-s)}
                               {.2154(s-.2154)} .
\]
The last step uses \(xy\ge .2154(s-.2154)\) and \(s>.30\).
There is no ordering factor in addition to \(x<y\).

In the coordinates \(x,s\), the width in \(x\) is
\(D(s)=\min(.18,s/2)-s+.2154\) for \(.34\le s\le.3954\).
Integrate first in \(t\), giving the factor
\(e^{-\gamma_{\rm E}}(2/(.542-s)-1/.11)\).
Using \(e^{-\gamma_{\rm E}}>.561\) gives
\[
 I_0\ \ge\int_{.34}^{.3954}D(s)B(s)\,ds,\qquad
 B(s)=4.13\left(1-\frac{.1066}{s-.2154}\right)
           \left(1-\frac{.0266}{.542-s}\right).
\]
Indeed the unsimplified leading coefficient is at least
\((.561/.11)(161/156)(.1692/.2154)>4.13\).
The factors of \(B\) are positive concave functions with opposite
derivative signs, so their product is concave. Lower bounds at
the nodes and on the intervals immediately to their right are
\[
\begin{array}{c|r|r|r}
 s &10^4D(s)&10^3B(s)\text{ lower}&
             10^6\int_{\rm interval}D B\text{ lower}\\\hline
 .3400&454&515&267\\
 .3500&404&738&314\\
 .3600&354&925&303\\
 .3700&254&1080&232\\
 .3800&154&1214&130\\
 .3900&54&1324&19\\
 .3954&0&1376&-
\end{array}
\]
All entries use downward rounding: substitute the endpoints in
the rational function, then on a cell \([l,u]\) use its lower
chord with endpoint values \(B_l,B_u\). The exact integral
against the affine width is
\[
 \frac{u-l}{6}\{D(l)(2B_l+B_u)+D(u)(B_l+2B_u)\}.
\]
Hence \(I_0>.00126\). Substitution in (2) proves (3).

For the budget of [B] (5), put
\[
 R_T^{\rm rest}=\Xi_{\rm edge}-\Xi_T(\mathscr L)
                                       -\Xi_T(\mathscr H_0)
\]
with the light region of [H]. This still includes **all** of
\(\mathscr H\cap\{y>.2154\}\), and all other unremoved branches,
with their own signs. In view of [H] (3), a sufficient condition
is
\[
             \limsup(R_T^{\rm rest}-J_T(\mathscr H_0))
                                       \le .002349-I_0.
\]
The right side is below \(.001089\). In the absence of a lower
bound on \(J_T\), even using the stronger sufficient condition
\(\limsup R_T^{\rm rest}\le .002349-I_0\) would require a new
estimate. The upper bound (2) does not supply either condition.
It gives no assertion of infinitely many prime values.
