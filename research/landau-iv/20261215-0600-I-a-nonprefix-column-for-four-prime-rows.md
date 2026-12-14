# A nonprefix column for four-prime rows of \(u^2+1\)

## 1. Actual sum and replacement

Let \(T\to\infty,\ L=\log T,\ x_j=(\log j)/L,\ F=u^2+1,\ s=x_F\).
Use \(u>0,\ u\equiv2\bmod 4,\ W_u=W(u/T)\), with \(W\) nonnegative,
nonzero, of class \(C^1\), supported in \([1,2]\). Write
\[
 I=\int W,\qquad
 \mathfrak S=\prod_{p>2}\left(1-\frac{\chi_4(p)}{p-1}\right),
 \qquad \mathcal P=TI\mathfrak S/2 .
\]
The product runs over primes in increasing order. Fix one smooth
**nonincreasing** \(0\le G\le1\), equal to 1 through 1.0085 and zero
from 1.009. Use this same \(G\) everywhere. Set
\[
 E_j=\mu(j)(1-G(x_j))\log(F/j)\quad(j\mid F),\qquad
 E=\sum_{j\mid F}E_j,\quad
 r=.9999,\quad c=.9916,\quad z=T^{1/(\log L)^2}.
\]
Let \(P^-,P^+\) denote least and greatest prime factor. Put
\[
 \mathcal L=\{u:P^+F\le T^c\},\qquad
 \mathcal D=\{u\in\mathcal L:P^-F>z,\ \mu^2(F)=1\}.
\]
The companion estimates used below are:

* [P] *Two prefix selections in the signed long-divisor sum for*
  \(u^2+1\), version `db24a1b13079f5f19916fa434927c4b68f04f179`.
* [Z] *Small least factors in the two-prefix remainder for*
  \(u^2+1\), version `1eed5be2bdce1b3f2edecdfb4d246fc6eeaadb4a`.
* [LP] *An eight-term least-prime test for a quadratic prime sum*,
  version `88ebf3a`, §§2–3, and [S] *A positive signed portion of
  the least-prime test*, version `a9e0361`, §2.

Use these two row sums on \(\mathcal D\):

1. \(H_2\) takes \(E_j\) once if the primes of \(j\) in decreasing
   order have a prefix of **at least two primes**, of product \(m\),
   such that
   \[
     m\le T^r,\qquad n=j/m<P^-m,\qquad m^{1/4}n\le T^{.499}.
   \]
   Assign it to the first such prefix.
2. \(J\) sums \(E_{AXn}\) over the following actual marks, once per
   admissible ordered triple:
   \[
     AXn\mid F,\quad A,X\ \text{prime},\quad
     \alpha=x_A<\gamma=x_n\le .083,\quad
     r<x_X+\gamma<1.009,\quad x_X+\alpha\le r.                     \tag{1}
   \]
   There is **no** requirement that \(n\) be prime.

Define \(R^\dagger=E-H_2-J\) by subtraction, not by deleting a
union. With \(v_+=\max(v,0)\) we prove
\[
 \begin{split}
 \sum_{u\in\mathcal L} W_u E
   &=\sum_{u\in\mathcal D}W_u R^\dagger+o(\mathcal P),\\
 \limsup_{T\to\infty}\frac1{\mathcal P}
   \sum_{\substack{u\in\mathcal D\\\Omega(F)=4,\ P^-F\le T^{.249}}}
      W_u(-R^\dagger)_+ &< .39 .                                  \tag{2}
 \end{split}
\]
Here \(\Omega\) counts prime factors with multiplicity.
The second estimate does not cover the other layers of the first.

## 2. Two signed transfers

By [Z] §1 the rows in \(\mathcal L\) with \(P^-F\le z\) contribute
\(o(T)\) to the signed sum of \(E=H+C+R\) of [P]. On \(P^-F>z\)
the nonsquarefree rows can be discarded even against \(L\tau(F)^D\)
for any fixed \(D\), where \(\tau\) counts divisors. Indeed their
number is \(O(T/z+T^{2/3+o(1)})\): use progression counts for prime
squares up to base \(T^{2/3}\), and \(u^2-bv^2=-1\) for larger
bases \(v\), with \(b\ll T^{2/3}\) and \(O(\log T)\) solutions per
\(b\) by the spacing of the positive units. Apply Cauchy–Schwarz
and the divisor moment argument of [Z] §2, raising the fixed
divisor power there as needed.

For either sum we can impose \(P^+j\le T^c\) instead of the cap:
an active \(j\) has \(F/j\le5T^{.9915}<T^c\). For \(H_2\) use the
reverse conditions of [P] §3 with \(Z'_0(m)\) the maximum over
proper prefixes of length at least two only (empty maximum 0),
and with \(m\) itself composite. This reconstructs exactly the first
eligible composite prefix. For \(J\) take \(m=AX\); the two factors
are uniquely identified from \(m\), since \(x_X>.9169\).
Use the separated signs \(\mu(m)\mu(n)\) in place of \(\mu(mn)\):
the replacement is exact on the original squarefree rows, and
extension to the rough nonsquarefree rows has just been justified.
Do not discard repeated primes in intermediate unsifted sums.

Here are details of the common transfer. Impose \(P^-m,P^-n>z\)
and insert the row test
\[
  \sum_{\substack{e\mid F,\ P^+e\le z\\e\le T^{1/\sqrt{\log L}}}}\mu(e)
\]
including \(e=1\). The first-crossing and Rankin bound of [Z] §2
gives an exceptional set of \(O_B(TL^{-B})\) rows for every fixed
\(B\). It suffices also for \(J\): its multiplicities and those
from the insertion are bounded by fixed powers of \(\tau(F)\).
For each fixed \(e\), put \(e\) on the long axis \(em\).
Both selections have \(m\le T^r,\ m^{1/4}n\le T^{.499}\);
for (1) the latter follows already from \(r/4+.083<.499\).
Active terms have \(mn>T^{1.0085}\), hence \(n>T^{.0086}\).
The short coefficient is squarefree-supported and \(m\gg n\).
All extra comparisons in (1) use intervals for \(n\) with endpoints
read from \(m\); the integer Fourier comparisons of [P] §2 apply.

Consequently [Z] §3 gives, in aggregate, the transfer to
\[
 \frac{T}{4}g(emn)\int W(t)\log((T^2t^2+1)/(mn))\,dt ,
 \qquad g(k)=\rho(k)/k,
\]
keeping the coefficients and \(1-G(x_{mn})\). Here \(\rho\) counts
roots of \(-1\) modulo odd \(k\), and is zero for even \(k\).
Indeed for dyadic lengths \(M,N\) of \(em,n\) one has
\(M\ll T^{.9999+o(1)},\ M^{1/4}N\ll T^{.499+o(1)}\).
Both errors in [Z] §3 save a fixed power, enough to sum over
\(e=T^{o(1)}\). Only after restoring all comparisons split off
\(g(e)\); for \(J\) the cost of replacing \(g(mn)\) by \(g(m)g(n)\)
in this center is \(\ll TL^{O(1)}\sum_{\ell>z}\ell^{-2}=o(T)\)
by the harmonic divisor bounds, since any shared prime \(\ell\)
exceeds \(z\). In \(H_2\) coprimality already holds.

Now [Z] §4 gives arbitrary inverse-log cancellation of
\(\mu(n)g(n)\mathbf1_{P^-n>z}\) on the indicated intervals with
the smooth logarithmic weights. The remaining absolute harmonic
sums cost only powers of \(L\). Thus the two weighted sums of
\(H_2\) and \(J\) are separately \(o(T)\). This proves the first
line of (2).

## 3. The two possible losses

Write the four prime exponents in order as \(a<b<d<f\), with
\(a\le.249\). No positive two-prime term is removed, and the
full divisor has zero weight. A three-prime term can contribute
only nonpositively before subtraction. In (1) such a term must
have \(n\) prime, and the order of its three labels is \(A,n,X\).
It cannot be selected by \(H_2\), since \(x_X+\gamma>r\).

The pair \(d,f\) has sum at least \(2(s-a)/3>1.009\); its
contribution divided by \(L\) is \(a+b\), enough for the two
negative triples missing \(a\) or \(b\). Consider each of
\(x=d,f\), writing \(y\) for the other, and put \(t=b+x\).
Pair the term on \(b,x\) with the one on \(a,b,x\). The positive
weight is \((a+y)(1-G(t))\), the possible cost \(y(1-G(t+a))\).
For \(t\le r\) an active triple is in \(H_2\), since
\(t/4+a\le.498975\); for \(t\ge1.009\) the pair suffices.
Otherwise a loss is at most
\[
            y\Delta(t,a),\qquad \Delta(t,a)=G(t)-G(t+a)\ge0.
                                                                    \tag{3}
\]
When \(b\le.083\) and \(x+a\le r\), the negative triple is removed
by (1). Thus any remaining loss with \(b\le.083\) satisfies
\[
           b-a<t-r,\qquad b\ge t-c,\qquad a>r-c=.0083.              \tag{4}
\]
No other terms incur a cost. We take these upper bounds before
summing with \(W_u L\).

## 4. Actual upper sieves

If \(t>s/2\), mark the product \(m\) of the primes of exponents
\(a,y\); if \(t<s/2\), mark the product of those of exponents
\(b,x\). Equality is impossible since \(F\) is not a square.
In either case \(m\le u\), and within the case each mark identifies
the charged pair on its original row. No ordering factor is required.

The following two upper measures apply to nonnegative costs on these
marks, with normalization \(W_uL/\mathcal P\). Only split primes
(\(1\bmod4\)) are marked. Write \(v_1<v_2\) for the exponents in
\(m\).

* If the genuine quotient \(F/m\) has least prime factor above
  \(T^{.083}\), the measure is at most
  \[
                       \frac{2}{.249}\frac{dv_1\,dv_2}{v_1v_2}.
                                                                    \tag{5}
  \]
* If an additional true prime \(h\) is marked in the quotient,
  \(.0083<x_h\le.083\), and \(F/(mh)\) is prime above \(T^{.083}\),
  the measure is at most
  \[
                  \frac{2}{.166}\frac{dv_1\,dv_2}{v_1v_2}
                                  \frac{dx_h}{x_h}.                \tag{6}
  \]

These mean upper bounds on limiting masses in fixed cells away
from zero; we treat the endpoint at zero below. Here is the proof,
since the stated interval in [LP] (7) stops at .06. First drop the
marks with \(D_0=T\exp(-L^{.10})<m\le u\) at cost \(o(T)\) before
normalization. This uses [LP] (4) with its underlying rough condition
\(P^-F>\exp(L^{.70})\), satisfied on \(\mathcal D\); the additional
prime in (6) is unique on the four-prime rows in question.
For \(m\le D_0\) drop the original row restrictions except for the
specified factors and quotient tests. Require \(P^-m>z\) throughout.

For (5) use the upper linear sieve as in the proof of [LP] (7)
with level \(T^{.249}\), now sifting to \(T^{.083}\). The parameter
is 3 and the upper function is \(2e^{\gamma_E}/3\), where
\(\gamma_E\) is Euler's constant. The local rates are
\(g(\ell)=2/\ell\) for split primes and zero otherwise. The sieve
product is asymptotic to \(2e^{-\gamma_E}\mathfrak S/(.083L)\).
The unsifted center is \(TI\sum_m g(m)/4\), giving (5).

For (6) use the positive Selberg square of [S] §2 with radius
\(Z=T^{.083}\) on \(F/(mh)\). Its expanded coefficients \(\beta_e\)
are supported on squarefree split \(e\le T^{.166}\), bounded by a
fixed divisor power, with
\(\sum_e\beta_e g(e)\sim 2\mathfrak S/(.083L)\).
Thus the center with the additional factor \(g(h)\) gives (6).

In detail, the divisibilities are \(me\mid F\) or \(mhe\mid F\),
not an assumption of independent marks. In (6) remove \(h\mid e\)
before forming the squarefree short arm; likewise remove a common
prime of \(m\) and \(e\) or \(he\) in either estimate. Each such
prime lies between \(z\) and \(T^{.249}\) and its square divides
\(F\). The union has size \(O(T/z+T^{.249})\), so Cauchy–Schwarz
with the divisor moments of §2 absorbs all divisor weights and
multiplicities. In the center the change costs at most
\(TL^{O(1)}\sum_{\ell>z}\ell^{-2}\), using
\(g(ij)\le g(i)g(j)\) before splitting coprime factors.

Take products of fixed cells, separating the \(m\)-weights from
the \(h\)-weights. The short indices are \(e\), or the squarefree
products \(he\le T^{.249}\) with the coefficients summed over their
possible \(h\), still divisor-bounded. For (5) use the signs of
the linear-sieve remainders on the short side. Keep the coprimality
with \(m\) in the common-root square as in [LP] §3. For dyadic
lengths \(M,N\), use direct progression counts when \(MN<T/L^C\),
with a sufficiently large fixed \(C\). Otherwise use the smoothed
estimate of [LP] §3 and [S] §2 with \(u=2j\) minus \(u=4j\):
the first error is \(\sqrt{MT}L^{O(1)}\), the second
\(T^{.99921875+o(1)}\), since \(M\le D_0,\ N\le T^{.249}\).
Here one needs the logarithmic version of the first error; as
in [S] the short divisor powers cost only logarithmic factors
on the diagonal by the actual divisor moments, and in the harmonic
sums. Both errors are therefore sufficient with dyadic summation.
One can use a smooth upper approximation to \(W\) with integral
tending to \(I\). The prime number theorem modulo four gives
\(dv/v\) for the \(2/p\)-weighted split-prime measure. Refining
the cells after \(T\to\infty\) gives (5)–(6) also for bounded
piecewise continuous weights with boundaries of measure zero.

## 5. Integration

Use \(s=2+O(1/L)\) in the limiting integrals, first enlarging the
relevant intervals and weights on the positive sums by fixed cell
widths. In the case \(t>s/2\) we have \(a+y=s-t\); the factor \(y\)
in (3) cancels the denominator from \(dy/y\).

For \(b>.083\) use (5). The possible part \(a<\epsilon\) is
\(O_G(\epsilon)+o(1)\) in the normalized sum: use
\(\Delta(t,a)\le \|G'\|_\infty a\) and retain the factor \(a\)
in the long coefficient. Its split-prime harmonic sum for
\(a<\epsilon\) is \(O(\epsilon)+o(1)\) by partial summation,
while \(y\) stays bounded away from zero. On the rest take the cell
limits and then \(\epsilon\downarrow0\). Since \(-G'\) has integral
1 and is nonnegative,
\(\int_1^{1.009}\Delta(t,a)\,dt\le\min(a,.009)\).
Thus this part costs at most
\[
  \frac2{.249}\int_0^{.249}\frac{\min(a,.009)}a\,da
     =\frac{.018}{.249}\big(1+\log(.249/.009)\big)<.313.            \tag{7}
\]

For \(b\le.083\) use (6) with \(x_h=b\). By (4),
\(\int db/b\le(t-r)/a\) over the admissible \(b\)'s. Using
\(\Delta\le1\), the resulting bound is
\[
 \frac2{.166}\int_1^{1.009}(t-r)\,dt
                   \int_{.0083}^{.083}\frac{da}{a^2}<.055 .        \tag{8}
\]

For \(t<s/2\) we have \(r<t<1+O(1/L)\),
\(a=s-t-y>.0083\) eventually, and \(y\le1\).
Use (5) when \(a>.083\), and (6) with \(x_h=a\) otherwise.
For \(b>B\), since \(x=t-b>b\), the long harmonic density in \(t\)
is at most
\[
 \int_B^{t/2}\frac{db}{b(t-b)}
      =\frac1t\log\frac{t-B}{B}.
\]
It is below 2.41 at \(B=.083\) and below 4.81 at \(B=.0083\)
in this range for large \(T\). The limiting total in this case
is at most
\[
 .0001\left(\frac{2\cdot2.41}{.249}
        +\frac{2\cdot4.81\log 10}{.166}\right)<.016 .              \tag{9}
\]
Adding (7)–(9) proves the second line of (2).

## 6. The remaining terms

On \(\mathcal D\) the exact comparison with [P] is
\[
                     R^\dagger=R+(H-H_2)+C-J .
\]
In particular the old \(C\) contribution has been put back in the
remainder. It must not be charged separately in (2).
On the other layers all intersections of \(H_2\) and \(J\), and
all multiplicities in \(J\), retain the indicated coefficients.
For example an adverse nonzero term of \(-J\) requires
\(\mu(n)=1,\ \Omega(n)\ge2\), and \(x_{F/(AXn)}>.908\).
It therefore needs at least five prime factors in \(F\). On the
five-prime layer the quotient is then prime and the other three
primes besides \(X\) and that quotient each have exponent at most
.083. On higher layers the quotient can be composite. No bound
on this adverse sum or on the whole signed remainder follows here.
