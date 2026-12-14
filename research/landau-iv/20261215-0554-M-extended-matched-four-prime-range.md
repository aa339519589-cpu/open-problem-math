# Extending the matched four-prime range down to \(T^{1/4}\)

## 1. Statement

Use these versions of the earlier estimates:

* [R] *A rectangular orthogonal-square bound for the large-prime tail
  of \(u^2+1\)*, version `0267ef6e9817aca4065437935ed9f1edfa83c7c3`.
* [F] *Two portions of the low four-prime sum for \(u^2+1\)*, version
  `87a32012c1219a71ade808463c5dd4111b02a38e`.
* [C] *Two disjoint credits in the joint low inequality for
  \(u^2+1\)*, version `233b8dbdce7d2e161563e1ecdc2a8e137dcc2ba9`.
* [A] *A joint prime-label credit on rough rows of \(u^2+1\)*,
  version `30ee4ff7d9041f8857f89a3b340d99c297359413`.
* [N] *A negative joint shell for the rectangular square and a signed
  divisor remainder*, version `fbc789ea9bd96e460ec6aa84a6f26a245a161944`.

Let \(L=\log T,\ F=u^2+1,\ x_j=\log j/L,\ X=x_F\).
All physical sums have \(u\equiv2\bmod4,\ W_u=W(u/T)\), with
\(0\le W\in C^1\) fixed, supported on \([1,2]\) and \(I=\int W>0\).
Thus \(2<X\le2+(\log 5)/L\). Write
\[
 \mathfrak S=\prod_{\ell>2\ {\rm prime}}(1-\chi_4(\ell)/(\ell-1)),
 \qquad \mathcal P=TI\mathfrak S/2,\qquad
 \Theta=\sum_u W_u\Lambda(F)
\]
with increasing prime order and the nonprincipal character modulo four.
Let \(P^-,P^+\) denote least and greatest prime factors; \(\Omega\)
counts prime factors with multiplicity.

As in [A], fix a smooth \(0\le G\le1\), equal to 1 through \(1.0085\)
and zero from \(1.009\) on, without a monotonicity condition. Use
\[
 E(F)=\sum_{d\mid F}\mu(d)(1-G(x_d))\log(F/d),\qquad
 J_\epsilon(F)=LQ(F)^2+E(F)+Y(F)+V_\epsilon(F)
\]
for \(0<\epsilon<.004\), with the weights of [F] (5), (4), (7)
unchanged. Let \(\mathcal D'\) be the residual set of [A] §1
or [C] §1. To specify explicitly the set that remains here,
exclude from \(\{x_{P^+F}\le.9916\}\) the squarefree rows having a
prime \(p\mid F\) with
\[
      v=1-x_p\in[.010,.052],\qquad v+.010<x_{P^-F}\le.062 .
\]
Take all nonsquarefree rows, all squarefree rows with
\(\Omega(F)\ge5\), and the squarefree four-prime rows with ordered
exponents \(x_1<x_2<x_3<x_4\) satisfying
\[
              x_1<.25,\qquad (x_1>.018\ \text{or}\ x_2>.32).
\]
From that union remove
\[
\begin{split}
 \mathcal C_1={}&\{F\text{ squarefree}:\ \exists s\mid F\text{ prime},
       \ .025<x_s\le.060,\ P^-(F/s)>T^{.505}\},\\
 \mathcal C_2={}&\{F\text{ squarefree}:\ \exists p\mid F\text{ prime},
    \ .889<\alpha=x_p\le.991,\
     \max(.062,1.009-\alpha)<x_{P^-F}<(1.249-\alpha)/3\}.
\end{split}
\]
Call the result \(\mathcal D_{<}\). Equivalently it is
\(\mathcal D'\setminus\mathcal M\), where
\[
 \mathcal M=\{F\text{ squarefree}:\ \Omega(F)=4,\
          .25\le x_1<.35,\ x_4\le.9916\}.
\]
Indeed none of the other exclusions is possible on \(\mathcal M\)
by its least exponent.

**Theorem.** With precisely this smaller residual set,
\[
 \liminf_{\epsilon\downarrow0}\liminf_{T\to\infty}
 \frac{(1-.7377/2)\Theta-\sum_{u\in\mathcal D_{<}}W_uJ_\epsilon(F)}
      {\mathcal P}>.00266 .                                        \tag{1}
\]
This trades part of the constant in [A] for removal of a range
of actual four-prime rows. We do not obtain a positive contribution
from \(\mathcal M\) itself. In particular the proof cannot consist
of adding a new cost estimate to the final inequality of [A]
without first checking how its old matching bound was used.

## 2. The joint charge

For any squarefree four-prime row with \(x_1\ge.25\) in the low
region \(x_4\le.9916\), let \(v\) be the shorter exponent sum
in each partition into two pairs. A partition is near if
\(X-v<1.009\). Write \(h\) for the number of near partitions.
On each near partition take \(\nu\) to be the smaller of the two
exponents **in its shorter product**. Products cannot be equal
since \(F\) is not a square. Define
\[
 B(x)=.141+1.9(x-.25),\qquad
 \lambda(x)=1-x-\tfrac12 B(x)^2+.0002 .
\]
Use the following sum over near partitions:
\[
 M_*=\sum_{\rm near}
 \left(\lambda(\nu)1_{\{\nu<.35\}}+.60\,1_{\{\nu\ge.35\}}
                             +.134\,1_{\{h=3\}}\right).           \tag{2}
\]
The test of [A] is
\[
 w_*(F)=\sum_{p\mid F,\ p\ {\rm prime}}2(.10-|x_p-.50|)_+
                                             1_{\{.40<x_p<.549\}} .
\]
The required joint inequality on these rows is
\[
 \frac{J_\epsilon(F)}{L}+M_*
       \ \ge\ 1_{\{x_1>.35\}} w_*(F)+o(1).                        \tag{3}
\]
For \(x_1>.35\) this is [A] (5); for \(x_1=.35\) it is [F] (13).
The error is uniform, and \(Y=V_\epsilon=0\) in the entire range.
We prove the remaining assertion for \(u\in\mathcal M\).

Write \(a=x_1,\ b=x_2,\ c=x_3,\ z=x_4\) here. The shorter sums,
in increasing order, are
\[
      v_1=a+b,\qquad v_2=a+c,\qquad v_3=\min(a+z,b+c).
\]
All have \(G=1\) for large \(T\), as do the four individual
exponents. Summing the longer pairs and the three-prime divisors
therefore gives
\[
 \frac{E}{L}
   =v_1+v_2+v_3-X-\sum_{\rm near}v_iG(X-v_i)
                     +\sum_{j=1}^4 x_jG(X-x_j).                  \tag{4}
\]
Unlike the corresponding formula on \(x_1\ge.35\), this retains
the last, nonnegative term for three-prime products near the cutoff.
Since \(b\le(X-a)/3\),
\(v_1\le(X+2a)/3<.901\) eventually, so \(h\le2\).

* For \(h=0\), (4) gives \(E/L\ge2\min(a,X/2-z)>0\).
* For \(h=1\), (4) gives \(E/L\ge a-z\). As \(a+z\) belongs to
  the near matching, \(a+z<1.009\), so \(a-z>2a-1.009\ge-.509\).
  Both possible charges in (2) exceed \(.595\), since
  \(\lambda\) is decreasing on the interval and
  \(\lambda(.35)=.5954195\). This proves (3) in this case.
* For \(h=2\), (4) gives \(E/L\ge a+b-X\). Both \(v_2,v_3\)
  are in \((X-1.009,X/2)\). In particular \(c,z>.641\)
  and \(b-a<.018\), the latter by comparing \(a+c\) with
  \(b+c<1.009\). Thus \(b<.368\).
  The two values \(\nu_1,\nu_2\) in (2) are \(a,a\) or \(a,b\);
  in the latter case \(b-a=v_3-v_2<.009\). In both cases
  \[
               E/L+(1-\nu_1)+(1-\nu_2)\ \ge\ 2-X.                \tag{5}
  \]

For this last case use the square of [F] (5). The large two primes
are outside its entire support. No index in the initial range
\(d\le\sqrt T/L^{100}\) contains both smaller primes, since
\(a+b\ge.5\). An index in the rectangular range up to \(T^{.54}\)
containing both would need a further prime in \((.081,.22]\) in
exponent to give a nonzero weight, which is impossible. Consequently
the single-prime changes add before squaring. By [R] (13)–(17),
\[
 \begin{split}
 Q&=g(a)+g(b)-c_Q+o(1),\qquad
 c_Q=27/32+.0152\log(220/81)<.859,\\
 g(x)&\ge.5+t-.5t^2+8t^3\ge .5+.95t,
       \qquad t=x-.25,\quad .25\le x\le.368 .
 \end{split}
\]
Here \(g\) is the full single-prime response of [R], not a local
root density. The last inequality uses
\(8t^2-.5t+.05>0\). Hence \(Q\ge(B(a)+B(b))/2+o(1)\).
If \(\nu_1=\nu_2=a\), this is at least \(B(a)+o(1)\).
Otherwise the difference between the mean of the two squares
and the square of the mean is
\[
             (B(a)-B(b))^2/4<(1.9\cdot.009)^2/4<.0002.
\]
Since \(\lambda(x)<.60\) for \(.35\le x\le.368\), in either case
(2), (5) and this **one** square imply (3).

The total weight on the rows in (3) is \(O_W(T/L)\) by the ordinary
upper sieve to \(T^{.08}\) with CRT level \(T^{.24}\). Thus the
errors \(o(1)\), including \(2-X\), cost \(o(T)\) after multiplication
by \(L\).

## 3. One upper bound for both groups of matchings

Let \(\mathcal H_4\) be the squarefree four-prime rows of
\(x_1\ge.35\). Every near partition counted on
\(\mathcal H_4\cup\mathcal M\) produces the actual shorter label
\(d=pq,\ p<q\) prime, once, with
\[
  T^{.991}<d\le u,\quad d\mid F,\qquad
       x_p=\nu\ge.25,\quad P^-(F/d)\ge T^{.25}.                   \tag{6}
\]
The endpoint \(d\le u\) follows from \(d<\sqrt{u^2+1}<u+1\).
If \(h=3\) all six pair sums are between \(.991\) and \(1.009\).
Summing the three deviations \(x_i+x_j-X/2\) with fixed \(i\)
shows \(x_i>.486\) for each \(i\). Thus the charge is bounded
by summing over (6) with the weight
\[
 B_*(x)=\lambda(x)1_{\{.25\le x<.35\}}
             +.60\,1_{\{x\ge.35\}}+.134\,1_{\{x\ge.486\}} .
\]
No extra charge is taken if \(x_1<.35\) but the shorter pair in
a particular partition has least exponent \(\ge.35\). The upper
bound must therefore allow a cofactor with a prime below
\(T^{.35}\) **even on this latter part of the label range**.

For clarity, the bound from [F] (14)–(15) with this relaxation is
\[
 \limsup_T
 \frac{L\sum_{\mathcal H_4\cup\mathcal M}W_u M_*}{\mathcal P}
 \ \le\ \frac2{.249}
             \int_{.991}^1\int_{.25}^{v/2}
                        \frac{B_*(x)}{x(v-x)}\,dx\,dv .           \tag{7}
\]
Here is why the same proof applies. On \(d\le T^{1-\kappa}\)
for fixed \(0<\kappa<.001\), drop \(d\le u\) if necessary
and insert the nonnegative Selberg square of radius \(T^{.1245}\)
on \(F/d\). It is 1 on (6). The indices in its expansion are
squarefree, at most \(T^{.249}\), and coprime to the label.
The long coefficient at \(d\) retains the genuine unordered
two-prime product and the bounded weight \(B_*(x_p)\).
The two lengths satisfy \(M\ll T^{1-\kappa}, N\ll T^{.249}\),
\(M^{1/4}N\ll T^{.499}\), as required by [R] §2, (3), from
Grimmelt–Merikoski
[v2, Theorem 1.5](https://arxiv.org/html/2505.00493v2#S1.SS1).
This uses the difference of the \(2\)- and \(4\)-progressions and
[R]'s CRT and periodization convention below \(3T\). The square
has mean \((1+o(1))2\mathfrak S/(.1245L)\) against the CRT
densities. With the row center \(TI/4\) and split-prime harmonic
measure \(dx/x\) for \(2/p\), this yields the integral in (7);
the upper endpoint \(v/2\) accounts for the ordering.

For \(T^{1-\kappa}<d\le2T\), use the same upper estimate as at
the end of [F] §5. Both \(d\) and \(F/d\) are rougher than
\(T^{.05}\). Insert the two nonnegative Selberg squares at that
radius, bound \(B_*\) by a constant and drop the two-prime
condition on \(d\). The expanded divisors \(l,f\le T^{.1}\)
give \(k=fd\mid F,\ fl\mid k\), with common primes kept twice.
Thus the identical Type I estimate and joint center bound used
in [F] apply with \(fl\le T^{.2},\ k\ll T^{1.1}\). With \(LW_u\)
this costs \(O_W(T/L)\) per dyad plus a power-saving error.
Summing \(O(1+\kappa L)\) dyads, then taking \(\kappa\downarrow0\),
gives (7). The endpoints of the \(x\)-intervals have zero
harmonic measure. No theorem on prime values of \(F/d\) is used.

The part of (7) coming from the last two terms of \(B_*\) is
bounded as before by
\[
 \frac{2}{.249}\frac{.009}{.991}
     \bigl[.60\log(.65/.35)+.134\log(.514/.486)\bigr]<.028 .
\]
This is the **one** bound for those terms across both sets
of rows. The additional interval costs at most
\[
       \frac{.018}{.249}\int_{.25}^{.35}
                   \frac{\lambda(x)}{x(.991-x)}\,dx<.02371 .     \tag{8}
\]
Indeed, \(\lambda(x)=.944422-.3654x-1.805x^2\), and
\[
 \begin{split}
 \frac{\lambda(x)}{x(.991-x)}
   &=1.805+\frac{A}{x}+\frac{B'}{.991-x},\\
 A&=.944422/.991<.953,\qquad
 B'=-.3654-1.805\cdot.991+A<-1.2 .
 \end{split}
\]
The integral is below
\(.1805+.953\cdot.3365-1.2\cdot.1447<.32755\),
using \(\log(1.4)<.3365\) and
\(\log(.741/.641)>.1447\). For instance the first comparison
follows from the series for \(2\operatorname{arctanh}(1/6)\)
through the term of degree five with a geometric tail; for the
second its analogue through degree one suffices.

## 4. Replacing the old matching calculation

Use [A] §§2–6, in which the lower bound for the expression with
\(\mathcal D'\), before final rounding, is strictly larger than
\[
       .03099-10^{-6}-.028+.003+.009+.0114=.026389 .
\]
In that proof replace the four-prime calculation, including its
\(.028\) deduction, by (3) and (7). This is valid because
the label test on \(\mathcal H_4\) remains exactly the one
required there, and no part of it is claimed on \(\mathcal M\).
The two- and three-prime allocations and the upper estimate for
five-prime leakage in [A] are unchanged. The rows of
\(\mathcal M\) now have their actual \(J_\epsilon\) covered
up to the joint matching charge, so they are no longer in the
residual set. The only additional deduction is (8). This gives
a lower limit greater than \(.026389-.02371=.002679\), as
claimed in (1).

The squarefree part of \(\mathcal D'\) with least exponent in
\((.018,.040]\) is unchanged. In particular [N] (16), a negative
upper bound there, is not canceled by this change. All other rows
of \(\mathcal D'\setminus\mathcal M\) are retained as well. We
have used no alternate shell inequality, and no conclusion on
the sign of the full residual sum or on prime values follows here.
