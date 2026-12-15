# A residue-restricted half-divisor test with a low cap on the largest prime

The distribution inputs, including their actual progression and
small-modulus conventions, are those of:

* [A] *A half-divisor identity and a sufficient bound on a low
  quadratic difference*, `24301daacfcd2a02d13bcddb805e1a272ac091c8`.
* [R] *A rectangular orthogonal-square bound for the large-prime tail
  of \(u^2+1\)*, `0267ef6e9817aca4065437935ed9f1edfa83c7c3`.
* [B] *The entire two-small-prime region up to a first exponent
  of .009*, `699f67e742b58990103b69a25d69b0bd99ce2a2f`.
* [S] *A signed estimate with a least prime between two fixed powers*,
  `2f0221df4507fc66a4f53d225306ce69de480061`.

## 1. Statement

Write \(T\le u\le2T,\ u\equiv2\bmod4,\ F=u^2+1,\ L=\log T,\)
\(x_d=(\log d)/L,\ X=x_F,\ s=X/2\). Use fixed nonnegative
nonzero \(C^1\) weight \(W\) supported on \([1,2]\). Set
\[
 W_u=W(u/T),\qquad
 \mathcal P=\frac T2\int W\prod_{\ell>2}
         (1-\chi_4(\ell)/(\ell-1)),\qquad
 \Theta=\sum_u W_u\Lambda(F),
\]
where the product is over primes in increasing order with the
nonprincipal character modulo 4. Write
\(\langle f\rangle_{\mathcal U}=(L/\mathcal P)\sum_{u\in\mathcal U}W_uf(F)\).
Fix
\[
 h=.018,\qquad w=.045,\qquad b=.9916,\qquad
 \sigma=1.009,\qquad \xi=10^{-6}.
\]
Take fixed smooth \(0\le G\le1\), equal to 1 through
\(\sigma-\xi\) and zero from \(\sigma\). Use the actual sets
\[
 \begin{split}
 \mathcal V={}&\{u:\mu^2(F)=1,\ P^-F>T^h,\
     p\mid F,\ h<x_p\le w\Longrightarrow p\equiv5\bmod8
                    \text{ for every such prime }p\},\\
 \mathcal B={}&\{u\in\mathcal V:P^+F\le T^b\}.
 \end{split}
\]
All prime factors are \(1\bmod4\), so the extra exclusion
on \(\mathcal V\) forbids precisely primes \(1\bmod8\) in
the indicated interval. No restriction is put on their
residues above \(T^w\) beyond what the actual values impose.
Let
\[
 \begin{split}
 H_1(F)&=\sum_{d\mid F}\mu(d)(s-x_d)_+,\\
 E(F)&=\sum_{d\mid F}\mu(d)(1-G(x_d))\log(F/d),\\
 D_G(F)&=\sum_{\substack{d\mid F\\P^+d\le T^b}}
              \mu(d)G(x_d)\log(F/d),\qquad P^+(1)=1 .
 \end{split}
\]
We will prove
\[
 \liminf_T\left\{
     \frac{\Theta}{2\mathcal P}
       -\left\langle E/L+H_1\right\rangle_{\mathcal B}
                \right\}>.056 .                                    \tag{1}
\]
An **independent** lower bound
\(\liminf_T\langle E/L+H_1\rangle_{\mathcal B}\ge-.056\)
would suffice for \(\liminf_T\Theta/\mathcal P>0\).
No such lower bound is proved here. Neither the complement
of \(\mathcal V\) nor a square weight is added to (1).

## 2. Mixed sieve and the signed reference

Use the true sieve and the geometry of [A] §§3–4, [S] §§2–3
and [B] §§2–3. For an odd modulus \(n\) put \(g(n)=\rho(n)/n\)
where \(\rho(n)\) counts roots of \(-1\bmod n\); exclude even
moduli. The forbidden set of primes consists of the split
primes through \(T^h\) and the primes \(1\bmod8\) from
there through \(T^w\). It satisfies the same dimension-one
upper product condition as the full set through \(T^w\).
By Mertens in fixed progressions the limiting multiplier is
\[
             c=\frac{e^{-\gamma_E}}w\sqrt{w/h},
       \qquad \lambda=\frac12\log(w/h).
\]
Indeed half the split harmonic mass in \((h,w]\) has been
removed from the *sieving* set. Thus the sieve multipliers
at cutoff \(w\) of [A] §3 are all multiplied by
\(\sqrt{w/h}\); \(\gamma_E\) denotes Euler's constant.
In particular at level exponent \(E_0\ge2w\) the error on
either side of the reference is at most
\[
   .565\sqrt{w/h}\, W_w(E_0),\qquad
   W_w(E_0)=\frac{2\mathfrak D(E_0/w-1)}{E_0},                      \tag{2}
\]
times the appropriate **unsigned** harmonic mass in the limit.
Here \(\mathfrak D\) is Dickman's function, zero to the left
of 0. The upper multiplier can also be taken as
\(2\sqrt{w/h}/\min(E_0,3w)\); on \(2\le E_0/w\le4\)
the lower is \(2\sqrt{w/h}\log(E_0/w-1)/E_0\).
We can drop the extra residue condition in an upper bound
on a nonnegative test, using instead \(h\) and the unscaled
multipliers. This does not remove the genuine condition
from a lower test.

For the marked squarefree divisors free of forbidden primes
the harmonic measure at \(x=x_d\), with the sign \(\mu(d)\),
has cumulative function
\[
 B(x)=\sum_{k\ge0}\frac{(-1)^k}{k!}
   \int_{(h,w]^k}\mathfrak D\left(\frac{x-\sum t_i}{w}\right)
                        \prod_{i=1}^k\frac{dt_i}{2t_i}.           \tag{3}
\]
The unit atom is included. This follows by first selecting
the \(k\) primes \(5\bmod8\) in the interval and then using
the signed measure for primes above \(T^w\), by fixed prime
simplices as in [A] §3. The unsigned measure is dominated
by \(\delta_0+\omega(x/h)\,dx/h\), with \(\omega\) Buchstab's
function, at most 1 and at most .568 for \(x/h\ge2\).
These are computations of center densities only.

We record three bounds:
\[
 |c B(1)|<10^{-7},\quad
 \left|c\int_0^1 B(x)\,dx-1\right|<10^{-7},\quad
 |B'(x)|<10^{-6}\quad(1<x<\sigma)\ \text{a.e.}                    \tag{4}
\]
For \(k\le10\), the Dickman argument at \(x=1\) is at
least \( .55/w>12\); use \(\mathfrak D(t)\le1/\lfloor t\rfloor!\)
and \(\mathfrak D'(t)=-\mathfrak D(t-1)/t\) above 1.
In the integral the infinite extension for each such term
gives \(we^{\gamma_E}\) before the prime integrals, losing at
most \(w\sum_{j\ge12}1/j!\) in the tail. The total mass of
these prime integrals with absolute coefficients is at most
\(e^\lambda\); the mass from \(k\ge11\) is at most
\(e^\lambda\lambda^{11}/11!\). Thus the signed infinite
integral after multiplication by \(c\) is
\(cwe^{\gamma_E}e^{-\lambda}=1\). For the last bound in
(4) one also includes the jump at argument 0: its density
at \(x>1\) is bounded by
\((2h)^{-1}\sum_{k\ge23}\lambda^{k-1}/k!\) by fixing the
last coordinate. The derivative away from this jump is
bounded by \(e^\lambda/(w\,11!)\) from \(k\le10\) and
\(e^\lambda\lambda^{11}/(w\,11!)\) from the remaining terms.

## 3. Actual transfer below the square root

Write \(A_{\mathcal V}=\langle D_G/L\rangle_{\mathcal V}\)
and \(\mathcal H(\mathcal U)=\langle H_1\rangle_{\mathcal U}\).
In limiting estimates the heights \(X,s\) may be replaced by
\(2,1\) at \(o(1)\) cost, retaining the exact heights in
identities. Indeed the fixed rough set has weighted size
\(O_h(T/L)\) by the direct upper sieve and a bounded number of
divisors per row. Any sharp change of side at \(s\) is handled
by the seam below. The actual rough rows with prime squares
are removed at \(o(1)\) normalized cost by the CRT and large
square Pell bounds of [S].

For \(x\le1-\eta\), with \(\eta>0\) fixed and small, split
the true marked \(d\)'s by sign. On a fixed box with upper
endpoint \(x_+\), use
[Matomäki–Shao, Lemma A.1](https://arxiv.org/pdf/1512.03213v2#page=30)
on each nonnegative sequence for both sieve bounds, using
factors of levels
\[
        T^{1-\kappa/2-x_+},\qquad T^{.249+\kappa/2},
       \qquad 0<\kappa<\min(.0001,\eta).
\]
Treat the unit separately at \(x_+=0\). The long and short
axes are \(de_1,e_2\), where \(e_1,e_2\) are the factors
of the well-factorable remainder coefficients on the
forbidden prime support. The original \(d\) is coprime to
that support. The actual modulus is \(de_1e_2\), and the
center uses \(g(de_1e_2)\). Retain this product even during
the Möbius expansion of \((e_1,e_2)=1\). Indeed for a common
divisor \(k>T^{\kappa/100}\) the physical cost up to
\(T^{o(1)}\) is bounded by
\[
       \sum_{T^{\kappa/100}<k\le T^{.249+\kappa/2}}
                    \rho(k^2)(T/k^2+1);
\]
the center costs at most \(T^{1+o(1)}\sum_{k>T^{\kappa/100}}k^{-2}\).
For smaller \(k\) use [R] §2.2 with the common factor
condition on each axis, allowing fixed divisor powers.
The exponents of the long and short axes are at most
\(1-\kappa/2,\ .249+\kappa/2\); the error exponents there
are \(\le1-\kappa/4\) and \(<.9994\) up to \(o(1)\),
enough for summation over \(k\). Use \(u=2j\) minus
\(u=4j\) and the actual low periodization of [S], aggregating
by modulus also in the CRT range. Factor the densities only
after restoring the marked tests. No assertion of arbitrary
discrepancy coefficients at this level is used.

For the absolute seam \(|x-1|\le\eta\) use [A] §4.1 with
\(m=\min(d,F/d)\), multiplicity at most two, and the
two positive squares of radius exponent .01 on \(m,F/m\).
For their indices \(j,f\le T^{.02}\) retain the true
\(k=fm,\ jf\mid k,\ k\mid F\). The cost including the log
height is \(O_W(T/L)\) per dyad, over \(O(1+\eta L)\)
dyads. Hence it vanishes as \(\eta\downarrow0\) after the
limit in \(T\); the center edge also vanishes. Throughout,
use positive majorants at cell boundaries. Take \(T\) to
infinity first, then send fixed sieve tolerances, mesh and
level margins to zero, and send the omitted edge widths
to zero.

Here and below we use the numerical Dickman bounds
\(\mathfrak D(4)<.0054,\ \mathfrak D(5)<.00045\) from
[B] §5.2. The decay rate \(-\mathfrak D'/\mathfrak D\)
is at least 1 above 1; a lower bound \(a\) improves one unit
later to \(a/(1-e^{-a})\) by
\(t\mathfrak D(t)=\int_{t-1}^t\mathfrak D\).
This gives rates at least 2.29 and 2.53 from 4 and 5,
respectively (iterate without rounding down at each step).

In (2) the level tends to \(1.249-x\). In the range
\(x<2h\), including the unit, both costs below are
less than \(10^{-10}\) by the factorial bound. On
\(2h\le x\le1\) put \(C_0=.565\sqrt{w/h}(.568/h)\).
For weights 1 and \(1-x\), respectively, the errors
are bounded by
\[
      2C_0\mathfrak D(.249/w)<.00662,\qquad
      2C_0 w\int_{.249/w}^\infty\mathfrak D(t)\,dt<.00012.
\]
These follow by the delay equation and integration by
parts, bounding the density by the unsigned one. The
half test has reference \(c\int_0^1 B(x)\,dx\). For
\(A_{\mathcal V}\) below \(s\) the weight is
\(2-x=1+(1-x)\). The cap removes only prime \(d\) above
\(T^b\), since \(b+h>\sigma\); it adds
\(c\int_b^1 (2-x)\,dx/x>.1655\) to the reference.
Consequently
\[
 \limsup_T|\mathcal H(\mathcal V)-1|<.00013,\qquad
 \liminf_T A_{\mathcal V}^{\,x_d<s}>1+.1655-.0069.                 \tag{5}
\]

## 4. Above the square root, least prime through .249

For \(1+\eta<x<\sigma\), write \(d=pq\), where \(p=P^-d\),
\(y=x_p\), with \(q>p,\ P^-q>p\); a prime \(d\) is
excluded by the cap. Put \(t=.249\). For \(y\le t-\eta\)
apply the same two-factor sieve now at
\[
  T^{1-\kappa/2-(x-y)_+^{\rm box}},\qquad
  T^{.249+\kappa/2-y_+^{\rm box}},
\]
where the subscripts denote upper ends in the box.
Use long \(qe_1\) and short \(pe_2\); \(x-y\le.991\).
The ordering at the least prime is imposed by inner and
outer boxes on the two true axes, with the same sign
split as in §3. The product modulus \(pqe_1e_2\), common
divisor estimates and spectral margins are as there.
In the thin strip \(t-\eta<y\le t\) an upper test
with long \(qe\), short \(p\), level .18 gives cost
\(O(\eta)+o(1)\), since the long cap is .940 plus the
strip width and the spectral exponent is at most
\(.249+(.940+\eta)/4\). Thus in the limit the level
for the comparison is \(1.249-x\ge.240\). Its total
error is bounded by
\[
       .009 C_0\,\frac{2\mathfrak D(.240/w-1)}{.240}<.0054,        \tag{6}
\]
using \(0\le(2-x)G(x)\le1\) and counting every actual
divisor only at its least prime.

This signed reference is nonnegative. In fact before
the multiplier and height its density is
\[
 B'(x)+\frac{1-I_1(x/t-1)+I_2(x/t-1)-I_3(x/t-1)}x,
 \quad
 I_j(r)=\frac1{j!}\int_{\substack{v_i\ge1\\\sum v_i\le r}}
                                  \prod_i\frac{dv_i}{v_i}.        \tag{7}
\]
This subtracts from the full signed measure the products
entirely above exponent \(t\), **including the negative
single prime**. There are at most four such factors.
For \(k\) factors the density in absolute value is
\(I_{k-1}(x/t-1)/x\), \(I_0=1\), by multiplying
by \(x\) and summing the \(k\) coordinates.
For this whole interval \(I_1<1.117\),
\(I_2\ge I_2(3)\ge(\log 2)(2\log2-1)/2>.133\)
by the chord for \(\log(3-v)\) on \([1,2]\),
and \(I_3\le(.053)^3/36\). Now use (4).

## 5. The remaining positive and negative marks

Let \(v=\sigma-x\). When \(y>t\), use the actual signs
of the two-, three- and four-prime terms. Four primes
contribute nonnegatively and need not be estimated. Keep
the true prime \(p\) for \(t<y\le.32\), with \(q\) either
prime or an ordered product of two primes larger than
\(p\), the latter in strictly increasing order. Use long
\(qe\) and short \(p\) with level
\[
       E_0=\min(y-.0091+v,\ .9909-3y+v).
\]
The long exponent is at most .9999 and the spectral
exponent at most .499975. These are full tests of the
indicated primes in the long coefficients, not replacement
of their primality by a sieve. Ordering and endpoints
use boxes as in §4.

**Two primes.** Retain only \(t<y\le.29\) on the
plateau \(1<x<\sigma-\xi\), still treating the edge at 1
as in §3. In the ranges divided at .27 the harmonic
densities \(1/(y(x-y))\) are at least 5 and 4.79.
The available levels are at least .18 and .1209;
at these levels the *mixed* lower multipliers of §2 are
at least 19.29 and 13.55 respectively. Hence the
normalized positive contribution has lower limit at least
\[
   .991(.009-\xi)
       \{.021\cdot5\cdot19.29+.020\cdot4.79\cdot13.55\}>.028 .
                                                                    \tag{8}
\]

**Three primes.** Count each triple only once. Through
\(y=.32\) the absolute density is
\(\log((x-2y)/y)/(y(x-y))\), by integrating the middle
prime from \(y\) to \((x-y)/2\).
The upper bounds used are
\[
\begin{array}{c|c|c|c}
 y&\text{density}& E_0\text{ at least}&\text{multiplier}\\ \hline
 (.249,.27]&3.85&.18&23.43\\
 (.27,.29]&2.81&.1209&26.17\\
 (.29,.30]&1.91&.0909&34.80\\
 (.30,.31]&1.49&.0609&37.04\\
 (.31,.32]&1.07&.0309&64.73
\end{array}
\]
Use the left endpoint in \(\log((\sigma-2y)/y)/(y(1-y))\);
in the last two rows enlarge to the \(h\)-rough set.

For \(y>.32\) all three prime exponents are in
\((.32,.369)\). Use the true ordered-triple transfer
of [B] §9, with no additional selected product, at
level \(.0188+v\) (full exponent at most 1.0278).
In that proof the extra factor through exponent .0278
is kept with the larger two primes in the two-field
fourth moment with prefix .057. The ordered prime test
itself is independent of the earlier small labels; here
the index is that of a single \(h\)-roughness upper test.
The multiplier is at most \(2/.0188<106.39\).
There is no extension with a positive sign to undo here.
The unordered area bound from [B] §9 is
\[
       \frac{(.049-v)^2}{12(.32)^2(.369-v)}
                          <.0212/4 .
\]
It is the labelled simplex area divided by six and
by the minimum product of coordinates at a vertex.
In particular the factor four used for a correction in
[B] is **not** charged here. With \(0\le(2-x)G(x)\le1\),
the negative price has upper limit at most
\[
 \begin{split}
 .009\big\{&
 .021(3.85)(23.43)+.020(2.81)(26.17)+.010(1.91)(34.80)\\
   &+.010(1.49)(37.04)+.010(1.07)(64.73)
       +(.0212/4)(106.39)\big\}<.053 .                             \tag{9}
 \end{split}
\]
Together (5)–(9) give
\[
       \liminf_T A_{\mathcal V}>
             1+.1655-.0069-.0054+.028-.053>1.128.                 \tag{10}
\]

## 6. Crossing the two tests on exactly the same rows

On \(\mathcal B\), \(D_G=-E\) by the von Mangoldt identity.
Off the cap with one prime \(P>T^b\) the remaining
product \(j=F/P\) has exponent \(<1.0084+o(1)\),
so the retained divisors of \(j\) see the full plateau.
If \(j=1\) the height is \(\log F\); if \(j>1\)
it is \(\Lambda(j)\). With two primes above the cap
there are no others since \(2b+h>2\), and only the
unit is retained. Define
\(D_h(\mathcal V)=\sum W_u\log m\) on the rows of
\(\mathcal V\) with \(F=mP,\ x_m\le b<x_P\), both prime.
Let \(D_2=\sum W_u\log F\) on \(F=mP,\ b<x_m<x_P\),
both prime; these rows are all in \(\mathcal V\).
Prime powers in \(\Theta\) cost \(o(\mathcal P)\) as in
[A] §2. Consequently
\[
  A_{\mathcal V}
       =-\langle E/L\rangle_{\mathcal B}
          +\frac{\Theta+D_h(\mathcal V)+D_2}{\mathcal P}+o(1).
                                                                    \tag{11}
\]

On a prime \(H_1=s\), on \(mP\) it is \(x_m\). For
at least three factors and \(x_P>s\), the entire
affine sum on \(F/P\) gives zero. For at least three
factors and \(b<x_P<s\), all proper divisors of \(j\)
are below the midpoint (\(x_j-h<s\)), and \(P\) alone
from the other side contributes. Thus
\(H_1=(\mu(j)-1)(s-x_P)\). Set
\[
   R_{\mathcal V}=
      \left\langle
       2(s-x_P)1_{\{b<x_P<s,\ \Omega(F)\ {\rm even},\
                                 \Omega(F)\ge4\}}
                    \right\rangle_{\mathcal V},
     \quad P=P^+F,
\]
and let \(T_2\) be the normalized sum of \(x_P\)
on the same rows as \(D_2\). Then
\[
 \mathcal H(\mathcal V)=\mathcal H(\mathcal B)
       +\frac{\Theta}{2\mathcal P}
       +\frac{D_h(\mathcal V)+D_2}{\mathcal P}
       -T_2-R_{\mathcal V}+o(1).                                  \tag{12}
\]
The two nonnegative charges satisfy
\(\limsup T_2<.069,\ \limsup R_{\mathcal V}<.0023\)
by [A] (7): only the larger exponent remains on the
double-above-cap rows, and the other charge is on a
subset of the original rows. Subtract (12) from (11).
With (5) and (10) the lower limit in (1) exceeds
\(1.128-1.00013-.069-.0023>.056\).

In particular this signed comparison does not estimate
the lower side of \(\langle E/L+H_1\rangle_{\mathcal B}\).
On a low odd row \(H_1=0\), by complementing the affine
sum, but \(E\) need not vanish. On low even rows there
is a remaining midpoint correction. A useful lower
estimate would have to control the actual contributions
with their signs.
