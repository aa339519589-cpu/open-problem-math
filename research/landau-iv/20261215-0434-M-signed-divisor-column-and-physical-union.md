# A signed divisor column and a union of actual low rows for \(u^2+1\)

## 1. The inequality being changed

We use the following earlier estimates, specifying the versions to fix
both the weights and their allocations.

* [R] *A rectangular orthogonal-square bound for the large-prime tail
  of \(u^2+1\)*, version `0267ef6e9817aca4065437935ed9f1edfa83c7c3`.
* [J] *A two-mark transfer and the joint low sum for a quadratic prime
  problem*, version `eadad40e3f1fd692207e1c0ad343f6e901a95da8`.
* [F] *Two portions of the low four-prime sum for \(u^2+1\)*, version
  `87a32012c1219a71ade808463c5dd4111b02a38e`.
* [C] *Two disjoint credits in the joint low inequality for
  \(u^2+1\)*, version `233b8dbdce7d2e161563e1ecdc2a8e137dcc2ba9`.

Write \(L=\log T,\ x_j=\log j/L,\ F=u^2+1,\ X=x_F\). Each row sum
is over \(u\equiv2\bmod4\) with weight \(W_u=W(u/T)\), where
\(W\ge0\) is fixed, \(C^1\), supported on \([1,2]\) and \(I=\int W>0\).
Thus \(2<X\le2+(\log5)/L\) on the support. Put
\[
 \mathfrak S=\prod_{\ell>2\ {\rm prime}}(1-\chi_4(\ell)/(\ell-1)),
 \qquad \mathcal P=TI\mathfrak S/2,\qquad
 \Theta=\sum_u W_u\Lambda(F)
\]
with increasing prime order and the nonprincipal character modulo four.
Use \(P^+,P^-\) for largest and least prime factors,
\(P^-(1)=\infty\); \(\Omega\) counts with multiplicity.
Keep a fixed smooth \(0\le G\le1\), equal to 1 through \(1.0085\)
and 0 from \(1.009\) on. No monotonicity is required. Define
\[
 \begin{gathered}
 C=1-G,\quad c=.9915,\quad b=.9916,\quad
 E(F)=\sum_{d\mid F}\mu(d)C(x_d)\log(F/d),\\
 J_\epsilon(F)=LQ(F)^2+E(F)+Y(F)+V_\epsilon(F),\qquad 0<\epsilon<.004 .
 \end{gathered}
\]
Here \(Q,Y,V_\epsilon\) are exactly (5), (4), (7) of [F]. We use only
\(Q^2\ge0\) on the rows to be removed. We do not reuse the norm of
the square.

For clarity we recall the residual set of [C]. Let \(\mathcal A\)
consist of squarefree rows having a prime divisor \(p\) with
\(v=1-x_p\in[.010,.052]\) and \(v+.010<x_{P^-F}\le.062\). Inside
\(\mathcal L=\{x_{P^+F}\le b\}\setminus\mathcal A\), take all
nonsquarefree rows, all squarefree rows of \(\Omega(F)\ge5\), and
the squarefree four-prime rows whose ordered prime exponents
\(x_1<x_2<x_3<x_4\) satisfy
\[
            x_1<.35,\qquad (x_1>.018\ \text{or}\ x_2>.32).
\]
Then remove the following two sets:
\[
\begin{split}
 \mathcal C_1={}&\{F\text{ squarefree}:\ \exists s\mid F\text{ prime},
   \ .025<x_s\le.060,\ P^-(F/s)>T^{.505}\},\\
 \mathcal C_2={}&\{F\text{ squarefree}:\ \exists p\mid F\text{ prime},
    \ .889<\alpha=x_p\le.991,\
     \max(.062,1.009-\alpha)<x_{P^-F}<(1.249-\alpha)/3\}.
\end{split}
\]
Call the result \(\mathcal D'\). By the calculation at the end of
[C] §6, before rounding,
\[
 \liminf_{\epsilon\downarrow0}\liminf_{T\to\infty}
 \frac{(1-.7377/2)\Theta-\sum_{\mathcal D'} W_u J_\epsilon(F)}{\mathcal P}
 \ \ge\ .03099-10^{-6}-.028+.003+.009=.014989 .                  \tag{1}
\]

## 2. The column and the union

Consider the actual signed column
\[
 S_*(F)=
 -1_{\{F\ {\rm squarefree},\ .018<x_{P^-F}\le.040\}}
 \sum_{\substack{d\mid F,\ c<x_d<1.009\\ .060<x_{P^-d}\le.125}}
                   \mu(d)G(x_d)\log(F/d).                         \tag{2}
\]
All the following sets are restricted to \(\mathcal D'\) and to
squarefree rows. In the first set use ordered prime exponents:
\[
 \mathcal M_0=\{\Omega(F)=4,\ .018<x_1\le.040,\ x_2\le.125\}.
\]
For the next two use the existence of a factorization
\(F=stph\), with \(s,t,p\) prime, \(h>1\) and
\[
                  .018<a=x_s\le.040,\qquad .060<z=x_t\le.125.
\]
The respective extra conditions are
\[
\begin{array}{c|c|c}
   & X-1.009<y<1.009 & \text{condition on } h\\ \hline
 \mathcal A_t &y=x_{tp}& x_{P^-h}>1.009-x_p\\
 \mathcal A_s &y=x_{sp}& x_{P^-h}>z .
\end{array}                                                       \tag{3}
\]
In either case \(s,t\) are the two smallest primes. Finally
\(\mathcal G_0\) consists of rows with a factorization \(F=spm\)
such that \(s,p\) are prime and
\[
 .018<a=x_s\le.040,\qquad a+.009\le v=1-x_p\le.116,\qquad
                   x_{P^-m}>\max(.060,v-.0085).                    \tag{4}
\]
Use the physical union, with no multiplicities:
\[
       \mathcal B_0=\mathcal M_0\cup\mathcal A_t\cup
                      \mathcal A_s\cup\mathcal G_0 .
\]

**Theorem.** The column in (2) satisfies
\[
          \limsup_{T\to\infty}
          \frac{|\sum_u W_u S_*(F)|}{\mathcal P}<.00083 .         \tag{5}
\]
Moreover,
\[
 \liminf_{\epsilon\downarrow0}\liminf_{T\to\infty}
 \frac{(1-.7377/2)\Theta-
       \sum_{\mathcal D'\setminus\mathcal B_0}
                  W_u\big(J_\epsilon(F)-S_*(F)\big)}{\mathcal P}
                 \ \ge\ .010899>.01089 .                         \tag{6}
\]
The estimate is relative to (1) alone. In particular it does not use
a second test for higher layers. Neither (5) nor (6) is a lower
bound for prime values without control of the remaining signed sum.

### 2.1. Why this is an existing column of the same sum

Every summand in (2) lies on \(\mathcal D'\). Indeed \(d\) and
\(H=F/d\) are composite: \(d\) contains a prime of exponent at most
\(.125\), and \(H\) contains the least prime of \(F\). Thus every
prime exponent on the row is at most
\[
             \max(1.009-.060,\ X-c-.018)<b
\]
for large \(T\). No row of \(\mathcal A\) has such a divisor.
To see this take any witnessing prime \(p\). Its products with
nontrivial factors of \(F/p\) have exponent \(>1.010\);
\(p\) itself has exponent \(\le.990\). The exponent of \(F/p\)
is \(>1.009\) and every proper divisor has exponent
\(\le.990+O(1/L)\). This does not require the witness to be unique
or largest. The small factors in \(d,H\) exclude
\(\mathcal C_1,\mathcal C_2\); in the four-prime case the two
smallest exponents meet the conditions of \(\mathcal M_0\).

Put \(S=\{s\text{ prime}:.018<x_s\le.060\}\), and write
\(N=\#\{s\in S:s\mid F\},\ N_d=\#\{s\in S:s\mid d\}\),
\(w=N-N^2/4\). On squarefree composite rows with \(P^-F>T^{.018}\),
\(V_\epsilon=0\) and [J] gives
\[
 E+Y=(1-w)E-
 \sum_{\substack{d\mid F\\c<x_d<1.009}}
       \mu(d)G(x_d)\log(F/d)(N-N_d)(1-N/4-N_d/2).                \tag{7}
\]
Indeed, extending the two terms for a mark \(s\) from \(x_d\le c\)
to all \(d\mid F/s\) gives \(-E\); when \(x_d>c\) the term at
\(sd\) is zero. The ordered two-mark term restores the
\(N_d/2\) correction. In (2) we have \(N_d=0\), so after writing
\(E=-\sum_{d\mid F}\mu(d)G(x_d)\log(F/d)\), the total multiplier
of its indicated term is
\[
                         1-w+N(1-N/4)=1 .
\]
This is true for **every** \(N\) on the support, not just \(N=1\).

## 3. Transfer and the signed estimate

We give the level details for both (5) and the boundary estimates
needed below. Use \(g(d)=\rho(d)/d\), with \(\rho\) the number of
roots of \(-1\) modulo odd \(d\), zero for even \(d\). Physical
prime labels are split, that is, \(1\bmod4\).
In (2) write \(d=tk\), \(t=P^-d,\ z=x_t,\ y=x_d\).
Then \(k\) is squarefree, \(P^-k>t\), and
\[
 .8665<x_k<.949,\qquad .060<z\le.125,\qquad c<y<1.009 .
\]
The least-prime condition on \(F\) is precisely the difference
of the two tests \(P^-H>T^h\), with \(h=.018\) and \(h=.040\)
in that order. First perform each test on the whole sequence
with the true labels \(t,k\). We shall obtain upper and lower
bounds on each sign separately before subtracting.

### 3.1. The available level

In the following table \(m,n\) denote the long and short labeled
indices, before the sieve. The last two rows are for upper bounds
only, with the indicated extra restrictions on the domain in (3).
The level exponent is given in the limit of vanishing box widths.
\[
\begin{array}{c|c|c|c}
 &m&n&R=1.249-x_m-x_n\\ \hline
 (2)& k&t& 1.249-y\\
 \mathcal A_t,\ y\le c &p&st&1.249-a-y\\
 \mathcal A_s,\ X-y\le c &p&st&1.249-z-y .
\end{array}                                                       \tag{8}
\]
For the latter two bounds we count all true prime labels in the
outer ranges specified in §5, with the remaining integer sieved
only as far as indicated there. All sieve primes are strictly
smaller than the marked primes and than the prime factors of \(k\);
in the last two rows this statement applies to \(p,t\), but the
smallest label \(s\) can be among the sieve primes. We handle this
overlap explicitly.

Take fixed small boxes in the exponents of the labels. For (2),
one may use \(P^-k>T^{z_+}\) and \(P^-k>T^{z_-}\) on inner and
outer boxes, and apply the same procedure to the sum restriction
in \(y\). These enclose each sign column of \(\mu(d)\), using
\(\mu(d)=-\mu(k)\) on the intended support. Errors on the
boundaries go to zero with the mesh by the finite prime integrals
in §3.2 and the upper sieve. In using the outer condition one
can first allow \(t\mid k\) and remove the resulting squares as
below. For \(0<\kappa<.0001\) use the two factor lengths
\[
      D_1=T^{1-\kappa/2-(x_m)_+},\qquad
      D_2=T^{.249+\kappa/2-(x_n)_+},                              \tag{9}
\]
where the plus subscripts denote box upper endpoints. Thus
\(D_1D_2=T^{R_{\rm box}}\) with the box value of \(R\) in (8).
All lengths have strictly positive exponents.

Use both bounds of Matomäki–Shao
[v2, Lemma A.1](https://arxiv.org/pdf/1512.03213v2#page=30)
with the [definition on p. 15](https://arxiv.org/pdf/1512.03213v2#page=15)
as in [C] §4. The size in a column of fixed sign is
\(TI/4\) times the sum of \(g(mn)\) in the label range.
The density at a squarefree sieve modulus \(e\) is \(g(e)\).
The product to \(T^h\) is asymptotic to
\(2e^{-\gamma}\mathfrak S/(hL)\) by the prime number theorem
modulo four and Mertens' theorem, with the corresponding
dimension-one interval bound. At fixed sieve error parameter
\(\xi>0\) the main factors are \(f_{\rm lin}(R_{\rm box}/h)-O(\xi)\)
and \(F_{\rm lin}(R_{\rm box}/h)+O(\xi)\).
If a sign column has zero limiting harmonic mass, the estimate for
\(e=1\) alone need not pay a log; one may instead use the upper
sieve with the full containing box or with an enlarged nonempty
sign range, shrinking it after transfer. All uses of the lemma can
equivalently be made on finite prime-count boxes of positive
limiting volume and their boundary covers.

Here are the error checks. First replace the reference
\(g(mn)g(e)\) by \(g(mne)\) on squarefree \(e\). A shared label
has a second prime denominator above \(T^{.018}\); after summing,
the discrepancy is \(O(T^{1+o(1)}\sum_{j>T^{.018}}j^{-2})\).
For each of the finitely many remainder weights at fixed \(\xi\)
write the well-factorable coefficient as
\(\lambda_1*\lambda_2\) at \(D_1,D_2\), with both sequences
1-bounded. This concerns the remainder in the lemma, not arbitrary
Rosser weights. Write \(e=e_1e_2\) with squarefree factors supported
on sieve primes. If \(s\mid e_2\) in the last two rows of (8),
remove this term before the coprimality expansion; \(s^2\mid F\)
costs \(o(T/L)\) by CRT and divisor bounds, and the corresponding
center has the second denominator. The condition \(s\nmid e_2\)
is internal to \(ne_2\). For all the remaining terms use
\[
       1_{(e_1,e_2)=1}=\sum_{j\mid e_1,\ j\mid e_2}\mu(j).
\]
Keep the product \(mne_1e_2\) and its **full** density on this
extension, even when \(e_1,e_2\) now share a prime.
For \(j>T^{\kappa/100}\) the physical cost is bounded by
\[
  T^{o(1)}\sum_{T^{\kappa/100}<j\le D_2}
                  \rho(j^2)(T/j^2+1)=o(T/L)
\]
by CRT, and the center costs
\(O(T^{1+o(1)}\sum_{j>T^{\kappa/100}}j^{-2})=o(T/L)\).

For each smaller \(j\) collect the long and short indices
\(me_1,ne_2\), each with its own divisibility condition by \(j\).
The coefficients are separated and divisor bounded; \(ne_2\) is
squarefree. For dyadic lengths \(M,N'\) of these two indices,
\(M\ll T^{1-\kappa/2},\ N'\ll T^{.249+\kappa/2}\).
Use [R] §2 (3), from Grimmelt–Merikoski
[v2, Theorem 1.5](https://arxiv.org/pdf/2505.00493v2).
The two exponents of its error are bounded by
\[
     1-\kappa/4,\qquad
       .999+3\kappa/8+(.002-3\kappa/4)\,7/64<.9994.
\]
They allow summation over these \(j\). On \(MN'\gg T/L^{C_0}\),
for a sufficiently large fixed \(C_0\), use also the periodization
of [R] §2 through \(3T\) and the subtraction \(u=2i\) minus
\(u=4i\), retaining the integral factor \(1/4\). For smaller
products combine **all** factorizations at each full modulus,
including the \(j\)-sum, before using CRT with fixed divisor
moments. The resulting error is \(o(T/L)\).

Restore squarefreeness on the actual sifted sequences of (2),
not by an extra flag in the distribution estimate. All remaining
squares are of primes \(p>T^{.018}\). Up to \(T^{2/3}\) the count
with \(p^2\mid F\) is \(O(T^{1-.018}+T^{2/3})\) by CRT; above
this write \(u^2+1=i p^2\) with \(i\le5T^{2/3}\). Each nonsquare
\(i\) gives \(O(\log T)\) solutions by the negative Pell equation,
and square \(i\) is impossible. Divisor and log powers are harmless.
The last two upper bounds in (8) need not restore squarefreeness.
For \(W\) one can use fixed smooth positive lower and upper envelopes,
then let their integrals tend to \(I\). The limit in \(T\) is first,
then \(\xi\) can tend to zero and the box mesh to zero. All
the relevant genuine rows in (2)–(4) have least prime exponent
\(>.018\), so their total weight is \(O_W(T/L)\) by the ordinary
upper sieve at level \(T^{.2}\) with CRT remainder. The number of
labels per such row is bounded. Thus replacing \(X\) by 2 in
continuous density factors costs \(o(T)\) after multiplication by
\(L\); the physical inequalities defining the rows are unchanged.

### 3.2. The two actual roughness tests

For (2) the harmonic column in \(y=x_d\) has a useful cancellation
before one allows for the two sieve widths. Denote by \(D\) the
Dickman function and by \(\omega\) Buchstab's function. With
squarefree weight \(g(d)\) and sign \(\mu(d)\), the limiting mass
up to \(x_d=v\) for \(P^-d>T^\lambda\) is \(D(v/\lambda)\).
Indeed the prime number theorem modulo four gives the measure
\(dx/x\) for a split prime with weight \(2/p\). For either sign
choice the cumulative sum is the corresponding finite series
\[
 \sum_{j\ge0}\frac{(\pm1)^j}{j!}
   \int_{\substack{v_i\ge1\\\sum_i v_i\le v/\lambda}}
                     \prod_{i=1}^j\frac{dv_i}{v_i} .
\]
The term at \(j=0\) is 1. Equal primes have negligible harmonic
mass. Differentiating after multiplying the density by \(v\) and
using symmetry gives the usual delay equations: the signed
density is \(-D(v/\lambda-1)/v\) above \(\lambda\), and the
unsigned density there is \(\omega(v/\lambda)/\lambda\).
In particular the finite integrals give zero mass to all the
moving boundaries used in §3.1.

Taking the difference for \(\lambda=.060,.125\), the signed and
unsigned densities of the labels in (2), before the outside minus
sign, are respectively
\[
 A(y)=\frac{D(y/.125-1)-D(y/.060-1)}y,\qquad
 B(y)=\frac{\omega(y/.060)}{.060}-\frac{\omega(y/.125)}{.125}.
                                                                    \tag{10}
\]
Here \(0\le A(y)\le D(6)/c\), and \(0\le B(y)<5.467\).
For the latter use \(.5\le\omega(v)\le.568\) for \(v\ge2\):
on \([2,3]\) use \((1+\log(v-1))/v\), whose interior maximum
satisfies \((v-1)\log(v-1)=1\), and then propagate by
\((v\omega(v))'=\omega(v-1)\).

For a nonnegative label column the limiting interval for the
sieve factor in units of \(\mathcal P\) after multiplication by
\(L\) is
\[
 \frac{e^{-\gamma}}h
       [f_{\rm lin}(R/h),F_{\rm lin}(R/h)] .
\]
It contains \(e^{-\gamma}/h\) and has width \(2D(R/h-1)/R\)
by the linear sieve delay equations. Apply this to **both**
signs and to **both** actual cutoffs in \(H\). Thus the absolute
value of the normalized sum in (5) is bounded in the limit by
\[
 \int_c^{1.009}G(y)(2-y)
 \left[
 e^{-\gamma}\left(\frac1{.018}-\frac1{.040}\right)A(y)
  +\frac{2\{D(R/.018-1)+D(R/.040-1)\}}R B(y)
 \right]dy,\qquad R=1.249-y.                                      \tag{11}
\]
In particular the error uses the unsigned density, not \(A(y)\).

Here \(D(2)=1-\log2<.307\). For \(n\ge3\),
\(nD(n)=\int_{n-1}^nD(t)\,dt\) and convexity on that interval
give \(D(n)\le D(n-1)/(2n-1)\); convexity follows from
\(D'(t)=-D(t-1)/t\). Thus \(D(5)<.000975,\ D(6)<.000089\).
Since \(R\ge.240\), the first part of (11) is at most
\[
 .0175\cdot1.009\cdot.562\,(1/.018-1/.040)\,.000089/.9915
                 <.000028 ,
\]
and the second at most
\[
 .0175\cdot1.009\cdot5.467\cdot2\{.000975+D(12)\}/.240
                 <.00079 .
\]
We used \(D(12)\le1/12!\), immediate from the integral identity.
This proves (5).

## 4. Pairing on individual rows

We now work **after** removing (2) once. Abbreviate
\(K=(J_\epsilon-S_*)/L\).
Whenever \(N=1\) in the following cases, the sole mark is \(s\);
on such rows (7) takes the form
\[
 (E+Y)/L=\tfrac14 E/L
       -\tfrac34\sum_{\substack{d\mid F/s\\ c<x_d<1.009}}
                          \mu(d)G(x_d)(X-x_d).                     \tag{12}
\]

### 4.1. The two placements of \(p\)

In (3), \(N=1\) and \(x_p+x_\ell>1.009\) for every prime
\(\ell\mid h\). In the first case this is imposed, and in the
second \(x_p+z=y+z-a>1.011\). Also \(x_{ps}<.989\) in the first
case. Put \(\sigma=\mu(h)\). Direct summation gives
\[
\begin{array}{c|l|c}
 &E/L&\text{only possible term in the sum of (12)}\\ \hline
 \mathcal A_t &a(1-\sigma)-(X-y)G(y)-\sigma y C(X-y)&tp\\
 \mathcal A_s &a(1-\sigma)+(X-y)C(y)+\sigma y G(X-y)&th .
\end{array}                                                       \tag{13}
\]
For instance, the divisors containing \(p\) and a nontrivial part
of \(h\) have full cutoff \(C=1\); for each such part they cancel
by inclusion and exclusion on \(s,t\), since the logarithm is
affine in the two included logs. A divisor missing \(p\) and
at least one prime of \(h\) has exponent at most
\(X-1.009<1.0085\), and in fact \(<c\) for large \(T\).
Among the remaining divisors containing \(p\), \(pst\) contributes
\(-x_h\); the other contributions are
\((X-y)C(y)\) in the first case and
\((X-y)C(y)+x_{sh}\) in the second. Those without \(p\) come from
\(h,sh,th,sth\). This yields the two formulas above.
For (12) the single \(p\) has exponent below \(c\), and the only
candidate in the indicated interval is as listed. Its least prime
is \(t\) in both cases.

On \(\mathcal A_t\), if \(y>c\), (12) and (2) therefore give
\[
           K=Q^2+\tfrac14\{a(1-\sigma)-\sigma y C(X-y)\}
                     \ge -O_G(L^{-2}).                            \tag{14}
\]
Indeed \(X-y<1.0085+(\log5)/L\) and \(C=C'=0\) at \(1.0085\).
No fixed separation from \(c\) is assumed. If \(y\le c\), neither
(2) nor the sum in (12) contributes, and \(K\ge-.501\):
for \(\sigma=1\) use the sum of \(X-y\) and \(y\), and for
\(\sigma=-1\) only \(X-y\).

On \(\mathcal A_s\), if \(X-y>c\), then
\[
           K=Q^2+\tfrac14\{a(1-\sigma)+(X-y)C(y)\}\ge0 .           \tag{15}
\]
If \(X-y\le c\), (13) gives \(K\ge-.253\).
These bounds apply to the entire row, not to one marked
occurrence on top of other copies of the same estimate.

### 4.2. Multiplicities and the four-prime set

The smallest two primes in (3) are fixed by the row. There cannot
be two witnesses \(p,p'\) in \(\mathcal A_s\), since
\(x_{sp}+x_{sp'}\le X+a-z<2(X-1.009)\).
Two in \(\mathcal A_t\) would leave exponent
\[
             x_{F/(stpp')}<2.018-X+z-a<z,
\]
so the remaining integer must be 1. But then
\(x_{tp}+x_{tp'}=X+z-a>2.018\), also impossible.
For membership in both sets the witnesses are distinct because
\(z-a>.020\). Then \(x_{F/(stpp')}<2.018-X<.018\), again forcing
the remaining integer to be 1. Conversely on the four-prime
rows of either set the complementary pair gives the other set:
\(p,h\) are the two larger primes, \(x_{ph}=X-a-z>1.835\),
and the two paired exponents sum to \(X\). Thus the intersection
is precisely the four-prime part of either set.

On \(\mathcal M_0\) write \(a=x_1,z=x_2\).
The other two prime exponents exceed \(.843\) as
\(x_4\le b\). If \(z\le.060\), then \(N=2\), and \(S_*=0\)
since neither of the large primes is in \((.060,.125]\) in
exponent. In (7) the only nonzero correction is at \(N_d=0\);
the only such divisors in the near interval are single primes,
so \(K\ge0\).

If \(z>.060\) and any partition into two pairs has both exponents
less than \(1.009\), the pair containing the second smallest
prime must contain a large prime, and the row belongs to
\(\mathcal A_t\cap\mathcal A_s\). Otherwise, for each pair partition
the larger product has \(C=1\) and the smaller has \(C=0\).
All triple products have exponent at least \(X-b>1.008\);
we need only \(C\le1\) on them. Single primes have \(C=0\).
Consequently \(E/L\) is at least the sum of the three smaller
pair exponents minus \(X\), namely
\(2\min(a,X/2-x_4)>0\). There is no pair in \((c,1.009)\)
since its complement would also be below \(1.009\), and no
unmarked triple in that interval since \(X-a>1.009\).
Thus the correction in (12) is nonnegative and \(S_*=0\).
This accounts for every row of \(\mathcal M_0\) using at most
the costs in §4.1.

### 4.3. Several eligible factors of the same remainder

Suppose now (4) holds. Here \(m\) is composite:
\(x_m=X-1+v-a>1.009\) on the low set. Write
\(\beta=\mu(m)\) and \(y_t=x_{pt}\) for primes \(t\mid m\).
Then \(N=1,\ x_{ps}\le.991,\ y_t>c\). Also \(x_{pst}>1.0095\),
and for distinct \(t,t'\mid m\),
\[
             x_{ptt'}>1-v+2\max(.060,v-.0085)\ge1.0515 .
\]
If \(y_t<1.009\) then \(x_t\le.125\).
The only unmarked divisors in the sum of (12) are exactly those
\(pt\) with \(y_t<1.009\): \(m\) is too large, and
\(x_{m/t}=X-y_t-a<.9915\) for large \(T\).
Summing over all divisors gives
\[
 \frac{E}L=a(1+\beta)+
       \sum_{\substack{t\mid m\ {\rm prime}\\y_t<1.009}}
          \big[-(X-y_t)G(y_t)+\beta y_t C(X-y_t)\big].            \tag{16}
\]
For the terms containing \(p\), first set \(C=1\) everywhere in
that group; the total then vanishes by the logarithmic divisor
identity on the composite squarefree \(sm\). The adjustments come
from \(p,ps,pt\). In the group without \(p\) only \(m,sm,sm/t\)
can contribute. In particular, omitting two primes of \(m\)
already puts the exponent below \(1.0085\). This proves (16).

After subtracting (2), every term with \(G(y_t)\) in (16) and
(12) is canceled. As in (14), uniformly even for \(y_t\) tending
to \(c\) from above,
\[
              K=Q^2+\tfrac14a(1+\beta)+O_G(L^{-2})
                         \ge -O_G(L^{-2}).                        \tag{17}
\]
There are at most 34 primes in \(m\). The estimate uses a single
witness \(p\) if there is a choice; it sums all the eligible
prime factors of that same \(m\) before discarding the row.
Together (14) and (17) cost \(o(T)\), since even the weaker
\(O_G(1/L)\) normalized error would suffice on the
\(O_W(T/L)\)-weight set of rows established in §3.1.

## 5. The two boundary estimates and the remaining sum

Give priority to \(\mathcal A_t\) over \(\mathcal A_s\). The
four-prime intersection in §4.2 is then charged at most once;
for upper bounds on the two costs one may enlarge the second
count after assigning rows. Rows of \(\mathcal G_0\) outside
the first sets are free up to (17).

In the first boundary case of (13),
\(X-1.009<y\le c\), so \(.991<y\le.9915\) and
\(x_p=y-z>.866\). In the second,
\(X-y\le c,\ y<1.009\), so \(1.0085<y<1.009\) and
\(x_p=y-a>.968\). In both cases \(P^-h>t\).
Use the last two rows of (8) to upper-bound the two respective
label counts. Sieve the remaining \(h\) through the exponent
\(\min(.060,R_{\rm box}/3)\). This is a relaxation of the true
condition. In units of \(\mathcal P\) after the factor \(L\),
the upper coefficient is at most \(2/\min(.180,R_{\rm box})\),
by \(F_{\rm lin}(3)=2e^\gamma/3\) and monotonicity.
The limiting levels in (8) are respectively at least
\(.2175\) and \(.115\).
The split-prime harmonic measure is
\[
             \frac{da}a\,\frac{dz}z\,\frac{dy}{x_p}
\]
since \(x_p=y-z\) or \(y-a\), respectively. Fixed outer boxes
and the same order of limits as in §3.1 therefore give the
following normalized upper costs, writing
\(B_0=\log(20/9)\log(25/12)\):
\[
 \begin{split}
 \mathcal A_t:\quad&.501\cdot\frac2{.180}\,
                        \frac{.0005}{.866}\,B_0<.00190,\\
 \mathcal A_s:\quad&.253\cdot\frac2{.115}\,
                        \frac{.0005}{.968}\,B_0<.00136 .
 \end{split}                                                      \tag{18}
\]
For example the two logarithms are less than \(.799,.735\).
The \(\mathcal M_0\) intersection has no further boundary cost.

Finally (2) is supported on \(\mathcal D'\), so the exact
decomposition is
\[
 \sum_{\mathcal D'}W_uJ_\epsilon
  =\sum_u W_uS_*+
    \sum_{\mathcal B_0}W_u(J_\epsilon-S_*)+
    \sum_{\mathcal D'\setminus\mathcal B_0}W_u(J_\epsilon-S_*).
\]
Apply (5) once to the first term, and (14)–(18) to the second.
With (1) this proves (6), since
\[
             .014989-.00083-.00190-.00136=.010899.
\]
All remaining terms of \(J_\epsilon-S_*\), including the
higher-factor and nonsquarefree contributions where applicable,
are retained on the displayed complement. No independent
estimate for that signed sum is asserted.
