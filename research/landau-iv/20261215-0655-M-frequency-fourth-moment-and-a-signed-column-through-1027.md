# A frequency fourth moment and a signed column ending at exponent 1.027

## 1. The column

Let \(F=u^2+1,\ X=\log F/\log T,\ L=\log T,\ x_m=(\log m)/L\).
Use \(u\equiv 2\bmod4\) with \(W_u=W(u/T)\), where \(W\ge0\) is
fixed, nonzero, \(C^1\), supported on \([1,2]\), of integral \(I\).
Let \(C=1-G\), where \(G\) is fixed smooth, valued in \([0,1]\),
equal to 1 through \(1.0085\) and to 0 from \(1.009\).
No monotonicity is assumed. Take the following set of integers:
\[
 \begin{split}
 \mathcal B=\{d=skt:\;&s,t\ {\rm prime},\quad x_s\le .018,\quad
 x_k>.32,\quad k<t,\quad x_{kt}<1.009,\quad x_d>1.0085,\\
 &k\ {\rm prime}\ \text{or }\
 k=pq,\quad p<q\ {\rm primes},\quad p\ge k^{1/(1+\exp(1))}\}.
 \end{split}                                                       \tag{1}
\]
Put
\[
 B(F)=\sum_{d\mid F,\ d\in\mathcal B}\mu(d)C(x_d)\log(F/d).
\]
The conditions imply
\[
 x_s\le.018,\quad .32<x_k<.5045,\quad .49525<x_t<.689,\quad
       1.0085<x_d<1.027.
\]
In the second alternative \(x_p>.086\), so every \(d\) in (1)
is squarefree, \(s\) is its unique small prime (of exponent at most
\(.018\)), and \(t\) is its largest prime. The two signs are
respectively \(-1,+1\). The sum is on actual divisors, without a
roughness or squarefreeness restriction on \(F\).

**Theorem.** We have
\[
                           \sum_u W_u B(F)=o(T).                    \tag{2}
\]
In particular (2) transfers a signed column, not all moduli up to
\(T^{1.027}\). Section 8 records what happens to a four-prime
residual set if this column is removed. Other rows change weight,
and their signed sum is not evaluated.

We use two earlier papers, in the following versions:

* [M] *Unrestricted Möbius transfer through the square-root range for
  divisors of \(u^2+1\)*, version `f395b470ef33dfc4817a051ebd226354beebe84a`.
* [I] *The complete low-cap band through exponent 1.020 for divisors
  of \(u^2+1\)*, version `1d4f5266ae39b95bcd653c05acf3034be76d3a0b`.

We do not extend their numerical ranges by assumption. In particular,
we keep the nonzero Poisson frequencies **inside** a fourth moment.

## 2. The transfer to prove

Let \(\rho(d)\) count roots of \(-1\) modulo \(d\) for odd \(d\),
and be zero for even \(d\); \(g(d)=\rho(d)/d\).
We transfer each alternative of (1) to the center
\[
 \sum_{u:d\mid F}W_u\log(F/d)\quad\longmapsto\quad
 \frac{T g(d)}4\int W(v)\log((T^2v^2+1)/d)\,dv.                   \tag{3}
\]
The error after summation in each alternative, with \(C(x_d)\),
is \(o(T)\). The transfer is also used with a positive boundary
majorant.

Take a smooth dyadic partition \(d\asymp K=T^\kappa\), with product
weights supported on \(1\le d/K\le2\), and write \(\Delta=\kappa-1\).
Only \(.0085-o(1)\le\Delta\le.027+o(1)\) is needed.
Smooth the physical weight at scale \(L^{-1000}\); this costs
\(o(T)\) by \(\sum_{u\asymp T}\tau(F)\ll TL^2\), from counting
the divisors up to \(3T\) and their complements. The center satisfies
the same required bound by summing \(g(d)\ll\tau(d)/d\).
In an intermediate smooth sum, replace the two tests
\[
                     d>sk^2,\qquad d<sT^{1.009}                    \tag{4}
\]
by cutoffs smoothed on relative width \(L^{-1000}\). We prove
the transfer also with either transition replaced by a smooth positive
majorant on twice that width. All other cuts on a single label
may remain sharp. Every fixed scaled derivative of the smooth
weights may cost a fixed power of \(L\). We close the two hard
boundaries in §7.

Use [Grimmelt–Merikoski v2, Theorems 1.4–1.5](https://arxiv.org/html/2505.00493v2#S1.SS1)
with scale \(3T\) and shift 1, taking \(u=2j\) minus \(u=4j\);
the respective polynomial coefficients are 4 and 16.
The odd root counts agree, there are no even-modulus roots, and
the two physical integrals give \(1/2-1/4=1/4\).
Split the logarithm in (3) into a physical and a product term.
For a smooth dyadic weight as above, write \(\mathcal E_d\)
for the discrepancy in (3) with this weight. For the Type I
estimate, the weight is common before summing over the divisibility
index \(h\). With \(\theta=7/64\) the bounds we need are
\[
\begin{split}
 \sum_{h\le D}\left|\sum_{h\mid d}\mathcal E_d\right|
 &\ll T^{o(1)}D\sqrt T(1+T/D^2)^\theta,\qquad D=T^{.49995},\\
 \sum_{m\asymp M,n\asymp N}\alpha_m\beta_n\mathcal E_{mn}
 &\ll T^{o(1)}
 \left(\sqrt{MT}+\sqrt T M^{1/4}N
 (1+T/(M^{1/2}N^2))^\theta\right).                                \tag{5}
\end{split}
\]
In Type II, \(M\ge N,\ MN\asymp K,\ M\le3T\), both coefficients
are divisor bounded and the short one is supported on squarefree
integers. Thus \(MN>3T\) for large \(T\); no continuation below
the physical scale is needed. At the displayed \(D\) the first
bound has exponent at most \(1-(25/32)\cdot.00005+o(1)\).

Here are the separation conventions for (5) and the argument below.
We use dyadic boxes meeting the original supports. A comparison of
labels on opposite axes can be encoded by ranks in the sorted union
of their lists, with the same rank for a tie. The indicator of a
half interval of the difference of the ranks has finite Fourier
coefficient sum \(O(L)\) in absolute value, on a cycle of polynomial
size large enough to avoid wraparound. This also handles comparisons
such as \(q\le p^{\exp(1)}\). For smooth functions we invert on
logarithms of the parameters divided by their dyadic lengths, after
compact smooth extension. In (4), use \(sk^2/K,\ sT^{1.009}/K\)
as bounded parameters where the cutoff varies, using its constant
values otherwise. For Type I these are parameters of the labels
at \(h\), not of the per-row variable. Two or more integrations by
parts in each parameter give an integrable majorant with logarithmic
cost for every fixed derivative in \(d/K\). After division by
that majorant the product weight in Type I is uniform. For Type II
also separate the product weight by inversion in \(\log(d/K)\).
When a parameter uses both axes, use the individual scaled variables
on those axes in the inversion. Only logarithmically many boxes
in each variable are used. These arguments leave the exact density
\(g(mn)\) in (5), not a multiplicative surrogate on overlapping factors.

## 3. Decomposing the two prime conditions

For \(k=pq\) use Type II with short \(p\), long \(sqt\).
Here \(x_p>.086,\ x_p\le.25225+o(1)\), so
\(M\ll T^{.941+o(1)}\) and
\[
 M^{1/4}N\ll T^{(1.027+3\cdot.25225)/4+o(1)} .
\]
The comparisons in (1) are separated as in §2. Thus this
alternative transfers with a power saving. These exponent bounds
and subsequent ones allow \(o(1)\) enlargement for dyads and
the transition regions in (4).

Suppose next \(k\) is prime. Put
\[
                    U=T^{.0271},\qquad Z=T^{.324}.
\]
The primality test on \(t\) is a test \(P^-t>Z\) minus the
case \(t=qr,\ Z<q<r\) prime, and minus prime squares above \(Z\),
since \(.49525-o(1)\le x_t\le.689+o(1)<3\cdot.324\).
Throughout this opening, terms containing a repeated prime of
exponent at least .32 in the product can be deleted or restored
at a total cost \(O(T^{.68+o(1)})\). Indeed that prime is at
most \(T^{.514}\); count its square in \(F\) by \(O(T/p^2+1)\),
then the labels by a divisor power. On the center use
\(g(p^2j)\le 2g(j)/p^2\). No other squarefree restriction on
\(F\) is made.

By [M] (7), or by grouping inclusion-exclusion over primes up
to \(U\) at the first descending prefix exceeding \(U\), and
then removing the least prime in \((U,Z]\),
\[
\begin{split}
 1_{P^-t>Z}
  ={}&\sum_{f\mid t,\ f\le U}\mu(f)\\
   &+\sum_{\substack{n\mid t,\ U<n\le U^2\\
               P^+n\le U,\ n/P^-n\le U}}
              \mu(n)1_{P^-(t/n)\ge P^-n}\\
   &-\sum_{\substack{n\mid t,\ U<n\le Z\\ n\ {\rm prime}}}
               1_{P^-(t/n)\ge n}.
\end{split}                                                       \tag{6}
\]
Indeed an additional smaller prime in the quotient would cancel
the prefix on summing over its possible continuations. Use
\(P^-(1)=\infty\); equality in (6) keeps repetitions. In the
last two sums the short index \(n\) is squarefree, the long index
is \(sk(t/n)\). The comparison here is of the least prime of
\(t/n\) with the indicated integer, made before summing the
factorizations on that index. The bounds
\[
    M\ll T^{.9999+o(1)},\qquad
    M^{1/4}N\ll T^{(1.027+3\cdot.324)/4+o(1)}
               =T^{.49975+o(1)}
\]
suffice for (5).

In the first sum of (6) set \(h=skf,\ d=hm\).
If \(h\le T^{.49995}\), use Type I exactly as in §2.
Otherwise, if \(sf>U\), put \(g_0=(s,f)\).
When \(g_0>T^{.000001}\), its square divides \(d\) and the
square bound just used gives \(O(T^{.999999+o(1)})\) in total.
For each smaller \(g_0\), use short \(n=sf/g_0\), long \(g_0km\).
The short product is squarefree; on it keep precisely the
factorizations \(sf=g_0n,\ (s,f)=g_0\). Use \(g_0nk>T^{.49995}\)
by the comparison rule of §2. Now
\[
    .027099\le x_n\le.0451,\qquad
     M\ll T^{.999901+o(1)}.
\]
The power saving from (5) absorbs the summation over \(g_0\).
The only unhandled Type I case is therefore
\[
 h=pw>T^{.49995},\quad p=k\ {\rm prime},\quad
 w=sf,\quad \sigma=x_w\le.0271,\quad
 .47285<x_p\le.5045+o(1).                                         \tag{7}
\]
This is the actual product, including any repeated prime in \(w\).

For the composite correction \(t=qr\), reorder the three primes
from \(kt\) as \(p<q<r\), after dealing with repetitions as above.
We have \(p>T^{.32},\ q,r>Z\). The exact multiplicity is
\[
                             1+2\cdot1_{p>Z}.                     \tag{8}
\]
In fact only the least can be \(k\) when it is at most \(Z\);
otherwise any of the three can be \(k\). All three exponents
are \(\le 1.009-2\cdot.32+o(1)\), so \(k<t\) is automatic,
even away from its transition. The other product boundary in (4)
is common to all choices. If a majorant of the \(k=t\) transition
is used instead, the triple contributes nothing.
Use short \(p\asymp N=T^\alpha\) with (8), long \(m=sqr\), and keep
\(p<q\) by the rank comparison; here and below only dyads meeting
the ordered support are used. Thus
\[
              .32-o(1)\le\alpha\le\kappa/3+o(1).                 \tag{9}
\]
The upper product boundary in (4) has the parameter \(s\) on the
long index; invert in this parameter as in §2. This leaves a common
smooth product weight and divisor-bounded coefficients on \(p,m\).
The resulting estimate needed for (9) is not the Type II bound
in (5).

## 4. A common Poisson sum, with its frequency weights

Use the root parametrization of [M] §5, recalled here to specify
the multiplicities. For odd \(m>1\) the roots \(0\le\nu<m\)
of \(-1\bmod m\) correspond bijectively to
\[
 A=\begin{pmatrix}a&b\\ c&e\end{pmatrix}
   \in{\rm SL}_2(\mathbb Z_{\ge0}),\quad
 c,e>0,\quad a\le c,\ b\le e,\quad
 m=c^2+e^2,\quad \nu=ac+be .
\]
Indeed \(\nu+i=(c+ie)(a-ib)\); \(c+ie\) is the unique
first-quadrant associate of the Gaussian gcd of \(\nu+i,m\).
It has norm \(m\), since at every prime power of \(m\) just
one of the two conjugate factors occurs to at least that power.
The two entries in the upper row are then
\((\nu c+e)/m,(\nu e-c)/m\), satisfying the inequalities by
integrality. The converse follows from the determinant.

For \(d=hm\), write \(u=\nu+jm\). Use \(h=pw\) in (7), and
\(h=p,\ w=1\) in (9). Only odd split-supported products matter.
At every prime power \(\ell_0^{a_0}\parallel h\), solve
\[
       F/m=(a+jc)^2+(b+je)^2\equiv0\pmod{\ell_0^{a_0}}.
\]
The coordinates cannot both vanish modulo the prime, by the
determinant. Consequently there is a unique vanishing linear
factor for each solution, using one of the two lifted roots
\(\tau^2=-1\bmod\ell_0^{a_0}\). Equivalently
\(j=-A\tau=-(a\tau+b)/(c\tau+e)\), with unit denominator;
a nonunit denominator makes the linear equation impossible.
Combine these conditions by CRT with
\(j\equiv(2-\nu)\bar m\bmod4\) into \(j_0\bmod 4h\).
No coprimality of \(h,m\) is needed.

Write \(\mathrm e(z)=\exp(2\pi i z)\) and
\(\mathrm e_n(z)=\mathrm e(z/n)\).
Poisson summation over \(j\) gives, per matrix and allowed choice,
\[
 \frac T{4K}\sum_{\ell\in\mathbb Z}
    \mathcal A(hm/K,\ell T/K)\,\mathrm e_{4h}(\ell j_0)
                         \mathrm e\left(\frac{\ell\nu}{4hm}\right).
                                                                    \tag{10}
\]
The number of allowed choices summed over the matrices for a
fixed \(m\) is \(\rho(hm)\), by lifting the roots of \(-1\bmod m\),
so the zero frequency is (3). A typical amplitude, with smooth
factors as in §2, is
\[
 \mathcal A(v,\xi)
   =\frac{\Psi(v)}v
      \int W(t)\log\left(\frac{T^2t^2+1}{Kv}\right)
                   \mathrm e(-\xi t/(4v))\,dt .
\]
Here \(W\) denotes the mollified weight. For all fixed \(i,j,A_0\)
\[
  |\partial_v^i\partial_\xi^j\mathcal A(v,\xi)|
       \ll_{i,j,A_0}T^{o(1)}(1+|\xi|)^{-A_0}.
\]
Differentiate first and then integrate further in \(t\), absorbing
any factors \(\xi\) from the \(v\)-derivatives. Thus we may keep
\[
                    0<|\ell|\le H=T^{\Delta+.0001},
\]
with a negligible tail. In particular the retained frequencies
are nonzero in every field of a marked prime in (7) or (9).
Replace the last phase in (10) by 1 with error \(O(H/h)\) per
unscaled term. As \(TH/K=T^{.0001}\) and \(h\ge T^{.32-o(1)}\),
the total cost in either original sum is
\(O(T^{1.027+.0001+.0271-.32+o(1)})=o(T)\), before any squaring.

We need estimates for (10) summed over matrices at fixed \(h\)
in (7), and for the product of (10) at two distinct primes
\(p_1,p_2\) from (9), the second conjugated, at the **same**
matrix. Put \(B=K/h\) in the first case, \(B=K/N\) in the second.
In the following \(X_0=\sqrt B,\ m\asymp B\), and the product
weights themselves impose the range on \(m\). Fix all choices of
local roots; their number is \(T^{o(1)}\).

Nonnegative determinant-one matrices are the free monoid on the
two positive unit shears, by repeated subtraction of the smaller
row (the identity is the only crossed case). Our words start
with the lower shear. As in [M] §6, split \(A=A_1A_2\) at the first
prefix where the larger bottom entry reaches \(Y\), where
\(1\ll Y\ll X_0\). The smaller is \(j_*<Y\), the larger is in
\([Y,Y+j_*)\); right multiplication adds one entry to the other.
Fix the orientation, and a dyad \(J\le j_*<2J,\ J<Y\).
The prefix bottom pair determines the prefix, so the number
of prefixes is \(O(J^2)\). With the rows ordered according to
the two prefix coefficients, the suffix rows have sizes
\[
         O(U_1),\ O(V_1),\qquad U_1=X_0/Y,\quad V_1=X_0/J.
\]
There are \(O(D_1)\) possible suffixes, where
\(D_1=U_1V_1=B/(YJ)\): for each primitive shorter-bound row
\(v\) there are \(O(1+V_1/|v|)\) possible other rows. Conversely
concatenation preserves the first crossing.

Crucially, we separate the amplitudes while keeping the frequencies
*inside* the prefix sum. Scale the two oriented prefix entries by
\(Y,J\) respectively. The bottom row divided by \(X_0\) is a linear
combination of the two bounded scaled suffix rows with these
bounded prefix coefficients. With a smooth cutoff in the two
coefficients equal to 1 on \([1,2]^2\), Fourier invert the amplitude
in these two real variables and in the real variables
\[
                   \xi_i=\ell_i T/K
\]
(one in (7), two after squaring in (9)). The derivative estimate
above gives \(T^{o(1)}(1+|\zeta|)^{-8}\) for the Fourier transform
at dual vector \(\zeta\), uniformly in the suffix, also for a
product of two amplitudes since \(p_iB/K\asymp1\). Thus only a
factor \(T^{o(1)}\) is lost. There is no assumption that the
amplitude is flat on the \(\ell_i/H\) scale. After inversion the
suffix coefficient has modulus at most 1, and the prefix-frequency
coefficient has modulus at most 1, up to the extracted integrable
majorant.

## 5. Joint collisions and the complete moment

Write \(r=1\) for (7), with \(P=p\), and \(r=2\) for the two
distinct primes in (9), with \(P=p_1p_2,\ w=1\).
Classify suffixes by \(A_2\bmod4\), and in (7) also by their
projective images of the chosen roots at all prime powers exactly
dividing \(w\). The projective line modulo \(\ell_0^a\) consists
of primitive pairs up to multiplication by units, and has
\(\ell_0^a+\ell_0^{a-1}\) elements. The number of classes
is \(O(T^{o(1)}w)\). Given the class, the prefix determines
the parity of \(m\), the phase modulo 4, and the denominator tests
and phases at \(w\). They go into the prefix-frequency coefficient.

Group the remaining suffixes in each class by the vector
\(\mathbf x=(A_2\tau_i)_{p_i\mid P}\) in the projective lines
over the indicated fields. Let \(E_1\) be the sum of squares
of the resulting counts over all classes and vectors. We claim
\[
               E_1\ll T^{o(1)}D_1(1+V_1^2/(Pw)).                 \tag{11}
\]
In fact a collision implies that \(k_0=(A'_2)^{-1}A_2\) stabilizes
the selected roots at *every* prime power of \(Pw\).
For \(k_0=\left(\begin{smallmatrix}a'&b'\\c'&e'\end{smallmatrix}\right)\),
the relation \((a'-e')\tau+b'+c'=0\) implies
\[
 \begin{split}
  Pw&\mid (a'-e')^2+(b'+c')^2=\|k_0\|_F^2-2,\\
       &(a'+e')^2+(b'-c')^2=\|k_0\|_F^2+2 ,
 \end{split}
\]
where the norm is Frobenius. Every entry in \(k_0\) uses products
of first and second row entries, and the orientation is fixed:
hence \(\|k_0\|_F\ll U_1V_1=D_1\), not just \(O(V_1^2)\).
For \(\|k_0\|_F^2=2\) the finitely many rotations cost \(O(D_1)\).
In any other dyad \(\|k_0\|_F\asymp R\) the two-squares bound gives
\(O(T^{o(1)}R^2/(Pw))\) choices, using the positive multiples of
\(Pw\) for the first square sum.

For fixed \(k_0\), there are \(O(T^{o(1)}V_1^2/R)\) eligible
pairs. To see this take the row of \(A'_2\) with larger
\(\|v\|_*=\max(|v|,|vk_0|)\), say of dyadic size \(S\ll V_1\).
The body \(\|v\|_*\le2S\) has area \(O(S^2/R)\) by the largest
singular value of \(k_0\). If a pair exists, this body contains
0 and two independent integer points. Triangulating the convex
hull of its lattice points, using every point as a vertex, bounds
the count by \(O(S^2/R)\), since each nondegenerate triangle has
area at least \(1/2\). The remaining row differs from a fixed
solution by an integer multiple of the first chosen row, so has
\(O(1)\) choices. Sum first over \(S\), then over \(R\ll D_1\)
to prove (11).

For each class the remaining prefix sum has the form
\[
 Z(\mathbf x)=
   \sum_{A_1,\,0<|\ell_i|\le H}\gamma_{A_1,\boldsymbol\ell}
       \prod_{i=1}^r \mathrm e_{p_i}(u_i\ell_i A_1x_i),
        \qquad |\gamma_{A_1,\boldsymbol\ell}|\le 1 .
\]
Set a field factor to zero at a pole. The \(u_i\) are fixed units
by CRT: \(-\overline{4w}\) for the first phase and \(\bar4\)
for a conjugate second phase. Suppose
\(4Y^2<p_i\) and \(H^2\ll\sqrt{p_i}\) for all \(i\), as will
hold below. We claim
\[
 \sum_{\mathbf x}|Z(\mathbf x)|^4
 \ll P\left(J^4H^{2r}+J^2H^{3r}\right)
          +\sqrt P\,J^8H^{4r}.                                    \tag{12}
\]
The prefix bottom rows are primitive, positive and give distinct
poles in each field: equality of slopes modulo the prime would
give equality over the integers. The fractional linear map with
bottom \((c_1,e_1)\) has a nonzero simple pole at
\(-e_1/c_1\), of coefficient \(-1/c_1^2\).
In the expanded fourth power the frequencies have signs from the
conjugations. For each prefix, cancellation of its pole in one
field requires the signed sum of the frequencies at that prefix
to vanish in that field. No singleton prefix can occur. For two
pairs of identical prefixes there are \(O(J^4)\) prefix choices
and \(O(H^2)\) frequency choices in that field. For four identical
prefixes the corresponding numbers are \(O(J^2)\) and \(O(H^3)\).
The prefix pattern is the same in both fields, and each linear
congruence really imposes the indicated bound since \(2H<p_i\).

In every uncanceled field the rational-function Weil bound used
in [M] §7 gives \(O(\sqrt{p_i})\), since a simple pole remains.
The excluded poles and infinity cost \(O(1)\) per field. This
proves (12) if all or no fields cancel. For \(r=2\), terms with
only one canceled field cost at most
\[
 \ll \frac{P}{\sqrt{\min p_i}}(J^4 H^6+J^2 H^7),
\]
absorbed in (12). This calculation uses the common prefixes
and the full frequency tuples, not a bound for a fixed frequency
multiplied by the number of frequencies.

The counts have first moment \(O(D_1)\) and second moment \(E_1\).
Hölder with exponents \(2,4,4\) on their two square roots and
the prefix sum gives, including the factors in (10),
\[
 T^{.0001r+o(1)}D_1^{1/2}E_1^{1/4} w^{1/4}
 \left[
    P^{1/4}\left(J H^{-r/2}+J^{1/2}H^{-r/4}\right)
                  +P^{1/8}J^2
 \right].                                                         \tag{13}
\]
Here \((T/K)^r=T^{.0001r}H^{-r}\); there is no further summation
with a loss of \(H\). The trivial bound is
\(T^{.0001r+o(1)}BJ/Y\).

## 6. Numerical ranges for the two moments

First take (7), \(P=p,\ Y=T^{.050}\). For \(J<T^{.017}\)
the trivial bound gains .033 in the exponent before the
\(T^{.0001+o(1)}\) factor. Otherwise
\[
             V_1^2=B/J^2\ll T^{.49305+o(1)}<h=Pw .
\]
In particular \(E_1\ll T^{o(1)}V_1^2\); it is important here that
(11) uses all of \(h\). We have \(J^2\ge H,\ 4Y^2<p\),
and \(H^2\ll\sqrt p\). Thus (13) is at most
\[
  T^{.0001+o(1)}B^{3/4}Y^{-1/2}w^{1/4}
                  \left(p^{1/4}H^{-1/2}+p^{1/8}J\right).
\]
Before the initial power \(T^{.0001+o(1)}\), the savings relative
to \(B\), up to an arbitrarily small loss, are at least
\[
 \begin{split}
   &(\kappa-2x_p-2\sigma)/4+.025+\Delta/2,\\
   &\kappa/4-3x_p/8-\sigma/2-.025 .
 \end{split}
\]
Subtract \(\Delta\) in each. Both differences are minimized
by taking \(\kappa=1.027,\ x_p=.5045,\ \sigma=.0271\)
and are then \(.00245,\ .0020125\), respectively.
Summing \(B=K/h\) with the original factorizations costs
\(T^{\kappa+o(1)}\), so the result is \(o(T)\).

For (9) put \(B=K/N\), and apply Cauchy–Schwarz over
\((m,\nu)\) after (10). The original long coefficient at \(m\)
has modulus \(T^{o(1)}\); the number of matrices is \(O(B)\)
by their bottom pairs, using \(B/2\le m\le2B\).
Let \(\mathcal D(A)\) denote the sum over \(p\asymp N\),
the allowed roots, and retained frequencies including \(T/(4K)\)
with the last phase removed, with the original short coefficients.
Then the bound is
\[
                 T^{o(1)}B^{1/2}
                      \left(\sum_{m,\nu}|\mathcal D(A)|^2\right)^{1/2}.
                                                                    \tag{14}
\]
In the expansion the two smooth product weights impose the
\(m\) range, so no artificial sharp cutoff on the suffix remains.
Equal primes contribute \(O(T^{.0002+o(1)}BN)\) inside the square.
For distinct primes use (13) with
\[
 r=2,\quad P=p_1p_2,\quad w=1,\quad Y=T^{.056},\quad
 j=\log J/L,\quad e_0=\kappa-3\alpha\ge-o(1).
\]
In particular \(4Y^2<p_i,\ H^2\ll\sqrt{p_i}\) and
\[
 E_1\ll T^{(e_0-2j)_++o(1)}D_1 .
\]
Use \(H\ge T^\Delta\) inside the brackets in (13).
The two terms in the parentheses there are bounded together
using \(JH^{-1}\max(1,H^{1/2}J^{-1/2})\) up to a constant.
Relative to \(B\) the two savings before \(T^{.0002+o(1)}\)
are consequently at least
\[
 \begin{split}
 &\min(e_0,2j)/4+.042-j/4+\Delta-(\Delta-j)_+/2,\\
 &\alpha/4+\min(e_0,2j)/4+.042-5j/4 .
 \end{split}
\]
The first is concave on \(0\le j\le.056\), so is at least
\(\min(.042+\Delta/2,.028+\Delta)-o(1)\).
The second is decreasing, and at the right endpoint
\(e_0\le .067+o(1)<.112\); hence it is at least
\((\kappa-2\alpha)/4-.028\ge\kappa/12-.028-o(1)\).
Both lower bounds exceed \(2\Delta+.0009\) for large \(T\).
It follows that the second moment in (14) is
\[
     \ll T^{.0002+o(1)}
            \left(BN+BN^2 T^{-2\Delta-.0009}\right).
\]
Since \(BN=K,\ N\ge T^{.32-o(1)}\), (14) is \(o(T)\).
This finishes both moment estimates.

## 7. Closing the boundaries and canceling the center

For each of the two original positive alternatives in (1),
a nonnegative smooth majorant of either transition in (4) has
the same transfer just proved. Take the other cut equal to 1 on
the allowed side and through the original transition and zero past
twice the width on the forbidden side. Take \(W\) mollified with a
nonnegative kernel, using the error in §2 at the outset.
The logarithmic factor is positive on these ranges. The repeated
large prime contribution, if any, is covered by §3. For fixed
\(s,k\) the \(t\) interval of a transition is of relative width
\(O(L^{-1000})\), at \(t\ge T^{.49}\). Its center mass in \(g(t)\)
is \(O(L^{-1000})\) by even the integer harmonic sum.
The factorizations in the remaining labels cost at most
\(O((1+\log L)^3)\) in harmonic mass by prime summation.
This bounds the center of either majorant by \(o(T)\), including
the logarithm. Thus both actual transitions cost \(o(T)\) by
positivity. This uses the two individual transfers, not a putative
bound for a signed sum on a hard strip. It proves (3) on the
original supports.

It remains to compare densities. On both alternatives the factors
of \(sk t\) are now pairwise coprime and the sole allowed primes
are \(1\bmod4\). The outer factors in (3) are **the same**
\(g(s)g(t)\). Inside the first alternative the local measure is
\(2/k\) on split primes \(k\); inside the second it is \(4/(pq)\)
on ordered split primes \(p<q\). There is no extra \(1/2\) from
ordering after using that ordered region.

Fix \(s,t\) and the physical integration variable in (3).
For \(x=x_k\) write \(U_0(x)\) for \(C(x_s+x+x_t)\) times
the logarithm in (3), restricted to
\[
   \max(.32,1.0085-x_s-x_t)<x<\min(x_t,1.009-x_t).
\]
It has magnitude and variation \(O_G(L)\) uniformly. The prime
number theorem in progressions modulo 4, by partial summation,
replaces \(2/p\) on split primes by \(dv/v,\ v=x_p\), with
error \(O_A(L^{-A})\) on intervals bounded away from zero in exponent,
for every fixed \(A\). This gives \(\int U_0(x)\,dx/x\) in the first
alternative. In the second, write \(v=x_p,\ z=x_q\).
Use the same replacement twice with \(v,z>.086\), keeping
\(v<z\le\exp(1)v\). Uniformity follows first for fixed \(p\):
the remaining weight in \(z\) has variation \(O_G(L)\).
The integral so obtained has variation \(O_G(L)\) in \(v\),
by integrating the variation of \(U_0(v+z)1_{v<z\le\exp(1)v}\)
at fixed \(z\) over a compact interval away from zero. Thus
the second integral is
\[
 \int U_0(x)\left[\int_{x/(1+\exp(1))}^{x/2}
                              \frac{dv}{v(x-v)}\right]dx
                          =\int U_0(x)\frac{dx}{x}.
\]
The lattice diagonal \(p=q\) would have harmonic mass
\(O(T^{-.086})\) and has not been counted. The errors sum over
\(s,t\) with at most logarithmic losses. The two signs in (1)
therefore cancel in the actual common center. This proves (2).

## 8. Removing one four-prime range from the residual set

Use these versions:

* [Q] *Two portions of the low four-prime sum for \(u^2+1\)*,
  version `87a32012c1219a71ade808463c5dd4111b02a38e`.
* [L] *Extending the matched four-prime range down to \(T^{1/4}\)*,
  version `854001888ee5fb16e4926fdcce4fa19dc0a1167e`.

Take exactly \(\mathcal D_{<}\) of [L] §1 and the same
\[
  E=\sum_{d\mid F}\mu(d)C(x_d)\log(F/d),\qquad
  J_\epsilon=LQ^2+E+Y+V_\epsilon
\]
with [Q] (5), (4), (7). As there, set
\[
 \Theta=\sum_u W_u\Lambda(F),\qquad
 \mathcal P=\frac{TI}2\prod_{\ell>2\ {\rm prime}}
             (1-\chi_4(\ell)/(\ell-1))
\]
in increasing prime order, with the nonprincipal character modulo 4.
Write
\[
 \begin{split}
 \mathcal D_{\rm rem}
   &=\mathcal D_{<}\setminus
          \{F\ {\rm squarefree}:\Omega(F)=4,\ x_{P^-F}\le.018\},
           \\
 \widetilde J_\epsilon&=J_\epsilon-B(F).
 \end{split}
\]
Then
\[
 \liminf_{\epsilon\downarrow0}\liminf_{T\to\infty}
  \frac{(1-.7377/2)\Theta-
   \sum_{u\in\mathcal D_{\rm rem}}W_u\widetilde J_\epsilon(F)}
       {\mathcal P}>.00266 .                                      \tag{15}
\]

First, every hit of (1) lies in \(\mathcal D_{<}\).
Indeed \(F/d\le5T^{.9915}<T^{.9916}\), and all prime factors of
\(d\) have exponent \(\le.689\). The least prime exponent of
\(F\) is at most .018, so none of the three exceptional sets
\(\mathcal A,\mathcal C_1,\mathcal C_2\) in [L] §1 applies:
they require least exponents \(>.020,\ >.025,\ >.062\), respectively.
Nonsquarefree rows and squarefree rows with at least five primes
are then retained. There are at least four prime factors counted
with multiplicity since \(x_{F/d}>.973\). On a squarefree four-prime
row, \(k\) must be prime, \(F/d\) is the largest prime, and the
second exponent exceeds .32. This is precisely an eligible
four-prime row in [L] §1. In particular, no term of (2) is charged
to the four-prime rows previously removed there or in [Q].

Second, on a row removed in (15), write the ordered exponents
as \(a<b<c<z\). We have \(a\le.018,\ b>.32,\ z\le.9916\);
hence \(Y=V_\epsilon=0\) by their definitions, with no dependence
on the lower endpoint \(\epsilon\). Here \(B(F)\le0\), as its
positive option would require at least five primes. In a partition
into two pairs call the partition near if both sums are below
\(1.009\). The shorter sums are
\(a+b,\ a+c,\ \min(a+z,b+c)\). Now \(2c\le X-a-b\), so
\(a+c\le(X+a-b)/2<.85\) for large \(T\). Only the last
partition can be near.

When no partition is near all three longer pairs contribute
their complementary logarithms, and the four triple terms
are bounded below by \(-XL\) in sum. Thus
\(E/L\ge a+b+a+c+\min(a+z,b+c)-X
=2\min(a,X/2-z)>0\).
When the last partition is near the pairs of sums \(b+z,c+z\)
still contribute \((a+c)L,(a+b)L\). The triple of sum \(a+b+c\)
is inactive if \(a+b+c\le1.0085\); otherwise it is exactly the
negative term of (1), with \(x_s=a,\ x_k=b,\ x_t=c\) and
\(b+c<1.009\). Therefore
\[
        (E-B(F))/L\ge (a+c)+(a+b)-(a+b+c)=a.
\]
The singletons contribute zero, all unused pairs are nonnegative,
and the full divisor has logarithm zero. This proves
\(\widetilde J_\epsilon\ge0\) on the removed set.

Apply (2) to the entire original residual set, which contains
all hits, and discard only those nonnegative rows. Equation (15)
now follows from [L] (1), with the same order of limits.
On nonsquarefree and higher-prime rows **both** signed alternatives
of (1) are still subtracted in the new weight. In particular
the positive semiprime option is not free. The resulting residual
sum is not bounded here, so (15) is not a lower bound for
\(\Theta\) alone.
