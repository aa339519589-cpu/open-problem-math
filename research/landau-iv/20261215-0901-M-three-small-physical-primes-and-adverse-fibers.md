# A signed three-small-prime family, including its adverse fibers

## 1. Scope and notation

Use [D] *A fixed roughness threshold for an alternative low
remainder of \(u^2+1\)*, commit
`aaf127a90679421a4b215afcdddd79727b024baf`,
and [J] *A change of two signed weights and a positive set of rows
for \(u^2+1\)*, commit
`a141ed68c03865c20aeef156552487c88a7a8777`.
We use the weight of [D], not the weight obtained after column
selections in [J].

Throughout,
\[
 F=u^2+1,\qquad u\equiv2\bmod 4,\qquad W_u=W(u/T),\qquad
 L=\log T,\qquad x_m=\log m/L,\qquad X=x_F.
\]
Here \(W\) is a fixed nonnegative nonzero \(C^1\) function supported
in \([1,2]\); thus \(2<X\le 2+O(1/L)\) on the support. Write
\[
 I=\int W,\quad
 \mathfrak S=\prod_{p>2\ {\rm prime}}(1-\chi_4(p)/(p-1)),\quad
 \mathcal P=TI\mathfrak S/2
\]
with the nonprincipal character modulo 4 and primes in increasing
order. We use \(P^-\) and \(P^+\) for the least and greatest prime
factors, with \(P^-(1)=\infty,\ P^+(1)=1\).
Fix
\[
 b=.9916,\qquad \sigma=1.009,\qquad
 \delta=.0005,\qquad H=.003 .
\]
Take \(0\le G\le1\) as in [D], smooth, 1 through \(1.0085\)
and 0 from \(\sigma\), and write \(C=1-G\). No monotonicity in
the transition is required.

We recall exactly the parts of [D] needed on our rows.
For \(0<\epsilon<\delta\) let
\[
 \begin{split}
 E&=\sum_{m\mid F}\mu(m)C(x_m)\log(F/m),\\
 V_{st}&=\sum_{\substack{k\mid F/(st)\\ x_k\le b,\ x_{tk}<\sigma}}
  \mu(k)\,[C(x_{tk})\log(F/(tk))-C(x_{stk})\log(F/(stk))],\\
 V^0&=\sum_{\substack{st\mid F,\ s,t\ {\rm prime}\\
         \epsilon\le x_s\le .018,\ x_s<x_t\le .32}} V_{st}.
 \end{split}                                                       \tag{1}
\]
On squarefree rows with \(x_{P^-F}>\delta\), for the pairs
\[
           \delta<x_s\le .018,\qquad .0185<x_t\le .052,
\]
restrict the summand \(V_{st}\) to \(P^-k>T^{.018}\). The sum
of changed values minus their original values is \(\Delta V\).
All our rows have \(x_{P^-F}\le .009\), so \(Y\) and the
\(Y_t\) terms of [D] vanish. Hence the actual weight on them is
\[
     J^\circ_\delta=LQ^2+B,\qquad B=E+V^0+\Delta V.                  \tag{2}
\]
Here \(Q\) is the same real quantity as in [D]; the single
nonnegative square in (2) will not be required. The letter \(B\)
in this note never denotes a column selection.

## 2. The physical set and result

Let \(\mathcal M\) consist of the rows with \(F\) squarefree and
an integer factorization
\[
 F=s_1s_2s_3\,\ell P R,\qquad
 s_1,s_2,s_3,\ell,P\ \text{prime},\qquad R>1.
\]
Write
\[
 (a,c,d)=(x_{s_1},x_{s_2},x_{s_3}),\quad A=a+c+d,\quad
 z=x_\ell,\quad p=x_P,\quad r=x_R,\quad v=\sigma-p-z,\quad
 V=\min(.017,A).
\]
Require
\[
 \begin{gathered}
 H<a<c<d\le .018,\qquad a\le .009,\\
 \delta<v\le V,\qquad
 \max(.0185,.018+A-v)<z\le .052,\qquad P^-R>T^{z+v}.
 \end{gathered}                                                    \tag{3}
\]
In particular \(R\) need not be prime. The set is defined by
existence, not with a factorization multiplicity.

For a fixed Jordan measurable set \(D\) of exponent triples
let \(\mathcal M(D)\) mean the subset with \((a,c,d)\in D\).
Define the two actual nonnegative quantities
\[
 \begin{split}
 P_T(D)&=\frac1{\mathcal P}
       \sum_{\mathcal M(D),\,v\le a+c} W_u B(F),\\
 N_T(D)&=\frac1{\mathcal P}
       \sum_{\mathcal M(D)} W_u(-B(F))_+ .
 \end{split}
\]
The sign in the first definition is verified below.

**Proposition.** The factorization in (3) is unique. Every row
is in the actual remainder \(\mathcal R_\delta\) of [D] (1),
and moreover has \(x_{P^-F}>H\). For each such fixed \(D\),
\[
            \limsup_{T\to\infty}N_T(D)
               \le .97\liminf_{T\to\infty}P_T(D).                  \tag{4}
\]
With all triples taken,
\[
 \liminf_{T\to\infty}P_T>.0126,\qquad
 \liminf_{T\to\infty}\frac{\sum_{\mathcal M}W_u B(F)}
                                  {\mathcal P}>.000378.             \tag{5}
\]
The last lower bound also holds with \(J^\circ_\delta\).
The two inequalities in (5) are not separate credits. The
comparison is uniform for the limiting integral densities on
the exponent base. It is **not** a lower sieve for any fixed
triple of integer primes, or a claim uniform in moving sets
\(D=D(T)\).

## 3. Uniqueness and an exact signed evaluation

For all sufficiently large \(T\), (3) implies
\[
 \begin{gathered}
 p\ge .940,\quad p+A<.991,\quad p+z\ge .992>b,\\
 r=X-\sigma+v-A\le .991+O(1/L)<b,\qquad
 r+A=X-\sigma+v<1.0085,\\
 r+z>\sigma,\qquad
 r-p-v=X-2\sigma+z+v-A>0 .
 \end{gathered}                                                     \tag{6}
\]
All prime exponents are below \(b\). The first three primes and
then \(\ell\) in increasing order are forced. If \(R\) is prime,
replacing \(P\) by \(R\) gives the new \(v'=v+p-r<0\). If
\(R\) is composite, every prime \(q\mid R\) has
\(x_q<r-z-v\), giving \(v'=\sigma-z-x_q>2\sigma-X+A>.017\).
This covers arbitrarily many prime factors of \(R\) and proves
uniqueness. There are exactly three prime exponents at most
\(.018\), not two as in the set \(\mathcal K\) subtracted
in [D]. Also \(\Omega(F)\ge6\), and \(a\le .009\) excludes
\(\mathcal A,\mathcal C_1,\mathcal C_2\) of [D] §1. This
proves the domain assertions.

Put \(a_1=a,\ a_2=c,\ a_3=d\), and
\(a_J=\sum_{i\in J}a_i\) for \(J\subset\{1,2,3\}\).
The following list exhausts the divisors in \(E\).

* A divisor containing \(P\) and any prime \(q\mid R\) has
  \(p+x_q>\sigma\). At a fixed nonempty divisor of \(R\) and a
  fixed choice whether to include \(\ell\), the eight choices
  of the small primes cancel. Indeed \(C=1\), and the logarithm
  is affine in the three inclusion indicators.
* A divisor not containing \(P\) that misses even one prime of
  \(R\) has exponent \(<X-\sigma<1.0085\). If all of \(R\)
  occurs but not \(P\), the terms without \(\ell\) vanish by
  \(r+A<1.0085\), and those with \(\ell\) have \(C=1\)
  and cancel over the eight choices.
* With \(P\) but no prime of \(R\), the terms lacking \(\ell\)
  vanish by \(p+A<.991\). The remaining terms give
  \[
    E/L=\sum_{J\subset\{1,2,3\}}(-1)^{|J|}
           C(\sigma-v+a_J)(r+A-a_J).                              \tag{7}
  \]
  The empty choice is zero since \(v>\delta\).

For (1) the first prime must be \(s_i\). We list all second
primes, including those not changed in (2).

* If \(t\mid R\) and \(x_t\le .32\), a \(k\) containing \(P\)
  violates \(x_{tk}<\sigma\). Without \(P\), missing any prime
  of \(R\) in \(tk\) makes both cutoffs zero, including after
  adjoining \(s_i\). With all of \(R\), including \(\ell\)
  violates \(x_{tk}<\sigma\), and omitting \(\ell\) leaves
  both cutoffs zero. This also covers a second prime of \(R\)
  in the range of the change \(\Delta V\).
* For \(t=s_j,\ j>i\), any \(k\) containing \(P\ell\),
  \(Pq\) for a prime \(q\mid R\), or \(R\ell\), exceeds
  \(T^b\). All remaining possibilities have both cutoffs zero
  by (6) and the missing-prime bound in the second case for
  \(E\). The prime \(P\) itself is too large for \(t\).
* For \(t=\ell\), if \(P\nmid k\) then the two cutoffs vanish
  when a prime of \(R\) is missing, and the full \(R\) gives
  \(x_{tk}>\sigma\). If \(P\mid k\), adding any prime of
  \(R\) violates \(x_k\le b\). The remaining indices are
  \[
           k=P\prod_{j\in J}s_j,\qquad
           J\subset\{1,2,3\}\setminus\{i\},\qquad a_J<v ,
  \]
  since \(p+A<b\). Each occurs once for this pair and in
  \(V^0/L\) contributes
  \[
  (-1)^{|J|+1}\big[
       C(\sigma-v+a_J)(r+A-a_J)-
       C(\sigma-v+a_J+a_i)(r+A-a_J-a_i)\big].
  \]
  The strict inequality on \(a_J\) is the actual cutoff, so
  equality does not enter. Here \(\Delta V\) removes exactly
  the nonempty choices of \(J\). The empty choice contributes
  \(C(\sigma-v+a_i)(r+A-a_i)\), canceling the singleton
  \(\{i\}\) in (7).

The three-element choice in (7) has \(C=1\), including when
\(v=A\). Thus
\[
       \frac{B(F)}L=
            \sum_{i=1}^3(r+a_i) C(\sigma-v+A-a_i)-r .              \tag{8}
\]
In particular it equals \(2r+A\) for \(v\le a+c\); it is
nonnegative for \(v\le c+d\) because the largest pair has
cutoff 1. For \(c+d<v\le V\) the negative part is at most \(r\).
Nothing has identified the sign by replacing a true factor
of \(R\) with a prime.

## 4. Real sieve estimates on this family

We give details of the transfer because upper and lower bounds
on different subregions of the **same** family are needed.
For a region of (3) in the five exponent coordinates
\((a,c,d,z,p)\) let \(w\) be a nonnegative continuous bounded
weight there, or its piecewise version on finitely many
Jordan measurable parts. In applications \(w\) is the uniform
limit of the coefficients of \(LW_u\), so that \(r\) in these
coefficients is replaced by \(r_0=2-\sigma+v-A\). At sieve
parameter \(2<s\le3\), provided the spectral conditions below
hold with a fixed margin, the actual sum of \(LW_uw\)
in units of \(\mathcal P\) has lower and upper limiting
bounds respectively
\[
        \lambda_-(s)\int w\,d\nu,\qquad
        \lambda_+(s)\int w\,d\nu,\qquad
 \begin{cases}
 \lambda_-(s)=2\log(s-1)/s,\\
 \lambda_+(s)=2/s,
 \end{cases}
 \quad
 d\nu=\frac{da}{a}\frac{dc}{c}\frac{dd}{d}
                 \frac{dv\,dz}{p\,z(z+v)} .                       \tag{9}
\]
Here \(dd/d\) means logarithmic measure in the third
coordinate \(d\). Formula (9) is obtained by bounding the
liminf from below and the limsup from above, not by asserting
a density asymptotic for the rough quotient.

Indeed use fixed inner and outer exponent boxes and on each
replace the threshold \(z+v=\sigma-p\) by its supremum for
the lower estimate, and by its infimum for the upper estimate.
Denote the chosen threshold by \(\xi\); the sieve level is
\(T^{s\xi}\). Use fixed smooth majorants and minorants for
\(W\) before applying the distribution estimate and pass back
to \(W\) after the estimates. For the nonnegative weights in
(9) use box envelopes as well.

For the base divisor \(D_0=s_1s_2s_3\ell P\) mark the radical
of the primes \(\le T^\xi\) in \(F/D_0\), only on the physical
rows \(D_0\mid F\). Use the density \(g(e)=\rho(e)/e\) on
squarefree \(e\) made up of those sieve primes and zero off
that support. Here \(\rho\) counts the roots of \(-1\) on
odd moduli and is zero on even moduli. For the sieve
parameter measuring the size of the sequence use the exact
finite box sum
\[
                  \frac{TI}{4}\sum_{D_0} g(D_0)
\]
with the prime labels as above (and the corresponding integral
for a smooth envelope). The factor \(1/4\) uses the original
progression, obtained by subtracting \(u=4j\) from \(u=2j\).

As in [J] §§4,7, to bound the sum of absolute sieve errors
insert an arbitrary sign on each \(e\). Use the long index
\(P\) of length \(M\) and short index \(s_1s_2s_3\ell e\)
of length \(N\), grouping the full decompositions of the
short index and these signs into a divisor-bounded coefficient.
If a prime of \(e\) coincides with one of the small marks or
with \(\ell\), its square divides the **full** modulus
\(D_0 e\). Such terms cost \(o(T/L)\) in the true count,
since all these possible repeated primes exceed \(T^H\).
In the center both \(g(D_0e)\) and \(g(D_0)g(e)\) have two
denominators at a repeated prime: summing the resulting
\(O(q^{-2})\) over \(q>T^H\), with logarithmic factors for
the other sums, suffices. No sieve prime meets \(P\).
We therefore have squarefree short index before applying
the transfer, and away from these coincidences the physical
center has exactly the desired product density.

For clarity, the estimate on repeated primes is
\[
 \#\{u\asymp T:\exists q>T^H\ {\rm prime},\ q^2\mid F\}
           \ll T^{1-H}+T^{2/3+o(1)}.
\]
Use CRT up to \(T^{2/3}\), and above it write \(F=mq^2\).
For each \(m\ll T^{2/3}\) the negative Pell equation has
\(O(\log T)\) solutions in range by the unit group, since
the ratio of any two positive solutions is an integral unit
of norm 1; square \(m\) is impossible. Divisor multiplicities
cost \(T^{o(1)}\). This estimate also removes all nonsquarefree
\(F\) **after** sieving, since then all actual primes are
above \(T^H\). It is not an additional input flag in the
distribution theorem.

Use [Grimmelt–Merikoski v2, Theorem 1.5](https://arxiv.org/html/2505.00493v2#S1.SS1)
as in [J] §4. For the boxes here \(MN\gg T^{1.0085}\)
since \(p+A+z=\sigma+A-v\ge\sigma\) on the closed region,
and \(M\ll T^{.992}\) for sufficiently fine boxes. The
spectral exponent for \(M^{1/4}N\), up to a loss tending to
zero with box diameter, is
\[
             p/4+A+z+s(z+v)
       =.25225+A+(s+.75)z+(s-.25)v .                              \tag{10}
\]
In every application below this is less than .499. The
Type II error on dyadic lengths is
\[
 T^{o(1)}\big(\sqrt{MT}+
      T^{1/2}M^{1/4}N(1+T/(M^{1/2}N^2))^{7/64}\big).
\]
It saves a fixed power even after allowing .4995 in (10),
so all the preceding discrepancy sums are \(o(T/L)\).
All box comparisons can be made on the short or the long
index separately, using inner and outer boxes for the joint
conditions. The relation defining \(v\) is imposed by the
change of variables, not by introducing another prime.

The dimension-one product condition and normalization are
those of [J] §§5,7. The sieve product through \(T^\xi\) is
asymptotic to \(2e^{-\gamma_E}\mathfrak S/(\xi L)\).
Use the usual linear sieve in
[Matomäki–Zúñiga Alterman v3, (4)–(5), Lemma 2.5](https://arxiv.org/pdf/2405.19063v3#page=5).
On \(2<s\le3\) its lower and upper factors times
\(e^{-\gamma_E}\) are exactly the two multipliers in (9).
The five prime measures on the split primes converge to the
corresponding \(dx/x\) measures. The substitution
\(p=\sigma-z-v\) has Jacobian of absolute value 1 at fixed \(z\).
All relevant exponents are bounded away from zero. The
boundary pieces have zero limiting measure and are covered
by the upper sieve on outer boxes with the same fixed slack.
Take \(T\to\infty\) before refining any such fixed boxes.
Thus (9) uses true counts with the same physical restrictions
and controlled boundary errors on both sides.

## 5. Uniform comparison of the two integrals

Only triples with
\[
           n=V-c-d>0
\]
can contribute a negative term. For them \(d\ge c\ge a\)
gives \(A<.0255\). Both \(z\)-intervals are now nonempty
throughout the indicated \(v\)-intervals. In particular
\(a+c\le 2A/3<.017\), so the entire interval
\(\delta<v\le a+c\) is present.
Take the following sieve parameters for the positive and
adverse regions, respectively:
\[
\begin{array}{c|cc|cc}
  A &s_{\rm pos}&s_{\rm adv}
       &\text{upper bound in (10), pos}
       &\text{upper bound in (10), adv}\\ \hline
 A\le .018       &3    &2.80& .49825& .49820\\
 .018<A\le .021  &2.85 &2.69& .49685& .49811\\
 .021<A<.0255    &2.69 &2.69& .49811& .49811
\end{array}                                                       \tag{11}
\]
These bounds use \(z\le .052\) and \(v\le2A/3\) on the
positive region, \(v\le .017\) on the adverse region.

Compare the densities with respect to the common base
\(da/a\,dc/c\,dd/d\). On the first interval, (8) gives
\(2r_0+A\ge 2p\) in the limit. Since there \(A-v\ge d>H\),
the lower \(z\)-endpoint is precisely \(.018+A-v\).
Consequently
\[
 \int_{.018+A-v}^{.052}\frac{dz}{z(z+v)}
 \ge\frac1{.018+A-v/2}-\frac1{.05225}.
\]
Here we used \(z(z+v)\le (z+v/2)^2\). Average over
\(\delta<v\le a+c\) and apply convexity of the reciprocal.
Since \(a+c> .006\), the density lower bound for \(P_T\)
from (9) is at least
\[
   2\lambda_-(s_{\rm pos})(a+c-\delta)\,P_0(A),\qquad
   P_0(A)=\frac1{.016375+A}-\frac1{.05225}.                          \tag{12}
\]

On the adverse interval we have \(r_0/p\le .991/.940<1.055\).
For the upper estimate of the integral first **relax** the
lower \(z\)-endpoint to \(.018+A-v\). After setting \(y=z+v\)
the relaxed integral becomes
\[
       \int_{.018+A}^{.052+v}\frac{dy}{y(y-v)} .
\]
This is increasing in \(v\), both by its upper endpoint and
by its integrand. We do not need monotonicity of the
unrelaxed integral with the extra cutoff .0185. At \(v=V\)
relax further to \(z\ge .018\) since \(A-V\ge0\).
In the resulting integral use the coordinate \(1/z\) and the
trapezoid upper bound for the convex function \(t\mapsto
1/(1+Vt)\). The density upper bound for \(N_T\) from (9)
is at most
\[
 \begin{split}
  &1.055\lambda_+(s_{\rm adv})\,n\,N_0(V),\\
  &N_0(V)=\frac12\left(\frac1{.018}-\frac1{.052}\right)
                 \left(\frac{.018}{.018+V}+
                       \frac{.052}{.052+V}\right).
 \end{split}                                                       \tag{13}
\]

Here are details giving a common strict margin. Directly,
\[
                 P_0(.017)>10.81,\qquad N_0(.017)<23.1 .
\]
If \(A\le .017\), \(V=A,\ n=a\). The ratio \(N_0(A)/P_0(A)\)
is increasing: up to constants its two summands are
\[
 \frac{.016375+A}{\kappa+A}\frac1{.05225-.016375-A},
                   \qquad\kappa=.018,\ .052 ,
\]
each increasing. Also \((a+c-\delta)/a\ge 11/6\).

If \(A>.017\), put \(\Delta=A-.017\). Then
\[
 n=a-\Delta,\qquad
 P_0(A)\ge P_0(.017)(1-84\Delta)>0 .
\]
The second inequality follows by subtracting the two reciprocals,
using \(1/(.033375^2 P_0(.017))<84\) and \(0<\Delta<.0085\).
Since \(a\le A/3\), we have \(n\le a(1-3\Delta/A)\).
In particular throughout the first line of (11),
\[
        (a+c-\delta)\frac{P_0(A)}{n N_0(V)}
                    \ \ge\ \frac{11}{6}\frac{10.81}{23.1},          \tag{14}
\]
using \(3/A>84\). On the other two lines \(\Delta\ge .001\).
For fixed such \(\Delta\), the ratio
\((2a-\delta)/(a-\Delta)\) decreases with \(a>\Delta\).
Hence
\[
 \frac{(a+c-\delta)(1-84\Delta)}{n}
       \ \ge\
       \frac{(.0325+2\Delta)(1-84\Delta)}{.017-2\Delta}.
\]
The right hand side is increasing since its derivative has
numerator \(.05259-5.712\Delta+336\Delta^2>0\) after
multiplying by the squared denominator. At \(\Delta=.001,.004\)
it exceeds \(2.10,2.98\), respectively. Thus (14) holds with
\(11/6\) replaced on the last two lines by \(2.10,2.98\).

For the three lines of (11) take respectively
\[
 \begin{array}{c|ccc}
             &1&2&3\\ \hline
 j            &11/6&2.10&2.98\\
 l            &.924&.86&.77
 \end{array}
\]
where \(l<2\lambda_-(s_{\rm pos})\), by the elementary
lower bounds for the logarithm (for instance sum the first
six terms of the series for
\(2\operatorname{arctanh}((x-1)/(x+1))\) at
\(x=2,1.85,1.69\)). In each case
\[
         \frac{(2/s_{\rm adv})\,1.055\cdot23.1}
              {l\,j\cdot10.81}<.97 .
\]
Consequently (13) is bounded by .97 times (12). This is a
domination before integrating over the base. At \(n=0\) the
adverse interval is empty, and as \(A\) tends to .0255 from
below, \(n\le .017-2A/3\) tends to zero. No division by
a small \(n\) occurs in the majorant (13) used in (9).
For \(n\le0\) no positive credit is needed in this comparison.
Apply (9) to the pieces with \(n>0\), use nonnegativity
of the early interval on the remaining triples, and obtain
(4).

## 6. A lower bound for the same early interval

In \(P_T\) alone restrict to
\[
       H<a<c<d\le .009,\qquad \delta<v\le .006 .
\]
This is a subset of the same early interval. Here
\(z>.018+A-v>.0185\) and the upper endpoint .052 is always
available. At \(s=3\), (10) is at most
\(.25225+.027+3.75\cdot .052+2.75\cdot .006=.49075\).
Thus a separate use of (9) to bound **the same** \(P_T\)
below is valid. In the base measure \(da/a\,dc/c\,dd/d\,dv\)
of this smaller region, the mass is
\[
       M=\frac{(\log3)^3}{6}\cdot .0055>.00121 .
\]
The mean of \(.018+A-v/2\) is
\[
        .018+\frac{3\cdot.006}{\log3}-.00325/2<.03278 .
\]
Indeed the ordered integral for this symmetric function is
one sixth of the full product integral. The displayed
bounds follow already from \(\log3>1.098\).
Use convexity once more as in (12), and \(2r_0+A\ge2p\).
The resulting lower bound is strictly greater than
\[
        .924\cdot.00121\left(\frac1{.03278}-\frac1{.0522}\right)
                    >.0126 .
\]
This proves the first assertion of (5). By (8) the signed sum
over the full family is at least \(P_T-N_T\) in the same
normalization. Apply (4), **not** a second addition of the
early contribution, to obtain the factor
\(1-.97=.03\) and the second assertion of (5).

In any application in which the actual remainder still contains
\(\mathcal M\), (5) permits removing this set once, using (2).
It does not estimate the complement, the unrestricted negative
part, or the number of primes of the form \(u^2+1\).
