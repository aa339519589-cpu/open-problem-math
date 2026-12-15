# Two bounds for high-product losses with exactly two small prime factors

## 1. Physical terms, including their multiplicities

Use the following exact versions:

* [D] *A fixed roughness threshold for an alternative low remainder
  of \(u^2+1\)*, `aaf127a90679421a4b215afcdddd79727b024baf`;
* [B] *A frequency fourth moment and a signed column ending at
  exponent 1.027*, `f8d682bac7cf27856706f88a9390458aa4a14186`.

Write \(F=u^2+1,\ L=\log T,\ x_j=(\log j)/L,\ X=x_F\).
Take \(u\equiv2\bmod4,\ W_u=W(u/T)\), where \(W\ge0\) is fixed
nonzero \(C^1\), supported on \([1,2]\), of integral \(I\). Thus
\(2<X<2+O(1/L)\). Normalize by
\[
 \mathcal P=TI\mathfrak S/2,\qquad
 \mathfrak S=\prod_{\ell>2\ {\rm prime}}
 (1-\chi_4(\ell)/(\ell-1))
\]
in increasing prime order; \(\chi_4\) is the nonprincipal
character modulo 4. Fix
\[
 H=.003,\quad \gamma=.018,\quad b=.9916,\quad \sigma=1.009.
\]
Take \(C=1-G\) as in [D]: \(G\) smooth, fixed, in \([0,1]\),
equal to 1 through \(1.0085\) and 0 from \(\sigma\).
Low means \(x_{P^+F}\le b\), where \(P^\pm\) denote greatest
and least prime factors, \(P^+(1)=1,\ P^-(1)=\infty\).

Consider the low squarefree rows having precisely two prime
factors at most \(T^\gamma\), denoted in increasing order by
\(s_1,s_2\), with
\[
       H<a=x_{s_1}<d=x_{s_2}\le\gamma,\qquad a\le.009 .
\]
For each such row take **every** divisor \(D\) of \(F/(s_1s_2)\)
satisfying
\[
 P^-D>T^{.32},\qquad 1<y=x_D<\sigma .
\]
Write \(R=F/(Ds_1s_2),\ r=x_R,\ v=\sigma-y\).
In particular \(P^-R>T^\gamma\). We have \(0<v<.009\),
\(R>1\), and \(D\) has either two or three prime factors.
Indeed a single prime is excluded by the cap, and four
would give \(y>1.28\).
For \(j=0,a,d,a+d\) put \(C_j=C(y+j)\); define
\[
 A=r(C_{a+d}-C_d),\qquad
 B=(r+d)(C_a-C_0)+a(C_d-C_0).
\]
All displayed differences of \(C\) are nonnegative, since
their arguments are separated by more than the entire width
of the transition. We do not assume that \(C\) is monotone.

The actual weight \(E=\sum_{m\mid F}\mu(m)C(x_m)\log(F/m)\)
in [D] has the following disjoint grouping:
collect the four terms whose divisors become \(D\) upon deleting
the factors \(s_1,s_2\), if present. Their sum is
\[
 \begin{split}
 E_D/L&=\mu(D)\big[(r+a+d)C_0-(r+d)C_a-(r+a)C_d+r C_{a+d}\big]\\
      &=\mu(D)(A-B).                                             \tag{1}
 \end{split}
\]
Two different choices of \(D\) on the same row are two different
groups. In particular there is no extra factor for permuting
the prime factors of \(D\).

These rows belong to the squarefree low domain of [D] §1 with
least exponent \(>H\), **before** removing \(\mathcal K\). In fact
they have at least five prime factors and the three excluded sets
there require least exponent \(>.020\).
The auxiliary terms \(Y,Y_t\) there vanish. Neither the pair
sum (3) of [D] nor its modified version can use any of these
four divisors as \(tk\) or \(stk\): a mark \(t\) dividing \(D\)
would exceed \(T^{.32}\), and \(t=s_2\) would require \(s=s_1\)
and \(k=D\) with exponent \(>b\). Thus the group in (1) is
unchanged if the indicated pairs or any subcollection of them
are removed from that weight. We use no part of its square \(LQ^2\).

Let the two nonnegative sums be
\[
 \begin{split}
 \mathcal N_2&=L\sum_u W_u
       \sum_{D:\ \Omega(D)=2}(B-A)_+,\\
 \mathcal N_3&=L\sum_u W_u
       \sum_{D:\ \Omega(D)=3}(A-B)_+ ,
 \end{split}                                                     \tag{2}
\]
always subject to the above conditions. Here \(\Omega\) counts
prime factors with multiplicities and \(z_+=\max(z,0)\).

**Proposition.** We have
\[
 \limsup_{T\to\infty}\mathcal N_2/\mathcal P<.437,\qquad
 \limsup_{T\to\infty}\mathcal N_3/\mathcal P<.0052.               \tag{3}
\]
These are upper bounds for the negative parts **per group**, taken
before summing the groups on a given physical row. They are not
values for the signed sums. Neither other sizes or factorizations
of the core divisor, nor other configurations of small primes,
are included.

If a loss in (2) is nonzero, \(y+a+d>1.0085\); thus \(r<b\)
for large \(T\). In the two- or three-prime cases each prime
in \(D\) has exponent \(<.689\). This verifies the cap even
if it is dropped in positive majorants. There is no assertion
of automatic lowness on the whole support obtained after
dropping the test for a nonzero loss.

## 2. Sieve convention and arithmetic normalization

We will always upper-bound a positive sum of marked rows.
Write \(g(j)=\rho(j)/j\), where \(\rho\) counts roots of \(-1\)
on odd moduli, and is zero on even moduli.
At the distribution step \(m\) is the product of the marks kept
in the given bound. The sequence to be sieved uses the radical
of primes at most \(T^h\) in the **actual quotient** \(F/m\).
For squarefree \(e\) on this support the original test is
\(me\mid F\), of center
\[
                   (TI/4)g(me).                                 \tag{4}
\]
The density in the sieve is \(g(e)\) on its prime support,
zero elsewhere. To pass from (4) to the product density we
handle all coincidences as specified below. In the analytic
estimates the full coefficient of the discrepancy at \(e\),
of modulus at most one, is retained. In particular we prove
summability of the absolute errors over \(e\), not merely
cancellation for a fixed sign.

Use the dimension-one linear sieve as in [D] §4 (see
[Matomäki–Zúñiga Alterman v3, (4)–(5) and Lemma 2.5](https://arxiv.org/pdf/2405.19063v3#page=5)).
The Mertens product is asymptotic to
\(2e^{-\gamma_E}\mathfrak S/(hL)\). At level \(T^E\) with
\(E/h=2\) or 3, restoring the factor \(L\) in (2) and dividing
by \(\mathcal P\) gives the upper multiplier
\[
               (e^{-\gamma_E}/h) F_{\rm lin}(E/h)=2/E.             \tag{5}
\]
The letter \(E\) in a sieve level denotes an exponent, not
the divisor sum. We use (5) only at the stated ratios.
For the remaining harmonic masses the split-prime measures
\(2/p\) tend to \(dx/x\) on fixed compact positive exponent
intervals, by the prime number theorem modulo 4.

All exponent comparisons may be treated by fixed sufficiently
small outer boxes, bounding the nonnegative weight from above.
Use the minimum of a variable level on each box and the associated
fixed sieving threshold. One may enlarge the prime intervals by
an arbitrarily small amount for smooth nonnegative outer cutoffs;
this also applies to the integer label that will be tested for
roughness instead of primality. For each fixed mesh the power
margins below permit such enlargements. After \(T\to\infty\)
let the mesh and any cutoff errors tend to zero. The limiting
harmonic measures are absolutely continuous on all the displayed
boxes, including after any stated enlargement to two-prime
integers. Thus the outer boxes of separating faces cost zero in
this limit. In particular if an ordering is kept by working with
boxes, boxes meeting a tie are taken only for an upper error;
we recover the ordered region, not a permuted copy. We use a
smooth majorant of \(W\) and let its integral approach \(I\).
There is no use of a pointwise bound for fixed marked primes.

If a prime \(l>T^\eta\) with fixed \(\eta>0\) is repeated in the
modulus, its physical occurrence has a power-saving cost:
\[
 \#\{u\asymp T:\ \exists l>T^\eta,\ l^2\mid F\}
       \ll T^{1-\eta}+T^{2/3+o(1)}                              \tag{6}
\]
for the small \(\eta\)'s used here. Count by roots up to
\(T^{2/3}\) and by the negative Pell equation \(F=j l^2\)
above this threshold, since there are \(O(\log T)\) solutions
per nonsquare \(j\ll T^{2/3}\) by the unit group, none for
square \(j\). All divisor multiplicities are \(T^{o(1)}\).
Also \(g(l^2j)\le 2g(j)/l^2\), and a coincidence in a product
of centers costs two prime denominators. This deletes the
corresponding errors in the centers too. In particular a sieve
prime which is a mark uses a **second** power, not just a
divisibility test at the first power. We may omit squarefreeness
in a positive upper bound; (6) is not used to alter the original
weight outside that bound.

## 3. The three-prime bound

For \(D=pql\) with primes \(p<q<l\), a loss is at most
\(A\le r\le1\) for large \(T\). Such a loss requires \(d<v\)
since otherwise \(C_d=1\). In particular
\[
                    y+a+d<\sigma+a\le1.018 .
\]
Keep both small marks. Relax \(P^-R>T^{.018}\) to
\(P^-R>T^{.0044}\), and use level \(T^{.0088}\).
Write \(K=T^\kappa\) for the dyadic length of the full
modulus \(Ds_1s_2e\), \(\Delta=\kappa-1\). Then
\[
 1.006-o(1)\le\kappa\le1.0268+o(1),\qquad
 .32-o(1)\le\alpha=x_p\le\kappa/3+o(1).
\]
As throughout the proof, margins also absorb sufficiently
small fixed outer enlargements.

Use the two-prime moment of [B] §§4–6, with short prime \(p\)
and long index \(qls_1s_2e\). Its coefficient contains all
label restrictions on that index, including the arbitrary
discrepancy sign on \(e\), with divisor-bounded multiplicity.
The order \(p<q\) can also be separated by the rank comparison
of [B] §2. There is just one choice of \(p\), the least prime
in \(D\), not the correction multiplicity of [B] (8).
The proof via [B] (10)–(14) uses only these coefficient
conditions and the smooth dyadic product weight. In particular
the zero frequency uses the full root count. For clarity,
\(\kappa-3\alpha\le.0668+o(1)<.112\), and the two savings in
that second moment, before the exterior exponent .0002, are
at least
\[
 \min(.042+\Delta/2,.028+\Delta)-o(1),
                   \qquad \kappa/12-.028-o(1).
\]
Both exceed \(2\Delta+.0002\) by fixed margins, also when
\(\Delta<.0085\). These formulas follow directly from [B] §6
with prefix threshold \(T^{.056}\) and frequency limit
\(T^{\Delta+.0001}\); the smaller positive lower endpoint
for \(\Delta\) poses no other condition there. The equal-prime
term is harmless since \(\alpha>2\Delta+.0002\).
Thus the summed error is \(o(T/L)\) for the sieve in §2.

The ordered density in \(y\) is at most
\[
            \frac{(.049)^2}{12(.32)^3}.
\]
Indeed subtract .32 from each of the three prime exponents;
the full two-dimensional integration triangle at fixed \(y\)
has area at most \(.049^2/2\), and ordering takes one sixth.
The volume in \(da/a,\ dd/d,\ dv\) subject to \(d<v\)
is at most \(.006(\log3)^2/2\). By (5) this proves
\[
 \limsup_T\mathcal N_3/\mathcal P
     \le\frac2{.0088}\frac{(.049)^2}{12(.32)^3}
                          \frac{.006(\log3)^2}{2}<.0052.          \tag{7}
\]

## 4. The two-prime upper sequences

Write \(D=pq\) with \(p<q\) prime,
\(\alpha=x_p,\ \beta=x_q=y-\alpha\). Thus
\(.32<\alpha<.5045,\ .5<\beta<.689\).
The positive part in \(\mathcal N_2\) is at most \(B\), with
\[
 B\le1+O(1/L),\qquad
 B\le a\quad\text{if }v\ge a+.0005.                                \tag{8}
\]
In fact \(r+d+a=X-y\), and in the second range \(C_a=C_0=0\).
Use the following successive bands in \(\alpha\), open at left
and closed at right. In the table \(E_0\) is the maximum
sieve level exponent; \(z\) is for the roughness of \(q\);
\(D_0\) is the bound on \(\kappa-1\) in §5. The first column
of endpoints starts immediately to the right of .32.
\[
\begin{array}{c|c|c|c|c}
 \text{right endpoint}&\text{small marks kept}&E_0&z&D_0\\\hline
 .40   &2&.054&.303&.090\\
 .42   &2&.043&.306&.079\\
 .43   &2&.033&.300&.069\\
 .44   &2&.023&.300&.059\\
 .48   &1&.021&.300&.039\\
 .49   &1&.017&.300&.035\\
 .50   &1&.013&.300&.031\\
 .5045 &1&.011&.300&.029
\end{array}                                                       \tag{9}
\]

* With both marks put \(s_0=s_1s_2\) and sieve \(R\) at
  level \(E=E_0\) in exponent notation, relaxing its roughness
  threshold to \(h=E/3\le.018\).
* With one mark put \(s_0=s_1\) and first combine \(s_2R\)
  into \(R'=F/(s_1pq)\). On the original rows
  \(s_2=P^-R'\), so for each \(u,s_1,p,q\) there is at most
  **one** original tuple. We can omit the requirement that
  this least prime be at most \(T^\gamma\), retaining
  \(P^-R'>T^a\) at this step. Use
  \(E=\min(E_0,3a)\), relaxing the threshold to \(h=E/3\).
  The upper bound (8) is independent of the released mark.
  No harmonic integral over \(d\) is used in these four bands.

On the positive upper sequence replace \(q\) by an integer
with \(P^-q>T^z\), retaining its size and order relative to \(p\).
The second band has \(\beta\le.609<2z\), and all later ones
have \(\beta\le.589<2z\). There is no change to primality
there. In the first band the rough set **includes** two-prime
integers: we keep them in the upper bound. Since
\(\beta<.689<3z\), the limiting density at \(\beta\) is
\[
 \frac{1}{\beta}\left(1+
    \max\left(0,\log\frac{\beta-z}{z}\right)\right)
                         \le\frac{1.25}{\beta}.                  \tag{10}
\]
The extra contribution follows by integrating
\(dx/(x(\beta-x))\) from \(z\) to \(\beta/2\) when
\(\beta>2z\). A repeated prime or one shared with \(p\)
is covered by (6). The extra harmonic mass is charged in
full, not subtracted as though there were a separate estimate
for its frequency sum.

## 5. Distribution in (9)

Here \(K=T^\kappa\) is the dyadic length of \(s_0epq\);
\(.003-o(1)\le\Delta=\kappa-1\le D_0+o(1)\). No subcritical
\(K\) or unsieved endpoint between the bands is needed.
Use the estimates [B] (5) from
[Grimmelt–Merikoski v2, Theorems 1.4–1.5](https://arxiv.org/html/2505.00493v2#S1.SS1),
with the subtraction \(u=2j\) minus \(u=4j\), giving (4).
For Type I the divisibility index is at most \(T^{.49995}\).
For Type II with \(M\ge N\) the error is at most
\[
 T^{o(1)}\left(\sqrt{MT}+
  T^{1/2}M^{1/4}N(1+T/(M^{1/2}N^2))^{7/64}\right).
                                                                    \tag{11}
\]
The short coefficient is squarefree-supported, both are
divisor bounded, and \(M< T\) by a fixed power on the stated
applications. We use [B] §2 throughout for separating comparisons
by finite ranks or smooth dyadic weights by Fourier inversion,
always with the full modulus in the center.

### 5.1. Opening the rough integer

Set \(U=T^{D_0+.0001},\ Z=T^z\). Use (6) of [B]:
\[
 \begin{split}
 1_{P^-q>Z}
 ={}&\sum_{f\mid q,\ f\le U}\mu(f)\\
 &+\sum_{\substack{n\mid q,\ U<n\le U^2,\ P^+n\le U\\
                                    n/P^-n\le U}}
              \mu(n)1_{P^-(q/n)\ge P^-n}\\
 &-\sum_{\substack{n\mid q,\ U<n\le Z\\ n\ {\rm prime}}}
                 1_{P^-(q/n)\ge n}.
 \end{split}                                                       \tag{12}
\]
For the last two lines the short index is \(n\), the long
one is \(s_0ep(q/n)\), **including** the sign at \(e\).
Make the least-prime comparison on each factorization before
summing. The exponent of \(M\) is at most \(.9999+o(1)\);
\(M^{1/4}N\) has exponent at most
\((1+D_0+3z)/4+o(1)\le.49975+o(1)\).
Here \(2(D_0+.0001)<z\).

In the first sum put \(w=s_0ef\). If \(w>U\), use
\(g_0=(s_0e,f)\). Coincidences already in \(s_0 e\)
may be deleted by (6); also, if \(g_0>T^{.000001}\),
the square \(g_0^2\) divides the full modulus. To justify
this last deletion also for composite \(g_0\), note that
\(g_0\le U\le T^{.0901}\). Sum
\(\rho(g_0^2)(T/g_0^2+1)\) over these \(g_0\) and multiply
by a divisor power, giving \(O(T^{.999999+o(1)})\).
In the center the same saving follows from the double
denominator. For smaller \(g_0\), use short \(w/g_0\),
long \(g_0p(q/f)\), for each \(g_0\). Keep all restrictions
on \(s_0,e,f\), including the sign at \(e\), on the short
factorization. The short index is squarefree. Its exponent
is at least \(D_0+.000099\) and at most .1711, so
\(M\ll T^{.999901+o(1)}\) and the exponent of \(M^{1/4}N\)
is below .4211. The saving from (11) absorbs summation over
\(g_0\le T^{.000001}\).

For \(w\le U\), use Type I with index \(h_1=pw\) if
\(h_1\le T^{.49995}\). All four first bands are within
this range. The coefficient at \(h_1\) includes all decompositions
into \(p,s_0,e,f\). A cutoff on \(q\) uses the product
variable and the parameters at \(h_1\), separated as in [B] §2.
For example \(q=(s_0epq)/(s_0ep)\); an outer cutoff smooth
in the exponent or the scaled dyadic variable is uniform
after the indicated inversion. For Type II we use the same
separation on both axes. Thus it remains only to handle
\(w\le U,\ h_1>T^{.49995}\) in the last four bands.

### 5.2. The single-prime frequency moment, including short prefixes

Write \(W_1=x_w\), \(B_0=K/h_1\), and \(Y_0=T^\lambda\).
Thus \(W_1\le D_0+.0001\) and \(\alpha>.4608\) in the
remaining case. We use the single-prime estimate **before**
the range specialization in [B] §6. The variables at fixed
\(h_1\) are the unrestricted quotient \(q/f\) and its
quadratic roots, with the fixed labels and smooth product
weights of §5.1. The coefficient containing the sign at \(e\)
is outside this sum. The calculation [B] §§4–5 applies
to this full \(w\), not its radical, and the zero frequency
counts \(\rho(h_1 q/f)\), including common factors.

Here are details of the bounds that vary with the ranges.
Keep the nonzero frequencies to
\(H_0=T^{\Delta+.0001}\) with the **real** Fourier variable
\(\ell T/K\) in [B] (10). The same Schwartz majorant follows
by integration in the physical variable after differentiating,
and then inversion in the two scaled prefix coordinates and
this frequency variable. The count of the frequencies is
included in [B] (12), not multiplied into the final answer
again. Removing the last phase of [B] (10) makes an error
\(O(H_0/h_1)\) before the summed factor \(T^{.0001+o(1)}\);
even summing over \(T^{1.039+o(1)}\) original terms is harmless.
The choices below have \(4Y_0^2<p,\ H_0^2\ll\sqrt p\),
\(Y_0\ll\sqrt{B_0}\), and \(p\) does not divide \(w\).

Let \(J=T^j\) be a prefix dyad of [B] §§4–5, \(0\le j\le\lambda\),
and write
\[
 c=\kappa-2\alpha-2W_1,\qquad
 D_1=B_0/(Y_0J),\qquad E_1\ll T^{o(1)}D_1(1+T^{c-2j}).
\]
This is the full collision bound [B] (11), using the projective
classes at all prime powers of \(w\). By [B] (13), the
nonzero frequency sum is bounded by
\[
 T^{.0001+o(1)}
 D_1^{1/2}E_1^{1/4} w^{1/4}
 \left[p^{1/4}(JH_0^{-1/2}+J^{1/2}H_0^{-1/4})
                    +p^{1/8}J^2\right].                            \tag{13}
\]
In particular this bound retains the second diagonal term when
\(J^2<H_0\). Before the exterior exponent .0001, the two
savings relative to \(B_0\) are at least
\[
 \begin{split}
 S_1(j)&=c/4+(3\lambda-j)/4+\Delta/2
          -(c-2j)_+/4-(\Delta-2j)_+/4,\\
 S_2(j)&=c/4+\alpha/8+(3\lambda-5j)/4-(c-2j)_+/4 .
 \end{split}
\]
Here we used \(H_0\ge T^\Delta\) separately on the two
negative powers. The first is concave and the second decreasing.
As \(c<\Delta+.0001\), our choices give
\(\max(c,\Delta)<2\lambda\). The relevant lower bounds are
\[
\begin{split}
 S_1(0)-\Delta&=(\min(c,0)+3\lambda-3\Delta)/4,\\
 S_1(\lambda)-\Delta&=(1-2\alpha-2W_1+2\lambda-\Delta)/4,\\
 S_2(\lambda)-\Delta&=(1-1.5\alpha-2W_1-2\lambda-3\Delta)/4 .
\end{split}
\]
Each right side is minimized at the upper bounds on
\(\Delta,\alpha,W_1\), including the first expression since
\(c=1+\Delta-2\alpha-2W_1\). Substitution gives the following
table, up to the small enlargements already described:
\[
\begin{array}{c|c|c|ccc}
 D_0&\alpha_{\max}&\lambda&
 S_1(0)-\Delta&S_1(\lambda)-\Delta&S_2(\lambda)-\Delta\\\hline
 .039&.48&.041&.0015&.0012&.0007\\
 .035&.49&.044&.00295&.0007&.00045\\
 .031&.50&.047&.0042&.0002&.0002\\
 .029&.5045&.04856&.00512&.00023&.0002325
\end{array}
\]
Thus even the smallest entry .0002 allows the factor
\(T^{.0001+o(1)}\) and sufficiently fine outer boxes.
The sum of \(B_0\) over all indices and factorizations
is at most \(T^{\kappa+o(1)}\) per dyad. The bound (13)
therefore supplies the required power saving over \(T\).
This proves the distribution used in (9). In particular,
there is no application of the moment to an unrestricted
two-small-mark product up to \(T^{1.036}\) with \(p\) near
\(T^{.5045}\).

## 6. Integration and scope

In the prime harmonic measure, changing from \(\beta\) to \(v\)
at fixed \(\alpha\) gives density \(1/(\alpha\beta)\),
with the enlargement factor from (10) in the first band.
Use
\[
 \frac1{\alpha\beta}\le\frac1{\alpha(1-\alpha)},\qquad
 \int_0^{.009}(B-A)_+\,dv\le1.009a+.0005+o(1) .
\]
The second statement means integration of the upper function
in (8), extended over the entire indicated \(v\)-interval.
In particular it does not use a density hypothesis on individual
arithmetic rows.

For the two-mark bands use
\[
 M_2=\int_{.003}^{.009}(1.009+.0005/a)
                           \log(.018/a)\,da<.00762 .
\]
Indeed it equals
\[
 1.009\big(.006+.009\log2-.003\log6\big)
              +.00025\big((\log6)^2-(\log2)^2\big).
\]
For the one-mark bands the multiplier in (5) is included in
\[
 M_1(E_0)=\int_{.003}^{.009}
    (1.009+.0005/a)\frac{2\,da}{\min(E_0,3a)} .
\]
It equals
\[
 \frac23\left[1.009\log(E_0/.009)+.0005(1/.003-3/E_0)\right]
 +\frac{2}{E_0}
    \left[1.009(.009-E_0/3)+.0005\log(.027/E_0)\right].
\]
At \(E_0=.021,.017,.013,.011\) respective upper bounds are
\(.839,.905,1.065,1.218\).
The integrals of \(d\alpha/[\alpha(1-\alpha)]\) over the
eight bands are less than, in order,
\[
         .349,\ .083,\ .0411,\ .041,\ .162,\ .0402,\ .0402,\ .0181.
\]
These follow by differencing \(\log(\alpha/(1-\alpha))\);
for example all the logarithm bounds in this section may be
checked by writing the argument as a power of 2 times a number
\(w\in[1,2]\) and using
\(\log w=2\sum_{i=0}^{9}t^{2i+1}/(2i+1)+O_+(2t^{21}/(21(1-t^2)))\)
with \(t=(w-1)/(w+1)\), where \(O_+(B)\) denotes a number
in \([0,B]\).

Using (5), the first four bands together cost at most
\[
 .00762\left(
   \frac{2\cdot1.25\cdot.349}{.054}
    +\frac{2\cdot.083}{.043}
    +\frac{2\cdot.0411}{.033}
    +\frac{2\cdot.041}{.023}\right)<.199 .
\]
The last four cost at most
\[
   .162\cdot.839+.0402(.905+1.065)+.0181\cdot1.218<.238.
\]
This proves (3).

The bands in (9) meet without a gap; the one-mark majorants
already cover the extreme two-mark products in their bands.
There is no claim for the distinct seam \(.9999<y\le1\),
or for the rest of \(y\le1\). In particular a change to a
larger class permitting additional small prime factors would
change (1): the four-term difference would no longer be
the full group. If one removes the negative parts (2) from
a residual sum while keeping the positive parts, (3) allows
a charge of \((.437+.0052)\mathcal P\) in an asymptotic
lower bound. This charge is sufficient, not necessary.
It is not a lower bound for the actual loss and does not
determine the sign of the original remainder or give a
prime-value lower bound.
