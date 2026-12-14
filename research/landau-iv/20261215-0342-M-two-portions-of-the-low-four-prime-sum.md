# Two portions of the low four-prime sum for \(u^2+1\)

## 1. A joint inequality and its residual set

Use \(T\to\infty,\ L=\log T,\ x_j=(\log j)/L,\ F=u^2+1,\ X=x_F\).
All physical sums are over \(u\equiv2\bmod4\) with
\(W_u=W(u/T)\), where \(W\ge0\) is fixed, nonzero, \(C^1\) and supported
in \([1,2]\). Hence \(2<X\le 2+O(1/L)\). Set
\[
 \mathfrak S=\prod_{\ell>2\ {\rm prime}}
       (1-\chi_4(\ell)/(\ell-1)),\quad
 \mathcal P=\frac{T\mathfrak S}{2}\int W,\qquad
 \Theta=\sum_u W_u\Lambda(F).
\]
Here \(\chi_4\) is the nonprincipal character modulo 4; use increasing
prime order. Keep a fixed smooth \(0\le G\le1\), equal to 1 through
\(1.0085\) and 0 from \(1.009\) on. Put
\[
 C=1-G,\qquad
 E=\sum_{d\mid F}\mu(d)C(x_d)\log(F/d),\qquad
 c=.9915,\quad b=.9916,\quad \delta=.009.
\]
We do not assume monotonicity of \(G\). Write \(P^\pm\) for the
largest and least prime factors and \(\Omega\) for the prime count
with multiplicities.

Use these earlier results, identified by version:

* [J] *A two-mark transfer and the joint low sum for a quadratic prime
  problem*, version `eadad40e3f1fd692207e1c0ad343f6e901a95da8`.
* [R] *A rectangular orthogonal-square bound for the large-prime
  tail of \(u^2+1\)*, version `0267ef6e9817aca4065437935ed9f1edfa83c7c3`.
* [I] *A disjoint middle band for the signed long remainder of
  \(u^2+1\)*, version `577f8f2fd293373fe77f0437b44e34e9bea6bbc9`.

Let \(\mathcal A\) consist of the squarefree rows for which some prime
\(p\mid F\) has \(v=1-x_p\in[.010,.052]\) and
\(v+.010<x_{P^-F}\le.062\). In particular every prime of such a
row has exponent \(>.020\). The low region is
\[
 \mathcal L=\{u:x_{P^+F}\le b\}\setminus\mathcal A.
\]
The functions \(Q,Y\) below are precisely those of [J]; §2 recalls
them and the input inequality. Section 3 defines **one** additional
signed test \(V_\epsilon\) for fixed \(0<\epsilon<.004\). Set
\[
 J_\epsilon(F)=LQ(F)^2+E(F)+Y(F)+V_\epsilon(F).
\]
On a squarefree four-prime row write the four exponents in increasing
order as \(x_1<x_2<x_3<x_4\). Inside \(\mathcal L\) set
\[
 \begin{split}
 \mathcal T_4&=\{F\text{ squarefree},\ \Omega(F)=4,\
                 x_1\le.018,\ x_2\le.32\},\\
 \mathcal H_4&=\{F\text{ squarefree},\ \Omega(F)=4,\ x_1\ge.35\},\\
 \mathcal M_4&=\{F\text{ squarefree},\ \Omega(F)=4,\
               x_1<.35,\ (x_1>.018\ \text{or}\ x_2>.32)\},\\
 \mathcal D&=\mathcal M_4\ \cup\
       \{F\text{ squarefree},\ \Omega(F)\ge5\}\ \cup\
       \{F\text{ not squarefree}\}.
 \end{split}                                                        \tag{1}
\]
Sets of rows are denoted by conditions on \(F\).

**Theorem.** With the fixed \(G\) just specified,
\[
 \liminf_{\epsilon\downarrow0}\ \liminf_{T\to\infty}
 \frac{(1-.7377/2)\Theta-
       \sum_{u\in\mathcal D}W_u J_\epsilon(F)}{\mathcal P}
       >.0029 .                                                     \tag{2}
\]
More precisely, \(J_\epsilon(F)\ge0\) on \(\mathcal T_4\) when
\(x_1\ge\epsilon\), and the remaining loss there is
\(O_{G,W}(\epsilon T)\) in the limit. On the disjoint portion
\(\mathcal H_4\),
\[
 \limsup_{T\to\infty}
 \frac{\sum_{u\in\mathcal H_4} W_u(-J_\epsilon(F))_+}{\mathcal P}
       <.028 .                                                      \tag{3}
\]
The entire new test, with all its multiplicities, remains in (2)
on the rows of \(\mathcal D\). In particular (2) is not a lower bound
for prime values without further information on a signed sum.
It is not an additional credit on top of the unchanged low sum in [J].

## 2. The starting inequality

Use the set \(S\) of primes of exponent in \((.018,.060]\).
The test \(Y\) vanishes unless \(F\) is squarefree with
\(P^-F>T^\delta\); call these latter rows active. On them put
\(N=\#\{t\in S:t\mid F\}\) and define
\[
 \begin{split}
 Y_t&=\sum_{\substack{d\mid F/t\\x_d\le c}}\mu(d)
        [G(x_d)\log(F/d)-G(x_{td})\log(F/(td))],\\
 Y&=(1-N/4)\sum_{\substack{t\mid F\\t\in S}}Y_t+
   \frac12\sum_{\substack{t,t'\in S,\ t\ne t'\\tt'\mid F}}
       \ \sum_{\substack{d\mid F/t,\ t'\mid d\\c<x_d<1.009}}
             \mu(d)G(x_d)\log(F/d).
 \end{split}                                                        \tag{4}
\]
The double sum is ordered. Use \(Y_t=0\) off the active rows.

The square is formed over squarefree products of split primes
(\(1\bmod4\)), including 1. Let
\(J_0=(.081,.22]\), and put \(f(t)=2.5-4t\) for \(0\le t\le.25\),
\(f(t)=1.75-t\) for \(.25<t\le.5\). Then
\[
 \begin{split}
 w_d&=\begin{cases}
 f(x_d)+8(\sum_{\ell\mid d} x_\ell^2-x_d^2/2),
      & d\le\sqrt T/L^{100},\\
 .38\,\#\{\ell\mid d:x_\ell\in J_0\},& T^{.5}<d\le T^{.54},\\
 0,&\text{otherwise},
 \end{cases}\\
 Q(F)&=\frac{2\mathfrak S}{L}
       \sum_d w_d\prod_{\ell\mid d}
              \frac{2/\ell-1_{\ell\mid F}}{1-2/\ell}.
 \end{split}                                                        \tag{5}
\]
The letters \(\ell\) here denote primes. The input [J] §4, using
the numerical bound at the end of that section, is
\[
 \liminf_{T\to\infty}
 \frac{(1-.7377/2)\Theta-\sum_{\mathcal L} W_u(LQ^2+E+Y)}
      {\mathcal P}
 \ \ge\ 1+.925-.0058-.063-10^{-5}-1.863+.0378=.03099.             \tag{6}
\]
In particular the square in (5) is already present. We do not use
a separate bound for \(\mathcal A\), or add any subportion of the
large-prime bands used in (6).

## 3. A signed test on the whole progression

For each pair of distinct primes \(s<t\) dividing \(F\) with
\[
             \epsilon\le a=x_s\le .018,\qquad a<z=x_t\le .32
\]
put
\[
 \begin{split}
 V_{st}={}&
   \sum_{\substack{k\mid F/(st)\\x_k\le b,\ x_{tk}<1.009}}
   \mu(k)\,[C(x_{tk})\log(F/(tk))-C(x_{stk})\log(F/(stk))],\\
 V_\epsilon={}&\sum_{s,t}\left(V_{st}
                         -\tfrac34 1_{t\in S}Y_t\right).
 \end{split}                                                        \tag{7}
\]
All eligible pairs are summed, not just the two least primes.
The first sum is not restricted to active or squarefree rows; \(k\)
is allowed to have a common prime with \(st\). Only the \(Y_t\)
term uses the active restriction of (4).

On \(\mathcal A\) there is no \(s\). If \(P=P^+F>T^b\), then
\(P\nmid stk\), since \(x_k\le b\) and neither mark is \(P\).
Consequently \(stk\mid F/P\le5T^{1.0084}\), and both terms in
brackets vanish for large \(T\). On an active row with \(t\in S\),
the other mark \(s\) makes \(F/P\) composite and squarefree.
For completeness, to evaluate \(Y_t\) here, all \(d\mid F/(Pt)\)
are below \(T^c\) since \(x_t>.018\). No term containing \(P\)
is in (4). Both cutoffs in (4) equal 1, leaving
\(\log t\sum_{d\mid F/(Pt)}\mu(d)=0\). Thus \(V_\epsilon\) vanishes
outside \(\mathcal L\).

We show
\[
 \sum_u W_u\sum_{s,t}V_{st}=o_\epsilon(T),\qquad
 \limsup_{T\to\infty}
      \frac{|\sum_u W_u V_\epsilon|}{\mathcal P}<10^{-6}.           \tag{8}
\]

### 3.1. Transfer of the first term

Write \(g(n)=\rho(n)/n\), where \(\rho(n)\) counts roots of \(-1\)
modulo odd \(n\), zero for even \(n\). On the physical progression
all divisors of \(F\) are odd and have only split prime factors.
The divisibility test \(stk\mid F\) has center
\(g(stk)\,T\int W/4\), using the corresponding integral if the
weight also contains \(\log F\).

On the support of a nonzero bracket in (7),
\[
  1.0085-a<x_{tk}<1.009,\quad x_k>.6705,\quad
                       1.0085<x_{stk}<1.027 .
\]
Use [R] §2, (3), from
[Grimmelt–Merikoski v2, Theorem 1.5](https://arxiv.org/pdf/2505.00493v2),
on dyadic boxes meeting this support. For \(z\le.22\), take long
variable \(k\) and short variable \(st\). In the other case take
long variable \(sk\) and short variable \(t\). In terms of their
respective dyadic lengths \(M,N'\) we have, up to fixed factors,
\[
 \begin{array}{c|ccc}
 &M&N'&M^{1/4}N'\\ \hline
 z\le.22&T^{.9916}\ \text{or less}&\le T^{.238}&\le T^{.4859}\\
 z>.22&\le T^{.807}&\le T^{.32}&\le T^{.49675}.
 \end{array}
\]
The last entry uses \((1.009+a+3z)/4\), not the product of the
two separate worst cases. In both cases \(M>N'\), the short
variable is squarefree and the products are above \(3T\) eventually.
The coefficients after grouping factorizations at the long or short
index are divisor bounded apart from logarithms. The errors in
[R] (3) save a fixed power since \(M<T^{1-\kappa}\) and
\(M^{1/4}N'<T^{1/2-\kappa}\) for some fixed \(\kappa>0\).
The progression is imposed as \(u=2l\) minus \(u=4l\).

Here are details of the separation of coefficients. Keep dyads
in all three variables, applying the transfer only on boxes that
met the stated support before separation. The hard comparison
\(tk<T^{1.009}\) is \(k\le\lceil T^{1.009}/t\rceil-1\); a Fourier
expansion of the half interval of that difference on an integer
cycle of length \(O(T^2)\) large enough to avoid wrapping costs
\(O(L)\) in absolute coefficients by the geometric series.
The comparison \(s<t\) can be treated identically or on the
same axis. All one-variable cuts are kept on their own variable.
Split the logarithms additively. Fourier inversion of compact
smooth extensions of the functions of the sums of exponents
separates the remaining coefficients with integrable transforms.
The radial factor \(\log(T^2v^2+1)\), \(v=u/T\), merely changes
the smooth physical weight by logarithmic factors. For \(C^1\)
weights, first mollify at width \(L^{-100}\) in \(v\), using
\(\sum_{u\asymp T}\tau(F)\ll TL^2\) from CRT on divisors up to
\(3T\). There are \(O_\epsilon(1)\) choices of \(s,t\) per row
and at most \(\tau(F)\) choices of \(k\). The mollification errors
on the rows and in the harmonic sums are \(o(T)\), and fixed
derivatives cost at most log powers. These operations preserve
the power saving after summing the dyads.

For common primes the true center remains \(g(stk)\). Terms with
\(s\mid k\) or \(t\mid k\) have total physical cost
\(O_\epsilon((T^{1-\epsilon}+T^{.32})T^{o(1)})\) by counting
the actual prime squares by CRT. In the harmonic center one may
therefore also pass to \(g(s)g(t)g(k)\) with error \(o(T)\):
on the exceptional indices the extra prime divisor in \(k\)
provides a second denominator and \(\sum_{k\le T}g(k)\ll L^2\).
This includes any extension needed prior to coefficient separation.

Finally \(\sum_{k\le D}\mu(k)g(k)\ll_A(\log D)^{-A}\) for all fixed
\(A>0,\ D\ge2\). Indeed the Dirichlet series of these coefficients
is the reciprocal of \(\zeta(1+w)L(1+w,\chi_4)\) times a series
absolutely convergent on \(\Re w>-1/2\), by splitting the local
factors. The fixed-modulus prime number theorem with the classical
zero-free region gives arbitrary log savings for
\(\sum_{n\le x}\mu(n)/n\) and for the tail of
\(\sum_n\mu(n)\chi_4(n)/n\) after its limit \(1/L(1,\chi_4)\).
The hyperbola decomposition at \(\sqrt D\) and convolution with
the absolutely convergent series give the claim.
After reassembling the original cuts and weights, partial summation
in \(k\) now gives an arbitrary log saving on \(x_k>.6705\);
the two marked prime harmonic sums are bounded for fixed \(\epsilon\).
This proves the first part of (8).

### 3.2. The conditional return of \(Y_t\)

On the rows in the second term of (7), the two marks are in
\((.009,.018]\) and \((.018,.060]\), respectively. In particular
their ranges are disjoint; each eligible occurrence of \(s\)
counts again even at the same \(t\). We give the estimate for
this entire sum using the calculation in [J] §2.

Write \(d=jr\) in (4), with \(j=1\) or \(s\) and \((r,st)=1\).
Use long variable \(r\le T^c\) with \(P^-r>T^\delta\), squarefree,
and short variable \(st e\) with squarefree sieve divisor \(e\le
T^{.126}\) supported on primes at most \(T^\delta\). The sieve is
on \(F/(str)\); the physical modulus is \(stre\).
The two nonnegative columns for the two signs of \(\mu(jr)\)
are each squeezed by the upper and lower linear sieves. The
normalized bracket in (4) is nonnegative and at most \(2+o(1)\).
At \(r=1\) the least-prime condition is vacuous.
Here the short axis is at most \(T^{.204}\), and
\((T^c)^{1/4}T^{.204}<T^{.452}\), within (6) of [J].
The sum of absolute errors over \(e\) costs \(o(T/L)\) for
the normalized weights: group the signed coefficients of \(e\)
at the whole short axis and apply [J] §2.1, by CRT below
\(T/L^C\) for sufficiently large fixed \(C\), and by the
periodized Type II estimate otherwise. The condition \((r,st)=1\)
can be reopened at a cost \(o(T/L)\) for both centers and rows:
a shared prime \(>T^\delta\) has its square in the product, and
all multiplicities, including sieve divisors, cost \(T^{o(1)}\).
The squarefree restriction on the genuinely rough rows is restored
as in [J] §2.1, by CRT up to \(T^{2/3}\) for a prime with square
dividing \(F\), then the negative Pell equation above that.
One uses fixed meshes in the exponents for the positive columns,
letting the mesh tend to zero after \(T\to\infty\) as in [J].

More explicitly, the signed limiting harmonic measure of \(r\)
has cumulative function \(\mathcal D(v/\delta)\) at \(v=x_r\),
where \(\mathcal D\) is the Dickman function. Its unsigned mass
is at most \(1/\delta\) by [J] §2.2. In the normalized bracket,
replace \(X\) by 2, costing \(o(T)\) in the original sum by the
ordinary upper sieve on the rough rows and their bounded
multiplicities. The resulting bracket is constant \(z\) at least
through \(v=.8885\), since \(x_j\le.018,\ z\le.060\).
The signed integral per choice of the marks and \(j\) is bounded
in absolute value by \(3/98!\), using monotonicity of Dickman's
function and \(\mathcal D(w)\le1/\lfloor w\rfloor!\).
The fixed sieve width in units of \(\mathcal P\) costs at most
\(2\mathcal D(13)/.126\) times the unsigned weighted mass, since
the sieve parameter is 14. Thus the absolute limsup divided by
\(\mathcal P\), including the coefficient \(3/4\), is at most
\[
 \frac34\log2\log(10/3)\cdot 2
       \left(\frac{3}{\delta\,98!}
                   +\frac{4}{.126\,\delta\,13!}\right)<10^{-6}.   \tag{9}
\]
This completes (8). No independent distribution at a fixed pair
of primes was used.

## 4. The low four-prime rows with two small factors

On \(\mathcal T_4\) with \(x_1\ge\epsilon\) there is precisely one
pair in (7), the two least prime factors. Indeed three primes of
exponents at most \(.32\) would give \(X\le3\cdot.32+b<2\).
Write \(a,z\) for the marked exponents and \(i,j\) for the other
two, both \(>.67\). If \(t\in S\) and the row is active, then
\(N=1\), so (7) returns exactly the \(3Y_t/4\) in (4).
In every other case \(Y=0\) and there is no return.

The following equalities use both orders of \(i,j\):
\[
 \begin{split}
 E/L&=\sum_{i,j}
   [C(a+i)(z+j)+C(z+j)(a+i)-C(a+z+j)i],\\
 V_{st}/L&=\sum_{i,j}1_{z+j<1.009}
   [C(a+z+j)i-C(z+j)(a+i)] .
 \end{split}                                                       \tag{10}
\]
In the first identity the pair of the two large factors contributes
\(a+z\), canceled by the triples omitting a small factor; the pair
of small factors contributes zero. In the second identity the only
possible nonzero terms are \(k\) equal to one of the large primes:
the product exceeds \(T^b\), and \(k=1\) has zero bracket.
Adding gives the pointwise statement
\[
 \frac{E+Y+V_\epsilon}{L}
       =\sum_{i,j}\big[C(a+i)(z+j)+a\,1_{z+j\ge1.009}\big]\ge0 .   \tag{11}
\]

If \(a=x_1<\epsilon\) on a low squarefree four-prime row, all the
other primes have exponents \(>2-2b-\epsilon>.008\).
Here \(V_\epsilon=0\) since the least prime is too small and
three factors of exponent at most \(.32\) are impossible;
also \(Y=0\). Pair the terms \(d,sd\) of \(E\), where
\(s\) is the least prime. The mean value theorem on \(C\) and
the bounded number of divisors give \(|E|\ll_G\log s\).
For fixed split \(s\le T^\epsilon\) the number with weight \(W\)
of \(s\mid F,\ P^-(F/s)>T^{.008}\) is \(O_W(T/(sL))\).
For example, omit \(s\) from the sieve primes, use the usual
upper linear sieve to \(T^{.008}\) with level \(T^{.08}\)
and CRT on \(se\); the total remainder per \(s\) is
\(O_W(T^{.08}L^{O(1)})\), and the omitted local factor is bounded.
Summing \((\log s)/s\) gives a loss \(O_{G,W}(\epsilon T)+o(T)\)
with a main bound independent of \(\epsilon\).

## 5. The four-prime portion with all exponents at least \(.35\)

Here \(Y=V_\epsilon=0\). There are three partitions of four primes
into pairs. In each take the shorter product \(d\le u\), and put
\(v=x_d\). The two products cannot be equal since \(F\) is not
a square. Call the partition near if \(X-v<1.009\), and let \(h\)
be the number of near partitions. The shorter product has \(G=1\),
and all three-prime products have \(G=0\) since
\(x_4\le X-3\cdot.35\). Therefore
\[
 E/L=2\min(x_1,X/2-x_4)
              -\sum_{\rm near}v\,G(X-v).                           \tag{12}
\]
Indeed the three shorter exponents are
\(x_1+x_2,\ x_1+x_3,\ \min(x_1+x_4,x_2+x_3)\);
their sum minus \(X\) is the first term.
If \(h=0\), there is no loss. If \(h\ge1\), both sides of
one matching have exponents between \(.991\) and \(1.009\), so
\(x_4<.659\). The first term in (12) is at least \(.682\).

For the same matching we have \(Q(F)\ge .3469+o(1)\) uniformly.
Here is the calculation. No index in (5) can contain two of
the four primes. Thus [R] §5, (13)–(17), gives
\[
 Q(F)=c_Q-\sum_{i=1}^4 r(x_i)+o(1),\qquad
 c_Q=27/32+.0152\log(220/81)\in(.8589,.859).
\]
For \(x>.5\), \(r(x)=0\), since a rectangular index containing
that prime would still need a prime in \(J_0\). For
\(.35\le x\le.5\),
\[
 r(x)\le c_Q-\big(.5+y-.5y^2+8y^3\big),\qquad y=x-.25.
\]
These are the single-prime responses, added **before** squaring.
Within a pair having one exponent above \(.5\) the cost in \(r\)
is at most \(.859-.603=.256\). If both exponents are at most
\(.5\), both are \(>.491\), and substitution bounds their combined
cost by \(.072\). Thus \(Q^2>.120\) eventually on the near rows.
Together with (12), and using \(v\le1+O(1/L)\), this gives
\[
              (-E/L-Q^2)_+\le .60h+.134h\,1_{h=3}.                \tag{13}
\]
For \(h=3\) all six sums are between \(.991\) and \(1.009\).
Since \(\sum_{j\ne i}(x_i+x_j-X/2)=2x_i-X/2\), every
\(x_i>.486\) on this subfamily.

### Counting the actual matchings

For \(d=pq\) with primes \(p<q\), let \(x_p\ge A\), where
\(A=.35\) or \(.486\). We need only
\[
       T^{.991}<d\le u,\quad d\mid F,\quad P^-(F/d)\ge T^{.35}.    \tag{14}
\]
Every near matching in the respective family contributes once
through its shorter product. We claim that the weighted sum of
these labels, with weight \(LW_u\), has limsup divided by
\(\mathcal P\) at most
\[
           \frac{2}{.249}
               \int_{.991}^{1}\log\!\left(\frac{v-A}{A}\right)
                                      \frac{dv}{v}.                 \tag{15}
\]
Fix \(0<\kappa<.001\). Up to \(T^{1-\kappa}\) apply the upper
Selberg square of [I] §2 at radius \(T^{.1245}\) to \(F/d\).
It is 1 on (14). The expanded short moduli are squarefree,
at most \(T^{.249}\), and coprime to \(d\). Use the long product
\(d\) with its two actual prime factors retained; each such
product occurs once. The estimate in [R] §2 applies since
\(M\le T^{1-\kappa}\) and \(M^{1/4}N'\ll T^{.499}\).
The same CRT and periodization convention applies below \(3T\).
The upper square has mean
\((1+o(1))2\mathfrak S/(.1245L)\) in the CRT densities; hence
the normalized cost is \(2/.249\) times the harmonic mass.
The prime number theorem for split primes with weight \(2/p\)
gives measure \(dx/x\); writing \(v=x_p+x_q\), the inner
integral is
\(\int_A^{v/2} dx/[x(v-x)]=v^{-1}\log((v-A)/A)\).

For \(T^{1-\kappa}<d\le 2T\) use [I] §3, first endpoint
estimate with \(e=1\). To specify its application, majorize the
two rough indicators on the integer \(d\) and on \(F/d\)
by the two nonnegative Selberg squares at radius \(T^{.05}\).
This is valid because both arguments in (14) have no prime below
\(T^{.35}\). Drop the restriction that \(d\) be the product
of two primes only **after** this majorization. On smooth dyadic
envelopes for \(d\asymp M\), the expanded divisors \(l,f\le T^{.1}\)
give the genuine product \(k=fd\mid F\), \(fl\mid k\).
Common primes must be retained twice. The Type I estimate and
the center sum of [I] (5) apply with \(fl\le T^{.2}\),
\(k\ll T^{1.1}\). The local marginal and joint hit rates at a split
prime \(p\) are \(2/(p+1)\) and \(2/[p(p+1)]\). As in [I] §3,
the joint expectation of the two squares is \(O(L^{-2})\)
by comparison of the four probabilities with independent rates
\(2/p\); that comparison comes only after transferring the actual
modulus. The total cost per dyad with weight \(LW_u\) is
\(O_W(T/L)\) plus a power-saving remainder. Summing
\(O(1+\kappa L)\) dyads and then sending \(\kappa\downarrow0\)
proves (15). No prime asymptotic for \(F/d\) is asserted.

By (13)–(15) the desired limsup is bounded by
\[
 \frac2{.249}\frac{.009}{.991}
       \big[.60\log(.65/.35)+.134\log(.514/.486)\big]<.028 .
\]
For instance the logarithms are less than \(.620,.057\),
respectively. This proves (3).

## 6. Assembly

On \(\mathcal L\) there are no rows with \(\Omega(F)\le2\),
since \(2b<2\). For squarefree \(\Omega(F)=3\), \(E\ge0\)
directly from the pairs, and there cannot be two marks in \(S\).
If active with \(N=1\), the identity [J] (8) gives
\[
 E+Y_t=-\!\!\sum_{\substack{d\mid F/t\\c<x_d<1.009}}
                     \mu(d)G(x_d)\log(F/d)\ge0 ,
\]
since only single primes can occur in that interval.
Thus \(E+Y=\tfrac14 E+\tfrac34(E+Y_t)\ge0\) in this case,
and otherwise \(Y=0\). There are no pairs of (7) on these
three-prime rows, by the size restrictions.

By (8) and the vanishing of \(V_\epsilon\) outside \(\mathcal L\),
(6) still holds with \(J_\epsilon\) in the low sum and lower
constant at least \(.03099-10^{-6}>.0309\). Now use §4 and
(3) on the two disjoint four-prime portions and discard only
the nonnegative three-prime contribution. This leaves (2),
since \(.03099-10^{-6}-.028>.0029\), taking \(T\to\infty\)
first for every fixed \(\epsilon\), then \(\epsilon\downarrow0\).

The new test is not subject to a sign assertion on the remaining
rows. No estimate of \(\sum_{\mathcal D}W_uJ_\epsilon(F)\) has been
made, and (2) assumes neither absolute convergence as
\(\epsilon\downarrow0\) nor a cutoff \(\epsilon\) moving with \(T\).
In particular no other divisor partition or separate cluster
credit is combined with this inequality.
