# A common triple charge on the late range and the cost of discarding an early four-factor class

## 1. The two ranges

Use [A], *A signed first-order correction at the three-quarter cutoff*,
`70534f519147d973a5750ef2e538f61ac1190626`, and its references
[M] and [V]. Here [V] is the specific list comparison in [A],
not a distribution hypothesis.

Keep the normalization of [A]:
\[
 F=w^2+1,\quad T\le w\le2T,\quad w\equiv2\bmod4,\quad
 L=\log T,\quad x_d=(\log d)/L,\quad X=x_F=2+O(1/L),
\]
\[
 \mathfrak S=\prod_{\ell>2}\left(1-\frac{\chi_4(\ell)}{\ell-1}\right),
 \quad \mathcal P=\frac{T}{2}\mathfrak S\int W,\quad
 \mathcal E Z=\frac L{\mathcal P}\sum_w W(w/T)Z.
\]
The product is in prime order with the nonprincipal character
modulo 4. The fixed weight \(W\) is nonnegative, \(C^1\), supported on
\([1,2]\), with positive integral. Set
\[
 t=.75,\qquad h=.051,\qquad a=.240,\qquad b=.30,\qquad
 \chi_z=1_{\{P^-F>T^z\}},
\]
\[
 m=\#\{p\mid F:x_p\le b\},\qquad
 H_t=\sum_{d\mid F}\mu(d)(t-x_d)_+,\qquad G=(1-m)H_t .
\]
The marks counted by \(m\) are distinct primes. Split the exact left
side inside the liminf of [A] (2) into
\[
 I_{\rm e}=\mathcal E[(\chi_h-\chi_a)1_{\{m\ge2\}}G],\qquad
 I_{\rm l}=\mathcal E[\chi_a1_{\{m\ge2\}}G].
\]
Thus the common endpoint \(x_{P^-F}=a\) is assigned to the early
range only. The actual estimate below is
\[
 \limsup_T\mathcal E[\chi_a1_{\{m\ge2\}}(-G)_+]<.006626 .
                                                                    \tag{1}
\]
Only one charge is used, on unordered triples. In particular no
separate charge on the seven-factor rows is added. By (1),
\[
                       \liminf_T I_{\rm e}\ge-.002374              \tag{2}
\]
would suffice for [A] (2), since \(.006626+.002374=.009\).

Our second statement is a limitation on proving (2). Even with the
full family of two-sided linear-sieve tests specified in §4, if the
positive contribution on the early four-factor rows with exactly two
marks is deleted, the resulting smaller integral cannot be shown
to be at least \(-.002374\) from those tests and pointwise list
inequalities alone. This is proved by a positive comparison measure,
not by identifying the law of \(F\). We do **not** establish (2) or
exclude it for the original integral.

## 2. The pointwise charge for (1)

On \(\chi_a=1\) we can work on squarefree rows with \(o(1)\) loss,
by [A] §2: the CRT and the large-square Pell estimate give a power
saving for the actual repeated factors, and all the functions here
are bounded on this rough range. Write \(n=\Omega(F)\) and let
\(x_1,\ldots,x_n\) be the prime exponents, thus \(n\le8\) for large
\(T\). Put \(P=\max x_i\), an exponent in this section. For any
three of the coordinates let \(y\) be their sum and \(k\) the number
of the three that are at most \(b\). Define
\[
                B(y,k)=\left[\frac52\left(\frac67-y\right)
                                   +\frac{k-3/7}{12}\right]_+ .
\]
We claim
\[
             1_{\{m\ge2\}}(-G)_+
                \le\sum_{i<j<l} B(y_{ijl},k_{ijl})+O(1/L).        \tag{3}
\]
It suffices to prove this on total exponent exactly 2 with all
\(x_i\ge a\), keeping the original marks. Indeed, decrease
the actual coordinates by \((X-2)/n\) to impose the exact total.
If needed, use the proof below with the relaxed bound \(x_i\ge.235\)
on these adjusted coordinates, which holds for large \(T\).
Marked coordinates are still at most \(b\). An unmarked coordinate
which has moved below \(b\) need not be reclassified: the argument
only needs the marked coordinates to satisfy their upper bound,
not the converse. The expressions with fixed marks are uniformly
Lipschitz in these finitely many coordinates.

Assume \(m\ge2\). Then \(n=2\) is impossible. For \(n=3,4\),
\(H_t\le0\) by the two-small-factor calculation of [A] §1:
for marked \(r,s\), the double difference
\(B_{r,s}(v)=(v)_+-(v-r)_+-(v-s)_++(v-r-s)_+\)
is nonnegative and vanishes at \(t\). Only negative single shifts
can survive from the remaining factors, since their sum exceeds
\(t\).

For \(5\le n\le8\) no four coordinates sum to less than \(t\).
Use
\[
 H_t= (1-n)t+2-\sum_i(x_i-t)_+
       +\sum_{i<j}(t-x_i-x_j)_+
       -\sum_{i<j<l}(t-x_i-x_j-x_l)_+ .
\]
Write \(E\) for the sum of pair *excesses*
\(\sum_{i<j}(x_i+x_j-t)_+\), and \(R\) for the last sum
of triple deficits without its minus sign.

For \(n=7\), the expression is \(1.25-\sum_i(x_i-t)_++E-R\).
For any pair above \(t\), of sum \(s\), the ten triple deficits
on the other five coordinates sum to at least
\(10t-6(2-s)=6(s-t)\). Each triple is used at most six times.
Thus \(E\le R\). On the other hand the sum of the **unclipped**
expressions defining \(B\) is exactly \(1.25(m-1)\), since there
are 35 triples and each coordinate occurs 15 times. For \(n=8\)
the largest pair is at most \(2-6(.235)<t\); hence \(H_t\le3.75\).
The 56 triples, each coordinate used 21 times, give unclipped sum
\(15+1.75m-2\ge3.75(m-1)\) for \(m\le8\).

For \(n=6\), we have \(H_t=-.5-\sum_i(x_i-t)_++E-R\).
Fix one largest coordinate \(P\). For each excess pair not
containing it, match the complementary triple of the other five.
The residual excess after subtracting that triple deficit is
at most \((.5-P)_+\). The five pairs containing \(P\) have total
excess
\[
                 4P-1.75+\sum_{i\ne\max}(t-P-x_i)_+ .
\]
If \(P\ge.5\) this gives
\(H_t\le4P-2.25+5(.55-P)_+\), using only \(x_i\ge.20\)
for this bound. This is nonpositive through \(P=.5625\).

If \(P<.5\), put \(d=.5-P\), and let \(N\) count the other
coordinates strictly greater than \(.25+d\). These are the only
possible endpoints among the other five of any excess pair.
If \(N=0\) there are no such pairs at all. Otherwise the sum on
the pairs containing \(P\) is at most
\[
      1.5+d-.20(5-N)-(.25+d)N=.5-.05N-(N-1)d .
\]
Among the other coordinates there are no two disjoint excess
pairs, as \(P+.20\ge 1/3+.20>.5\). A simple graph with edges
pairwise intersecting is a star or a triangle, seen by starting
with two intersecting edges. So at most \(N-1\) pairs need the
residual bound \(d\), except possibly for a triangle at \(N=3\).
That triangle requires \(P>.375\), hence \(d<.125<.15\), still
giving \(H_t\le0\).

Thus a positive response at \(n=6\) needs \(P>.5625\), and
\(H_t\le4P-2.25\). Here \(P\) is unmarked and \(P\le2-5(.235)=.825\).
The ten triples among the other five give unclipped sum
\[
                    \frac52(6P-24/7)+\frac m2-\frac5{14}.
\]
This exceeds \(4(4P-2.25)\): the difference is \(m/2+1/14-P\).
It suffices since \(m\le5\).

For \(n=5,\ P\le.75\), the sum of pair deficits is at most .84.
Indeed it is convex; under \(.235\le x_i\le.75,\ \sum x_i=2\)
the vertices are permutations of
\((.235,.235,.235,.545,.75)\).
For \(.75<P\le.875\), the other four have total \(2-P\), and
the analogous convex bound is \(.84+3(P-.78)_+\), by putting
three at .235. Pairs through \(P\) contribute nothing. It follows
that \(H_t\le0\) in both ranges, since in the second the bound is
\(-1-(P-.75)+.84+3(P-.78)_+\).

For \(P>.875\), put \(u=2-P-t\). Then \(0<u<.375\); the other
four have sum \(u+t\). Complementation on these four gives
\(H_t=\sum_{J}(-1)^{|J|}(u-\sum_{j\in J}x_j)_+\) there, since
the alternating sum of a linear function vanishes and four
is even. No pair enters this last expression, so
\(H_t\le\min(u,.75-2u)\le.25\). The four triples excluding
\(P\) give unclipped sum
\[
                  \frac52(3P-18/7)+\frac m4-\frac17
                          > (m-1)/4 .
\]
This completes (3).

## 3. Transfer of the one charge

Use the unmarked long-label assignment in [A] §§2–3. On the
support of the positive charge,
\[
               3a<y<33/35<1,\qquad 0<1.25-y<3a .
\]
For clarity, on each fixed box of three prime coordinates use
\(E=1.25-y_+-\kappa\), with \(y_+\) the sum of their upper
endpoints and \(\kappa>0\) small and fixed. The sieve excludes
primes up to exponent \(a\); it is enough for the upper bound
to relax that cutoff to \(E/3\). The three selected primes
are distinct and above either cutoff. As in [A], the upper
coefficient per unit of harmonic mass is \(2/E\), after
letting the sieve approximation error tend to zero. The
normalizing factors are \(T\int W/4\) for the progression and
\(2\mathfrak S e^{-\gamma_E}/((E/3)L)\) for the sieve product,
with the upper function at argument 3.

Here the factorable remainder of Matomäki–Shao
[v2, Lemma A.1](https://arxiv.org/pdf/1512.03213v2#page=30)
is split at \(1-y_+-\kappa/2,\ .25-\kappa/2\), putting the
whole triple product on the long side. For Grimmelt–Merikoski
[v2, Theorem 1.5](https://arxiv.org/html/2505.00493v2#S1)
the exponents of the two modulus lengths \(M,N\) are thus
at most \(1-\kappa/2,\ .25-\kappa/2\), with the short variable
squarefree. The first error \(\sqrt{TM}\) saves \(\kappa/4\)
in the exponent and the second has exponent at most
\[
 1-5\kappa/8+(7/64)(5\kappa/4)<1-\kappa/4
\]
before harmless losses. In the coprimality expansion of the two
sieve factors one can sum over common divisors up to
\(T^{\kappa/1000}\) here. For larger common divisors \(j\)
use the actual square \(j^2\mid F\) in the full-product extension,
and the squared denominator at the center, exactly as in [A] §3.
In particular the actual loss before normalization is bounded by
\[
 T^{o(1)}\sum_{T^{\kappa/1000}<j\le T^{.25}}\rho_0(j^2)
                               (T/j^2+1)=o(T/L)
\]
where \(\rho_0\) counts roots of \(-1\). The short-product
progression counts, periodization, smoothing and restriction
to \(2\bmod4\) are as in [A] §3. Only one long coefficient is
needed for the three labels: it counts unordered factorizations
in the specified box. Their weights, and any selected-prime
order restrictions, belong on that axis. Hence no third
independent axis is presumed.

The boundedness \(\mathcal E\chi_a=O(1)\), by an ordinary
unmarked upper sieve below level exponent 1, absorbs the
error in (3). The limit is first in \(T\) for fixed positive
margins, boxes and sieve accuracy. Next remove the sieve and
box inaccuracies and let \(\kappa\) decrease to zero. Upper
covers with these same strict margins apply also to boundary
and diagonal strips; their harmonic volumes vanish. Split-prime
weights \(2/p\) give \(dx/x\). Symmetrizing the three slots,
the upper limit in (1) is at most
\[
       \frac1{3!}\int_{x_i>a}
               \frac{2 B(y,k)}{1.25-y}\prod_{i=1}^3\frac{dx_i}{x_i},
                                                                    \tag{4}
\]
where the integrand is set to zero off the support of \(B\).

Put \(v_i=x_i-a,\ s=\sum v_i,\ D_0=1.25-3a=.53,\ c=b-a=.06\),
and \(A=33/35-3a\). On the support \(s<A<D_0-a\), hence
\[
 (D_0-s)x_1x_2x_3\ \ge\ (D_0-s)(a+s)a^2\ \ge\ D_0a^3 .
\]
The charge is
\[
            B=\frac52\left[A-\sum_i
                     (v_i+1_{\{v_i>c\}}/30)\right]_+.
\]
The indicated change in each variable opens a gap
\((c,c+1/30]\), with endpoints immaterial to volume. By inclusion
and exclusion the integral of the positive part without \(5/2\)
in ordinary volume is
\[
 \Phi=\frac1{24}\sum_{j=0}^3\binom3j
       \sum_{i=0}^j(-1)^{j+i}\binom ji(A-jc-i/30)_+^4 .
\]
The four subtotals, including the factor \(1/24\), are at most
\(.000102776777,-.000052749015,.000008364576,-.000000139538\),
respectively, by the displayed rational formula. Thus
\[
      \Phi<.000058253,\qquad
      \text{(4)}\le\frac{(5/2)\Phi}{3D_0a^3}<.006626 .
\]
This proves (1) on the real rows.

## 4. Precisely which lower-bound route is obstructed

For this part only, work with finite positive measures on finite
lists of distinct exponents \(>h\) sorted increasingly with total
2. Here \(H_t\) sums over subsets of the list, with alternating
sign and subset sums in place of \(x_d\). Define \(m,G,\chi_c\)
and the early and late restrictions in the same way as before.
Write \(I^\nu_{\rm e},I^\nu_{\rm l}\) for the corresponding
integrals under such a measure \(\nu\). Denote by \(I^\nu_{4,2}\)
the part of \(I^\nu_{\rm e}\) with length 4 and \(m=2\).
It is nonnegative as in §2.

Give the following entire family of inequalities to the
certificate. For every \(j\ge0\), select \(j\) coordinates of
a list in increasing order, each selection once, with sum
\(y<1.25\). Include the empty choice with \(y=0\). Require every
unselected coordinate to exceed \(z\ge h\); the selected ones need
not exceed \(z\). With respect to \(\prod_i dx_i/x_i\) in the
selected coordinates, or unit mass for the empty selection,
the intensity of these retained selections is required to have
density between
\[
  \ell(K,z)=\frac{\beta}{z}f(K/z),\quad
  U(K,z)=\frac{\beta}{z}F_{\rm lin}(K/z),\qquad
  K=1.25-y,\quad\beta=e^{-\gamma_E}\in(.5614,.562) .               \tag{5}
\]
For \(K/z<1\) use \(0,2/K\), respectively. Here \(f,F_{\rm lin}\)
are the usual linear-sieve functions of [V] §1. This template
allows \(z\) to be any measurable function of the selected
coordinates, both signs in using the bounds, and arbitrary
integrable tests for which the relevant bounds are finite.
There is no assertion that these levels are available for all
such tests on the actual rows. One may even include the analogues
of [A] (1) and our (1) as further constraints.

We show that these inputs together with universal pointwise list
inequalities cannot imply
\[
                  I^\nu_{\rm e}-I^\nu_{4,2}\ge-.002374 .           \tag{6}
\]
In particular the proof does not cover a method retaining
the four-factor credit. Nor does it cover extra information such
as prescribing the whole measure of [V] at roughness \(b\),
requiring a vanishing one-coordinate mass, transfers for larger
selected sums, joint tests on different physical rows, or
arithmetic information on the roots.

Use the following specific measure \(\nu\): for each length
\(k\ge1\), sort the unsorted slice of density
\[
      \frac{dx_1\cdots dx_{k-1}}{k!\,x_1\cdots x_k},\qquad
       x_k=2-\sum_{i<k}x_i,\qquad x_i>h .                          \tag{7}
\]
It is finite since \(k\le39\) and all denominators are bounded
away from zero; it includes a singleton of mass \(1/2\) at 2.
Ties are null. This is the natural slice from the hypothetical
check in [A] §7, here used as an actual mathematical measure
for the certificate test only, **not** as a hypothesis on the
polynomial.

For fixed selected \(x_1<\dots<x_j\), there are
\(k!/(k-j)!\) assignments to the unsorted slots. The slice
element obtained by eliminating any one residual variable is
the same (absolute Jacobian one). Thus, besides the selected
harmonic elements, what remains is the slice at total
\(u=2-y>0\) with threshold \(z\) and factorial \(1/(k-j)!\).
There is no empty residual term. As in [A] §2, convolution with
positive sign, now summed over residual lengths, gives density
\[
                         \omega(u/z)/z
\]
where \(\omega(s)=0\) for \(s\le1\) here, \(1/s\) for
\(1<s\le2\), and \(s\omega(s)=1+\int_1^{s-1}\omega(r)\,dr\)
thereafter. The value at 1 enforces the strict condition
even for a moving threshold excluding the residual singleton.

For \(s>1\) we have
\[
 \omega(s)=\frac{\beta}{2}\big(F_{\rm lin}(s)+f(s)\big),\qquad
 |\omega(s)-\beta|\le \rho(s-1)/s ,
                                                                    \tag{8}
\]
by [A] §§2,7, where \(\rho\) is the Dickman function.
The upper function is nonincreasing and the lower nondecreasing:
this follows from the initial formulas and the differential
equations using \(f\le1\le F_{\rm lin}\), as in [V] §1.
If \(K/z\ge1\), then \(u/z>K/z\), so the first identity in (8)
gives both bounds in (5). Otherwise \(0\le\omega(u/z)/z\le1/z<2/K\).
This proves all the stated constraints (5) at once, including
the empty selection. In particular (3) and the triple calculation
at \(K=1.25-y,\ z=a\) give (1) also for \(\nu\), since
\(F_{\rm lin}(s)=2/(\beta s)\) on \([1,3]\).

## 5. An upper bound for the entire early signed integral of (7)

Put \(J(c)=\int\chi_c G\,d\nu\) for \(c=h,a\). Then
\(I^\nu_{\rm e}=J(h)-J(a)\), because the difference is supported
where \(m\ge1\), and \(G=0\) for \(m=1\). By [A] (3) and the
slice calculation just given,
\[
 J(c)=\int_{[0,t]}(t-v)\frac{\omega((2-v)/c)}{c}\,d\rho(v/c)
 -\int_c^b \frac{dx}x\int_{[0,t]}
       \min(x,t-v)\frac{\omega((2-v-x)/c)}{c}\,d\rho(v/c) .        \tag{9}
\]
Indeed the alternating subset measure at the selected total \(v\)
is \(d\rho(v/c)\), including the atom at 0; in the marked term
one distinguished coordinate \(x\) is outside that subset. The
minimum comes from pairing the terms differing by that coordinate.
There is always positive remaining total, even with the extra mark.

Replacing both occurrences of \(\omega\) by \(\beta\) and integrating
by parts gives
\[
 B_0(c)=\beta\int_0^{t/c}\rho
       -\beta\int_c^b \frac{dx}x\int_{(t-x)/c}^{t/c}\rho .
\]
At \(c=h\), (8) incurs pointwise error in \(\omega\) at most
\(1/(18\cdot17!)\), since the arguments exceed 18 and
\(\rho(u)\le1/\lfloor u\rfloor!\). The signed measure in \(v\)
has total variation at most 2. Thus \(|J(h)-1|<.00004\),
by [A] §4's \(|B_0(h)-1|<.00003\). This also gives [A] (1)
for the comparison measure.

At \(c=a\), \(t/a=3.125\). To display the rounding in the next
bounds, use the upper values for \(\rho\) in [A] §4 at
\(1.5,2,\ldots,8\), namely
\[
\begin{split}
 &.595,\ .307,\ .135,\ .0525,\ .0185,\ .00597,\ .0018,\ .000504,\\
 &.000134,\ .0000336,\ .00000805,\ .00000185,\ .000000406,\
       .0000000859 .
\end{split}
\]
Use the linear interpolant \(R\) of these numbers, an upper
bound by convexity. For \(D_x=\int_{(t-x)/a}^{3.125}\rho\),
this gives
\[
 \int_{3.125}^\infty \rho<.02061,\qquad
 D_a<.12772,\qquad D_b<.20629.
\]
To check, for each range use the sum of
\((u'-u)(R(u')+R(u))/2\) on consecutive endpoints consisting of
the two ends and all intervening half-integers. For the tail stop
at 8 and add \(.000029>\sum_{j\ge8}1/j!\); the three upper
values so obtained are
\(.020598724475,\ .12771875,\ .20628125\).
The function \(D_x\) is increasing and convex, so its average
under \(dx/x\) on \([a,b]\) is at most \((D_a+D_b)/2\) by the
chord and the decreasing density. From \(\int_0^\infty\rho=1/\beta\)
and \(\log(1.25)<.2232\),
\[
           1-B_0(a)<.562(.02061+.2232\cdot.1671)<.03255 .
\]

For (8) in (9) use the following upper bounds for
\(|\omega(s)-\beta|\). In each entry the first number is a
lower bound for \(as\), the second an upper bound on the error.
They follow from \(R(s-1)/s\) at the lower endpoint and
monotonicity of \(\rho(s-1)/s\).
\[
\begin{array}{c|cc}
 &\text{unmarked}&\text{marked}\\ \hline
 v=0 &(1.70,.000005)&(1.70,.000005)\\
 0<v\le.51 &(1.49,.000082)&(1.19,.0015)\\
 .51<v\le t &(1.25,.001)&(.95,.0151)
\end{array}
\]
The continuous part has variation at most 1, and on the last
range at most \(\rho(2.125)\le.264\). Since the continuous part
begins at \(v=a\), \((t-v)/a\le2.125\) there and it is at most
1 on the last range. The integrated marked coefficient is at
most \((b-a)/a=.25\). Hence
\[
 |J(a)-B_0(a)|\le
 3.375\cdot.000005+2.125\cdot.000082+.264\cdot.001
       +.25(.0015+.264\cdot.0151)<.0019 .
\]
Combining gives the conservative bound
\[
                I^\nu_{\rm e}<.00004+.03255+.0019<.0357 .         \tag{10}
\]

## 6. The early four-factor credit of the very same measure

Use coordinates \(x,y\in(h,b]\), \(\min(x,y)\le a\),
and \(c,d>b,\ d=2-x-y-c\). The marked domain is
\[
              \mathcal D=(h,b]^2\setminus(a,b]^2.
\]
The integrand \(G\) is \(B_{x,y}(t-c)+B_{x,y}(t-d)\),
using the double difference of §2. The two pairs of slots are
each unsorted; the denominator \(2!2!\) from (7) and the two
equal integrals leave a multiplier \(1/2\).
In the first summand the variable \(c\) can be integrated by
setting \(c=t-u-v\), \(0<u<x,\ 0<v<y\), since the density of
\(u+v\) under ordinary rectangle measure is \(B_{x,y}\).
Now \(d\ge2-t-2b=.65\); \(c>b\) requires \(u+v<.45\).
In particular
\[
 I^\nu_{4,2}=\frac12\int_{\mathcal D}\frac{dx\,dy}{xy}
    \int_0^x\!\int_0^y
       \frac{1_{\{u+v<.45\}}}{(t-u-v)(2-x-y-t+u+v)}\,dv\,du .
\]
The product \(cd\) is at most \((1-(x+y)/2)^2\).
The removed fraction of the rectangle is
\((x+y-.45)_+^2/(2xy)\), increasing separately in both
coordinates where positive, at most \(.05625\) by evaluating at
\((a,b)\) after ordering. Its support in \(\mathcal D\) has
area \(.15^2/2-.06^2=.00765\). On that support the reciprocal
of the bound for \(cd\) is at most \(1/.73^2\), since
\(x+y\le a+b=.54\).

The area of \(\mathcal D\) is \(A_0=.249^2-.06^2=.058401\)
and its mean of \(x+y\) is
\((.249^2\cdot.351-.06^2\cdot.54)/A_0>.3393\).
Using convexity of \((1-s/2)^{-2}\) on this interval gives
\[
   I^\nu_{4,2}\ \ge\
       \frac{A_0}{2(1-.3393/2)^2}
          -\frac{.05625\cdot.00765}{2\cdot.73^2}>.0419 .          \tag{11}
\]
Equations (10) and (11) give
\(I^\nu_{\rm e}-I^\nu_{4,2}<-.0062<-.002374\).
Thus even granting (5), [A] (1) and the late bound (1),
the proposed reduced assertion (6) fails. This addresses the
specified deletion in that template only. The actual early
signed sum with the credit retained is still unestimated at
(2); in particular we do not infer exclusion of the measure
in [V], let alone any result on infinitely many prime values.
