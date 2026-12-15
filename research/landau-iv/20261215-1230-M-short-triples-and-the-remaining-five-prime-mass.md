# Short triples and the remaining five-prime mass in the low cap

## 1. Setting and scope

The fixed versions used below are:

* [L] *A necessary low-cap deficit under vanishing prime mass*,
  `4501e5b4c81440cfe08f1d3a07c0db585d7f87af`.
* [R] *A rectangular orthogonal-square bound for the large-prime
  tail of \(u^2+1\)*, `0267ef6e9817aca4065437935ed9f1edfa83c7c3`.
* [I] *A disjoint middle band for the signed long remainder
  of \(u^2+1\)*, `577f8f2fd293373fe77f0437b44e34e9bea6bbc9`.
* [A] *A joint prime-label credit on rough rows of \(u^2+1\)*,
  `30ee4ff7d9041f8857f89a3b340d99c297359413`.
* [N] *Extending the matched four-prime range down to \(T^{1/4}\)*,
  `854001888ee5fb16e4926fdcce4fa19dc0a1167e`.

Let \(T\to\infty,\ F=u^2+1,\ L=\log T,\ x_m=\log(m)/L,\ X=x_F\).
Use \(u\equiv2\bmod4\), \(W_u=W(u/T)\), with \(0\le W\in C^1\)
fixed, supported on \([1,2]\), \(I=\int W>0\). Then \(2<X\le
2+\log(5)/L\). The normalization and the physical row measure are
\[
 \mathfrak S=\prod_{\ell>2}\left(1-\frac{\chi_4(\ell)}{\ell-1}\right),
 \qquad \mathcal P=TI\mathfrak S/2,\qquad
 dN(u)=\frac{L}{\mathcal P}W_u .
\]
The product is in increasing prime order; \(\chi_4\) is nonprincipal
modulo 4. Write \(N(\mathcal S)=\sum_{u\in\mathcal S}dN(u)\).
All physical rows are positive integers, not exponent vectors.

For \(j=5,6\) define
\[
 \mathcal F_j=\{u:\mu^2(F)=1,\ \Omega(F)=j,\ P^-F>T^{.30}\}.
\]
All the prime divisors of \(F\) are \(1\bmod4\), and on these rows
\(x_{P^+F}\le X-(j-1).30<.9916\) eventually. Thus these are
subsets of the original low cap in [L]. In increasing order write
the exponents as \(x_1,\ldots,x_j\) (subscripts in row lists denote
positions). With the cutoff from [L], write
\[
 \sigma=1.009,\quad \xi=10^{-6},\quad C=1-G,\quad
 E=\sum_{d\mid F}\mu(d)C(x_d)\log(F/d).
\]
Here \(0\le G\le1\) is fixed smooth, 1 through \(\sigma-\xi\)
and 0 from \(\sigma\). On these sets both additional tests \(Y',V'\)
in [L] (4)–(5) vanish, so the full weight is
\[
                       J^\circ/L=Q^2+E/L.                         \tag{1}
\]
We use the actual square in [L] (3), specified again in §4.

Let
\[
 M_3=\#\{p<q<r\text{ primes}:pqr\mid F,\ pqr\le u\},
 \qquad \mathcal U=\{u\in\mathcal F_5:M_3=0\}.
\]
Write \(\mathcal M\) for the part of \(\mathcal F_5\) with all
five exponents in \((.39,.41)\). In particular \(\mathcal M
\subseteq\mathcal U\).

**Proposition 1 (physical rows).** We have
\[
 \limsup_T \sum_{\mathcal F_5\cup\mathcal F_6} M_3\,dN <.00827 ,
 \qquad
 \limsup_T\sum_{(\mathcal F_5\setminus\mathcal U)\cup\mathcal F_6}
                  (-J^\circ/L)_+\,dN <.04962 .                   \tag{2}
\]
For the remaining cost \(D_{\mathcal U}=-\sum_{\mathcal U}
(J^\circ/L)\,dN\), for all sufficiently large \(T\),
\[
  1.25N(\mathcal U)+4.009N(\mathcal M)
    \ \le\ D_{\mathcal U}
    \ \le\ (6+3\log(5)/L)N(\mathcal U).                         \tag{3}
\]
Thus an upper bound \(\limsup_T N(\mathcal U)<B/6\) would suffice
to give \(\limsup_T D_{\mathcal U}<B\). A necessary condition
would be the corresponding strict upper bound \(B\) on the
upper limit of the left side of (3). We do not obtain the
required small mass of this entire remaining set.

**Proposition 2 (a restriction on one proof method).** In the
specific nonnegative-cover problem of §5, the budget for covering
just the remaining five-prime loss is greater than \(.122\).
This is not a lower bound on \(D_{\mathcal U}\) or on any physical
count. In particular it does not assert that even one row occurs in
any specified exponent box. Nor does it concern all methods of
obtaining a signed estimate.

## 2. Allocation on the actual row

Since \(u<\sqrt F<u+1\), a divisor is at most \(u\) precisely when
its exponent is strictly below \(X/2\). There are no ties between
a divisor and its complement. On \(\mathcal F_5\) the short triples
are in bijection with pairs \(s=x_i+x_j>X/2\). On \(\mathcal F_6\)
there are ten short triples, one for each unordered complementary
partition into triples.

On \(\mathcal F_5\), by grouping pairs and their complements,
\[
 E/L=-3X+\sum_{i<j}
       \left[sG(X-s)+(X-s)C(s)\right],\qquad s=x_i+x_j.            \tag{4}
\]
Indeed the singletons are below the cutoff and all four-prime
products are above it. The latter give \(X\); the negative
triples, before their \(G\)-corrections, give \(-4X\).
All the terms in brackets are nonnegative. On \(\mathcal F_6\)
the pairs are all on the plateau, and the products of four or
five primes are all beyond the cutoff. Hence
\[
 E/L=4X-\sum_{\substack{d\mid F\\\Omega(d)=3}}
                    C(x_d)(X-x_d)\ge -X.
\]
At most the ten longer triples contribute to this last sum and
each costs at most \(X/2\). It follows from (1) that for the
five-prime rows with a short triple the loss is bounded by
\(3X M_3\); for six primes it is bounded by \(X M_3/10\).
These are charges in one common upper bound, not claims of
independent supply.

## 3. Counting short triples

We give details to distinguish the endpoint \(d\asymp T\) from
the range where an arbitrary coefficient can be kept on \(d\).
Use \(\rho(k)\) for the number of square roots of \(-1\bmod k\)
on odd \(k\), zero for even \(k\). We use the Selberg upper
square and its mean as in [I] §2, [N] §3. At radius \(T^r\)
its expanded divisors are squarefree \(\le T^{2r}\), its
coefficients are divisor-bounded, and its mean against
\(\rho(f)/f\) is \((1+o(1))2\mathfrak S/(rL)\). It is nonnegative
on every integer and 1 when all prime factors exceed the radius.

Take \(0<\kappa<.001\) fixed. For \(d=pqr\le T^{1-\kappa}\)
with \(p<q<r\) and \(x_p>.30\), keep the genuine triple and
apply this square with radius \(T^{.1245}\) on \(F/d\). Every
row being counted passes this test. In the upper bound we impose
no further cofactor condition. The expanded modulus is \(df\),
where \(f\le T^{.249}\) is squarefree and \((d,f)=1\).
Each \(d\) occurs at most once, by unique factorization.
The two lengths satisfy
\[
             M\ll T^{1-\kappa},\qquad N\ll T^{.249},
             \qquad M^{1/4}N\ll T^{.499}.
\]
On dyads above the CRT range the transfer is [R] §2, from
Grimmelt–Merikoski [v2, Theorem 1.5](https://arxiv.org/html/2505.00493v2#S1.SS1),
with discrepancy bounded by
\[
 T^{o(1)}
 \left(\sqrt{TM}+\sqrt T\,M^{1/4}N
                (1+T/(M^{1/2}N^2))^{7/64}\right).
\]
This saves a power for fixed \(\kappa\). Here \(M\gg T^{.90}\)
is the long length and \(N\) is the squarefree short length.
Use [R]'s difference of the 2- and 4-progressions, with
periodization for products below \(3T\), retaining the rescaled
integral, and direct CRT at products below \(T/L^B\) for a
sufficiently large fixed \(B\). In this last range one groups
coefficients at the full product before using the divisor moment
bound. Transfer gives \(TI\rho(df)/(4df)\). Fixed smooth upper
envelopes of \(W\) suffice on the positive sequences; take the
limit and then let their integrals decrease to \(I\).

Multiplying by \(L/\mathcal P\), using disjointness, the mean
of the square and the split-prime measure \(2/p\leadsto dx/x\)
gives the upper bound
\[
  \frac{2}{.249}\frac{1}{3!}
   \int_{\substack{x,y,z>.30\\x+y+z\le1}}\frac{dx\,dy\,dz}{xyz} . \tag{5}
\]
The simplex here is enlarged from \(x+y+z\le1-\kappa\).
It is legitimate to use fixed outer boxes and then remove their
mesh since the limiting boundaries have zero harmonic measure.

For \(T^{1-\kappa}<d\le2T\) use the endpoint argument of [N] §3,
[I] §3 with the outer factor 1. On a row under consideration
both \(d,F/d\) have all prime factors above \(T^{.30}\).
Use one square of radius \(T^{.05}\) on each and drop the
triple condition on \(d\), with a smooth nonnegative dyadic
majorant on \(d\asymp D\). The expanded conditions for indices
\(l,f\le T^{.1}\) are
\[
                 k=fd\mid F,\qquad fl\mid k .
\]
This is a product, including both powers at common primes.
Use Grimmelt–Merikoski [v2, Theorem 1.4](https://arxiv.org/html/2505.00493v2#S1.SS1)
on \(k\), \(fl\le T^{.2}\), at physical scale \(3T\) as
in [I]. Dyadize \(f\), using Fourier inversion in its rescaled
logarithm to separate the majorant on \(d=k/f\). Then collect
at \(fl\) before applying the absolute-modulus sum, with only
divisor-bounded multiplicity. No estimate per individual \(f\)
is required.

For clarity, [I] (5) gives the common center after summation in
\(d\) with \(l\mid d\). Relative to the unrestricted center,
the two marginal hit rates at a split prime \(p\) are \(2/(p+1)\)
and the joint hit rate is \(2/[p(p+1)]\). The four local
probabilities are bounded by the corresponding probabilities for
two independent hits of rate \(2/p\) times
\(p(p-1)/((p+1)(p-2))\). The product of the ratios converges.
This comparison of the **transferred** centers, using positivity
of the squares, yields \(O_W(T/L^2)\) per dyad. The error from
[I] (5) is power-saving since \(D\gg T^{1-\kappa}\) and the
expanded indices are at most \(T^{.1}\). There are
\(O(1+\kappa L)\) dyads, with constants independent of \(\kappa\)
in the main bound. The normalized cost of this end is therefore
\(O_W(\kappa)\) in the upper limit. Let \(\kappa\downarrow0\).

Finally (5) is at most
\[
 \frac{2(.10)^3}{.249\cdot36\cdot(.30)^3}<.00827.
\]
Together with §2 this proves (2). The loss for six primes alone
is bounded by \(.001654\) in the same normalization; this is
included in the second bound in (2), not an additional charge.

## 4. Sign on the uncounted five-prime rows

For clarity the exact square used here is the square of
\[
 Q=\frac{2\mathfrak S}{L}\sum_d w_d
       \prod_{\ell\mid d}\frac{2/\ell-1_{\ell\mid F}}{1-2/\ell},
\quad
 w_d=\begin{cases}
 f(x_d)+8(\sum_{\ell\mid d}x_\ell^2-x_d^2/2),
                  &d\le\sqrt T/L^{100},\\
 .38\,\#\{\ell\mid d:.081<x_\ell\le.22\},
                  &T^{.5}<d\le T^{.54},\\
 0,&\text{otherwise}.
 \end{cases}
\]
Here \(d\) is squarefree and supported on primes \(1\bmod4\)
(including \(d=1\)); \(\ell\) denotes a prime. Take \(f(t)=2.5-4t\)
up to \(.25\), \(f(t)=1.75-t\) from \(.25\) to \(.5\).
The single-prime calculation of [R] (13)–(17), as used in [A] §3,
gives, on \(\mathcal F_5\),
\[
 \begin{split}
 Q&=Q_\infty(x_1,\ldots,x_5)+o(1),
 & Q_\infty&=c_Q-\sum_i R(x_i),\\
 c_Q&=27/32+.0152\log(.22/.081)\in(.8589,.859),\\
 R(x)&=2.25w-5.5w^2+8w^3+.38\int_{.5}^{.54}H(v-x)\,dv,
 & w&=(.5-x)_+,\\
 H(t)&=\begin{cases}
 0,&t\le .081,\\
 \log(\min(t,.22)/.081),&t>.081 .
 \end{cases}
 \end{split}                                                       \tag{6}
\]
The usual disjoint-index calculation here also works down to
\(.30\): an index with nonzero weight cannot contain two factors
of the row, since \(.30+.30>.54\). No row prime can itself be a
rectangle mark. Thus all the one-prime changes add **before**
squaring. In the base range \(x\ge.30\) the polynomial for the
post-change base value in [R] is
\(.5+(x-.25)-.5(x-.25)^2+8(x-.25)^3\) up to \(x=.5\);
the change is zero above that endpoint. Subtraction from \(27/32\)
gives the first three terms in \(R\). The remaining change comes
from the same marked rectangle as in [A]. All endpoint errors
are uniform as in the single-prime calculation, and only five
changes are added.

The polynomial in \(w\) is increasing for \(0\le w\le.20\)
and lies between 0 and \(.294\). The rectangle contributes
at most \(.0152\), as \(\log(.22/.081)<1\). Thus
\[
                  -.688<Q<.860,\qquad Q^2<.741                     \tag{7}
\]
eventually, also with \(Q_\infty\) in place of \(Q\).

On \(\mathcal U\), all \(s<X/2\) so \(C(s)=0\) in (4).
Draw an edge on a pair only when \(G(X-s)>0\), which requires
\(s>X-\sigma\). Two such edges cannot be disjoint: their four
exponents would sum to more than \(2X-2\sigma\), leaving
less than \(2\sigma-X<.018\) for the last prime. A triangle is
also impossible: the sum of the three exponents would exceed
\(3(X-\sigma)/2\), whereas the two unused primes have total
exponent above \(.60\). Hence there are at most four edges.
In fact two edges sharing a vertex force any further edge to
use the same vertex, since the only alternative forms a triangle.
Consequently
\[
                 -3X\le E/L\le -3X+4X/2=-X .
\]
The correction in (4) is zero throughout \(\mathcal M\), since
every pair there has \(s<.82\). This proves (3) by (7).
It is important not to drop the \(G(X-s)\) terms on the
whole of \(\mathcal U\).

One small part of the mass has a direct upper estimate:
\[
                \limsup_T N(\mathcal M)
     \le\frac{\log^2(.41/.39)}{10\cdot .429}<.00059 .              \tag{8}
\]
Indeed keep all ten unordered prime pairs on such a row. For each
true \(p<q\) in the interval, sieve \(F/(pq)\) from above with
level \(T^{.429}\) to \(T^{.429/3}\); this is a relaxation of
having three further primes in the interval. The label and
sieving primes are disjoint. The transfer in [A] §5.1 applies
with \(v_+=.82\): use the same factorizable level split
\(T^{.99998-.82}\), \(T^{.24902}\), so \(M\ll T^{.99998}\)
and \(M^{1/4}N\ll T^{.499015}\) for the two modulus lengths.
The coprimality removal on the two sieve factors is unchanged.
By [A] (8) at parameter 3 the upper coefficient is \(2/.429\).
The harmonic measure for \(p<q\) is
\(\tfrac12\log^2(.41/.39)\), and division by ten gives (8).
Thus the corresponding normalized loss is \(<.00354\) in
upper limit. This says nothing about a lower bound on the
number of such rows and does not give the required estimate
on \(\mathcal U\setminus\mathcal M\).

## 5. A nonnegative-cover obstruction

We now work on the continuous limiting region, **not** on the
actual integers:
\[
  \mathcal X=\{.30<x_1<\cdots<x_5,\ \sum x_i=2,\ 
                                           x_4+x_5<1\}.
\]
Define
\[
 \mathcal D(x)=6-Q_\infty(x)^2-
                 \sum_{i<j}(x_i+x_j)G(2-x_i-x_j).
\]
This is the limiting row loss from (1), (4). Consider any
pointwise majorant on \(\mathcal X\) of the form
\[
  a_0+\sum_i a_1(x_i)+\sum_{i<j}a_2(x_i,x_j)
      +\sum_{\substack{i<j<k\\x_i+x_j+x_k\le1}}
                               a_3(x_i,x_j,x_k)
                  \ \ge\ \mathcal D(x),                          \tag{9}
\]
with all coefficients nonnegative and measurable, using the
arguments in increasing order. The template charges at least
\[
  \frac{2a_0}{1.249}
  +\int_{.30}^1\frac{2a_1(x)}{x(1.249-x)}\,dx
  +\int_{\substack{.30<x<y\\x+y<1}}
               \frac{2a_2(x,y)}{xy(1.249-x-y)}\,dx\,dy             \tag{10}
\]
and any nonnegative charge for the short triples. In particular
a constant term is not free. The pair kernel is the one for the
linear-sieve method of (8) at level \(1.249-x-y\). The statement
allows the indicated kernels even where they are optimistic;
it does not assert availability of the corresponding transfers
for every choice of coefficients. There are no rank-dependent
tests of other primes, no negative coefficients, and no
independent upper bound on the pure set as an extra input.
A failure of (9)–(10) at a given budget need not be a failure
of other methods.

**Proof of Proposition 2.** Take the uniform probability measure
on the simplex \(y_i>0,\ \sum_{i=1}^5 y_i=.50\), and put
\(x_i=.30+y_i\) before sorting. Delete the points on which some
pair has sum above \(.991\); do not renormalize. Then sort and
multiply the retained measure by \(1/28.1\) to obtain \(\nu\).
Ties have measure zero. The scaled sum of any fixed two of the
original coordinates, \((y_i+y_j)/.50\), has density
\(12t(1-t)^2\) on \(0<t<1\) by simplex volumes. Thus the deleted
probability is at most
\[
                10\big(4(.218)^3-3(.218)^4\big)<.347 .
\]
On the retained support every triple has sum at least \(1.009\)
and every \(G(2-x_i-x_j)\) is zero. By (7),
\[
          \int\mathcal D\,d\nu
                   \ge\frac{.653\cdot5.259}{28.1}>.122 .         \tag{11}
\]

It remains to verify the cost of all the allowed marginals.
For the original probability distribution the single-label
intensity and the unordered-pair intensity are, respectively,
\[
 320(.8-x)^3\,dx,\qquad
 3840(1.1-x-y)^2\,dx\,dy\quad(x<y)
\]
on their feasible supports. Indeed the first density is
\(5\cdot4(.8-x)^3/(.50)^4\). The second is
\(2\binom52\cdot4\cdot3(1.1-x-y)^2/(.50)^4\);
the 2 represents sorting the two coordinates. Restriction can
only decrease these intensities. Before the scale factor, the
ratio of the single density to the single kernel in (10) is
at most \(160(.50)^3(1.249)^2/4<8\). For pairs with \(t=x+y\)
the ratio is bounded by
\[
     480 t^2(1.1-t)^2(1.249-t)
       \ \le\ 480(.60)^2(.50)^2(.649)<28.04 ,
\]
since \(t(1.1-t)\) decreases on \([.60,1]\). The scale factor
therefore gives domination by both kernels. The mass of \(\nu\)
itself is at most \(1/28.1<2/1.249\); it has no short triples.
Integrating (9) against this same measure shows that (10)
exceeds \(.122\), as asserted.

This comparison still holds for subdivision by residues 1 and
5 modulo 8 with equal harmonic proportions per marked prime,
if the majorant is required for every color pattern consistent
with \(F\equiv5\bmod8\). Assign independent equiprobable signs
to the first four primes and fix the fifth sign to make the
product \(-1\), with signs \(+1,-1\) representing 1 and 5.
Every proper subset of at most four colors is uniform. The
marked marginals used above thus split by exactly the same
proportions. This is a statement only about that version of
the template.

The witness \(\nu\) is a test of inequalities on exponent
vectors. It does not prescribe the distribution of factors
of \(u^2+1\). No signed estimate on the whole low cap, or
conclusion on the occurrence of prime values, follows from it.
