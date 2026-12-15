# A square-root logarithmic count for the two squarefree signs

Write \(F(u)=u^2+1\). Fix \(b_0\ge10^6\), independent of \(X\).
Put
\[
 T=X/(\log X)^{.002},\qquad L=\log T,\quad \ell=\log L,
 \qquad z=T^{1/\ell^2}.
\]
For each \(\sigma\in\{-1,1\}\) and all sufficiently large \(X\),
the number of distinct positive integers \(u\) satisfying
\[
 \begin{gathered}
 X/(\log X)^{.04}<u\le X,\qquad u=2\bmod4,\qquad
 \mu(F(u))=-\sigma,\qquad b_0<P^-(F(u))\le z,\\
 F(u)=AB',\qquad A,B'\le X
 \end{gathered}
\]
is
\[
                    \gg_{b_0} X/\sqrt{\log X}.                 \tag{1}
\]
Here \(P^-\) denotes least prime factor and \(A,B'\) are positive
integers. Both exceed \(X/(\log X)^{.08}\). These values are
squarefree **composites**. This is neither a mean-value theorem nor
a lower bound for prime values. It does not test the range with
\(P^-(F(u))>z\).

We use [S] for squarefree comparisons in integer frames. Two changes
are needed. We discard a sparse set of **output frames** with too
many balanced factorizations, not an exceptional set of typical
integers. Instead of placing the entire angular spectrum on a
sparse set, we force a fixed positive portion onto one, then show
every such sparse projection has vanishing energy.

Put
\[
            H=T/L^{.002},\qquad B=\lfloor T/L^{.001}\rfloor .
\]
Angular measure is \(d\theta/(2\pi)\). For a Gaussian integer \(v\)
write \(Q_v=|v|^2\) and \(\theta_v=\arg v\). Primitive means coprime
integer coordinates.

## 1. Multiplicities at the actual output frames

Take integer frames \((v,w)\) of determinant \(1\) or \(-1\)
and maximum absolute entry at most \(N\),
where \(T^{1/3}\le N\le T^{.51}\). Set \(u=|v\cdot w|\), so that
\(F(u)=Q_vQ_w\). Among frames with \(F(u)\) odd and squarefree,
all but \(O(N^2L^{-c})\), for some fixed \(c>0\), satisfy
\[
 \#\{D\mid F(u):X/(\log X)^{.08}<D\le X\}\le L^{.492}.           \tag{2}
\]

For small primes use the charts of [S, §1, (3)]. A bounded number
cover the box; signed permutations do not change the product of
norms. Work on each entire chart, not conditional on squarefreeness.
Record for every split rational prime \(p\le z\) whether it divides
\(Q_vQ_w\). The joint law on a chart differs in total variation by
\(O(L^{-100})\) from independent bits of rates
\[
          r_p=4/(p+1)-2/[p(p+1)].                               \tag{3}
\]
Indeed a column of a uniform residue frame modulo \(p\) is uniform
primitive. The two isotropic lines give probability \(2/(p+1)\);
given one hit, one of the \(p\) determinant completions is on the
other line. For the joint assertion apply the truncation of [S, §4]
at \(K=\lceil1000\ell\rceil\): if \(\mathcal R\) is the set of hits
and \(|b|\le1\), use the sum over \(J\subseteq\mathcal R,\ |J|\le K\)
of \(\sum_{I\subseteq J}(-1)^{|J|-|I|}b(I)\).
This is exact for \(|\mathcal R|\le K\); otherwise the error is
at most \(2\cdot3^K\binom{|\mathcal R|}{K}\). Both this majorant and
the polynomial transfer by [S, (3)] with power-saving error: the
moduli, number of terms and total residue counts are \(T^{o(1)}\),
since \(z^K=T^{o(1)}\). In the independent law the expectation of
the majorant is \(\le2(9\ell)^K/K!\ll L^{-100}\) by the split prime
harmonic sum.

The number of distinct larger primes in \(Q_vQ_w\) exceeds
\(.002\ell\) on \(O_A(N^2L^{-A})\) frames for every fixed \(A\).
For \(j=\lfloor.001\ell\rfloor\), sum the binomial coefficient
counting \(j\) such primes of a single column over primitive
\(Q_v\le R\le 2N^2\). Each prime is split; a choice of Gaussian
factors forces Gaussian divisibility, giving a bound
\[
         \ll R\bigg(\sum_{z<p\le2N^2}2/p\bigg)^j/j!
             \ll R(C\log\ell)^j/j!.
\]
The number of nonzero multiples of a Gaussian integer of norm \(D\)
is \(O(R/D)\) even at the lower edge. There are
\(O(1+N/|v|)\) completions, so summing dyads proves the assertion
for either column.

Let \(D_0=\prod_{p\in\mathcal R}p\). For \(0<t\le1/\ell\), split
\(\mathcal R\) into small and large sides at \(\log p=1/t\),
assigning equality to the small side. Except for probability
\(O(L^{-c_1})\) with \(c_1>0\), throughout this continuum the
respective sizes are at most
\[
  2\log(1/t)+.002\ell,\qquad 2\log^+(Lt)+.002\ell,\qquad
                  |\mathcal R|\le (2+.002)\ell .                \tag{4}
\]
Indeed at dyadic \(t\) with \(\ell\le1/t\le2\log z\), the
respective means are bounded by the displayed leading terms plus
\(O(1)\). Use exponential Markov for sums of independent bits at
excess \(.001\ell\) with means \(\le3\ell\), then take a union over
\(O(\ell)\) tests, allowing the two endpoint dyadics as well.
Monotonicity and the constant loss between dyadics suffice; for
\(1/t>\log z\) take all bits on the small side. Transfer by (3).

For every interval of length \(\ell\), the number of divisors of
\(D_0\) with logarithm in that interval is bounded by the same quantity
\[
       V=C\ell\int_0^{1/\ell}
                       \prod_{p\in\mathcal R}2|\cos(t\log p/2)|\,dt .
\]
Indeed majorize the interval at its center \(x\) by a constant
times \(\big(\sin(s/2)/(s/2)\big)^2,\ s=(\log D-x)/\ell\).
Its Fourier transform in angular frequency is triangular on
\([-1,1]\); expand the divisor sum and take absolute values.

On (4) for \(t\ge1/L\) the integrand is at most
\[
 L^{.002\log(4/b)}\, t^{-2\log 2}
   (Lt)^{2\log(2/b)}
   \prod_{\substack{p\in\mathcal R\\t\log p>1}} b|\cos(t\log p/2)|,
                    \qquad b=1.57 .
\]
In the independent law the last product has expectation \(O(1)\)
uniformly. Its logarithmic upper bound is
\(\sum_{1/t<\log p\le\log z,\ p\ {\rm split}}
r_p(b|\cos(t\log p/2)|-1)\).
By the prime number theorem in the fixed progression \(1\bmod4\)
and partial summation this is, for nonempty range, at most
\[
       2\int_1^{t\log z} (b|\cos(s/2)|-1)\frac{ds}s+O(1)\ll 1
                      \quad\text{from above}.
\]
The partial summation error is uniform: in the variable \(v=\log p\)
one may use the harmonic-sum error \(O(v^{-2})\) and the function
has derivative \(O(t)\) almost everywhere. The periodic numerator
has negative mean \(2b/\pi-1\).
On (4) the product is bounded by \(L^3\), so (3) also bounds its
expectation **restricted to (4)** in the actual chart.
Use the total count bound for \(0<t<1/L\).
Nonnegative integration now gives
\[
 \mathbb E[{\bf1}_{(4)}V]\ll
 \ell\left(L^{(2+.002)\log2-1}
       +L^{.002\log(4/b)+2\log(2/b)}
                         \int_{1/L}^{1/\ell}t^{-2\log b}\,dt\right)
                      \ll L^{.487}
\]
for large \(T\); \(2\log b<1\) and the second exponent is below
\(.4861\). Outside \(O(L^{-c})\) of the frames, \(V\le L^{.490}\)
by Markov. On squarefree outputs the remaining prime choices only
translate the interval, of length \(.08\log\log X<\ell\), and
cost at most \(2^{.002\ell}\). This proves (2), without conditioning
the independent law on these translations.

## 2. The adapted angular label

Write \(\mathcal A\) for the two types
\(\pm(1,0),\ \pm(2,1)\) modulo 4, a subgroup of the odd Gaussian
residues. Put
\[
 f(v)=\lambda(Q_v)\chi_8(Q_v)^\beta,\quad
 \lambda(n)=(-1)^{\Omega(n)},\quad(-1)^\beta=\sigma,\qquad
 \chi_8(n)=(-1)^{(n^2-1)/8}\quad(n\ {\rm odd}).
\]
Call a vector admissible as in [S, (4)]: its norm is odd, prime to
all \(p\le b_0\), has no square divisor \(p^2\) for \(b_0<p\le
S=\ell^{400}\), and \(\sum_{b_0<p\le S,\ p\mid Q_v}1/p\le.01\).

Suppose the count without the upper bound on \(P^-\)
is less than \(X/\sqrt{\log X}\) along a sequence tending to infinity.
We claim that [S, §§1–6] yield, along this sequence, a function
\(G\) on the circle taking values \(\pm1\), invariant under both
axis reflections, with \(O(H)\) jumps and
\[
 \#\{v\in\mathcal A:Q_v\le R,\ v\text{ admissible},
                  \ G(\theta_v)\ne f(v)\}\ll R\ell^{-9}
                         \qquad(R\le T).                         \tag{5}
\]

Indeed [S, §§1–5] are unchanged. It is essential to use the **actual**
bound at the end of the group construction in [S, §5], not just its
relaxation \(d\le L\). With \(m=\log\ell\), each divisor selected
there is \(\le\exp(O(\ell^{.8}\log m))=L^{o(1)}\). All coefficient
choices are \(m^{O(1)}\). The ordinary and divided physical tests
of [S, §§1,3] have integer output columns of absolute determinant 1.
On a size box \(\|\gamma\|\le\sqrt{2Y}\), \(H\le Y\le T\),
their norms are at most \(YL^{o(1)}<X\). Each output pair recovers
its input frame once the columns in coefficient space, determinant
orientation, \(d\) and the dividing Gaussian integer have been
specified. These choices together cost \(L^{o(1)}\).
The simultaneous square exclusions in [S, (2)] still apply to this
smaller range. The physical tests are squarefree, avoid \(p\le b_0\)
and have \(u=2\bmod4\); an unequal comparison entails a test with
\(\mu(F(u))=-\sigma\), including on the divided determinant-one edge.

Discard **output** frames violating (2) at cost
\(O(Y L^{-c+o(1)})\) input frames by §1 applied to their entire
size box. When \(u\le X/(\log X)^{.04}\), at least one norm is at
most \(2X/(\log X)^{.04}\). Count that primitive column and sum
the completion bound \(O(1+\sqrt Y L^{o(1)}/|v|)\).
This costs \(O(Y L^{-.018+o(1)})\), including pullback.
For larger \(u\) each norm is \(> X/(\log X)^{.08}\);
for given \(u,Q_v\), the squarefree factorization of \(\pm u\pm i\)
determines \(v,w\) up to bounded choices. Thus the remaining
unequal tests cost at most
\[
               O(XL^{-.5+.492+o(1)})
                        \ll YL^{-.004+o(1)}
\]
input frames. This argument charges *all* occurrences of each
individual \(u\) on the good output frames, not just an average
multiplicity over integers.

The total failing frames in this size box are consequently
\(O(Y\ell^{-180})\), with the original local errors from [S].
The cone proof of [S, §6] uses only this estimate on these boxes
and \(1+\log(T/H)=O(\ell)\): use its cutoff \(\ell^{10}\),
ordinary sibling comparisons and the same tree labels, flipping
at unequal edges only up to \(H\). This proves (5).

## 3. Angular sampling just above inverse area

Fix an integer \(U>b_0\) and let
\(\mathcal V_U\) be the primitive vectors in \(\mathcal A\) with
\(Q_v\) prime to \(P_U=\prod_{2<p\le U}p\).
These are primitive points in a fixed set of residue columns
\(\mathcal C\bmod M,\ M=4P_U\).
Let \(\alpha\) be their proportion among primitive columns modulo \(M\).
Their planar density is \(c_U=\alpha/\zeta(2)>0\), by ordinary
divisor inversion. In particular their count in a fixed annulus
\(aR<Q_v\le bR\), \(0<a<b\), is
\(\pi c_U(b-a)R+o_U(R)\).

For \(T/L^{.0004}\le R\le T\), give those angles equal mass,
total one. Smoothing by an interval of length
\(\Delta=L^{.0006}/T\) gives a density with respect to normalized
circle measure tending to 1 in \(L^2\). The same holds with
weights \(1/Q_v\) renormalized on this annulus.

Here are details of the pair calculation. Put \(D=R\Delta\to\infty\),
\(K(x)=(1-|x|)_+\); take angular differences in \((-\pi,\pi]\).
For a continuous bounded radial weight \(\psi(Q_v/R)\) on the
annulus (zero outside), the sum over \(v,w\) in the sample of
\[
       \psi(Q_v/R)\psi(Q_w/R)
                        K((\theta_w-\theta_v)/\Delta)
\]
is
\[
      \frac{\Delta}{2\pi}
      \left(\pi c_U R\int_a^b\psi(r)\,dr\right)^2+o_U(RD).        \tag{6}
\]
This implies the density assertion by squaring the interval average.
The diagonal costs \(O(R)\). By symmetry double the terms with
\(d=\det(v,w)>0\); they have \(d\le bD\). For primitive \(v\)
write uniquely
\[
              w=jv+d t,\qquad \det(v,t)=1,\qquad
                 0\le j<d,\qquad (j,d)=1 .
\]
Coprimality is precisely primitivity of \(w\).

Rotate the coordinates by a multiple of a right angle on each
of four sectors to have \(v=(x,y)\), \(x\asymp\sqrt R,\ |y|\le x\),
rotating the residue sets with them. Write \(t=(s,t_2)\);
\[
  t_2=(1+ys)/x,\qquad w=\lambda v+(0,d/x),\qquad
                         \lambda=j+d s/x .
\]
In the near-angle range \(\lambda>0\) stays bounded above and
away from zero and \(|s|\ll x\).
The residue frame \((v,t)\) is uniformly distributed with real
counting measure
\[
             \zeta(2)^{-1}\,dx\,dy\,d(s/x)
\]
in these coordinates, with error \(O_{U,a,b}(R^{.998})\)
in each residue for boxes in \(x/\sqrt R,y/x,s/x\) in fixed
bounded ranges with \(x/\sqrt R\) bounded away from zero.
In fact the proof of [S, §1, (3)] works with the two interval
lengths at fixed \(x\) replaced by \(x\) times the respective
widths plus \(O(1)\). The same lifted inverse congruence is used.
The leading constant \(2\) there is replaced by half the product
of the widths; subtract upper and lower \(x\) cutoffs. Completion
there costs \(O(1+x_0^{3/4+o(1)})\) per lift uniformly in interval
endpoints, and the removed \(x\)'s cost \(O(R^{.995+o(1)})\).
In particular the error is uniform even for widths shrinking as
\(1/d\) below. No distribution modulo \(d\) is needed.

Let \(p(j,d)\) be the fraction of residue frames modulo \(M\)
sending both \((1,0),(j,d)\) into \(\mathcal C\).
Coordinate rotations do not change this fraction by Haar invariance.
For \(r=Q_v/R,\ r'=Q_w/R\), the measure after summing
over the four sectors is, to leading order,
\[
       \frac{\pi R}{2\zeta(2)d}\,p(j,d)
                             \frac{dr\,dr'}{\sqrt{rr'}} .
\]
Indeed use \(dx\,dy=R\,dr\,d\theta/2\),
\(d(s/x)=d\lambda/d\) with the denominator the determinant,
and \(r'=r\lambda^2+O(D/R)\).
The kernel argument is \(d/(D\sqrt{rr'})+o(1)\).
These replacements in the sum cost \(o_U(RD)\): mesh
the bounded coordinates \(x/\sqrt R,y/x,\lambda\) to fixed
accuracy, using \(s/x=(\lambda-j)/d\) for the frame boxes.
The annulus endpoints have neighborhoods of measure tending
uniformly to zero since \(r,\lambda\) are bounded away from zero.
The main volumes per pair \(j,d\) are \(O(R/d)\) and the box
errors have only a polylogarithmic multiplier; then refine the mesh.
Conversely the positive-\(\lambda\) ranges used in this integral
have acute angles for large \(R\).

The average of \(p(j,d)\) over primitive pairs \((j,d)\bmod M\)
is \(\alpha^2\): after choosing a uniform frame, the independently
uniform primitive second input has uniform primitive image whatever
the first image. Consequently
\[
 \sum_{d\le Z}\frac1d
      \sum_{\substack{0\le j<d\\(j,d)=1}}p(j,d)
            =\frac{\alpha^2}{\zeta(2)}Z+o_M(Z).
\]
This follows by ordinary primitive lattice counting in the triangle
and partial summation. Use this relation in the integral, first
for step functions of \(d/D\), then for \(K\).
The \(d/D\) integral of \(K((d/D)/\sqrt{rr'})\) over the positive
half-line equals \(\sqrt{rr'}/2\); doubling proves (6).

Two consequences are useful. Sampling on these angles agrees up
to \(o_U(1)\) with angular integration for any bounded step function
of \(O(H)\) jumps, uniformly for a common sup bound. It also agrees
for \(G(\theta)P(\theta)\) with \(P\) any trigonometric polynomial
of degree \(\le B\), \(\|P\|_2\le1\). Indeed primitive angles are
separated by \(\gg 1/R\), so the fraction near the jumps is
\(O_U(H(\Delta+1/R))=o(1)\). The angular large sieve [E, (9)]
gives \(O_U(1)\) for the sampled mean square of \(P\), even on
any common translate of the sample. Apply Cauchy at the jumps;
the translation cost for \(P\) itself is \(O_U(\Delta B)\) by
the same estimate for \(P'\) and integration. Finally apply (6)
and Cauchy to the smoothed sampling.

## 4. Two scales of auxiliary multipliers

For fixed \(U\), the probability on the samples of §3 of
\(p^2\mid Q_v\) for some \(U<p\le S\), or of the reciprocal-prime
sum over this range exceeding \(.005\), is
\[
                         O(1/U)+o_U(1)                           \tag{7}
\]
with an absolute implied constant in the first term. This holds
also in the larger range \(T^{.9}\le R\le T\) and for normalized
harmonic weights \(1/Q_v\). Indeed conditional primitive residue
proportions at \(p,p^2\) are at most \(2/(p+1),2/[p(p+1)]\);
apply CRT and primitive lattice counting, then sum and use Markov.
For uniformity up to \(S\), divisor inversion for the primitive
condition may be cut at \(T^{.1}\), costing \(O(T^{-.1})\)
in relative area; the remaining fixed residue and \(p^2\) conditions
have only \(O_U(S^4)\) classes and the lattice boundary errors
still save a power. The same estimates hold on unions of the
dyadic annuli used below, by summation or partial summation.

In each of the next two prime ranges take **one** Gaussian prime
\(\pi\) in \(\mathcal A\) over each split rational prime \(p\),
with probability proportional to \(1/p\). The ranges are
\[
 \mathcal S_0:\quad L^{.0001}<p\le L^{.00011},\qquad
 \mathcal Z_0:\quad L^{D_0}<p\le L^{D_0+\varepsilon},
          \quad D_0=10000,\quad\varepsilon=.0002 .
\]
Both total reciprocal masses tend to strictly positive constants
by fixed-progression prime distribution. Denote the corresponding
multipliers by
\[
       m_{\mathcal P}(h)=\mathbb E_{\pi\in\mathcal P}
                                  f(\pi)e^{ih\theta_\pi}.
\]
For either range write \(\omega_{\mathcal P}(v)\) for the number
of its distinct rational primes dividing \(Q_v\). For fixed \(k\),
\[
 \sum_{Q_v\le R,\ v\ \mathrm{primitive}}
               (1+\omega_{\mathcal P}(v))^{2k}\ll_k R            \tag{8}
\]
by expanding into counts of distinct hits and applying the
Gaussian-divisor area bound of §1.

For the small range,
\[
 \mathbb E_{\pi\in\mathcal S_0}
           f(\pi)\int G(\theta)G(\theta+\theta_\pi)\,d\theta
                         =1+o(1),                               \tag{9}
\]
where integrals over the circle henceforth have normalized measure.
The same is true for the single fixed multiplier \(\pi_0\)
over a prime \(p_0>b_0,\ p_0=1\bmod8\), in \(\mathcal A\),
so \(f(\pi_0)=-1\).

To prove this, take \(U>p_0\), \(R=T/L^{.0002}\) and sample
uniformly on \(\mathcal V_U,\ R<Q_v\le2R\). The varying multiplier
norms exceed \(S\) eventually; the fixed one is absent from
\(Q_v\) and contributes \(1/p_0<.005\). Outside (7),
\(v,\pi v\) are admissible. Both norms are \(\le T\).
For \(v\) and \(\pi_0 v\) use (5) directly. For the varying
multiplier discard \(p\mid Q_v\), a fraction \(o_U(1)\) by the
area bound in §1. The primitive output \(y=\pi v\) has probability
\(\ll_U\omega_{\mathcal S_0}(y)/Q_y\), by summing the probabilities
of its possible preimages. Thus on each output dyad (5), (8)
and Cauchy give error \(O_U(\ell^{-9/2})\), with \(O(\ell)\)
dyads. Use the step-function sampling of §3 and \(f(\pi v)=
f(\pi)f(v)\), then take \(T\to\infty\) followed by \(U\to\infty\).
The left sides do not depend on \(U\).

Write \(G_B\) for the Fejér mean of degree \(B\) of \(G\). Its
\(L^2\) distance to \(G\) tends to zero: outside neighborhoods
of radius \(\rho=L^{.0015}/T\) of the jumps the pointwise error
is \(O(1/(B\rho))\), and \(H\rho=o(1)\).
By reflection, odd frequencies vanish. The fixed comparison in
(9) gives \(\widehat G(0)=o(1)\), by Parseval since the constant
frequency has multiplier \(-1\). The other comparison gives
\(\sum_h|\widehat G(h)|^2(1-\Re m_{\mathcal S_0}(h))=o(1)\).
Consequently there is a sequence \(\eta_T\downarrow0\) sufficiently
slowly such that
\[
 \begin{split}
 \mathcal S&=\{0<|h|\le B:\ h\ {\rm even},\
                      1-\Re m_{\mathcal S_0}(h)\le\eta_T\},\\
 P_{\mathcal S}(\theta)&=\sum_{h\in\mathcal S}b_h e^{ih\theta},
 \qquad b_h=\widehat G_B(h),\qquad
              \|G_B-P_{\mathcal S}\|_2=o(1).                    \tag{10}
 \end{split}
\]
There is no cardinality bound claimed for \(\mathcal S\).

## 5. A positive amount of energy on a sparse set

Use an auxiliary sufficiently large **fixed** \(U\) in this section.
Choose \(v\in\mathcal V_U\) with weights proportional to \(1/Q_v\)
in
\[
              T/L^{D_0+2\varepsilon}<Q_v\le T/L^{D_0+\varepsilon},
\]
excluding every \(v\) whose norm contains a prime from either of
the two multiplier ranges. The retained mass is \(\gg_U\ell\):
by the same primitive CRT count as in (7), now at moduli
\(p=L^{O(1)}\), the fraction lost is at most
\(\log(1.1)+\log((D_0+\varepsilon)/D_0)+o_U(1)<.1\).
The fixed multiplier powers of \(L\) do not affect the power
saving in that count. Write \(c_h=\mathbb E_v f(v)e^{ih\theta_v}\)
with these exclusions. Then
\[
           \left|\sum_{h\in\mathcal S} b_h c_h
                       m_{\mathcal Z_0}(h)\right|\ge 1/2.       \tag{11}
\]

Indeed take \(\pi\) from \(\mathcal Z_0\) independently. The output
\(y=\pi v\) is primitive, lies in \(\mathcal A\), and
\[
 T/L^{2\varepsilon}<Q_y\le T,\qquad
        \Pr(y)\ll_U \omega_{\mathcal Z_0}(y)/(Q_y\ell).
\]
Thus (7) on \(v\) implies admissibility of \(y\) except on a
fraction \(O(1/U)+o_U(1)\), and (5), (8) imply
\(\mathbb E f(y)G(\theta_y)=1+O(1/U)+o_U(1)\).
One can replace \(G\) by \(P_{\mathcal S}\) here. In fact on every
output dyad of scale \(R\) the sum of \(|G-P_{\mathcal S}|^2\)
over **all** primitive rays there is \(o(R)\). Use separation in the
jump neighborhoods, costing \(O(H(1+R\rho))=o(R)\);
away from them use the Fejér bound. For \(G_B-P_{\mathcal S}\)
use [E, (9)] and (10), since \(B=o(R)\).
Now use (8) and Cauchy and sum the dyads with their \(1/\ell\)
factor. This proves (11) by expansion. It does not assert that
\(G\) approximates the signs at the shorter scale of \(v\) by
angular sampling.

The essential restricted Bessel bound is
\[
                         \sum_{h\in\mathcal S}|c_h|^2\ll_U 1.     \tag{12}
\]
To prove it take \(k=95\,000\,000\), a fixed integer. Multiply
\(k\) independent small multipliers and condition the product
\(d\in\mathbb Z[i]\) on distinct rational primes and
\(L^{D_0}<Q_d\le L^{D_0+\varepsilon}\).
This has probability bounded away from zero independently of \(T\).
Indeed \(D_0/k\) and \((D_0+\varepsilon)/k\) lie strictly inside
\((.0001,.00011)\); take all the exponents in a fixed subinterval
between those two numbers. The probability of a repeat is \(o(1)\).
For \(h\in\mathcal S\) each unconditioned factor
\(f(\pi)e^{ih\theta_\pi}\) has mean squared distance at most
\(2\eta_T\) from 1. Telescoping and the fixed conditioning cost
therefore give, uniformly,
\[
                   \mathbb E_d f(d)e^{ih\theta_d}=1+o(1).
\]
Take \(v\) independently as before. The product \(y=dv\) is
primitive in the same output range, with probability at most
\(C_{U,k}\omega_{\mathcal S_0}(y)^k/(Q_y\ell)\), by the ordered
choices and the product of reciprocal weights.
For every polynomial \(P\) of degree \(\le B\), \(\|P\|_2\le1\),
\(\mathbb E_{d,v}|P(\theta_y)|\ll_{U,k}1\) by (8), Cauchy
and [E, (9)] on each dyad, followed by summation.
By duality this bounds the squared coefficient sum of the measure
weighted by \(f(y)\) up to \(B\), proving (12) by independence.

Now let
\[
       \mathcal H=\{h\in\mathcal S:|m_{\mathcal Z_0}(h)|>1/\ell\}.
\]
By (11), (12) and \(\sum|b_h|^2\le1\), the contribution outside
\(\mathcal H\) to (11) is \(O_U(1/\ell)\), whence
\[
         \sum_{h\in\mathcal H}|\widehat G(h)|^2\gg_U1,\qquad
                          |\mathcal H|\le T^{.00011}.            \tag{13}
\]
For the second assertion take \(j=\lfloor L/((D_0+\varepsilon)
\ell)\rfloor\). Products of \(j\) large multipliers have norm at
most \(T\) and are primitive: only one direction over each split
prime is used. At most \(j!\) orders give the same product and
each ordered weight is \(\le(C L^{-D_0})^j\).
Duality in [E, (9)] on separated primitive angles gives
\[
         |\mathcal H|\le
          \ell^{2j}\sum_{|h|\le B}|m_{\mathcal Z_0}(h)|^{2j}
          \ll T\ell^{2j}j!(C L^{-D_0})^j
          \le T^{(1+\varepsilon)/(D_0+\varepsilon)+o(1)}.
\]
Only positive energy, not energy tending to one, is required in (13).

## 6. Vanishing of every such sparse projection

Let \(P\) be any polynomial of norm one in \(L^2\) supported on
at most \(T^{.00011}\) nonzero even frequencies \(|h|\le B\).
We show uniformly that
\[
                            \int G P=o(1).                       \tag{14}
\]
This contradicts (13) by duality.

We may choose a **new** auxiliary integer \(U>b_0\), since neither
\(G\) nor the allowed polynomials depend on this choice. Sample
\(v\in\mathcal V_U,\ T/2<Q_v\le T\) with harmonic probability
proportional to \(1/Q_v\). Its normalizing mass is
\(Z_U(T)=\pi c_U\log 2+o_U(1)\), writing \(Z_U(R)\) for the same
mass at outer norm \(R\).

On \(\mathcal V_U,\ R/2<Q_w\le R\), \(T^{.95}\le R\le T\),
the Gram matrix of the frequencies of \(P\), with normalized
harmonic probability, is \(I+o_U(1)\) in norm. To see this apply
the third- and fourth-derivative argument of [E, §6] as used in
[S, §7]. Truncate inversion for primitive points at \(T^{.0005}\),
costing \(O_U(T^{-.0005})\) in relative area. For the remaining
fixed residue classes of step at most \(4P_U\) the radii are
\(\gg T^{.4745}\). The same argument applies to every interval
in the annulus with error measured against full area; the integral
term for a nonzero frequency vanishes over all angles.
For \(1\le |h|\le 2B\) the saving is at least the power \(1/384\)
of the radius: the parameter radius times \(|h|^{-1/j}\)
in [E, (15)] for \(j=3,4\) is still at least a fixed multiple
of the radius to the power \(1/9\). Sum relative areas and use
partial summation for harmonic weights. The off-diagonal row
sums thus tend to zero.

By §3, (5), (7), the Gram bound and Cauchy,
\[
      \int G P=\mathbb E_v f(v)P(\theta_v)+O(U^{-1/2})+o_U(1),     \tag{15}
\]
where the constant in \(O(U^{-1/2})\) is absolute.

### Factorial reweighting on the actual sample

Fix an arbitrary positive integer \(k\), unrelated to the fixed
exponent in §5. Put \(\alpha_0=.04/k\), take \(0<\delta<\alpha_0\)
fixed, and write
\[
   \mathcal P=\{p=1\bmod4:\ p\ {\rm prime},\ T^\delta<p\le
                  T^{\alpha_0}\},\qquad M_*=\log(\alpha_0/\delta).
\]
We take \(M_*\ge1\). Let \(C_j(v)\) count ordered distinct \(j\)-tuples
of members of \(\mathcal P\) dividing \(Q_v\).
For \(1\le j\le2k\),
\[
                     \mathbb E_v C_j(v)=M_*^j+o(1).             \tag{16}
\]
For a fixed tuple with product \(D\le T^{.08}\), use **both**
Gaussian prime directions over each \(p\), taking one representative
in \(\mathcal A\) of each unit class. The two conjugate classes
are distinct; there is no further factor of two from the remaining
unit choices. A primitive \(v\) divisible in norm uses exactly one
of the two classes over each such \(p\).
For their product \(\pi\), write \(v=\pi w\).
The residue condition is preserved in both directions, since
\(\mathcal A\) is a group and all \(p>U\).
The new harmonic mass is \(Z_U(T/D)/D\) per orientation, up to
excluding the \(w\)'s making \(v\) imprimitive. The excluded fraction
is \(O_U(\sum_{p\mid D}1/p)\) by Gaussian divisibility and area,
since only \(p\mid D\) can cause failure. Hence the probability of
the tuple is \((1+o(1))2^j/D\) uniformly. This proves (16) since
\(\sum_{p\in\mathcal P}2/p=M_*+o(1)\), and repeats in the product
of these scalar sums have negligible mass.

Expanding pairs of tuples by overlap in (16) gives
\[
       \mathbb E_v |C_k(v)/M_*^k-1|^2=O_k(1/M_*)+o(1).
\]
Thus inserting \(C_k/M_*^k\) in (15) costs \(O_k(M_*^{-1/2})+o(1)\).
In the expanded expression replace the inner sum by the entire
primitive \(w\)-annulus, dropping the imprimitive-output exclusion.
Its error per orientation, after the factor \(1/D\), is bounded
by \(O_U((\sum_{p\mid D}1/p)^{1/2})/D\) by Cauchy and the Gram
bound for \(P(\theta_w+\theta_\pi)\); now \(D\le T^{.04}\).
Summing and normalizing gives \(o(1)\). What remains is
\[
 \frac{1}{M_*^k Z_U(T)}
 \sum_{\substack{p_1,\ldots,p_k\in\mathcal P\\\text{distinct}}}
 \ \sum_{\pi_1,\ldots,\pi_k}
 \frac{f(\pi)}{D}
 \sum_{\substack{w\in\mathcal V_U\\T/(2D)<Q_w\le T/D}}
         \frac{f(w)}{Q_w}P(\theta_\pi+\theta_w),
 \quad D=\prod p_i,\quad\pi=\prod\pi_i.                          \tag{17}
\]

### Decoupling the radius and using only pure angular frequencies

Split the prime range into boxes \(Y<p\le (1+\xi)Y\) with
\(0<\xi<1/2\) fixed and small in terms of \(k\).
Discard the last incomplete box, of harmonic mass \(O(1/L)\)
by the prime number theorem. Remove the distinctness restriction,
at cost \(o(1)\) by \(\sum_{p>T^\delta}p^{-2}=o(1)\).
These errors use the absolute inner bound from the Gram estimate.
For a tuple of boxes put \(A_0=\prod Y_i\). In the **inner annulus
only** replace \(D\) by \(A_0\). The symmetric difference has harmonic
mass relative to \(Z_U(T)\) at most \(O_k(\xi)+o(1)\) by primitive
area counting, and both full annuli satisfy the Gram bound. The total
cost by Cauchy is \(O_k(\sqrt\xi)+o(1)\). This yields independent
prime averages in every box.

In any such complete box, with weights \(1/p\) on the two indicated
unit classes, for each frequency of \(P\) we have
\[
   |\mathbb E_\pi f(\pi)e^{ih\theta_\pi}|
      \le\sup_\phi(\mathbb E_\pi\cos^2(h\theta_\pi+\phi))^{1/2}
      \le .72                                                    \tag{18}
\]
for all sufficiently large \(T\). Indeed \(f\) is real of modulus
one. To evaluate the second harmonic set \(m=h/2\ne0\), an integer.
The character \(e^{2ih\theta_\pi}=e^{4im\theta_\pi}\) is invariant
under **all** units. Apply [JT, Lemma 3.4, (3.3)] with a single
factor, the characteristic function of Gaussian primes,
\(N=Y,\ N'=(1+\xi)Y\). This gives an unnormalized harmonic bound
\(\ll\exp(-(\log Y)^{1/10})\) on the sum of the pure characters
over Gaussian prime classes. Its hypothesis
\[
        0<|m|\le\exp((\log Y)^{10/9})
\]
holds uniformly since \(Y\ge T^\delta\) for fixed \(\delta>0\)
and \(|h|\le T\). Removing inert prime norms \(p^2\) costs
\(O(Y^{-1/2})\); the ramified norm is absent. All remaining classes
are precisely the two used at each split prime. The normalizing
harmonic mass is \(\gg_\xi 1/L\), so the normalized second harmonic
is \(o(1)\). This proves (18). There is no use of a twisted
prime estimate for \(f\), or of a prime theorem for sectors with an
additional variable congruence.

Expansion in the frequencies gives a factor at most \(.72^k\)
for each coefficient. The remaining \(w\)-averages have squared
coefficient sum at most \(1+o(1)\) by the Gram bound and duality,
with \(Z_U(T/A_0)/Z_U(T)=1+o(1)\).
Use Cauchy and sum the box masses, totaling \(M_*^k+o(1)\)
before the scalar normalization. Combining all estimates,
\[
 \limsup_{T\to\infty}\left|\int GP\right|
    \le O(U^{-1/2})+O_k(M_*^{-1/2})+O_k(\sqrt\xi)+.72^k .
\]
The bound is uniform in \(P\) of the stated kind. First \(T\)
has tended to infinity along the hypothetical sequence with all
parameters fixed. Now send \(\xi\) to zero, then \(\delta\) to zero
at fixed \(k,U\), then \(k\) to infinity, then \(U\) to infinity.
This proves (14), contradicting (13).

## 7. The least-prime-factor upper cutoff

We have proved the lower bound without imposing \(P^-\le z\).
For \(u\le X,\ u=2\bmod4\) the number with \(P^-(F(u))>z\)
is \(O(X/\log z)\). Indeed use the upper Bonferroni sum of
even order \(2\lceil500\ell\rceil\) on split primes \(p\le z\).
CRT gives the model rates \(2/p\), with total rounding error
\(X^{o(1)}\) since the modulus products are \(z^{O(\ell)}\).
The model tail is \(O(L^{-100})\) by the factorial bound as in
§1, and its survival probability is \(\ll 1/\log z\) by the fixed
progression prime harmonic sum. Since \(X/\log z=o(X/\sqrt{\log X})\),
(1) follows with its stated restriction.

### References

[S] *Squarefree balanced quadratic values in the progression 2 modulo 4*,
revision `b8cd5ab8ec4225dc5a1d2076bfc9ca3f70384430`.

[E] *Both Liouville signs on balanced divisors of even quadratic values*,
revision `e42bf5a55c93c55bdd0b8c7c52b018217690a25b`.

[JT] O. Järviniemi and J. Teräväinen,
*Gaussian almost primes in almost all narrow sectors*, version 2,
[§1.3, angular convention](https://arxiv.org/pdf/2303.05822v2#page=5)
and [Lemma 3.4](https://arxiv.org/pdf/2303.05822v2#page=11).
