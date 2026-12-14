# Moving complete two-prime columns in the long-divisor remainder for \(u^2+1\)

## 1. The rows and the expense of moving a column

Let \(T\to\infty,\ L=\log T,\ x_n=(\log n)/L\). Use
\(u\equiv2\bmod4,\ F=u^2+1,\ s=x_F\), and \(W_u=W(u/T)\) with
\(W\ge0\) of class \(C^1\), supported on \([1,2]\), of integral \(I>0\).
Take a fixed smooth \(0\le G\le1\), equal to 1 through 1.0085 and 0
from 1.009. Put
\[
 \mathfrak S=\prod_{\ell>2}\left(1-\frac{\chi_4(\ell)}{\ell-1}\right),
 \qquad \mathcal P=TI\mathfrak S/2,\qquad
 E_d(u)=\mu(d)(1-G(x_d))\log(F/d)\quad(d\mid F),
\]
with the product over primes and \(\chi_4\) the nonprincipal character
modulo 4. Write \(P^+,P^-\) for largest and least prime factor. Set
\[
 A=.249,\quad B=.327,\quad \mathcal L=\{u:P^+F\le T^{.9916}\},
 \quad J=\{m=qr:q<r\text{ primes},\ x_q>A,\ .682<x_m\le.9999\}.
\]
Use the **whole** column of terms divisible by \(m\):
\[
 A_m(u)=\sum_{m\mid d\mid F} E_d(u),\qquad
 D(u)=\tfrac12\sum_{m\in J}A_m(u),\qquad
 \Delta_{\rm low}=\sum_{\substack{u\in\mathcal L\\P^-F\le T^A}}W_uD(u).
\]
An empty sum is zero. In particular a term divisible by several
marked pairs enters with half its actual multiplicity. We prove
\[
 \liminf\frac{\sum_{u\in\mathcal L}W_uD(u)}{\mathcal P}>-.164,\qquad
 \limsup\frac{\sum_{P^-F>T^A}W_u D(u)_+}{\mathcal P}<.155 ,
 \qquad v_+=\max(v,0).                                             \tag{1}
\]
The second estimate takes the positive part **after** adding the columns
of a row. It does not cover \(\Delta_{\rm low}\).

We also describe the use of (1) with [P], *Two prefix selections in
the signed long-divisor sum for* \(u^2+1\), version
`db24a1b13079f5f19916fa434927c4b68f04f179`.
On \(\mathcal L\) write \(R(u)=\sum_{d\mid F,\ d\notin H\cup C} E_d(u)\),
with the two selections of [P], §§3–4. Among nonzero terms, \(H\)
takes those having a descending prime prefix \(m_0\) with
\(m_0\le T^{.9999},\ n=d/m_0<P^-m_0,\ m_0^{1/4}n\le T^{.499}\).
For the remaining \(1.0085<x_d\le1.14\), in each fixed interval
\((l,h]\) of [P], \(C\) takes those for which the product of primes
of \(d\) at most \(T^{(1.998-h)/3}\) exceeds \(T^{h-.9999}\).
The replacement is \(R^\#(u)=R(u)-D(u)\), even when the column
meets one of the selections. Thus
\[
 \sum_{u\in\mathcal L} W_u\sum_{d\mid F} E_d(u)
  =-c_G\mathcal P+\sum_{u\in\mathcal L}W_u(D(u)+R^\#(u))+o(T)
                                                                    \tag{2}
\]
with \(c_G\) as in [P]. No selected term is being counted twice.

## 2. Complete columns and the upper cutoff on the rows

Rows having any prime square \(\ell^2\mid F,\ \ell>T^A\), cost \(o(T)\)
even with \(T^{o(1)}\) divisor and logarithmic factors. Up to
\(T^{2/3}\) sum \(O(T/\ell^2+1)\). Above that point write
\(u^2-w\ell^2=-1,\ w\ll T^{2/3}\). Square \(w\) gives no positive solution.
For each nonsquare \(w\), two solutions in a dyadic \(u\)-interval
would give a norm-one unit of \(\mathbb Z[\sqrt w]\) strictly between
1 and 2, by taking the quotient of the two \(u+\sqrt{u^2+1}\)
in increasing order. Half the sum of this unit and its inverse
could not be integral. This proof also covers fixed enlargements
of the support by using finitely many dyadic intervals.

Away from these squares let \(m\in J,\ m\mid F,\ t=x_m,\ h=F/m\).
As \((m,h)=1\), the Möbius identity gives
\[
 A_m=\Lambda(h)-S_m,\qquad
 S_m=\sum_{n\mid h}\mu(n)G(t+x_n)\log(h/n).                         \tag{3}
\]
Here \(\Lambda\) includes proper powers. Outside \(\mathcal L\)
there must be a prime \(P>T^{.9916}\) in \(h=Pj\);
\(x_{mj}<1.0085\) eventually. All divisors of \(j\) enter \(S_m\)
with cutoff 1, and divisors containing \(P\) with cutoff 0.
Consequently \(S_m=1_{j=1}\log P+\Lambda(j)\) and
\(A_m=-\Lambda(j)\). Removing these outside rows cannot decrease
the column sum.

On all rows we have
\[
 \sum_{u}W_u\sum_{\substack{m\in J\\m\mid F}}S_m
   =\mathcal P\sum_{m\in J}g(m)+o(T),                              \tag{4}
\]
where \(g(k)=\rho(k)/k\) and \(\rho\) counts roots of \(-1\) modulo
odd \(k\), zero on even \(k\). The roots at odd moduli occur only on products of
split primes \(\ell\equiv1\bmod4\), with two choices per distinct prime.
We prove (4) in §3. The prime number theorem modulo 4 gives
\[
 \sum_{m\in J}g(m)\longrightarrow
 \int_{.682}^{.9999} H_A(t)\,dt,\qquad
 H_A(t)=\int_A^{t/2}\frac{dy}{y(t-y)}
       =\frac{\log((t-A)/A)}{t}.                                  \tag{5}
\]
On this interval and up to the right endpoint 1, \(H_A'(t)>0\)
for \(2A<t\le1\): \(\log((t-A)/A)<1.105<t/(t-A)\).
At \(.70,.75,.80,.85,.90,.95,1\) its upper bounds are respectively
\(.850,.934,.995,1.038,1.069,1.091,1.105\).
The right-endpoint sum starting at .682, divided by 2, is less than
.164. Equations (3)–(5) prove the first half of (1).

## 3. Transfer of the short sum

We give the root estimate with its transition through \(mn\asymp T\);
the same argument is used in §5. In (4) the true modulus is \(mn\),
\(n\) squarefree, \(m\le T^{.9999},\ m\gg n,\ m^{1/4}n\le T^{.4975}\)
because \(t>.682\). Use a smooth approximation to \(W\) with
uniform error \(O(L^{-100})\), derivatives of every fixed order
bounded by powers of \(L\), supported in \([.9,2.1]\).
The cost is \(o(T)\) by
\(\sum_{u\asymp T}\tau(F)\ll\sum_{k\le3T}\rho(k)(T/k+1)\ll TL^2\),
since the number of marks per row is bounded. The center has the
same tolerance by \(\sum_{j\le X}g(j)\ll\log^2(2X)\).
Split \(\log(F/(mn))\) into its physical and modulus parts.

On boxes \(m\asymp M,\ n\asymp N\) of ratio at most 1.1, use
lower endpoints \(M,N\), with zero extension of coefficients.
The required transfer replaces each root sum by
\[
 \frac{Tg(mn)}4\int W(v)\log((T^2v^2+1)/(mn))\,dv,               \tag{6}
\]
keeping its coefficients. For \(MN\le T/L^{1000}\) use ordinary
progression summation. The error for modulus \(k\) before counting
representations is \(O_W(L\rho(k))\) by bounded variation. Both
here and in §5 the representations, including a common-divisor
index in that section, are at most \(\tau(k)^5\);
\(L\sum_{k\le2T/L^{1000}}\tau(k)^6=o(T/L)\) suffices, using
\(\tau(k)^6\le\tau_{64}(k)\).

On the remaining boxes separate \(G(x_{mn})\) by Fourier inversion
in \(\log(mn/(MN))\) with a fixed smooth guard; the cost is at most
polylogarithmic. Apply [Grimmelt–Merikoski, v2, Theorem 1.5](https://arxiv.org/html/2505.00493v2#S1.SS1)
to \(u=cj\), subtracting \(c=4\) from \(c=2\); the polynomials are
\(c^2j^2+1\), and \(X_c=3T/c\). With \(MN\ge X_c\) this gives error,
up to \(T^{o(1)}\),
\[
 \sqrt{MT}+T^{1/2}M^{1/4}N(1+T/(M^{1/2}N^2))^{7/64}.             \tag{7}
\]
For \(T/L^{1000}<MN<X_c\), set \(X'=MN,\ H'=X_c/X',\
\lambda=mn/X'\). With a smooth \(\chi\) supported on \([-.7,.7]\)
whose integer translates sum to one, replace the weight \(w(j/X_c)\)
by \(H'\Psi_\lambda(j/X')\), where
\[
 \Psi_\lambda(z)=\frac{\chi(z/\lambda)}{H'}
 \sum_{i\in\mathbb Z} w((z+i\lambda)/H').
\]
The original root sum and its integral center are unchanged by
periodicity. The new weight is supported inside \([-1,1]\), since
\(1\le\lambda\le1.21\), and its mixed derivatives in \(z,\log\lambda\)
are polylogarithmically bounded: only \(|i|\ll H'\) occur.
Apply a fixed smooth guard in \(\log\lambda\) and Fourier inversion,
using two extra derivatives there for summable decay. Use the
theorem at \(X'\), then multiply by \(H'\ll L^{1000}\).
In both applications \(N\le M\le\min(X_c,MN)\) eventually.
Thus (7) suffices. Its exponents for (4) are at most
\(.99995,\ .9975+.005\cdot7/64\), respectively, up to \(o(1)\).
The two integral factors \(1/2,1/4\) give (6).

In the center, replacing \(g(mn)\) by \(g(m)g(n)\) costs
\(O(T^{1+o(1)}\sum_{\ell>T^A}\ell^{-2})\) over primes, by
submultiplicativity and harmonic divisor sums. For every \(m\in J\),
\(G(t+x_n)=1\) through \(n=T^{.0086}\). By [P], §2, the two sums
\(\sum_n\mu(n)g(n)=0,\ \sum_n\mu(n)g(n)\log n=-2\mathfrak S\)
have arbitrarily strong inverse-logarithmic tails. Partial summation
therefore gives (4).

## 4. A single pointwise charge for all rough rows

Now \(P^-F>T^A\); omit the negligible squares of §2. Call a prime
low if its exponent is in \((A,B]\), high if larger. Put
\[
 c(a,b)=
 \begin{cases}
  1.5(2-a-b),& b-a\le .018,\\
  .82,&b-a>.018
 \end{cases}\qquad (A<a<b\le B).
\]
Call the first case near and the second far. We claim
\[
 D(u)_+/L\ \le\ \sum_{\text{low pairs }a<b}c(a,b)+O(1/L),          \tag{8}
\]
where pair variables denote the actual exponents. In particular
the near charge is at least 2.019. All following numerical bounds
on row weights allow \(O(1/L)\) since \(s=2+O(1/L)\) and \(s\ge2\).

If \(\Omega(F)\le4\), no column is positive: for a two-prime
quotient the two single-divisor terms in \(S_m\) subtract at most
\(\log h\), and a prime quotient gives \(S_m=\Lambda(h)\).
For \(\Omega(F)\ge8\), six other factors already leave
\(t<.682\). Otherwise, for each marked pair,
\[
 A_m/L=-(s-t)+\sum_{\substack{p\mid F/m\\x_p\le1.009-t}}
                  G(t+x_p)(s-t-x_p).                              \tag{9}
\]
Indeed no two factors of \(F/m\) fit under the cutoff. Call the
number in the sum \(k\); each is low. A positive column requires
\(k\ge2,\ t<.760\). If \(k\le1\), the column costs at most
\(-A\) before multiplication by \(1/2\).

* With five primes, a positive column has two eligible low primes
  and the remaining exponent \(r\ge s-t-2(1.009-t)>.664\).
  It is unique above .664, since each marked exponent is below .511.
  The low pair determines the column, whose half-cost is at most
  \(r/2\le.41+O(1/L)\).
* With seven primes, all five remaining primes are low since
  \(4A+B=1.323>1.318\). Each positive half-cost is at most
  \(1.5(s-t)\le1.977+O(1/L)\). With five low primes only one
  pair can be marked, with six at most six, and with seven none
  since \(2B<.682\). In the six-low case \(6\cdot1.977<15\cdot.82\).
* With six primes, \(k=4\) would give \(s-t\le4(1.009-t)\),
  impossible for \(t>.682\). Before the half factor, positive costs
  for \(k=2,3\) are at most \(.82,1.889\), respectively, by (9).
  Write \(j\) for the low-prime count. Only \(2\le j\le5\)
  need be considered.

Here are the six-prime cases in detail.

**Two low primes \(a<b\).** The four high primes have three
complementary pairings. In one pairing let \(t,t'\) be the two
sums, \(t+t'=s-a-b\); an unmarked pair contributes zero.
A positive cost at \(t\) is at most \(t'\) and conversely, which
proves the near bound. For a far pair, positivity at \(t\) forces
\(t\le1.009-b\), so
\[
 t'\ge.991-a>1.009-b,\qquad
 .682<t'\le .82+O(1/L)<.9999 .
\]
Here \(a<.309\). Thus \(t'\) is marked with at most one eligible
prime. If \(t'>1.009-a\), the combined cost is at most
\(2t'-s<0\). Otherwise it is at most \(t'-a\le1.009-2a\le.511\).
The three pairings together cost at most \(3\cdot.511/2<.82\).

**Three low primes \(a<b<c\).** Denote high-high pairs by \(P\)
and low-high pairs by \(Q\). At most six \(Q\)'s are marked:
partition the nine into three perfect matchings, each of total
exponent \(s<3\cdot.682\). All positive \(Q\)'s have \(k=2\).
This suffices if no \(P\) is positive.

Each endpoint of a positive \(P\) is below \(.682-b\), so its
only possible marked \(Q\) is with \(c\). If \(k=3\) both endpoints
are below \(.682-c\), excluding even that choice. If all low
pairs are far, at most one \(P\) is positive: two would leave two
different high primes each at least \(.991-a-c\), the third above
.327, forcing \(a+c-b>.309\), a contradiction. The high prime
\(f\) omitted by the positive \(P\) satisfies
\(f+b+c\ge.991+b-a>1.009\), so a positive \(Q\) containing \(f\)
can only use \(a\). Thus the cost before halving is at most
\(3\cdot.82+1.889<6\cdot.82\).
If a low pair is near, the available charge before halving is at
least \(2(2\cdot.82+2.019)=7.318\). With one positive \(P\)
there are at most five positive \(Q\)'s. With two or more, all
high primes are restricted, leaving at most three positive \(Q\)'s
and at most one if some \(P\) has \(k=3\). Each bound suffices.

**Four low primes \(a<b<c<d\).** The high pair \(e,f\) cannot
be positive, since \(e+f+b=s-a-c-d\ge1.019\).
Of eight possible low-high pairs, one with high exponent \(y\)
and low exponent \(x\) has \(k=3\) only if
\(y+x+\max(\text{other lows})\le1.009\).

If all low pairs are far and both high primes have such a pair,
one using \(x\ge b\) would imply \(e+f+a+b+2d\le2.018\),
hence \(d-c\le.018\). If just one high prime has such pairs
it cannot have all four: \(y+a>.682,\ y+c+d\le1.009\) would give
\(c+d-a<.327\) whereas \(c-a>.036,\ d>.303\).
Thus at most three pairs have \(k=3\). In the far case the bounds
for \(k=3,2\) improve to \(1.835,.802\) by subtracting respectively
\(3A+.054,\ 2A+.018\) from \(2(1.318),1.318\).
Now \(3\cdot1.835+5\cdot.802<12\cdot.82\).

If exactly one low pair is near, both high primes cannot each have
two \(k=3\) pairs: \(e+f+2b+2d\le2.018\) forces
\(b-a+d-c\le.018\), hence two near pairs. So at most five pairs
have \(k=3\). With exactly two near pairs, eight \(k=3\) pairs
would force \(c-a+d-b\le.018\), hence at least three near pairs.
The required comparisons before halving, for one, two or at least
three near pairs, are
\[
 \begin{aligned}
 5\cdot1.889+3\cdot.82&<2(5\cdot.82+2.019),\\
 7\cdot1.889+.82&<2(4\cdot.82+2\cdot2.019),\\
 8\cdot1.889&<2(3\cdot.82+3\cdot2.019).
 \end{aligned}
\]
**Five low primes.** At most five low-high pairs can be marked,
and \(5\cdot1.889<20\cdot.82\). This completes (8).

## 5. Paying the pair charges once

For bounded nonnegative, piecewise continuous \(f(a,b)\) on
\(A<a<b,\ a+b\le.682\), with discontinuities on finitely many
line segments, we use
\[
 \limsup\frac{L}{\mathcal P}
 \sum_{P^-F>T^A} W_u
 \sum_{\substack{p<q,\ pq\mid F\\ A<x_p<x_q,\ x_{pq}\le.682}}
 f(x_p,x_q)
 \ \le\ \int_{\substack{A<a<b\\a+b\le.682}}
       \frac{2 f(a,b)}{D_0(a+b)}\,\frac{da\,db}{ab},
 \quad D_0(v)=\min(.747,1.249-v).                               \tag{10}
\]
Here and below \(p,q\) are primes. For completeness, partition into
fixed cells, keeping the sum \(v=a+b\) in intervals with upper
endpoint \(v_+\le.682\), and use cell suprema and a fixed smooth
majorant \(W^+\) of integral \(I^+\) arbitrarily close to \(I\),
supported in \([.9,2.1]\). Keep the genuine pair and upper-sieve
\(F/(pq)\) to \(T^A\), with level \(T^{D_0(v_+)}\). The ratio
\(D_0(v_+)/A\) is in \([2,3]\). Use
[Matomäki–Shao, v2, Lemma A.1](https://arxiv.org/pdf/1512.03213v2#page=30)
and its [factorization definition](https://arxiv.org/pdf/1512.03213v2#page=15).
The mass parameter is \((TI^+/4)\sum g(pq)\) per cell, and the
sieving density is \(g\): both marked primes exceed the sieve limit.
The fixed-modulus prime number theorem and Mertens' formula give
the required product bound and
\(\prod_{\ell<z}(1-g(\ell))\sim 2e^{-\gamma}\mathfrak S/\log z\).
The linear upper function equals \(2e^\gamma/r\) at the ratios
\(r\) used here. This gives \(2/D_0(v_+)\) after normalization,
apart from \(I^+/I\) and an arbitrarily small fixed sieve error.

For the finitely many sieve error tests take bounded factors
on squarefree products \(e_1,e_2\) of sieving primes with
\[
 e_1\le T^{D_0(v_+)-.24904},\qquad e_2\le T^{.24904}.
\]
Impose coprimality by \(\sum_{k\mid(e_1,e_2)}\mu(k)\). For
\(k>T^{.0000004}\) the aggregate cost is at most
\[
 T^{o(1)}\!\sum_{T^{.0000004}<k\le T^{.24904}}\rho(k^2)(T/k^2+1)
 +T^{1+o(1)}\!\sum_{k>T^{.0000004}}\rho(k)^2/k^2=o(T/L),
\]
using ordinary root counts and harmonic divisor bounds. For the
smaller \(k\) retain the full modulus \(pqe_1e_2\) and center
\(g(pqe_1e_2)\), including the common prime powers.
The two axes are \(pq e_1\le T^{.99996}\) and
\(e_2\le T^{.24904}\), with \(k\mid e_i\) imposed separately.
Their coefficients are divisor-bounded and the second axis
is squarefree. The transition and small-modulus estimates of §3
apply with no logarithmic weight, counting the small \(k\)'s
together for the elementary error. In (7) the first exponent is
at most .99998, and the second is at most
\(.99903+.00194\cdot7/64<.9993\), by monotonicity in the two
scales. This permits even the separate small-\(k\) sum.
Taking \(T\to\infty\), then sending the fixed sieve error, smooth
excess and mesh to zero proves (10), using the two split-prime
harmonic measures. In (8) the \(O(1/L)\) term may be confined to
rows with a low pair, so (10) suffices for it as well.

For the square \(A<a<b\le B\) cut along its diagonal, \(v=a+b\).
Convexity gives
\(2/D_0(v)\le2.678+4.40(v-.498)\) by the endpoint chord.
With \(h_0=\log(B/A)<.273\), the cost for the constant part .82 is
\[
 \le .82[1.339 h_0^2+4.40(.078h_0-.249 h_0^2)]<.092.
\]
On the near triangle strip the excess integrand before \(da\,db/(ab)\)
is \((4.36-3v)/D_0(v)\le4.032\), by checking each linear piece.
Put \(w=.018\). From \(1/(ab)\le(a^{-2}+b^{-2})/2\),
the harmonic area of this strip is at most
\[
 w(1/A-1/B)-\tfrac14w^2((A+w)^{-2}+B^{-2})<.01536.
\]
Indeed in the two integrations with lengths bounded by \(w\) the
missing triangles are at the lower and upper endpoints, respectively.
The excess costs less than .062. Together with (8) this proves the
second inequality in (1); no layer costs have been added separately.

## 6. What remains after the move

For any subset \(\mathcal B\) of the rows of \(\mathcal L\) with
\(P^-F>T^A\), use (2) and apply the second bound of (1) only on
the rough rows outside \(\mathcal B\). This gives
\[
 \sum_{u\in\mathcal L} W_u\sum_{d\mid F}E_d(u)
 \ \ge\ -(c_G+.164+.155)\mathcal P
   +\!\!\sum_{u\in\mathcal L\setminus\mathcal B}\!\! W_uR(u)
   +\sum_{u\in\mathcal B} W_u R^\#(u)
   -\Delta_{\rm low}+o(T).
\]
Thus one can apply a separate lower bound on the modified sum on
\(\mathcal B\) while retaining the original remainder on its
complement. The signed term \(\Delta_{\rm low}\) is still present:
.319 is not a bound on the full expense. Neither the full remainder
nor a prime lower bound has been obtained.
