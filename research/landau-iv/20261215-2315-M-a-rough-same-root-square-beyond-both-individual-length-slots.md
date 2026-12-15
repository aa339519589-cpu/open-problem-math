# A rough same-root square beyond both individual length slots

## 1. The moving strip and the two limits

We use the following versions:

* [L] *A positive least-prime contribution just beyond the moving
  lower-sieve threshold*, `f8c5d02fa060d354b763bc62e15f151e546555ec`.
* [T] *The signed middle interval by a disjoint two-divisor
  estimate*, `2752415664b5c156cf286feb2fa796dd584c4d3c`.
* [S] *Locating the signed product of two different-radius sieves
  on a quadratic root*, `a3ba7a0be033517bc36cb233f31c7b6fdd9ec048`.
* [C] *A rough two-label compression and a signed excess on
  quadratic roots*, `48fe3496e4163bd3745ddd4db3fd3a8e817ed51e`.

We give the setup to specify what is averaged. Let \(T\le n\le2T\),
\(n\equiv2\bmod4,\ F(n)=n^2+1,\ L=\log T,\ x_j=(\log j)/L\).
Take the original fixed nonnegative \(C^1\) weight \(W\) supported
on \([1,2]\), with positive integral, and use
\[
 W_n=W(n/T),\quad
 \mathfrak S=\prod_{p>2}\left(1-\frac{\chi_4(p)}{p-1}\right),\quad
 \mathcal P=\tfrac12 TI\mathfrak S,\quad I=\int W ,
\]
in increasing prime order. Split primes are those \(1\bmod4\).
Take \(d\) ranging over products of two different split primes
of exponents in \((.35445,.35450)\), each product once, and all
four roots \(\nu^2=-1\bmod d\). Let
\[
 \begin{split}
 B_*&=\sum_d4/d,\quad \pi(d,\nu)=1/(B_*d),\quad
 A_{d,\nu}[Z]=\frac{dL}{\mathcal P}
                    \sum_{n\equiv\nu\bmod d}W_n Z,\\
 Y_{d,\nu}&=A_{d,\nu}[1_{\mathcal U}],\quad
 m_T=\mathbb E_\pi Y,\quad
 \mathcal A[Z]=\mathbb E_\pi[Y_{d,\nu}A_{d,\nu}[Z]] ,
 \end{split}
\]
where \(\mathcal U\) imposes that \(F(n)\) is a product of five
distinct primes above \(T^{.30}\), each pair of product at most
\(n\). All sums keep the interval and progression. On \(d\mid F(n)\)
put \(R=F(n)/d,\ X_j=1_{j\mid R}\). Write \(g(j)=\rho(j)/j\)
for the density of roots of \(-1\) on odd moduli, and zero on
even ones. On squarefree split-supported indices, including 1,
put
\[
 h_i=\prod_{p\mid i}\frac{g(p)}{1-g(p)},\quad
 J_b=\sum_{i\le T^b}h_i,\quad
 Q_b(H)=\frac1{J_b}\sum_{i\le T^b}\prod_{p\mid i}
                    \frac{g(p)-1_{p\mid H}}{1-g(p)} .
\]
The index convention applies to both sums. In particular \(Q_b(H)=1\)
when all factors of \(H\) have exponent above \(b\).

As in [L], use a subsequence with \(m_T\ge3\); \(Y\ll_W1\) and
\(B_*\) has strictly positive limit. After further extraction,
let \(\mu_0\) be the weak limit of the probability measures
\(\sum\pi(d,\nu)Y_{d,\nu}\delta_{x_d}/m_T\), using point masses.
It has bounded density by the split-prime harmonic measure. The
results hold on any such extraction.

Write \(\delta=x_d,\ K_d=1.25-\delta\). Take the following real
prime marks, using \(P=pq\), with exponents \(x=x_p,y=x_q,t=x_r\)
and \(u=x_\ell\):
\[
\begin{split}
 \mathcal I:\quad
    &.18996<x<.19004,\quad .21796<y<.21804,\\
    &t_0=(K_d-x-y)/3,\quad t_0<t<t_0+\xi,\quad \xi=z^2,\\
 E&=K_d-x-y-t,\qquad u_*=y-x+t-(.75-\delta),\\
 \mathcal J:\quad &\mathcal I,\qquad |u-u_*|<z,\\
 H&=R/(Pr\ell),\qquad b_0=(E-u)/2,\qquad b=b_0+Az .
\end{split}                                                        \tag{1}
\]
Here \(A\ge0\) is any fixed constant. The arithmetic limit is
always first, with \(z>0\) fixed; only afterwards do we take
\(z\downarrow0\). We may take \(z\) sufficiently small depending
on \(A\). On \(\mathcal J\) we have
\[
  .04430<t_0<t<.04441,\quad .70t<u<t,\quad
  .031<u<.032,\quad .028<b_0\le b<.030 .
\]
In particular \(u>b\). The available individual slots are
\[
 B_1=1-\delta-y-t,\qquad B_2=.25-x-u,\qquad
 B_1+B_2=2b_0,\quad B_1-B_2=u-u_* .                              \tag{2}
\]
Thus \(A=1\) exceeds both slots, not just the smaller one.

Keep the nonnegative weight \(w_P\) of [L]. On this strip it
is \(2a_pa_q\) since \(x+y>.2909\), with the coefficients of [C]
(1). It is bounded and bounded away from zero; write \(w(x,y)\)
for its continuous uniform limiting value by [C] (8).
Put \(dM=d\mu_0(\delta)\,dx/x\,dy/y\,dt/t\,du/u\); omit the last
factor to obtain \(dM_0\). For independent \(U,V\) of density
\(cD\) on \([0,\infty)\), with \(c=e^{-\gamma_{\rm E}}\)
and \(D\) the Dickman function, put \(\phi(0)=\mathbb E(U-V)_+\).

**Proposition.** On the same physical roots,
\[
 \lim_{z\downarrow0}\limsup_{T\to\infty}\frac1{z^2\xi}
 \left|
 \frac1{m_T}\mathcal A\left[
    \sum_{\mathcal J} w_P X_{Pr\ell}\,1_{P^-H>T^z}Q_b(H)^2\right]
 -\int_{\mathcal J}w(x,y)
     \left(\frac1b-\frac{z\phi(0)}{b^2}\right)dM
 \right|=0 .                                                      \tag{3}
\]
Terms involving \(H\) are evaluated only on the indicated hit.
The two arms in (3) belong to the **same** square. The case \(A=1\)
will give a positive contribution from \(\mathcal I\) by itself,
not to be added to that of [L] on an overlapping strip. No
uniformity in \(A=A(z)\) or in \(z=z(T)\) is asserted.

## 2. The transferred part, with an asymmetric assignment

First fix \(K>100(A+1)\). Take \(0\le\chi_K\le1\) smooth, equal
to 1 through \(K\) and zero from \(2K\). On \(P^-H>T^z\) the
rough-divisor approximation of [S] (6) gives
\[
 Q_b(H)^2=\frac1{b^2}\sum_{k,l\mid H}\mu(k)\mu(l)
             (b-x_k)_+(b-x_l)_+ +O_z(1/L) .                       \tag{4}
\]
Here \(\mu\) on integers denotes the Möbius function. This step
does not assume the transfer of the square. The normalized
rough mass on the strip is bounded at fixed \(z\) by upper
sieving at level \(3z\) on \(dqr,p\ell\) as in [L] §2; hence
the approximation costs \(o(1)\) in the arithmetic limit.
Equivalently one may apply [S] to the denominator and to
the virtual factors on expansion: any omitted prime of
\(H\) is above \(T^z\), and the number of divisors of \(H\)
is bounded at fixed \(z\).

For a nonzero pair set \(g_0=(k,l),\ w'=x_{g_0}\), and put
\[
 U_1=b-x_k,\quad U_2=b-x_l,\quad s=(U_1+U_2+w')/z.
\]
The corner multiplier is
\[
      1_{w'\le Kz}\chi_K(U_1/z)\chi_K(U_2/z).                      \tag{5}
\]
Its nonnegative complement vanishes unless \(s>K\).
Only on the latter part do we now transfer the actual roughness
to a sieve center, retaining \(Y\).

For the assignment of the axes suppose \(U_1\ge U_2\), exchanging
the arms if necessary. Use \(dqr(k/g_0)\) long and \(p\ell l\)
short, putting the common factor on the short side just once.
The available lengths in exponents measured from \(1,.25\)
are respectively
\[
 d_1=U_1+w'-Az+(u-u_*)/2,\qquad d_2=U_2-Az-(u-u_*)/2 .
\]
Write \(\Delta=d_1+d_2=(s-2A)z\). Use level \(\Delta/2\)
for sieving \(H/[k,l]\) at \(T^z\).

* If \(d_2\ge2z\), split that level into \(d_1/2,d_2/2\).
  In this case \(d_1\ge\Delta/2-z/2\), so the two axes retain
  strict individual margins.
* If \(d_2<2z\), put the entire level on the long side.
  Its remaining margin is \((d_1-d_2)/2\), greater than
  \((K-2A-4)z/2\). Although the short side can exceed \(T^{.25}\),
  the remaining margin in one quarter of the long exponent
  plus the short exponent, relative to \(.5\), is
  \((d_1-d_2)/8+d_2>z\), since \(d_2\ge-(A+.5)z\).

These are sufficient conditions for [C] (11), namely the
dyadic discrepancy for lengths \(M_1,N_1\)
\[
 T^{o(1)}
 \left((TM_1)^{1/2}
   +T^{1/2}M_1^{1/4}N_1(1+T/(M_1^{1/2}N_1^2))^{7/64}\right).
                                                                    \tag{6}
\]
Indeed the long exponent is strictly below 1 and the spectral
combination strictly below \(.5\), with fixed savings for
fixed \(z\). There is no extra requirement \(N_1\le T^{.25}\)
in (6). In particular one cannot infer an admissible assignment
from the total product size alone.

For example, take the exponent pattern \(\delta=.70895,\ x=.19,\
y=.218,\ t=t_0+\xi/2,\ u=u_*,\ A=1\). Let the two exclusive
indices be singles of exponents \(b_0+.9z,b_0-2z\), so
\(b_0=.02870-\xi/2\). The total unsifted modulus exponent is
\(1.25-1.1z\). Keeping \(d\) long, a short exponent suitable
even without further sieve costs would have to lie between
\(.25-1.1z\) and \(.25+(1.1/3)z\). Among the six other labels
only \(p\ell\) together with one of the singles can tend to
\(.25\): at \(z=0\) the possible small parts are subset sums
of \(.04435,.03130,.02870,.02870\), and the required additions
to \(.19,.218\) are \(.060,.032\). Both resulting choices miss
the interval. This is an example of exponents, not an assertion
that a physical row occurs. Here \(s=3.1\), so the pair belongs
entirely to (5), not to the transfer being used.

For precision we apply the arithmetic input with the following
conventions, as in [L] §2 and [S] §§2,5. In
[Grimmelt–Merikoski v2, §6](https://arxiv.org/html/2505.00493v2#S6)
place \(Y\) at the long-modulus root before Cauchy in (6.1);
for \(n=c'\ell_0\bmod d,\ c'=2,4\), use that very root of
\(d\). Only the two factors of \(d\) lie in its prime band.
The AP subtraction gives \(1/2-1/4\); use full-modulus
periodization in the seam and CRT below \(T/L^C\) for large
fixed \(C\). The short modulus is squarefree. Smooth envelopes
for \(W\) can be removed on the nonnegative sums at each fixed
\(z\), without changing \(Y\).

Apply [Matomäki–Shao v2, Lemma A.1](https://arxiv.org/pdf/1512.03213v2#page=30)
with the splitting just specified, or the unsplit level.
Filter the two sieve factors for individual squarefreeness
and enforce coprimality in the split remainder by inclusion
and exclusion, always with the full product on extensions.
For common indices through \(T^{\varepsilon_0}\), choose
\(\varepsilon_0>0\) small relative to the strict savings
in (6), which pay one discrepancy per index. For larger
common indices use a true square and a double denominator
in the center, as in [L] §2. Here sieve primes do not divide
the fixed rough indices. The common factor \(g_0\) of the
two original arms is not such an error. It is a true label
and enters the modulus once. At fixed \(z\) the factors of
\(g_0,k/g_0,l/g_0\) have bounded number; separate them on
fixed boxes of prime exponents. As in [T] §2, apply positive
estimates on boundary boxes, keeping full products on any
temporary overlap. An accidental equality of two primes of
exponent above \(z\) in such an extension costs a true square
or a double denominator. Thus finite ordering restrictions
and the cuts can be restored by refinement. Empty factors
are kept separately. Ties of the two arms use either admissible
assignment, with the original ordered multiplicity in (4).
Levels can be taken a little lower on boxes, with margins
left in both tests for (6); use the arithmetic limit before
removing the fixed sieve accuracy, mesh and margin errors.

## 3. Uniform center calculation for the complement

In units of \(z\) let
\[
 dP(v)=\delta_0+1_{v\ge1}\omega_0(v)\,dv,\qquad
 dN(v)=\delta_0+1_{v\ge1}D'(v)\,dv ,
\]
with \(\omega_0\) Buchstab's function. These are the unsigned
and signed harmonic laws of [S] (13), including their atoms.
Writing
\[
 w_0=w'/z,\qquad i=x_{k/g_0}/z,\qquad j=x_{l/g_0}/z,\qquad
 u_i^* =b/z-w_0-i,\quad u_j^*=b/z-w_0-j,
\]
the bare center, per unit \(w(x,y)dM\), uses the integrand
\[
              \frac{cz}{b^2}u_i^*u_j^*\,dP(w_0)dN(i)dN(j)
                                                                    \tag{7}
\]
on \(u_i^*,u_j^*\ge0\), with the complementary multiplier.
Both exclusive signs are kept; the factor at the common index
is positive. This follows from (4) and the bare rough density
\(c/z\) with the same normalization as [T] (7).

Use the upper sieve on positive terms and the lower on negative
terms for an upper estimate, and reverse choices for a lower
estimate. For \(s>K\) the sieve ratio
\(s'=(s-2A)/2\) is at least \(s/3\). By the two-sided
linear-sieve width in [S] (11), the total error relative to
(7), in either direction, is bounded by
\[
           \frac{C_1 z}{b^2}\int_{s>K}sD(s/3-1)
                              \,dP(w_0)dP(i)dP(j).                \tag{8}
\]
Indeed \(|dN|\le dP\), and \(u_i^*u_j^*/s'\le3s\). The integral
is \(o(1)\) as \(K\to\infty\), uniformly: each unit interval
has bounded \(P\)-mass and \(s=u_i^*+u_j^*+w_0\) with all
three summands nonnegative. The number of unit boxes meeting
\(s\le n+1\) is \(O((n+2)^3)\), uniformly under these translations
and reflections; Dickman's tail decays factorially.

The removed part of the **bare** center is \(o_K(z)\) for
fixed \(K\) as \(z\downarrow0\): on (5) both \(i,j\) are at least
\(b/z-3K\), their intervals have bounded lengths, and both
\(D'\) densities go uniformly to zero. The whole bare center
equals
\[
                  \frac1b-\frac z{b^2}\{\phi(0)+o(1)\},            \tag{9}
\]
by [S] (17)–(20) at equal radii, uniformly for \(b\) in the
indicated compact interval. Those formulas are comparisons
in the harmonic measure, not transfers of unadmitted moduli.
To see the endpoint explicitly, the subtracted term, divided
by \(z/b^2\), is
\[
 \int_{v\le b/z}
       \left(\int_0^{b/z-v}D(a)\,da\right)
       \left(1-c\int_0^{b/z-v}D(a)\,da\right)dP(v).
\]
The unit-box bound and the integrable tail permit taking the
limit after reflection in \(b/z\); the density tends to \(c\)
and the atom at 0 has vanishing contribution. The limit is
\(\int_0^\infty \Pr(U\le t)\Pr(V>t)\,dt=\phi(0)\).

Since \(\int_{\mathcal J}w(x,y)dM=O(z\xi)\), (8) and (9)
give the desired terms of (3) for the complement, up to an
error divided by \(z^2\xi\) which tends to zero in the order
\(T\to\infty,\ z\downarrow0,\ K\to\infty\).
It remains to estimate the **physical** corner, where no
such modulus transfer has been used.

## 4. Release only after the disjoint signed sum

Fix \(K\), then take \(z>0\) sufficiently small. On the physical
rough restriction \(P^-H>T^z\), every prime of \(F(n)\) is above
\(T^z\). Remove nonsquarefree \(F(n)\) at cost \(o(1)\) for fixed
\(z,K\), by the CRT/Pell estimate of [T] §3: through prime
size \(T^{.55}\) the count is \(O(T^{1-z}+T^{.55})\), and above
that size \(O(T^{.90}\log T)\). The multiplicity at fixed
\(z\) is bounded. No small prime powers are being omitted on
a domain without this rough restriction.

Set
\[
 X=x_H,\quad X'=X-x_{g_0},\quad f(v)=v_+\chi_K(v),\quad
 B=(X-.75)/2+Az-x_{g_0}.
\]
For \(g_0\mid H,\ x_{g_0}\le Kz\), put
\[
 \mathcal F(H/g_0;B)=
 \sum_{k'l'\mid H/g_0}\mu(k')\mu(l')
        f((B-x_{k'})/z) f((B-x_{l'})/z).                         \tag{10}
\]
The product condition imposes disjointness. The identity
\(X=.75+E-u+O(1/L)\) lets us replace \(b-x_{g_0}\) by \(B\)
inside both functions with \(o(1)\) error in the arithmetic
limit by Lipschitz continuity at fixed \(z,K\).
Only **after the full summation in (10)** take absolute values
for each \(g_0\). The remaining factor from the two ramps is
\(z^2/b^2\). Bound \(Y\) and \(1/b^2\) by constants; release
\(d,q\), keeping \(H,r,p,\ell\). Per row \(d\) has at most
ten choices and \(q\) at most ten. No release applies
to the complement.

The original relations imply both
\[
 \begin{split}
     X+2x+2u-1.25&=u-u_*+O(1/L),\\
     X+u-2t-.75&=-3(t-t_0)+O(1/L).
 \end{split}
\]
Thus we retain
\[
 \begin{split}
  .805<X<.810,\quad |X+2x+2u-1.25|&<2z,\qquad
                         |X+u-2t-.75|<4\xi,\\
  .18996<x<.19004,\qquad .04430<t&<.04441,\qquad .031<u<.032.
 \end{split}                                                       \tag{11}
\]
These constraints, rather than independent unscaled bounds on
\(t\) and \(u\), are important in the release.

Insert the nonnegative square \(Q_{.0075}(F(n)/(Hrp\ell))^2\),
equal to 1 before release since the quotient is \(dq\).
For the positive upper estimate enlarge to all \(Hrp\ell\mid F(n)\)
in (11), with \(H\) squarefree split-supported and \(P^-H>T^z\).
One may keep the four factors disjoint; extensions use full
products with any common prime of exponent above \(z\) paid as
above. Take \(Hr\) long and \(p\ell e\) short, where \(e\) is
the squarefree lcm from this positive square. Their exponents
are below \(.855,.238\), respectively. The long coefficient
contains the entire sum \(\sum_{g_0}| \mathcal F(H/g_0;B)|\);
the marking of \(r\) is summed in that coefficient and the
restrictions in (11) can be boxed as in §2. All bounds here
may depend on the fixed \(z,K\).

On applying (6) retain the **full product** for primes common
to \(H,e\). The whole-square center bound of [S] §3 and [T]
§3 is
\[
 \frac{g(H)g(rp\ell)}{J_{.0075}}
       \prod_{a\mid H,\ a\ {\rm prime}}\frac{a-1}{a-2}.
\]
The product is \(1+o_z(1)\) because each such \(a>T^z\);
\(J_{.0075}\sim .0075L/(2\mathfrak S)\). This is not a
termwise inequality for the signed expansion of the square.

## 5. Selecting a coordinate before the four-frequency estimate

Use the explicit series
\[
 d\nu_z=\sum_{j\ge0}\frac1{j!}\prod_{i=1}^j
                  1_{z<s_i\le1}\frac{ds_i}{s_i},\qquad X=\sum_i s_i
\]
for the unlabelled prime coordinates of \(H\). Subsets represent
divisors with exponent given by the sum of their coordinates;
in (10) use signs from subset cardinalities. By §4 the physical
corner in absolute value after the arithmetic upper limit is
at most
\[
 \frac{C_W z^2}{\lim B_*}\int_{\text{(11)}}
     \sum_{g_0\subseteq H,\ x_{g_0}\le Kz}
       |\mathcal F(H/g_0;B)|\,
                       d\nu_z\,\frac{dx}x\frac{dt}t\frac{du}u.   \tag{12}
\]
The integral follows from split-prime harmonic sums at fixed \(z\);
there are only finitely many orders under (11), with null
boundaries. It does not posit any Poisson law for the original
quadratic values.

As in [T] §4 the selection of \(g_0\) factors the series into
two copies, with total mass at most \(K\) for the selected copy.
For the remaining set \(H/g_0\), insert \(1=\sum_i s_i/X'\)
and integrate the selected coordinate against \(ds_i\), keeping
\(1/X'\). Replace it by \(X\) with Jacobian 1:
\[
                  s_i=X'-\sum_{j\ne i}s_j .
\]
At fixed \(X,g_0\) the parameters \(X',B\) are fixed, with
\(X'>.79,\ .027<B<.031,\ X'-2B>.72\) for sufficiently small \(z\).
The selected coordinate may belong to either divisor or neither.

For clarity, assign each of the other coordinates to
\(C,D_1,E_0\), the two exclusive sets or neither. Write
\(x_C,x_{D_1},x_{E_0}\) for their sums. In the three cases
use the products
\[
 \begin{array}{ll}
 0:& f((B-x_C)/z) f((B-x_{D_1})/z),\\
 1:& f((B-X'+x_{D_1}+x_{E_0})/z) f((B-x_{D_1})/z),\\
 2:& f((B-x_C)/z) f((B-X'+x_C+x_{E_0})/z).
 \end{array}
\]
Let \(F_j\) be the sum of the respective product with sign
\((-1)^{|C|+|D_1|}\) over assignments. Then (10) is
\(F_0-F_1-F_2\). Take the sum of the three absolute values and
**then** drop the condition \(z<s_i\le1\) on the selected
coordinate, retaining all signs inside each \(F_j\).

With \(\mathbb E_z\) expectation for the remaining coordinates
under the probability \(z\nu_z\), [T] §§5–6 gives
\[
                    \max_j\mathbb E_z|F_j|\ll_K z^{.03}.           \tag{13}
\]
We detail the range change and the frequency conditions. In the
smaller-count argument there, for count at most
\((51/20)\log(1/z)\), the two interval constraints have lengths
\(O_K(z)\) and are near \(B,B\) in case 0 and \(B,X'-2B\)
in the other cases. The density bound by selection of one point
uses \(.02\) in place of \(.09\). With weight \((17/20)^j\)
at count \(j\), the same three independent sums give exponent
\(3-3(17/20)+(51/20)\log(17/20)>.035\).

For the larger counts use the squared Fourier expectation with
count weight \((13/20)^j\). In frequencies \(\lambda,\lambda'\)
for the two ramps in one copy the point polynomial is
\(1-e^{-i\lambda s/z}-e^{-i\lambda' s/z}\) in case 0; in cases
1 and 2 multiply this respectively by \(e^{i\lambda s/z}\)
and \(e^{i\lambda' s/z}\). The conjugate copy uses two more
frequencies. The radii and \(X'\) occur only in constant phases
of modulus one. In particular equal radii do not identify any
two of the four integration variables. In [T] (20) the four
positive forms in case 0 have any three independent, with
exponent \(4(13/20)/3<1\) after the arithmetic-geometric mean
bound. In the other cases one is independent of a triple
of rank two with any two independent; the corresponding
exponents are \(13/20\) and \(3(13/20)/2<1\). The integrable
Fourier decay from \(f\), weighted second-moment bound
\(O_K(z^{1-13/20})\), and tail Cauchy step of [T] apply unchanged.
This verifies (13) without any rank condition on \(B,B\).

The total remaining measure before the probability normalization
is \(1/z\). At fixed \(X,u\), (11) restricts \(x,t\) to lengths
\(O(z),O(\xi)\), respectively; the three labelled coordinates
are bounded away from zero. Hence (12) is
\[
              O_{W,K,A}\!\left(
               \frac{z^2\cdot z\xi\cdot z^{-1+.03}}{\lim B_*}
                           \right)=o_K(z^2\xi)
                  \quad (z\downarrow0).                          \tag{14}
\]
The fixed constant \(1/\lim B_*\) is not treated as small.
Together with §3 this proves (3).

## 6. One use on the original minimum

Use \(A=1\). In [L] (6) the exact first-minimum identity is
\[
 X_{Pr}1_{P^-R\ge r}=X_{Pr}1_{P^-R>T^{.70t}}
     -\sum_{.70t<u<t} X_{Pr\ell}1_{P^-R\ge\ell}.
\]
It is used on \(\mathcal I\), where \(r\) is counted once on
the left. On the original nonzero terms of the sum,
\(1_{P^-R\ge\ell}=1_{P^-H\ge\ell}\). Give the first term the
lower linear sieve at level \(E\); upper sieve the subtracted
terms outside \(\mathcal J\) at level \(E-u\), relaxing the
cutoff to \((E-u)/3\). These uses are precisely [L] §3.
If used also on \(\mathcal J\) the resulting combined lower
coefficient would be
\[
 \frac2E\log\!\left(\frac{E-.70t}{.70t}\right)
          -\int_{.70t}^t\frac{2}{E-u}\frac{du}u
                  =\frac2E\log\!\left(\frac{E-t}t\right).
\]
It is nonpositive. Since \(E=2t-3(t-t_0)\), its absolute value
is at most \(12(t-t_0)/(Et)\) for small \(z\). Integrating this
**linear** estimate in \(dt/t\) costs at most
\[
            \frac6{.088(.04430)^2}\xi^2 <4\cdot10^4\xi^2
                                                                    \tag{15}
\]
per unit \(w(x,y)d\mu_0(\delta)dx/x\,dy/y\).

Instead, on \(\mathcal J\) use
\[
                  1_{P^-H\ge\ell}\le 1_{P^-H>T^z} Q_b(H)^2.
\]
It is true on the physical rows since \(b<u\). By (3) the gain
relative to the unmodified upper coefficient \(2/(E-u)=1/b_0\)
is the integral of
\[
        \frac1{b_0}-\frac1b+\frac{z\phi(0)}{b^2}
             =\frac{z(1+\phi(0))}{b_0^2}+O(z^2)
\]
with an additional \(o(z^2\xi)\) in the whole estimate. The
leading comparison is at least \(.99z/b_0^2\) for small \(z\).
The resulting lower gain from the integral, per the same unit
as in (15), is at least
\[
     \frac{.99z}{.030^2}\frac{2z}{.032}\frac{\xi}{.045}
                      >1.5\cdot10^6 z^2\xi .
\]
Here \(z^2\xi=\xi^2\). The mass of that unit over the fixed
\((x,y)\) box is bounded below by a positive constant, uniformly
in \(\mu_0\). The additional error is absorbed after integration.
Thus for every sufficiently small fixed \(z\)
\[
 \liminf_{T\to\infty}
 \frac1{m_T}\mathcal A\left[
    \sum_{\mathcal I}w_P X_{Pr}\,1_{P^-R\ge r}\right]>0 .
\]
This is a contribution to the moving statistic [L] (1).
The comparison is local and gives no certified size of \(z\)
for which it is effective. It does not pay the fixed-threshold
condition of [L] (3), prove a bound of \(.00252\) for the
moving statistic, settle the untwisted second moment, or
establish a prime-value lower bound.
