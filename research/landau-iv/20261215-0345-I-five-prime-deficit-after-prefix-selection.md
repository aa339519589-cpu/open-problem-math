# A five-prime deficit bound after prefix selection for \(u^2+1\)

## 1. The part of the sum being bounded

Let \(L=\log T,\ x_j=(\log j)/L,\ u\equiv2\bmod4,\ F=u^2+1\).
Take \(W_u=W(u/T)\) with \(W\ge0\) of class \(C^1\), supported
in \([1,2]\) and of integral \(I>0\). Let \(0\le G\le1\) be fixed
and smooth, equal to 1 through 1.0085 and zero from 1.009 onwards.
Write
\[
 \mathfrak S=\prod_{p>2}\left(1-\frac{\chi_4(p)}{p-1}\right),
 \qquad \mathcal P=TI\mathfrak S/2,\qquad
 E_d(u)=\mu(d)(1-G(x_d))\log(F/d)\quad(d\mid F)
\]
with \(p\) prime and \(\chi_4\) the nonprincipal character modulo 4.

Use the two selections of the following papers:

* [P] *Two prefix selections in the signed long-divisor sum for*
  \(u^2+1\), version `db24a1b13079f5f19916fa434927c4b68f04f179`.
* [S] *The complete low-cap band through exponent 1.020 for divisors of*
  \(u^2+1\), version `1d4f5266ae39b95bcd653c05acf3034be76d3a0b`.

For clarity, on \(P^+F\le T^{.9916}\) consider nonzero terms only.
Here \(P^+,P^-\) are largest and least prime factors. Selection \(H\)
takes \(d\) if a nonempty prefix \(m\) of its primes in decreasing
order satisfies, with \(n=d/m\),
\[
 m\le T^{.9999},\qquad n<P^-m,\qquad m^{1/4}n\le T^{.499}.
\]
Use the first qualifying prefix. For \(1.0085<x_d\le1.14\) take
the fixed intervals \((l,h]\) of [P] §4, including 1.020 as a cut.
Selection \(C\) takes the terms outside \(H\) for which
\[
 \prod_{\substack{p\mid d\\x_p\le(1.998-h)/3}}p>T^{h-.9999}.
\]
Let \(R(u)\) be the sum of \(E_d(u)\) left on that row, and
\(R_{>}(u)\) the same sum restricted further to \(x_d>1.020\).
These are sums of terms, not restrictions to rows avoiding the
selections.

On the squarefree rows \(F=p_1p_2p_3p_4p_5,\ p_1<\cdots<p_5\), put
\(b_i=x_{p_i},\ a=b_1,\ s=x_F,\ A=.249\). Let \(\mathcal D\) be
the subset given by
\[
               a\le A,\qquad b_4+b_5\le .9999 .
\]
With \(v_+=\max(v,0)\), we prove
\[
 \limsup_{T\to\infty}\frac1{\mathcal P}
       \sum_{u\in\mathcal D} W_u(-R_{>}(u))_+
 \ \le\ \limsup_{T\to\infty}\frac1{\mathcal P}
       \sum_{u\in\mathcal D} W_u(-R(u))_+
 \ \le\ 2A^2\left(\frac{65}{36}-\frac{\pi^2}{12}\right)<.122 .       \tag{1}
\]
There is no estimate here for the other five-prime rows, or for the
full signed sum.

## 2. Pointwise reductions and distinct charges

Since \(s=2+O(1/L)\ge2\), the top two of the four primes other than
\(p_1\) have exponent sum at least \((s-a)/2\). Thus
\[
 a\ge.0002,\quad b_2\ge s-a-\tfrac32(.9999)\ge .50015-a,\quad
 b_5\le .9999-\tfrac12(s-a-.9999)\le .62435 .
\]
In particular the row satisfies the cap. Every one- or two-prime
term vanishes. Every four-prime divisor has exponent at least
1.37565 and contributes its untouched positive weight, totalling
\(sL\); the full divisor contributes zero. Only negative triple
terms can be selected or removed by the additional cut at 1.020.
For a triple containing \(p_1\), the product \(m\) of its other
two primes has \(x_m\le.9999\) and
\(x_m/4+a\le.498975\), so every active such triple is in \(H\).
Bounding the remaining four triples by their full negative weights,
\[
 R_{>}(u)\ge R(u)\ge L\left(s-\sum_{j=2}^5(a+b_j)\right)=-3aL .
\]

For each of the six unordered pairs in \(\{p_2,p_3,p_4,p_5\}\)
write the primes as \(q<r\), put \(y=x_q,\ z=x_r,\ t=y+z\) and
\(d_0=1-t\). Each of the three complementary pairings has both
pair sums at most .9999. Hence
\[
 .0001\le d_0\le a-.0001,\qquad
 \sum_{\rm six\ pairs}d_0=3(a+2-s).
\]
Uniformly \(3a\le(1+o(1))\sum d_0\). We count each triple of marks
\(p=p_1,q,r\) once with weight \(d_0\). There is no further ordering
factor or division by six.

## 3. Upper sieve for the actual remaining two primes

All primes dividing \(F\) are \(1\bmod4\), called split primes.
Let \(\rho(j)\) count roots of \(-1\) for odd \(j\), and be zero
for even \(j\); put \(g(j)=\rho(j)/j\).
Subdivide \(a,y,z,t\) into fixed cells of mesh \(\Delta<10^{-6}\),
using the constraints above and upper endpoints \(a_+\le A\),
\(t_+\le.9999\). We may use only cells meeting the constraints,
with the restrictions on \(a\) separate from those on \(y,z,t\).
Set
\[
 B=.249+1-a_+-t_+,\quad
 D_1=T^{.99996-t_+},\qquad D_2=T^{.24904-a_+}.
\]
Then \(.00009<B\le.249,\ D_1D_2=T^B\), since \(a+t\ge1.0001\).
Replace the two true primes constituting \(F/(pqr)\) by the weaker
test that this quotient has no prime factor below \(T^{B/2}\).
Both primes pass since their exponents are at least .25115. After
this enlargement use every \(pqr\mid F\) in the cell with the stated
prime marks and ordering. Use a smooth nonnegative majorant of \(W\)
of integral \(I^+\) arbitrarily close to \(I\), supported in
\([.9,2.1]\), and use the cell supremum of \(d_0\).

For the unweighted count of marks in this smooth sum, the sieve mass is
\(X_0=(TI^+/4)\sum_{p,q,r}g(pqr)\); use center \(g(e)X_0\) for the
condition \(e\mid F/(pqr)\). We justify its error below.
Apply [Matomäki–Shao v2, Lemma A.1 and the well-factorable
definition](https://arxiv.org/pdf/1512.03213v2#page=30)
at \(s_{\rm sieve}=2\). The fixed-modulus prime number theorem and
Mertens' formula give the required product bound and
\[
 V(Z)=\prod_{\ell<Z}(1-g(\ell))
   \sim 2e^{-\gamma}\mathfrak S/\log Z
\]
over primes \(\ell\). The upper function at 2 equals \(e^\gamma\).
Thus after multiplication by \(L/\mathcal P\) the upper factor on
\(\sum g(pqr)\) is \((I^+/I)(2+O(\epsilon))/B+o(1)\), for the
fixed sieve accuracy \(\epsilon>0\).

For each of the finitely many error tests take the decomposition
\(\lambda=\lambda_1*\lambda_2\) with bounded factors supported up
to \(D_1,D_2\). On squarefree sieve moduli, \(e=e_1e_2\) with
\(e_i\) squarefree split products and \((e_1,e_2)=1\).
The true divisibility modulus is \(pqre_1e_2\). If some marked
prime occurs in a sieve factor, the row has a prime square
\(\ell^2\mid F,\ T^{.0002}\le\ell\le T^{.24904}\). Summing
\(O(T/\ell^2+1)\) over these primes, even with divisor
multiplicities \(T^{o(1)}\), saves a power. The corresponding
center error is bounded by \(T^{1+o(1)}\sum_{\ell\ge T^{.0002}}\ell^{-2}\)
over primes, using \(g(ij)\le g(i)g(j)\) and harmonic divisor sums.
Thus on disjoint factors the center is indeed the one above.

Expand coprimality of \(e_1,e_2\) by \(\sum_{k\mid(e_1,e_2)}\mu(k)\).
For \(k>T^{.0000004}\), the true cost is bounded by
\(T^{o(1)}\sum_{T^{.0000004}<k\le T^{.24904}}\rho(k^2)(T/k^2+1)\),
and the center by \(T^{1+o(1)}\sum_{k>T^{.0000004}}\rho(k)^2/k^2\).
Both save a power. For smaller \(k\) use the full center
\(g(pqre_1e_2)\), retaining the common factor in both arms.
Allow cross-arm overlaps again by the same square estimate, but
retain \(p\nmid e_2\) before forming the squarefree short arm.
The two arms after aggregation are
\[
 m=qr e_1\le T^{.99996},\qquad n=p e_2\le T^{.24904},
\]
with divisor-bounded coefficients and \(k\mid e_i\) in each.
Here \(m\gg n\) and \(mn\ge T^{1.0001-2\Delta}\), so there is
no transition through \(mn\asymp T\).

Use [Grimmelt–Merikoski v2, Theorem 1.5](https://arxiv.org/html/2505.00493v2#S1.SS1)
with \(X=3T\), taking \(u=2j\) minus \(u=4j\), coefficients 4 and
16, shift 1. The physical integrals give \(TI^+/4\).
On dyadic arm lengths \(M,N\) the error, up to \(T^{o(1)}\), is
\[
 (MT)^{1/2}+T^{1/2}M^{1/4}N(1+T/(M^{1/2}N^2))^{7/64}.
\]
The first exponent is at most .99998. Both scale factors in the
second term are increasing; its exponent is at most
\(.99903+.00194\cdot7/64<.9993\). The small \(k\) sum and dyadic
partitions therefore leave \(o(T/L)\). All errors above are for
fixed cells and fixed sieve accuracy.

## 4. The integral and compatibility with the two selections

Each prime contributes \(2/p\), with limiting measure \(dx_p/x_p\)
on fixed positive exponent intervals. Take \(T\to\infty\), then
let the sieve error, smooth excess and mesh go to zero. The
indicator boundaries have measure zero. Enlarge the resulting
positive integral using \(0<a\le A,\ 0<d_0<a\) and
\(.5-a\le y\le(1-d_0)/2\). Integrating \(dy/(y(1-d_0-y))\)
gives the upper bound
\[
 2\int_0^A\frac{da}{a}\int_0^a
 \frac{d_0\,{\rm d}d_0}{A+d_0-a}
 \frac{\log((.5+a-d_0)/(.5-a))}{1-d_0}.                           \tag{2}
\]
The extension toward \(a=0\) is only in this integral.

Put \(x=a/A,\ t=d_0/a\). The last quotient in (2) divided by
\(a(2-t)\) equals
\[
 \int_0^1\frac{dv}{(1-at)(.5-a+va(2-t))}.
\]
It is convex separately in \(a\in[0,.25]\) and \(t\in[0,1]\),
by log-convexity of the positive integrand in each variable.
At \(a=0\) it is 2, and at \(a=.25,\ t=0,1\) its values are
\(2\log3<2.2,\ (16/3)\log2<3.7\), respectively. Interpolating
on these chords, then using \(4a\le x\) on the increasing affine
upper bound, gives \(2+x(.20+1.50t)\).
Thus (2) is at most
\[
 2A^2\int_0^1\!\int_0^1
   \frac{x^2t(2-t)}{1-x+xt}[2+.20x+1.50xt]\,dt\,dx .
\]
The integrals of the kernel against \(1,x,xt\) are
\(2-\zeta(2),\,5/18,\,\zeta(2)-3/2\), respectively. Indeed expanding
the denominator geometrically gives the first two as sums of
\(2/((j+1)(j+3)(j+b))\) for \(j\ge0,\ b=3,4\); the last is the
second minus the first with its \(j=0\) term removed. This proves (1).

Finally these rows contain no pair with both exponents at least
.330 and sum at least 1.009. In general a term divisible by such a
pair cannot be in \(H\) or \(C\): in \(H\),
\(x_n\le(1.996-x_d)/3<.330\), forcing the pair into \(m\);
in \(C\) both primes exceed the small-factor cutoff and their
product already exceeds \(T^{.9999}\), whereas the large-factor
part is smaller. This does not allow a complete pair sum to be
added to the short band of [S], which can contain those pairs.
The valid use of (1) is either on \(R\) of [P], or, after including
the short-band remainder of [S] once, on \(R_{>}\) alone.
No separate contribution from the unselected whole rows is added.
