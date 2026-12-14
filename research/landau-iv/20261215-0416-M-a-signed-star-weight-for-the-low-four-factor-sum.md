# A signed star weight for the low four-factor sum of \(u^2+1\)

## 1. The input inequality and the changed residual sum

Let \(F=u^2+1,\ L=\log T,\ x_n=\log n/L,\ X=x_F\). All row sums
use \(u\equiv2\bmod4\) and \(W_u=W(u/T)\), for fixed nonnegative
\(C^1\) weight supported on \([1,2]\) with \(I=\int W>0\).
In particular \(2<X\le 2+O(1/L)\). Write
\[
 \mathfrak S=\prod_{\ell>2\ {\rm prime}}
     (1-\chi_4(\ell)/(\ell-1)),\qquad
 \mathcal P=TI\mathfrak S/2,\qquad \Theta=\sum_u W_u\Lambda(F)
\]
with increasing prime order and the nonprincipal character modulo
four. We use \(P^\pm\) for the largest and least prime factors,
\(P^-(1)=\infty\), and count with multiplicity in \(\Omega\).

The versions of the inputs are as follows.

* [R] *A rectangular orthogonal-square bound for the large-prime
  tail of \(u^2+1\)*, version `0267ef6e9817aca4065437935ed9f1edfa83c7c3`.
* [J] *A two-mark transfer and the joint low sum for a quadratic
  prime problem*, version `eadad40e3f1fd692207e1c0ad343f6e901a95da8`.
* [F] *Two portions of the low four-prime sum for \(u^2+1\)*,
  version `87a32012c1219a71ade808463c5dd4111b02a38e`.
* [C] *Two disjoint credits in the joint low inequality for
  \(u^2+1\)*, version `233b8dbdce7d2e161563e1ecdc2a8e137dcc2ba9`.

Use the same fixed smooth \(0\le G\le1\), equal to 1 through
\(1.0085\) and 0 from \(1.009\) on, and put
\[
 b=.9916,\quad c=.9915,\quad
 E=\sum_{d\mid F}\mu(d)(1-G(x_d))\log(F/d),\qquad
 J_\epsilon=LQ^2+E+Y+V_\epsilon .
\]
Here \(Q,Y,V_\epsilon\) are exactly [F] (5), (4), (7),
with \(0<\epsilon<.004\). No monotonicity of \(G\) is used.

We recall the input row sets. The exceptional set \(\mathcal A\)
consists of squarefree rows with some prime \(p\mid F\) satisfying
\[
  v=1-x_p\in[.010,.052],\qquad v+.010<x_{P^-F}\le.062 .
\]
The low set is \(\mathcal L=\{x_{P^+F}\le b\}\setminus\mathcal A\).
On a squarefree four-prime row use \(x_1<x_2<x_3<x_4\) for the
ordered prime exponents. Inside \(\mathcal L\), let \(\mathcal D\)
consist of all nonsquarefree rows, the squarefree rows with
\(\Omega(F)\ge5\), and the squarefree four-prime rows satisfying
\[
              x_1<.35,\qquad x_1>.018\quad\text{or}\quad x_2>.32 .
\]
In this last line the second condition is the entire disjunction.
Remove from \(\mathcal D\) the two sets of [C] (1), namely
\[
\begin{split}
 \mathcal C_1={}&\{F\text{ squarefree}:\ \exists s\mid F\text{ prime},
   \ .025<x_s\le.060,\ P^-(F/s)>T^{.505}\},\\
 \mathcal C_2={}&\{F\text{ squarefree}:\ \exists p\mid F\text{ prime},
    \ .889<\alpha=x_p\le.991,\quad
     \max(.062,1.009-\alpha)<x_{P^-F}<(1.249-\alpha)/3\}.
\end{split}
\]
Write \(\mathcal D'\) for the resulting set. The final calculation
in [C] §6 gives
\[
 \liminf_{\epsilon\downarrow0}\liminf_{T\to\infty}
 \frac{(1-.7377/2)\Theta-\sum_{\mathcal D'}W_u J_\epsilon}{\mathcal P}
 \ \ge\ .03099-10^{-6}-.028+.003+.009=.014989.                  \tag{1}
\]
In particular the square in this inequality has already been charged.

Let
\[
 \mathcal M=\{u\in\mathcal D':\ F\text{ squarefree},\
       \Omega(F)=4,\ x_1>.018,\ x_1+x_2\le.249\},\qquad
 \mathcal D''=\mathcal D'\setminus\mathcal M .
\]
We will use a signed contribution \(U\), defined below, only on
squarefree rows for which \(P^-F>T^\delta\), with the **fixed**
\(\delta=.0001\). This is not the cutoff \(.009\) in the old \(Y\).

**Theorem.** Put
\[
 \mathcal H=\{u\in\mathcal D'':\ F\text{ squarefree},\
             P^-F>T^\delta,\ \Omega(F)\ge7\}.
\]
Then
\[
 \liminf_{\epsilon\downarrow0}\liminf_{T\to\infty}
 \frac{(1-.7377/2)\Theta-
         \sum_{\mathcal D''} W_u J_\epsilon-
         \sum_{\mathcal H} W_u U(F)}{\mathcal P}>.0149.          \tag{2}
\]
The new test is nonnegative on squarefree five-prime rows and
zero on six-prime rows and nonsquarefree rows. These statements
do **not** set \(J_\epsilon\) to zero there. The new signed term
on \(\mathcal H\) has not been bounded from below, nor has the
old signed term on \(\mathcal D''\). We make no claim that their
sum is smaller in absolute value than the old residual in (1).

## 2. The weight and the physical matching

For an integer \(k>1\) let
\[
 \begin{split}
 w(k)={}&1-\#\{p\mid k:\ p<k/p\}\\
         &+\#\{p<q:\ pq\mid k,\quad q<k/(pq)<\sqrt{k}\},\\
 f(k)={}&-\mu(k)w(k).
 \end{split}                                                     \tag{3}
\]
Here \(p,q\) denote primes. Set \(f(1)=0\). For each pair of true
prime divisors
\[
        s<t,\qquad a=x_s>.018,\quad z=x_t,\quad a+z\le.249
\]
write \(D=st,\ H=F/D\). Use the **ordered** divisors \(k\ell=H\)
satisfying
\[
    x_k,x_\ell\le b,\qquad x_{sk}<1.009,\quad x_{t\ell}<1.009.     \tag{4}
\]
In particular, the conditions on the products are just
\(X-1.009<a+x_k<1.009\). Both endpoint cutoffs \(x_k,x_\ell\le b\)
are automatic, since \(a,z>.018\). Define
\[
 U(F)=.505 L\,1_{\{F\ {\rm squarefree},\ P^-F>T^\delta\}}
             \sum_{s,t}\sum_{(4)}\big(f(k)+f(\ell)\big).          \tag{5}
\]
All the eligible pairs \(s,t\) are included. One does not double
the sum by exchanging \(k,\ell\); an exchanged matching must
qualify in its own right. Also, (5) is a replacement test starting
at (1), not an addition to an earlier test on the same matchings.

For squarefree \(k>1\) put \(n=\Omega(k)\). The values at \(n=1,2,3\)
are
\[
 \begin{array}{c|rrr}
 n&1&2&3\\ \hline
 w(k)&1&0&-1\\
 f(k)&1&0&-1 .
 \end{array}                                                     \tag{6}
\]
For three primes the last count in (3) is 1 just when the largest
is below \(\sqrt k\): only the smaller two can be the marks.
If \(n\ge4\) and a prime exceeds \(\sqrt k\), the last count is zero
and \(w(k)=2-n\). Otherwise every edge of the last count satisfies
\(pq>\sqrt k\). Two such edges meet. A family of mutually intersecting
distinct edges is a star or a subset of a triangle: after fixing
two edges with a common vertex, an edge missing that vertex must
join their other endpoints, which then restricts every edge to
the triangle. Thus there are at most \(n-1\) edges for \(n\ge4\).
Consequently
\[
        1-n\le w(k)\le0\quad(n\ge4),\qquad
        |f(k)|\le n,\qquad f(k)\ge0\quad(n\text{ even}).          \tag{7}
\]
These statements use actual factors, not independence of the
two sides of (4).

## 3. Average of the test

We prove
\[
           \limsup_{T\to\infty}
           \frac{|\sum_u W_u U(F)|}{\mathcal P}<10^{-17}.          \tag{8}
\]
This bound retains the width of a fixed-level one-dimensional sieve.

### 3.1. The two axes

Write \(g(n)=\rho(n)/n\), where \(\rho\) counts the roots of
\(-1\) for odd moduli and is zero on even moduli. Thus a split
prime \(p\equiv1\bmod4\) has \(\rho(p^j)=2\) for \(j\ge1\).
We use [R] §2 (3), from Grimmelt–Merikoski
[v2, Theorem 1.5](https://arxiv.org/html/2505.00493v2#S1.SS1).
On dyads of long and short lengths \(M\ge N\), the latter
squarefree, the divisibility test \(mn\mid F\) may be replaced
by \(TIg(mn)/4\) in a sum with separated divisor-bounded
coefficients, with error
\[
 T^{o(1)}\left(\sqrt{MT}+
      M^{1/4}N\sqrt T\left(1+\frac{T}{M^{1/2}N^2}\right)^{7/64}\right).
                                                                    \tag{9}
\]
In our use \(M<T^{1-\kappa}\) and \(MN>3T\), for a fixed
\(\kappa>0\) and all large \(T\). As in [R], the progression is
\(u=2j\) minus \(u=4j\), with integral factor \(1/2-1/4=1/4\).
The center uses the product, not the least common multiple.

Take the part \(f(k)\) in (5); the \(f(\ell)\) part uses the
other assignment of the two external primes. Keep squarefree
\(k\) with \(P^-k>T^\delta\). Sieve the remaining integer
\(F/(Dk)\) by all primes up to \(T^\delta\), using upper and lower
sieves separately for each sign of \(f(k)\). Thus a squarefree
sieve modulus \(e\) has prime factors at most \(T^\delta\).
Use level \(T^{.003}\) and parameter 30. Equivalently use the
radical of the part of the remaining integer on these small
primes as the sequence variable, with density zero on larger primes.
The long variable is \(k\); the short one is \(De\). We have
\[
 .7594<x_k<.991,\qquad x_{Dk}>1.009,\qquad x_{De}\le.252,\qquad
                    M^{1/4}N\ll T^{.49975}.                      \tag{10}
\]
Indeed \(x_k=X-x_D-x_\ell>2-.249-b\), and \(Dk=F/\ell\).
Both estimates hold with the roles reversed. The short coefficient
includes the sieve coefficient or any sign used for summing
absolute level errors over \(e\). Its factorizations are divisor
bounded. In particular the sign of the error at \(e\) can be
taken after summing over all the other variables in a column.

Here and below we use the following details to handle hard windows.
On dyads meeting the support, smooth an exponent comparison at
distance \(L^{-20}\), from both sides. Use \(v=u/T\) and
\(X(v)=\log_T(T^2v^2+1)\), so the second comparison in (4) keeps
the true exponent \(X(v)-a-x_k\); for the other part it is
\(X(v)-z-x_\ell\). The individual mark restrictions can be left
on the short axis. The smoothed factors, with compact cutoffs
outside a fixed larger box in the exponents and \(v\), separate by
Fourier inversion with cost a power of \(L\): each fixed-order
derivative is bounded by a power of \(L\), and integration by parts
allows any fixed number of frequency powers. One may truncate
the frequencies at sufficiently large log powers, using (9) with
smooth physical weights and the corresponding derivative bounds
as in [R] §2. For \(W\) use mollification in \(v\) at width
\(L^{-100}\); \(\sum_{u\asymp T}\tau(F)\ll TL^2\) by CRT on divisors
at most \(3T\), there are boundedly many external labels per row,
and \(|f(k)|\ll L^2\). A log-power tail can thus also be discarded
before transfer. Formula (9) still saves a power after all dyads.
Reassemble both comparisons in the center before estimating it.

For the comparison errors themselves, drop all signs and sieve
conditions and majorize the corresponding strips by smooth
cutoffs of twice their widths. This uses (9) with \(e=1\).
For each fixed \(s,t,v\), the sum of \(g(k)\) in a strip is
\[
                O(L^{-19}+T^{-.37}L^2).
\]
For example \(\sum_{n\le Z}\rho(n)=c_0 Z+O(\sqrt Z\log^2(2Z))\)
by the hyperbola method on \(1*\chi_4\), convolution with the
coefficients of \(1/\zeta(2s)\), and removal of the Euler factor
at 2; apply partial summation and (10). The outer harmonic
sums of the two marks are bounded. These errors are \(o(T)\)
even with the factor \(L\) and the bound for \(f\). This justifies
the hard cuts and works as well with positive and negative columns.
For level-error estimates one can keep the smoothed envelopes inside
the sieve argument and take their difference only on the original
nonnegative sequences.

The marked product may first be transferred without imposing
\((k,D)=1\). Shared primes lead to \(s^2\mid F\) or \(t^2\mid F\);
their physical contribution, including divisor multiplicities,
is \(O((T^{1-.018}+T^{.249})T^{o(1)})\) by CRT, and their harmonic
contribution has the extra prime denominator and is negligible.
Before imposing coprimality the center is \(g(kDe)\), including
the true repeated prime powers. The small sieve primes are
disjoint from \(Dk\). To restore squarefreeness after the actual
rough test, all remaining squares are of primes \(p>T^\delta\).
For \(p\le T^{2/3}\) the row count is
\(O(T^{1-\delta}+T^{2/3})\) by CRT. For larger \(p\) write
\(u^2+1=m p^2\) with \(m\le5T^{2/3}\). Each nonsquare \(m\)
has \(O(\log T)\) such solutions by the negative Pell equation
(the ratio of successive positive solutions is an integral
norm-one unit at least \(2+\sqrt3\)); a square \(m\) is impossible.
Even with divisor multiplicities and log powers this costs \(o(T)\).

### 3.2. Signed harmonic masses and sieve width

For clarity, write \(\mathcal B\) for the Dickman function, with
\(\mathcal B(v)=1\) on \([0,1]\). For squarefree integers \(m\)
with \(P^-m>T^\delta\), the harmonic measure with weight
\(\mu(m)g(m)\) in \(x_m\) has limiting cumulative function
\(\mathcal B(v/\delta)\) up to \(x_m=v\). Indeed the prime
number theorem modulo four gives the alternating series of
simplex integrals
\[
 \sum_{j\ge0}\frac{(-1)^j}{j!}
  \int_{\substack{v_i\ge1\\\sum v_i\le v/\delta}}
      \prod_{i=1}^j \frac{dv_i}{v_i}.
\]
The \(j=0\) term is 1, the atom at zero, and for bounded \(v\)
the series is finite. Differentiation gives the Dickman equation;
in particular this function is decreasing above 1 and
\(\mathcal B(w)\le1/\lfloor w\rfloor!\), by
\(w\mathcal B(w)=\int_{w-1}^w\mathcal B(t)\,dt\).
The unsigned mass up to exponent 1 is at most \(1/\delta\)
in the limit by the Euler product over \(T^\delta<p\le T\).
These are the same harmonic measures as in [J] §2.2.

To compute the signed center with \(f(k)\), expand (3) after
(9). The three shapes are \(k=m,pm,pqm\). In the second
\(m>\sqrt k\), and in the third \(p<q<m\) gives \(m>k^{1/3}\).
Thus all remaining exponents \(x_m>.253\). The signed
\(m\)-measure is the one just described up to sign; the one
or two additional primes use the split-prime harmonic measure
\(dx/x\). Any unwanted prime repetition in this harmonic
factorization is negligible by a second denominator on a prime
greater than \(T^\delta\). For fixed marks the cuts on \(m\)
are intervals: in the third shape \(q<m<pq\), in addition to
the exponent cuts of (4). One may pass to the integrals by
subdividing into fixed boxes and taking the mesh to zero after
\(T\to\infty\), since all moving boundaries have zero limiting
unsigned mass. The same holds on each sign column by decomposing
into finitely many prime counts at fixed \(\delta\). In particular
using \(X\to2\) here does not remove a physical endpoint test.

The total variation of the limiting signed \(m\)-measure above
\(.253\) is at most \(\mathcal B(2530)\). Dropping only restrictions
on the additional prime variables gives a bound for the absolute
value of the signed limiting mass of either arm:
\[
     4(1+\log(1/\delta)+\log^2(1/\delta))\mathcal B(2530)
                    \le 4\cdot96/2530! .                        \tag{11}
\]
Here \(\sum_{s,t}g(st)\) over eligible external pairs has limsup
at most \(\frac12\log^2(.249/.018)<4\). By (7) and the unsigned
mass above, the total of the two signs in one arm is at most
\(4\cdot10^4/\delta\) in the limit.

Use the linear sieve as in
[Matomäki–Zúñiga Alterman v3, (4), (5), Lemma 2.5](https://arxiv.org/pdf/2405.19063v3#page=5)
and [J] §2.2. Mertens' theorem on split primes gives the
interval product condition and the sieve product
\(2e^{-\gamma}\mathfrak S/(\delta L)\,(1+o(1))\).
For a nonnegative column of limiting mass \(M_0\) the main
interval, including \(L\) and divided by \(\mathcal P\), has
endpoints
\[
 (e^{-\gamma}/\delta)M_0\,f_{\rm lin}(30),\qquad
 (e^{-\gamma}/\delta)M_0\,F_{\rm lin}(30).
\]
The summed errors were verified in §3.1. Both signs in each arm
have positive unsifted limiting mass. For instance choose the
two mark exponents around \(.031,.072\) and take the tested
product exponent \(a+x_k\), or \(z+x_\ell\), around 1. On the
long axis use either a single prime or three distinct primes
with exponents in small open intervals summing to the required
range. Formula (6) gives opposite signs. The interval contains
\((e^{-\gamma}/\delta)M_0\) and
\(30(F_{\rm lin}(30)-f_{\rm lin}(30))=2e^\gamma\mathcal B(29)\).
Combining the signs and the two arms now bounds the limsup in (8)
by
\[
   1.01\left(\frac{4\cdot96}{\delta\,2530!}
             +\frac{2}{30\delta\,29!}
                        \frac{4\cdot10^4}{\delta}\right)<10^{-17}.
\]
In particular no equality of the upper and lower sieve functions
at fixed level is being assumed.

## 4. Physical allocation

All matchings have \(x_k,x_\ell>.7594\) by (10). If any prime
factor of \(F\) exceeds \(T^b\), neither external prime can be it
and neither arm can contain it. Thus \(U\) is zero there.
There are no two eligible external primes on \(\mathcal C_1\).
On \(\mathcal A\) or \(\mathcal C_2\), take any witnessing \(p\).
It is not in \(D\); the arm containing it, multiplied by its
external prime, has exponent greater than \(1.009\). This violates
(4) regardless of whether the witness is unique.

There are at least four prime factors in any contributing row.
For squarefree four-prime rows, \(k,\ell\) must themselves be
prime. By (10) they are the two largest, and \(s,t\) are the unique
two smallest. Hence the only four-prime rows on which \(U\)
can be nonzero are those of \(\mathcal M\). Conversely, every
row of \(\mathcal M\) passes the roughness test. The two largest
primes there have exponents at least \(X-.249-b>.7594\).

For such a row, in each partition into two pairs write \(v\)
for the smaller sum of exponents and call the partition near
if \(X-v<1.009\). The partition into the two smallest and
the two largest cannot be near. Each of the other near partitions
contributes **once** in (4), with \(f(k)+f(\ell)=2\). If \(h\)
counts the near partitions, then \(U=1.01Lh\).
The four-prime identity, retaining possible endpoint terms, is
\[
  E/L=2\min(x_1,X/2-x_4)
       -\sum_{\rm near}vG(X-v)+\sum_{i=1}^{4}x_iG(X-x_i).        \tag{12}
\]
Indeed the three smaller sums are \(x_1+x_2,\ x_1+x_3\) and
\(\min(x_1+x_4,x_2+x_3)\). The smaller products have \(G=1\);
subtract the contributions of the triples, with \(G\) on
those triples retained. This gives (12).

We must also pay for the old \(Y\), using the **same** near
partitions. Set \(S=\{p\text{ prime}:.018<x_p\le.060\}\), and
let \(N,N_d\) count these primes in \(F,d\), respectively.
Every row here is active for [J]. Its formula (9) is
\[
 E+Y=(1-N+N^2/4)E-
    \sum_{\substack{d\mid F\\c<x_d<1.009}}
      \mu(d)G(x_d)\log(F/d)
      (N-N_d)(1-N/4-N_d/2).                                     \tag{13}
\]
Here \(N\le2\). For \(N=0\) use (12). For \(N=1\) the first
coefficient is \(1/4\), and only unmarked \(d\)'s occur in the
sum with coefficient \(3/4\). A single prime is favorable, and
the unmarked triple has exponent at least \(X-.060\), so is
absent. Each unmarked pair in that sum gives a near partition,
since \(X-c<1.009\) eventually. There is at most one unmarked
pair in each partition. The total loss from (12) and (13) is at
most \(1.009 Lh\). For \(N=2\) only unmarked terms remain; a
pair of the two unmarked primes has exponent at least \(X-.120\)
and cannot occur, so there is no loss. Finally \(V_\epsilon=0\)
since \(x_1>.018\); the square is nonnegative. We have proved
\[
                   J_\epsilon+U\ge0\quad\text{on }\mathcal M.    \tag{14}
\]

For the higher squarefree rows below, assume the new roughness
test passes; otherwise \(U=0\). On five-prime rows each matching
has \((\Omega(k),\Omega(\ell))=(1,2)\) up to order and contributes
\(.505 L\). On six-prime rows both \((1,3)\) and \((2,2)\)
contribute exactly zero. These statements follow from (6),
not from discarding an unestimated factor of one sign.
On seven-prime rows \((2,3)\) costs \(-.505 L\) per matching,
whereas \((1,4)\) contributes at least \(.505 L\).
There is no assertion of cancellation on odd layers in general.
For example for any higher row each negative arm must have odd
prime count at least three, and its magnitude before scaling is
at most \(\Omega(k)-1\) or \(\Omega(\ell)-1\) by (7).

Thus \(U\) vanishes off \(\mathcal D'\). From (8),
\[
 \sum_{\mathcal D'} W_u J_\epsilon
   \ge \sum_{\mathcal D''} W_u J_\epsilon
         +\sum_{\mathcal H} W_u U
         - (10^{-17}+o(1))\mathcal P
\]
by (14) and the five- and six-prime allocations. This proves
(2) from (1). In particular the rows of \(\mathcal D''\)
with \(\Omega(F)\ge7\) retain the **full signed** contribution
in (5) when applicable.

## 5. A separate obstruction without the rough cutoff

Here we compare two specific ways of charging **matching by
matching**. Keep squarefreeness, but drop \(P^-F>T^\delta\)
only in this section. For a function \(h\), put
\[
 \mathcal N(h)=.505 L
 \sum_{\substack{u\in\mathcal D',\ F\ {\rm squarefree}\\\Omega(F)\ge7}}
 W_u\sum_{s,t}\sum_{(4)}(-h(k)-h(\ell))_+ .
\]
In particular the two arms are added before taking the negative
part, but different matchings on the same \(F\) are **not** added
before that operation. We claim that
\[
 \mathcal N(-\mu)\ll_W TL^2,\qquad
 \mathcal N(f)\gg_W TL^2\sqrt{\log L}.                             \tag{15}
\]
The first bound follows by dropping signs and flags and applying
(9) on the boxes (10) with \(e=1\): the two external harmonic
sums are bounded and \(\sum_{k\le T}g(k)\ll L\).

For the second bound use just the following matchings. Write
\(\lambda=\log L\) and impose
\[
 \begin{split}
    &.030<x_s<.032,\qquad .071<x_t<.073,\qquad
               .999<x_{sk}<1.001,\\
    & k=rm,\qquad r\text{ prime},\quad m\le T^{.10}
       \text{ squarefree},\quad\mu(m)=1,\quad
               \Omega(m)\ge\lambda+20\sqrt\lambda .               \tag{16}
 \end{split}
\]
Here \(r>T^{.86}\) is unique, \(x_k\in(.967,.971)\), and
\(r>\sqrt k\). The other side satisfies (4) automatically.
We take \(m\) from a harmonic family specified next. There is
no primality assumption on \(\ell\).

### 5.1. The harmonic family on the long axis

We can require that \(m\) have no prime factors except 5 and
split primes in \((C_0,T^\kappa]\), with \(C_0>5\) and
\(0<\kappa<.001\) fixed, and
\[
               \sum_{p\mid m,\ p\ne5}1/p\le.01.
\]
Subject to these restrictions the total \(g(m)\)-mass of the
\(m\)'s in (16) is \(\gg L\). To see this, expand the Euler product
\(\prod_{C_0<p\le T^\kappa,\ p\ {\rm split}}(1+2/p)\asymp L\).
Under these normalized **harmonic** weights, the prime
inclusions in \(m_0\) are independent Bernoulli variables with
parameters \(2/(p+2)\). This is not a probability assumption
on quadratic values. For any such fixed \(C_0,\kappa\), the mean
and variance of \(\Omega(m_0)\) are both \(\lambda+O_{C_0,\kappa}(1)\).
The centered sum divided by its standard deviation tends to
the standard normal law by the bounded-variable central limit
theorem (the summands are bounded by 1 and total variance tends
to infinity). Thus the mass fraction with
\(\Omega(m_0)\ge\lambda+20\sqrt\lambda\) tends to a fixed
\(d_0>0\), independent of these two constants.

First choose \(C_0\) large enough that
\(\mathbb E\sum_{p\mid m_0}1/p\le2\sum_{p>C_0}p^{-2}<.01d_0/8\).
Then choose \(\kappa\) so small that
\(\mathbb E\log m_0\le2\kappa L<.08Ld_0/8\) for large \(T\),
by the prime number theorem. Markov's inequality leaves at least
\(d_0/2\) of the full mass satisfying all three bounds, with
\(m_0\le T^{.08}\). Multiply by 5 just when the number of prime
factors is odd. This map is injective since \(5\nmid m_0\);
the harmonic ratio is either 1 or \(2/5\).
It gives the required \(m\)'s, without assuming conditional
equidistribution of parities.

### 5.2. Two moments on the actual other arm

Let \(M_*\) denote the harmonic mass
\(\sum_{s,t,k}g(Dk)\) subject to (16) and the preceding restrictions
but not yet the squarefreeness of all of \(F\) or any test on
\(\ell\). Then \(M_*\asymp L\). Indeed \(D,k\) are coprime and
squarefree, the two external prime intervals have positive
limiting mass, and for each eligible \(s,m\) the split-prime
harmonic sum over \(r\) with \(.999<x_{srm}<1.001\) is bounded
above and below by positive constants by the prime number theorem
modulo four. The upper bound also follows by dropping the tests
on \(k\). Formula (9) gives the actual weighted number of these
matches as \(TI M_*/4+o(T)\).

On the physical rows put
\[
 B_\ell=\#\{p\le T^{.001}:p\mid\ell,\ p\ {\rm split\ prime}\},
                    \qquad \ell=F/(Dk).
\]
The first two moments are computed with the **same** long
coefficients, using \(De\) with \(e=1,p,pp'\), \(p\ne p'\)
in the last case. These short indices are squarefree, have
exponent at most \(.107\), and use the full modulus \(Dke\).
Consequently the two harmonic moments at a given \(k\) are those
of a sum with one-prime means
\[
      g_k(p)=\frac{g(Dkp)}{g(Dk)}=
        \begin{cases}1/p,&p\mid k,\\2/p,&p\nmid k,\end{cases}
\]
and two-prime means \(g_k(p)g_k(p')\). The mean is
\(\lambda+O(1)\) uniformly since \(\sum_{p\mid k}1/p\le.21+o(1)\).
The second moment about \(\lambda\) is at most \(\lambda+O(1)\).
This is a calculation of the transferred moments, not a statement
of independence at fixed \(k\) of the original rows.
The total weighted fraction removed by
\(B_\ell>\lambda+9\sqrt\lambda\) is therefore at most \(1/81+o(1)\).

For small squares \(p^2\mid F,\ p\le T^{.001}\), use the long
index \(pk\) if \(p\mid k\) and \(p^2k\) otherwise, keeping \(D\)
on the short axis. The two relative costs in the center are
bounded by
\[
 \sum_{p\mid k}1/p\le.21+o(1),\qquad
 \sum_{p\ {\rm split}}2/p^2
 \le 2\left(1/25+\int_0^\infty(5+4v)^{-2}\,dv\right)=.18 .
\]
The conditions on \(p,k\) are imposed on their own long axis.
The index has exponent at most \(.973\), each grouping has at
most divisor multiplicity, and the original comparison in (16)
is separated in the exponents of \(s,k\) before grouping.
For example, for fixed \(s\) each strip of width \(L^{-20}\)
costs at most \(O(L^{-19}+T^{-.37}L^2)\) in the \(k\)-mass
before the moment factors, as in §3.1. The first two moments
cost at most \(O((1+\lambda)^2)\) in that center; the bounds
for the square tests remain uniform on the strips.
Thus (9) applies with summed errors, not errors multiplied by
all candidate primes. For primes above \(T^{.001}\), CRT and
the Pell bound of §3.1, with a divisor-power multiplicity on
each actual row, cost \(o(T)\).

The total discarded fraction is below \(.42\) eventually.
On the remaining squarefree rows
\(\Omega(\ell)\le B_\ell+1000\le\lambda+10\sqrt\lambda\) for all
sufficiently large \(T\), since \(x_\ell<1\).
They belong to the set in (15) by (4), (16) and the exclusions
at the start of §4. As \(\Omega(k)=1+\Omega(m)\) is odd and
\(r>\sqrt k\), (3) gives \(f(k)=2-\Omega(k)\).
Together with \(f(\ell)\le\Omega(\ell)\) this yields
\[
                 -f(k)-f(\ell)\ge10\sqrt\lambda-1 .
\]
The remaining matches have weight \(\gg TL\), proving (15).

The obstruction in (15) concerns the uncut matching-by-matching
negative part. It is neither an obstruction to cancellation
after aggregation on each \(F\), nor an estimate of the signed
sum on \(\mathcal H\) in (2). In particular the unbounded prime
counts in (16) do not persist at the fixed rough cutoff of (5).
