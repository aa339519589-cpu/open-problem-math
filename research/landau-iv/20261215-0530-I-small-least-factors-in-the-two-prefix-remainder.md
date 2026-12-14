# Small least factors in the two-prefix remainder for \(u^2+1\)

## 1. The signed estimate

Let \(T\to\infty,\ L=\log T,\ x_n=\log n/L,\ z=T^{1/(\log L)^2}\).
Write \(F=u^2+1,\ u\equiv2\bmod4,\ s=x_F,\ W_u=W(u/T)\), where \(W\)
is nonnegative, of class \(C^1\), supported in \([1,2]\), of integral
\(I>0\). Fix a smooth \(0\le G\le1\), equal to 1 through 1.0085 and
to 0 from 1.009 on. Use
\[
 \mathfrak S=\prod_{p>2}\left(1-\frac{\chi_4(p)}{p-1}\right),\qquad
 \mathcal P=TI\mathfrak S/2,\qquad
 E_d=\mu(d)(1-G(x_d))\log(F/d)\quad(d\mid F).
\]
The product is over primes and \(\chi_4\) is the nonprincipal character
modulo 4. Write \(P^-,P^+\) for least and greatest prime factors,
with \(P^-(1)=\infty,\ P^+(1)=1\). Put \(c=.9916\) and
\(\mathcal L=\{u:P^+F\le T^c\}\).

Use the following companion estimates:

* [M] *Unrestricted Möbius transfer through the square-root range for
  divisors of* \(u^2+1\), version `f395b470ef33dfc4817a051ebd226354beebe84a`.
* [P] *Two prefix selections in the signed long-divisor sum for*
  \(u^2+1\), version `db24a1b13079f5f19916fa434927c4b68f04f179`.

On \(\mathcal L\) use exactly the partition of [P]. For squarefree
\(d\mid F,\ x_d>1.0085\):

* \(H\) takes the terms with a nonempty decreasing prime prefix \(m\)
  satisfying \(m\le T^{.9999},\ n=d/m<P^-m,\ m^{1/4}n\le T^{.499}\);
  take the first qualifying prefix.
* In the fixed intervals \((l,h]\) partitioning \((1.0085,1.14]\)
  as in [P] §4, let \(\zeta=(1.998-h)/3,\ Z=T^\zeta,\ U=T^{h-.9999}\).
  For \(l<x_d\le h\), let \(w\) be the part of \(d\) on primes
  \(\le Z\). The test \(C_0\) is \(w>U\); take \(C=C_0\setminus H\).

Let \(H(u),C(u),R(u)\) be the sums of \(E_d\) over the first, second
and remaining terms on the row. In particular \(R\) is not a test
excluding whole rows that have selected terms.

**Theorem.** With no squarefreeness condition on \(F\),
\[
 \sum_{\substack{u\in\mathcal L\\P^-F\le z}}W_u R(u)=o(\mathcal P).
                                                                    \tag{1}
\]
The same estimate holds separately for \(H(u)\) and \(C(u)\) on
these rows. These are signed sums, not sums of negative parts or
absolute values. In particular [P] gives
\[
 \sum_{u\in\mathcal L}W_u\sum_{d\mid F}E_d
 =-c_G\mathcal P+
   \sum_{\substack{u\in\mathcal L\\P^-F>z}}W_u R(u)+o(\mathcal P),
 \qquad .08<c_G<.15 .                                             \tag{2}
\]
No sign is obtained for the remaining sum, including the range
\(z<P^-F\le T^{.249}\).

## 2. Imposing the flag on the original row

Write \(\rho(n)\) for the number of roots of \(-1\) modulo odd \(n\),
zero for even \(n\), and \(g(n)=\rho(n)/n\). Only split primes
\(p\equiv1\bmod4\) occur on these rows, and \(g(p^j)=2/p^j\) there.
In addition to \(H,C_0,H\cap C_0\) consider, on **all** rows,
\[
          S(u)=\sum_{d\mid F}\mu(d)G(x_d)\log(F/d).
\]
On the support of \(E_d\), \(F/d\le5T^{.9915}<T^c\) eventually,
so for the three selections impose \(P^+d\le T^c\) to recover
the original cap. There is no such restriction in \(S\).

To restrict any of the four sums to \(P^-F>z\), first require
\(P^-d>z\) and then insert
\[
   \sum_{\substack{e\mid F,\ e\le B\\P^+e\le z}}\mu(e),
                \qquad B=T^{1/\sqrt{\log L}} .                     \tag{3}
\]
The first requirement alone would not suffice. The error in (3)
is confined to \(\prod_{p\mid F,\ p\le z}p>B\). Taking the first
product exceeding \(B\) gives a squarefree \(e'\mid F\) in
\((B,Bz]\) with \(P^+e'\le z\). Root counts bound the number of such
rows by
\[
 \ll T\sum_{\substack{e'>B,\ P^+e'\le z\\ e'\ {\rm squarefree}}}g(e')
       + T^{o(1)}\ll_D TL^{-D}\qquad(D>0).
\]
Indeed the exponent \(1/\log z\) gives
\(B^{-1/\log z}=\exp(-(\log L)^{3/2})\) against a product bounded
by a power of \(L\).

Even on these exceptional rows the discrepancy in the weights is
\(O(L\tau(F)^2)\), where \(\tau\) counts divisors. We have
\(\sum_{u\asymp T}\tau(F)^4\ll TL^{O(1)}\). To see this, take
the divisor \(b\) of \(F\) with exponents \(\lfloor j/2\rfloor\)
at \(p^j\parallel F,\ j\ge2\), and multiply by the smaller half
(rounded down) of the primes of exponent one. Then \(b\le\sqrt F\)
and \(\tau(F)\le2\tau(b)^2\). Sum
\(\tau(b)^8\rho(b)(T/b+1)\) up to \(3T\); the harmonic sum is
polylogarithmic by its Euler product. Thus Cauchy–Schwarz pays
the error in (3) to every inverse logarithmic accuracy.

The true modulus after insertion is \(ed\). In intermediate
decompositions we always keep \(g(ed)\) in the integral term.
Only on restoring the original conditions can we use
\(g(ed)=g(e)g(d)\), since then \((d,e)=1\). Also
\[
 \sum_{\substack{e\le B\\P^+e\le z}}\mu(e)g(e)
    =V(z)+O_D(L^{-D}),\qquad
 V(z)=\prod_{p\le z}(1-g(p))\asymp1/\log z                         \tag{4}
\]
by the same tail bound and Mertens' formula in the fixed progression.

## 3. Transfer for the four restricted sums

Their centers are the unrestricted divisor centers with \(P^-d>z\)
imposed and multiplied by \(V(z)\). More precisely keep all divisor
coefficients, restrictions and \(G\) or \(1-G\), replacing the sum of
\(W_u\log(F/d)\) over \(d\mid F\) with the rough flag by
\[
        V(z)\frac{Tg(d)}{4}
              \int W(t)\log((T^2t^2+1)/d)\,dt                     \tag{5}
\]
for these \(d\), with error \(o(T)\) **after summation**. We give the
uniformity details needed in addition to [M] and [P].

Smooth \(W\) before (3) at scale \(L^{-1000}\), a change costing
\(o(T)\) by \(\sum_{u\asymp T}\tau(F)\ll TL^2\) from divisor pairing.
Restoring \(W\) in (5) costs \(o(T)\) by the harmonic bounds.
We may work with fixed \(e\le B\) in the analytic discrepancies
provided the errors have a fixed power saving, since \(B=T^{o(1)}\).

For \(H,C_0,H\cap C_0\) use [P] §§2–4, with the long variable \(m\)
replaced by \(em\). Both axes require their original parts \(m,n\)
free of primes \(\le z\); this is separable. The weights on \(em\)
can still read \(m\), since \(e\) is fixed. All integer comparisons
in [P] therefore give the same polylogarithmic Fourier costs. On
dyadic lengths \(M,N\) before insertion, one has
\[
 eM\ll T^{.9999+o(1)},\quad (eM)^{1/4}N\ll T^{.4995+o(1)},\quad
 eMN\gg T^{1.0085},\qquad M\gg N .
\]
In particular \(e\le T^{.000001}\) eventually. In the
[Grimmelt–Merikoski v2, Theorem 1.5](https://arxiv.org/html/2505.00493v2#S1.SS1)
error the first term is \(\sqrt{eMT}\); the second is bounded
up to \(T^{o(1)}\) by
\(T^{1/2}D(1+T/D^2)^{7/64}\) with \(D=(eM)^{1/4}N\).
Both save a fixed power. For the intersection use the \(H\)
decomposition, as in [P], not a separate distribution for a
condition on the unmarked quotient.

For \(S\), use direct root counts up to \(ed\le T/L^{100}\),
allowing a smooth overlap. The rounding errors are
\[
 \ll L\sum_{e\le B}\rho(e)
              \sum_{d\ll T/(eL^{100})}\rho(d)
       \ll TL^{-96}.
\]
For the rest take smooth dyadic pieces \(ed\asymp K\) with
\(T/(4L^{100})\le K\ll T^{1.009+o(1)}\). Apply [M] §§2–8 with
discrepancy at \(ed\), product variable \(ed/K\), and
\(\log(F/d)=\log(F/(ed))+\log e\). The factor \(G(x_d)\) has uniform
derivative bounds in this product variable for fixed \(e,K\).

Here is how the factorization and the two extra fourth-moment
estimates of [M] are used. Put \(U_1=T^{.01005}, Z_1=T^{.3299}\).
Apply [M] (5) to **\(d\)**, not to \(ed\).

1. On the short-factor crossing \(d=tm\) require \(P^-t,P^-m>z\).
   The short variable \(t\) is squarefree in \((U_1,Z_1]\);
   \(e\) goes on the other axis.
2. In the other terms \(d=wk,\ w\le U_1,\ P^-k>Z_1\), require
   \(P^-w>z\). Expand the \(Z_1\)-roughness test by [M] (7),
   after marking a prime if called for in [M] (5).
   The last two lines of (7) again have a squarefree short axis
   in \((U_1,Z_1]\); retain \(e\) on the long axis. In both steps
   the long length is \(\ll K/U_1\ll T^{.99895+o(1)}\), and the
   fourth root of that length times the short length is
   \(\ll K^{1/4}Z_1^{3/4}\ll T^{.499675+o(1)}\). The transition at
   \(K\asymp T\) is [M] §2 with the actual modulus \(ed\).
3. The first line of (7) gives \(h=ewf\) or \(epwf\), \(f\le U_1\).
   For \(h\le T^{.49995}\) use [M] §2 Type I, with the parameter
   separation of §4 using \(p\sqrt{ew/K}\). Otherwise
   \(h=pf'\), \(f'=ewf\le T^{.0201+o(1)}\),
   \(p>T^{.47985-o(1)}\), and \(B_0=K/h\) lies between
   \(T^{.484925-o(1)}\) and \(T^{.51005+o(1)}\), since
   \(h\ll\sqrt{eK}U_1^{3/2}\). The prime-power estimate [M] (9)
   gives \(B_0 T^{-.019+o(1)}\) per modulus, summed at cost
   \(KT^{-.019+o(1)}\) including the labels. No coprimality of
   \(e,w,f\) with the free quotient is used.
4. For the three-prime term of [M] (5) put \(ewqr\) on the long
   axis and the remaining prime \(p\) on the short axis of [M] (10).
   The exponent of \(p\) lies between .3299 and \(.3492+o(1)\);
   the long coefficient retains \(e\) and the restriction on \(w\).
   The factor three for the marked prime is unchanged. As in [M] (6)
   the extensions through repeated primes above \(Z_1\) cost a
   power saving, by first counting actual prime squares in \(F\)
   and bounding the center harmonically.

Thus the discrepant terms above the direct range all save a fixed
power per \(e\); the \(o(1)\) changes to exponents in [M] are
absorbed by its strict margins. This argument does not insert
\(P^-d>z\) a second time in the individual expanded terms of (7).
After recombination, (4) proves (5).

## 4. Inverse Euler factors and the signed centers

Set \(a(n)=\mu(n)g(n)\), \(a_z(n)=a(n)1_{P^-n>z}\).
We have the Dirichlet convolution \(a_z=a*b_z\), where \(b_z\)
is nonnegative and supported on products of split primes \(\le z\),
with \(b_z(p^j)=(2/p)^j\) at such primes. In particular
\[
 V(z)\sum_b b_z(b)=1,\qquad
 V(z)\sum_b b_z(b)x_b\ll\log z/L,\qquad
 V(z)\sum_{b>T^{.004}} b_z(b)\ll_D L^{-D}.                       \tag{6}
\]
For the first moment sum \(2\log p/(L(p-2))\) on these primes.
For the last assertion use the exponent \(1/\log z\) as in (3);
the full geometric factors still give at most a polylogarithm
since \(2p^{-1+1/\log z}\) is bounded away from 1 at split primes.

By [P] (2) the sums of \(a(n)\) and \(a(n)\log n\) converge to
0 and \(-2\mathfrak S\) respectively with every inverse-logarithmic
tail bound. It follows that:

* On any interval \(T^{.0086}<n\le T^3\), summing \(a_z(n)\)
  against any weight of polylogarithmic supremum and total variation
  gives \(O_D(L^{-D})\). Indeed for \(b\le T^{.004}\) the other
  convolution index exceeds \(T^{.0046}\); larger \(b\) use (6).
* For \(.0086\le\lambda\le3\) and a uniformly \(C^2\)-bounded
  family \(J_L\) on \([0,\lambda]\),
  \[
   \frac{L V(z)}{2\mathfrak S}
      \sum_{n\le T^\lambda}a_z(n)J_L(x_n)=-J_L'(0)+o(1).             \tag{7}
  \]
  For \(b\le T^{.004}\) apply Taylor expansion to
  \(J_L(x_b+x_m)\) where \(m\) is the other index, up to
  \(m\le\exp(L^{1/6})\). The constant term vanishes to arbitrary
  inverse-logarithmic accuracy; the linear term contributes
  \(-J_L'(x_b)\) after scaling by \(L/(2\mathfrak S)\).
  The quadratic error is \(O(L^{-1+4/6})\) by
  \(\sum_{m\le X}g(m)\ll\log^2(2X)\). Above this Taylor range
  use partial summation. Then (6) removes the shift and the tail.

For \(S\) apply (7) with \(J_L(y)=G(y)(2-y+\log(t^2+T^{-2})/L)\),
so \(-J_L'(0)=1\). The rough-row sum of \(S\) is
\(\mathcal P+o(T)\), equal to its unrestricted value to this accuracy.

For \(H\) and \(H\cap C_0\), the inner \(n\) in [P] (4) exceeds
\(T^{.0086}\), and the restored comparisons give intervals for
each \(m\), including the extra lower endpoint from \(C_0\).
Thus the first consequence of (6) applies with the rough Möbius
weight. The outer absolute harmonic sum is polylogarithmic.

For \(C_0\) the same reasoning applies to the unrestricted harmonic
sum over each box. It also removes the harmonic contribution of
violations of the cap with \(w>U\): such a \(d\) is \(pw\) with
\(p>T^c,\ T^{.0086}<U<w\le T^{h-c}<Z\), for which the inner
variable is \(w\). Therefore the center is the negative of the
one with \(w\le U\) and without the cap, as in [P] §5. Only in this
center write \(d=wk\); the primes in \(k\) exceed \(Z>z\).
Their signed density, including all one-, two- and three-prime
terms and the split-prime weights, is unchanged:
\[
 \Gamma(v)=-\mathcal D(v/\zeta-1)/v,
\]
with \(\mathcal D\) the Dickman function. The fixed progression
prime number theorem errors in [P] §5 still absorb the absolute
harmonic sum over \(w\). The shifted function there is
\[
 J_L(y)=\int_l^h(1-G(x))(2-x+\log(t^2+T^{-2})/L)\Gamma(x-y)\,dx .
\]
On \(0\le y\le h-.9999\) its \(C^2\) bound is uniform as in [P];
\(3\zeta<x-y<4\zeta\) with fixed gaps. Applying (7) to \(w\)
therefore gives exactly the same first derivative, including its
sign, as [P] (6). The rough-row sum of \(C\) is
\(-c_G\mathcal P+o(T)\), matching the full \(C\) sum in [P].
No distribution of the physical complement \(w\le U\) was used.

Subtracting from the unrestricted sums proves the small-least-factor
estimates for \(H,C,S\). Since \(\sum_{d\mid F}E_d=\Lambda(F)-S(u)\)
and the fine rows \(P^-F\le z\) cannot have \(F\) prime,
\[
         \sum_{P^-F\le z}W_u\sum_{d\mid F}E_d=o(T).                 \tag{8}
\]
Here proper squares are impossible and higher prime powers cost
\(O(T^{2/3}L^2)\) by counting bases. It remains to impose the cap
on (8).

## 5. True intersections outside the cap

Call a prime \(P\mid F\) large here if \(P>T^c\). Rows with a
large \(P^2\mid F\) may be omitted with absolute error
\(T^{.0168+o(1)}\): fix \(j=F/P^2\ll T^{.0168}\) and count
\(u^2-jP^2=-1\) by \(O(\log T)\) per \(j\), as justified below.
Divisor weights cost \(T^{o(1)}\). There are at most two large
primes on a row. Every active divisor in (8) must contain each
of them. Thus, outside the cap and after this square exclusion,
inclusion-exclusion gives
\[
 \sum_{d\mid F}E_d=
   \sum_{P}\big(S_P-\Lambda(F/P)\big)
      -\sum_{P<P'}\Lambda(F/(PP')),                               \tag{9}
\]
where the sums are over the large primes dividing the actual row and
\[
 S_P=\sum_{w\mid F/P}\mu(w)G(x_P+x_w)\log(F/(Pw)).
\]
Indeed the sum over divisors containing \(P\) is the first
parenthesis, and in the intersection \(G(x_{PP'w})=0\).

For completeness, the Pell count just used follows by ordering
\(u+P\sqrt j>1\). The quotient of two such numbers is an integer
linear combination of \(1,\sqrt j\) of norm one. When greater
than one it is at least \(2+\sqrt3\), by adding its reciprocal.
All the numbers are \(O(T)\); square \(j\) gives no positive solution.

On fine rows every nonzero von Mangoldt argument in (9) equals
\(\ell^j\) for a prime \(\ell\le z\). Also \(F/\ell^j\) is a single
large prime or a product of two. For each of the at most two root
classes modulo \(4\ell^j\) with \(u\equiv2\bmod4\), sieve the
quotient by the Selberg upper square of radius \(T^{.1}\), omitting
\(\ell\). The local densities at the other odd primes are \(g(p)\)
by the Chinese remainder theorem. The result per prime power is
\[
                 \ll_W T/(\ell^j L)+T^{.2+o(1)}.
\]
Indeed the optimizing denominator is \(\gg L\) uniformly upon
omitting one prime, by the product argument below. Coefficients
are divisor-bounded and the modulus beyond \(4\ell^j\) is at most
\(T^{.2}\). There are at most \(O(zL)\) powers, and the total cost,
including \(\log\ell\), is \(O_W(T\log z/L)+o(T)\).

## 6. The short companion in (9)

It vanishes for \(x_P\ge1.009\). Otherwise extend
\[
    y\longmapsto G(x_P+y)(s-x_P-y)\qquad(y\ge0)
\]
smoothly to the negative side with a fixed compact cutoff, equal to
one near zero. The resulting family is uniformly smooth with
support bounded above by .018. Fourier inversion, with phase
\(\exp(i\xi y)\), gives for each \(D>0\)
\[
 |S_P|\ll_D L\int_{\mathbb R} K^{-D}
     \prod_{\substack{p\mid F\\p\le T^{.018}}} f_p\,d\xi,\qquad
 K=1+|\xi|,\quad f_p=|1-\exp(i\xi x_p)| .                          \tag{10}
\]
The product over distinct primes is exact before taking absolute
values: primes exceeding \(T^{.018}\) cannot occur in a contributing
\(w\), and \(P>T^c\). No squarefree assumption on the small factors
of \(F\) has been made. Since there are at most two choices of \(P\),
we may now drop that condition in a nonnegative upper bound.

Suppose \(m\) prime factors in (10) have \(f_p>1\). The smallest
\(\lfloor m/8\rfloor\) of them have product at most \(T^{.26}\)
since \(s<2.08\). Consequently
\[
  2^m\le128\sum_{\substack{d\mid F,\ d\le T^{.26},\ \mu^2(d)=1\\
              p\mid d\ \Rightarrow\ p\le T^{.018},\, f_p>1}}
                           256^{\omega(d)} .                     \tag{11}
\]
Just this one subset suffices, including the empty subset for
\(m<8\). The \(g\)-mass of the right side is \(O(K^{C_1})\) for a
fixed absolute \(C_1\): these primes exceed \(T^{1/K}\), so use
the Euler product and the prime harmonic sum.

Among the other factors keep only \(p\le Y=T^{.01/K}\), where
\(f_p\le.01\). For a set of these split primes, possibly omitting
one prime, mark them independently with probabilities \(1-f_p\).
For a fixed row, the product of the retained factors equals the
probability of no marked divisor. Majorize that event by
\[
 \left(\sum_{\substack{e\mid F,\ e\le T^{.1},\ \mu^2(e)=1\\
                       p\mid e\Rightarrow p\ {\rm marked}}}
                             \lambda_e\right)^2,\qquad\lambda_1=1 .
\]
On averaging the marks the optimizing Selberg form has local
rates \(g'(p)=(1-f_p)g(p)\), since the joint index of two divisors
is their least common multiple. Its minimum is \(1/\mathcal G\),
where
\[
 \mathcal G=\sum_{\substack{e\le T^{.1},\ \mu^2(e)=1\\
                            p\mid e\Rightarrow p\ {\rm eligible}}}
               \prod_{p\mid e}\frac{g'(p)}{1-g'(p)}
           \gg \log(2Y).
\]
Indeed diagonalize the square by the divisors of the common factor
of its two indices. With \(X_r=\sum_{r\mid e}\lambda_e g'(e)\)
and \(h(r)=\prod_{p\mid r}g'(p)/(1-g'(p))\), the form is
\(\sum X_r^2/h(r)\) and \(\sum\mu(r)X_r=1\).
Taking \(X_r=\mu(r)h(r)/\mathcal G\) and inverting gives
\(|\lambda_e|\le\prod_{p\mid e}(1-g'(p))^{-1}\).
The full product for \(\mathcal G\) has order \(\log(2Y)\) by
\(\sum_{p\le Y}g(p)f_p\ll1\); omitting one prime costs a bounded
factor. With this product normalized to a probability, the mean
of \(\log e\) is at most \(.02L+O(1)\) by
\(\sum_{p\le Y}(\log p)/p\le\log Y+O(1)\), so a fixed proportion
remains below the radius. Thus \(1/\mathcal G\ll K/L\), also when
\(Y<2\). The same argument with \(K=1,\ f_p=0\) proves the
ordinary denominator bound in §5 by restricting the eligible primes.

If \(K\le .01L/\log z\), a fine row has at least one prime
\(r\le z\le Y\). Sum the bound with \(f_r1_{r\mid F}\) retained,
omitting \(r\) from the square. The additional harmonic factor is
\[
                       \sum_{r\le z}g(r)f_r\ll K\log z/L ,
\]
where \(r\) ranges over primes. The three sets of primes in (11),
in the square, and at \(r\) are disjoint. Thus the physical
progressions have modulus \(4dr[e_1,e_2]\) and the claimed
factorization of the center is exact. The extra factor \(r\)
is absent at larger \(K\), where we simply omit the fine flag.
The combined extra modulus beyond 4 is at most \(T^{.47}\)
eventually, and the rounding error is \(T^{.47+o(1)}\), uniformly
in frequency, by divisor bounds for coefficients and multiplicities.

Consequently the small-\(K\) part of (10), summed on the fine rows,
costs \(O_W(T\log z/L)+o(T)\), by taking \(D>C_1+4\). At larger
\(K\) the integral of \(K^{C_1+1-D}\) beyond \(.01L/\log z\)
is \(o(1)\), again giving \(o(T)\) after summation. This proves
that the contribution in (9) is \(o(T)\) on the fine rows.
Removing it from (8) and subtracting \(H,C\) proves (1).

The proof uses the decreasing exponent \(\log z/L\) and makes
no assertion for a fixed positive exponent in its place.
