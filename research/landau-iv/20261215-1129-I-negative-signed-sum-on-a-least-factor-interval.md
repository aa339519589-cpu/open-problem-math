# A negative signed sum on a least-factor interval, with and without the marked positive rows

## 1. The actual rows and weight

Use the notation and the following fixed versions of the indicated proofs:

* [D] *Comparing two residual sets at the same fixed roughness threshold*,
  `8cd70215d93fc466f1b8d6bb5aba68e7bf214338`.
* [B] *One common integral for the signed rows with two or more small primes*,
  `5162f13f2369f4dfe8cde079c8095ef247718bf0`.
* [A] *Completing the signed row sum with two or more small factors*,
  `4a8740134d93515f9c0aa39528735f95859172c1`.
* [I] *The full column interval above a .060 least-factor cut*,
  `894ad67f42f876fff2af68bf25c69d434123f5e5`.
* [Q] *A limitation of a lower-bound budget with two small prime labels*,
  `5837180e29c2a7176d3b348ed9831100dcc9af83`.

Write \(F=u^2+1,\ T\le u\le2T,\ u\equiv2\bmod4,\ L=\log T,\)
\(x_n=(\log n)/L,\ X=x_F\). For fixed nonzero nonnegative
\(W\in C^1\) supported on \([1,2]\), put
\[
 W_u=W(u/T),\qquad
 \mathfrak S=\prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1)),\qquad
 \mathcal P=T\mathfrak S\int W/2,
\]
using primes in increasing order and the nonprincipal character
modulo 4. Set
\[
 H=.003,\quad r=.0065,\quad h=.018,\quad c=.060,\quad
 a=.32,\quad b=.9916,\quad B=.009,\quad \sigma=1+B,\quad
 U=\sigma-b,\qquad \epsilon=10^{-6}.
\]
Take the same fixed smooth \(0\le G\le1\) as [D], equal to 1
through \(\sigma-\epsilon\) and 0 from \(\sigma\).
Use \(\delta=.0005\), **not** \(H\), in [D]'s residual set and
weight. With \(s_1<\cdots<s_m\) all prime divisors of \(F\) up
through \(T^h\), \(a_i=x_{s_i}\), let
\[
 \mathcal X=\{u\in\mathcal R_\delta:H<a_1\le r\},\qquad
 \mathcal X^+=\mathcal X\sqcup\mathcal K_* .
\]
Here \(\mathcal K_*\) is precisely the intersection of the
positive rows with \(\mathcal A_*\) in [D], [A] §7. The three
other exclusions of [D] §1 have least exponent above .020.
Thus \(\mathcal X^+\) consists of the squarefree rows with
\(P^+F\le T^b,\ H<a_1\le r\), and either at least five primes
or four with second exponent above .32. Equivalently it is the
disjoint union of \(\mathcal A_*\) from [A] (1) and its own
singleton part \(m=1\).

For any such set use
\[
 J(\mathcal U)=\frac{\sum_{\mathcal U}W_u J_\delta^\circ(F)}
                         {\mathcal P},\qquad
 S(\mathcal U)=\frac{\sum_{\mathcal U}W_u B(F)}{\mathcal P}.
\]
Here \(B(F)\) with an argument is the signed component [A] (2),
distinct from the endpoint \(B\). On all our rows \(a_1<.009\);
the old \(Y,Y_t\) in [D] vanish. The first prime in a pair
of the change of weight in [D] is then above \(T^H\) automatically.
Consequently \(J_\delta^\circ=B(F)+LQ(F)^2\) with the **original**
real square of [D], [Q]. We prove, in the sense of lower and
upper limits strictly inside the displayed endpoints,
\[
 \begin{split}
    -.047&<J(\mathcal X^+)<-.001,\\
    -.122&<J(\mathcal X)<-.059,\\
         &J(\mathcal X\cap\{m=1\})<-.040 .
 \end{split}                                                        \tag{1}
\]
The last line is an upper limit assertion only. These are bounds
on parts of the physical sum, not estimates on its entire remainder.

## 2. Rejoining the singleton and continuing across the cap

For a singleton write \(s=s_1,\ \alpha=x_s,\ h'=F/s\).
Here \(P^-h'>T^h\). For \(k\mid h'\) use
\[
 x=x_k,\quad v=\sigma-x,\quad w=X-x,\qquad
 M(k)=\#\{p\mid k:\ p\text{ prime},\ h<x_p\le a\},
\]
\[
 A(t)=(X-\sigma+t)G(\sigma-t)1_{t\ge0},\qquad Y_s=A(v)-A(v-\alpha).
\]
The singleton sum \(B(F)/L\) on the capped rows equals
\[
   \sum_{\substack{k\mid h'\\ x<\sigma}}
           \mu(k)\{-Y_s+M(k)(Y_s-\alpha)\}.                      \tag{2}
\]
Indeed pair \(k,sk\) in the first line of [A] (2), removing the
constant \(\alpha\) by \(\sum_{k\mid h'}\mu(k)=0\).
For each prime \(t\mid k\) in the indicated interval,
\(n=k/t\) has \(x_n<\sigma-h=.991<b\) and
\(P^-n>T^h\); hence the second line uses it even where the
restricted test on \(n\) applies, with \(\mu(n)=-\mu(k)\).
There are no pairs of small primes in a singleton.

Use (2) first on **all** squarefree singletons with
\(H<\alpha\le r\), deleting the terms with \(k\) prime and
\(x_k>b\). To recover the capped sum there are exactly two
types of corrections.

* Suppose \(P\mid h'\) is prime with \(x_P>b\). No product
  of \(P\) with any other prime of \(h'\) fits below \(\sigma\).
  On every \(k\mid h'/P\), \(x_k+\alpha\le X-x_P<1.0085\);
  thus \(Y_s=\alpha\). If there is exactly one such \(P\)
  and \(h'/P>1\), all these divisors remain and the sum is zero.
  If \(h'=P\), only \(-\alpha\) remains. If two primes
  exceed \(T^b\), then \(h'=PQ\) since \(2b+h>2\);
  again only \(-\alpha\) remains after the prime deletions.
  Thus add \(\alpha\) in the last two cases.
* On the cap there are at least four primes since \(r+2b<2\).
  Delete the rows \(F=spqt\) with \(h<x_p\le .32\), \(p<q<t\).
  Then \(x_q,x_t>.68\), \(x_j+\alpha<1.0085\) for all three
  primes \(j=p,q,t\). Formula (2) gives exactly
  \[
                \alpha\sum_{j=q,t}1_{x_j\le X-\alpha-\sigma}.     \tag{3}
  \]
  Indeed the unit and three primes together give \(2\alpha\),
  \(qt\) is too large, and each of \(pq,pt\) fitting strictly
  below \(\sigma\) gives \(-\alpha\) because \(M=1\).

Both corrections are bounded with the real transfers of [I] §2.
We recall that for exponent \(d\) of the sieve level and
\(\rho\) of the threshold the available upper multiplier is
\(2/\min(d,3\rho)\). For the first correction, the single prime
case uses \(s e\) through exponent \(r+.99<1\) in CRT, sieving
\(h'\) to threshold .495. With two large primes put the smaller
one long (exponent through \(.9985+o(1)\)) and \(se\) short,
sieving the remaining one to .12 at level .24.
Since \(.9985/4+r+.24<.497\), the combined addition is bounded by
\[
             \frac{2}{.99}(.0035)+
             \frac{2}{.24}(.0035)\log(.9985/b)<.0073.              \tag{4}
\]
For (3) take each actually counted \(j\) long, \(se\) short at
level .24, and sieve \(F/(sj)\) to the threshold of exponent
\(\max(h,D')\), \(D'=X-\alpha-b-x_j\), by the cap on the other
large prime. The threshold is understood weakly at the endpoint.
Here \(.0174\le D'\le .32\). For \(D'\le.08\) use
\(x_j\ge.9219\); above that use \(x_j\ge.6819\) and
\(X=2\) in the integral. Thus the subtraction costs less than
\[
 .0035\left\{\frac{2}{3(.9219)}\log(.08/.0174)
             +\frac2{.24}\log(.9219/.6819)\right\}<.0128.         \tag{5}
\]
The integral over the real \(j\) already counts both possible hits.

## 3. One center, with no singleton subtraction

Let \(S_0\) be the normalized signed sum on \(\mathcal A_*\)
together with the extended singletons in (2) **before** (4)–(5).
On the interval
\[
                  b<x<\sigma,\qquad P^-k>T^c                    \tag{6}
\]
use **composite** \(k\). The singleton terms in (2) exactly restore
the singleton subtraction in [B] (3). Indeed \(M(k)\) in (2)
now counts just the marks in \((c,a]\). Thus use the two roughness
tests at \(H,r\), without the last term in [B] (3).
This is a physical identity: it does not replace (2) by an
integral in the cap correction. The restrictions on the other
rows and their extension in (6) are as in [I] §§1–2.

Write \(D\) for Dickman's function, extended by zero to negative
arguments. As in [B] §§2–3 set
\[
 I_\rho(v)=\int_{[0,v]}A(v-z)\,dD(z/\rho),\qquad
 F_\rho=\int_0^U I_\rho(v)\,\frac{dv}{\rho},\qquad
 M_\rho=\int_0^U v I_\rho(v)\,\frac{dv}{\rho},
\]
including the unit jump at 0. Work with \(X=2\) in these
**transferred integrals**. By [B] §2 the common reference for
\(S_0\) is
\[
       \mathfrak M=-e^{-\gamma}\int_0^U
          \left(\frac{I_H}H-\frac{I_r}r\right)
                              \frac{dv}{\sigma-v}.                \tag{7}
\]
In particular the densities at \(a\) cancel between the two
ranges on the high side. This cancellation will be used only
with bounds on the actual errors on both ranges.

For the numerical enclosure we use the two directions
\[
 \begin{array}{c|cc}
        &H&r\\ \hline
 F_\rho &(1.7905,1.79094)&(1.74080,1.7417)\\
 M_\rho &(.00507,.00567)&(.01056,.0112).
 \end{array}
\]
Four sides are [B] §3. For the others, write
\(J_D(t)=\int_0^tD,\ K_D(t)=\int_0^t sD(s)\,ds\).
Use \(D(5)<.00045\) and logarithmic decay rate 2.53
after 5, as in [I] §5, to get
\(\int_{5.8}^\infty D<.000025\). Then [B]'s convolution
gives \(F_H>(1.0084-.003)e^\gamma-.000026
 -1.009(\epsilon/H)D(5) >1.7905\).
Also \(M_H\ge .991H K_D(3)-\epsilon^2/H\).
For \(r\), [B] §3 gives \(J_D(U/r)<1.7376\)
and \(1.640<K_D(U/r)<1.649\), so
\(F_r<1.0084(1.7376)-r(1.640)\). For \(M_r\)
use the shifted upper bound of [B] §3, bounding the
initial interval \(v<\epsilon\) separately. This gives
\[
 M_r<1.0084(r(1.649)+\epsilon e^\gamma)
                 +e^\gamma U^2/2+\epsilon^2/r.
\]
By positivity of \(I_\rho\), use \(1/x=(1+v/x)/\sigma\)
separately in each term. In particular
\[
 \frac{.56145}{\sigma}
       \left(1.7905-1.7417+\frac{.00507}{\sigma}
                              -\frac{.0112}{b}\right)>.0235,
\]
and the reverse bound with .56146, \(1.79094-1.74080\),
\(.00567/b-.01056/\sigma\) is below .0254. Hence
\[
                       -.0254<\mathfrak M<-.0235.                 \tag{8}
\]

## 4. Two-sided errors against (7)

We detail the alterations to [B]. Keep its physical transfers
and those of [I] §2 throughout: for selected prime product \(s'\),
sieve index \(e\), use \(ks'e\mid F\) and the full root density
\(g(ks'e)\), with \(g(n)\) the number of roots of \(-1\)
divided by the odd modulus, zero on even moduli. Restore tests
before separating densities. At large repeated primes the actual
squares and center costs are as in [I] §2, by CRT and Pell,
\(T^{1-H+o(1)}+T^{2/3+o(1)}\) including overlaps with \(e\).
Keep full powers in the intermediate expansions. Use \(u=2j\)
minus \(4j\), CRT and periodization at the transition, and
arbitrary sieve signs on an axis. Use the true positive
covers of [I] before refining a fixed grid, with limiting sieve
exponents approached from below. In particular the estimates
apply to \(W\) by envelopes. Put \(c_\rho=e^{-\gamma}/\rho\)
and \(W_\rho(d)=2D(d/\rho-1)/d\) for \(d\ge\rho\).
These are the reference multiplier and a two-sided width;
at smaller levels use a reduced upper-sieve threshold and
zero lower.

### 4.1. Complementary columns and the high marked terms

In addition to the complementary cost .000111 of [A] §§2–6
(including the four-prime deletion there), we now have the
complementary terms of the singletons:

1. At \(x\le b\) the coefficient is \(-\alpha\mu(k)\),
   including \(k=1\). Keep \(k\) long, \(se\) short, level .24;
   \(b/4+r+.24<.495\). The signed center uses \(D(b/h)\)
   including the atom at the unit. The unsigned harmonic mass
   through \(b\) is at most \(1+b/h\) from the upper bound
   \(1/h\) on the Buchstab density.
2. At \(b<x<\sigma,\ h<y=x_p\le c,\ p=P^-k\), use \(q=k/p\)
   long, \(pse\) short, level .17: \(x_q\le.991\) and
   \(.991/4+c+r+.17<.485\). Retain the true least factor
   and order on \(q\). The coefficient is
   \(\mu(k)[M(q)Y_s-(1+M(q))\alpha]\).
   In the signed center, for the unit and the \(M(k)\) terms
   respectively use the differences of the densities
   \(-d_0,d_1\) at \(h,c\) of [I] §2, with marks counted from
   \(h\) on the first range. The absolute density with
   \(1+M(k)\) is at most
   \((1+\log(a/h))/h<216\) by distinguishing a prime.

The two singleton complements together cost less than .00001.
For example \(W_h(.17),W_h(.24)<10^{-6}\);
use the respective masses \(216(1.009+U)(r-H)\),
\((1+b/h)(r-H)\), since \(\int_0^U Y_s\,dv=\alpha(1.0084-\alpha/2)<1.009\alpha\).
The signed densities give much less: \(x/c-1>15\),
\((x-a)/c-1>10\) in the second case, and \(b/h>55\)
in the first; one may again use the rate after 5.

On (6), follow [B] §4, **omitting** the singleton estimate
at the end. The costs before it are two-sided: the lower
interval including the upper seam uses [I] §3, the two
\(c\)-terms use the factorial bounds with the singleton
integrals omitted, and for the high marked part the same
rough-test widths bound either sign. In detail keep \(k\)
long below \(1-\eta\), take the complementary long axis
of [I] §3 on the seam and let \(\eta\downarrow0\) last.
Above 1 keep \(p=P^-k\) in the range \(c<y\le a\).
Use [I] §4 for the first range through .20 and [I] (9)
for the second: long \(qs'e\), short \(p\), level
\(\min(.140,.9909-3y+v-x_{s'})\). Use the absolute
volumes and (6) of [B] §4 there. The total so far is below
\[
 .000111+.00001+.0001+.000005+.0002+
                  .00012+.00003+.00173<.0024.                     \tag{9}
\]

### 4.2. Unmarked extension and its two corrections

For \(1<x<\sigma,\ y>a\) use the extension of [B] §5,
retaining a prime mark \(p\) and \(q>p\), with
\(P^-q>T^{.305}\) through \(y=.414\), \(P^-q>T^{.30}\)
thereafter. Use the same eight bands in order, with right
endpoints
\[
              .414,\ .43,\ .44,\ .45,\ .48,\ .49,\ .50,\ .5045.
\]
The level is \(R+v-x_{s'}\) with
\[
         R=.075,\ .0599,\ .0499,\ .0399,\ .0299,\ .0259,\
                                                 .0219,\ .0199.
\]
Use the transfer of [I] §6 throughout, including its
single-field fourth moment with the four stated prefix
choices in the last four bands. There is no singleton
restriction left, hence **no** loss from [B] §5's singleton
estimate. For the two roughness tests use [B] §6 with the
following symmetric replacements.

At \(d=.0199,.0219,.0259\), either loss for \(r\)
is bounded by \(14.5,7.8,2.6\), respectively. On each
successive interval through .0259 take the upper chord.
For the lower multiplier this follows from concavity of
\(2\log(d/r-1)/d\) there. For the upper multiplier use
\((2+t-\log(1+t))/d,\ t=d/r-3\), from [B] §4;
this too gives a convex bound on its discrepancy
(the numerator is positive, convex and satisfies \(dN'\le N\)
on this range). From .0259 through .0299 keep 2.6,
and from .0299 use \(.998 e^{-304(d-.0299)}\).
Integrate the unit discrepancy over \(0<v<B\) and add
.00043 times the discrepancy at \(R\) for the selected label.
For the last four bands the resulting bounds in increasing
order of \(y\) are
\[
               .00373,\quad .01410,\quad .03556,\quad .05714 .
\]
For instance the last one uses
\(.002(14.5+7.8)/2+.004(7.8+2.6)/2+.003(2.6)+.00043(14.5)\).
For \(H\) and the earlier bands the absolute widths in
[I] (14) suffice. Thus this cost is below .0038 since
\[
 \begin{split}
 &.0001(.407+.066+.041+.0471)+.001(.041)
           +.0002(.101)+.000001(.121)\\
 &\quad+.121(.00373)+.041(.01410+.03556)+.0181(.05714)
                                                    <.0038 .
 \end{split}
\]
Here .0471 allows the extra semiprime cofactor density of
[B] §5; we have bounded the prime density ratio by 1.

Finally restore both the physical tests and their references:

* If the extra cofactor has least prime exponent
  \(j\in(.305,.32]\), undo every such marking with [B] §7's
  short least prime and long complementary product containing
  \(s'e\). Only the two rough tests occur. Their absolute cost
  is below .000014 there.
* If \(j>.32\), each real triple has exactly three markings;
  the signed change from three copies to minus one is
  \(4/3\) times the marked test in absolute multiplier.
  The area per \(v\) is at most .01725 with the markings.
  Use [B] §8's actual transfer at level
  \(.0188+v-x_{s'}\) with the extra factor on the two
  larger primes. For \(r\) at .0188 both losses are
  below 20.2 by the multipliers \(2/d,2\log(d/r-1)/d\).
  For \(H\) use .05 there and above. With the absolute
  volumes of [B] §§6,8 a two-sided cost is bounded by
  \[
  \tfrac43(.01725)\big\{.0011(20.2)+.002(14.5)
       +.004(7.8)+.0019(2.6)+.00043(20.2)+.05(.01314)\big\}
      <.0023 .
  \]
  This is a direct error bound, not the one-sided positive
  cover in [B] (7).

Consequently
\[
            \limsup_T |S_0-\mathfrak M|
            <.0024+.0038+.000014+.0023<.0087.                    \tag{10}
\]

## 5. The actual square with one prime label

We bound \(LQ^2\) on the **whole** least-factor interval
by keeping just one prime divisor \(s\), \(H<x_s\le r\).
Here are the changes to [Q] §§3–5. Retain the base cutoff
\(.5-\xi\) first, for fixed \(0<\xi<.001\), with no change
to the rectangle \(.5<t\le .54\). The number of eligible
labels is bounded by \(X/H\), so the same unweighted
mean-square error and Cauchy remove this alteration after
the limit, at cost \(O_H(\sqrt\xi)+o(1)\).

Use [Q]'s expansion with **two** shifts,
\(\Delta w_n=w_n^\xi-w_{ns}^\xi\), on \((n,s)=1\),
since the local centered variable at \(s\) is \(-1\)
when \(s\mid F\). The actual modulus after opening the
divisibility conditions is \(s[j_1,j_2]\), not the least
common multiple with \(s\). Here brackets denote the least
common multiple and \(j_i\mid n_i\).
In extending off \((n_1n_2,s)=1\), a hit of \(s\)
on \([j_1,j_2]\) costs an actual square or two center
denominators. A hit only in \(n_i/j_i\) costs a harmonic
\(O(L/s)\) instead of \(O(L)\), still with \(s\mid F\).
These are \(O(T^{1-H+o(1)}+T^{r+o(1)})\) by [Q] §4's
divisor multiplicity estimates, keeping the full densities.

For two base factors use long \([j_1,j_2]\) through
\(1-2\xi\) in exponent and short \(s\). With a rectangle
mark \(\ell\) on \(n_1=\ell n'\), of exponent in
\((.081,.22]\), use long \([j_1,j_2]\mid n'n_2\)
if \(\ell\nmid j_1\) or \(\ell\mid n_2\). Otherwise separate
\(\ell\) to use long \([j_1/\ell,j_2]\) and short
\(s\ell\). The extension of \(\ell\nmid n'n_2\)
again costs the square or a harmonic denominator as in
[Q] §4. Both rectangle cases have long exponent at most
.999 and short at most .2265, with
\(.999/4+.2265<.477\). The same Fourier comparisons,
grouping and CRT at low products thus apply. Orthogonality
after the transfer gives the analogue of [Q] (4),
\[
 \int_H^r\frac{d\alpha}\alpha
      \int_0^{.54}\mathbb E_t(\Delta w)^2dt
\]
in the successive limits; the shifted additive statistics
are \(U+\alpha^2,N\), in the notation of [Q] §5.

For \(t\le.5-\alpha\) we have \(|\Delta w|\le6\alpha\):
the difference is \(f(t)-f(t+\alpha)+8t\alpha-4\alpha^2\);
across the kink use \(t\le.25\). On
\(.5-\alpha<t<.5\) it is \(B_0-D_0\) of [Q] §5,
with variance below .543 and absolute mean at most
\(1.2565-.38(.999)<.878\); its second moment is below 1.326.
Above .5 only the last interval of length \(\alpha\)
contributes, with second moment at most .2888.
Hence
\[
 \limsup_T \frac L{\mathcal P}\sum_{\mathcal X^+}W_u Q(F)^2
       \le 1.615(.0035)+9(r^2-H^2)<.006.                          \tag{11}
\]

## 6. Deducting the same intersection only once

By (4), (5), (8), (10), the lower and upper limits of
\(S(\mathcal X^+)\) lie strictly between
\(-.0254-.0087-.0128\) and \(-.0235+.0087+.0073\).
For \(\mathcal X^+\) retain zero or (11) on the appropriate
side. For \(\mathcal X\) use **exactly**
\[
 J(\mathcal X)=S(\mathcal X^+)-
       \frac1{\mathcal P}\sum_{\mathcal K_*}W_u\log R
       +\frac L{\mathcal P}\sum_{\mathcal X}W_u Q(F)^2.
\]
The middle term before the minus has limiting bounds
.058 and .075 by [D]; \(B(F)=\log R\) there by [A] §7.
For the lower bound discard only the square on
\(\mathcal X\), not the square on a larger set after
pretending that \(\log R\) was the entire weight of
\(\mathcal K_*\). For the upper bound (11) suffices.
This proves the first two lines of (1).
For the last line subtract \(J(\mathcal A_*)\) from
\(J(\mathcal X^+)\), using \(J(\mathcal A_*)\ge
S(\mathcal A_*)\) and [B] (1). No part of (1) is a new
positive term in a lower bound for primes.
