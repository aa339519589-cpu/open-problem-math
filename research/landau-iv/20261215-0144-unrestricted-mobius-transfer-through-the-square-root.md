# Unrestricted Möbius transfer through the square-root range for divisors of \(u^2+1\)

## 1. Statement

Let \(T\) tend to infinity, \(L=\log T\), \(F(u)=u^2+1\) and
\(D_0=T/L^{100}\). Let \(W\) be a fixed nonnegative \(C^1\) function
supported on \([1,2]\), of integral \(I>0\).
Throughout, a sum over \(u\) is over \(u\equiv2\pmod4\).
There is no restriction on the prime factors of \(F(u)\).

**Theorem.** For any fixed \(C>0\),
\[
 \sum_u W(u/T)\!
 \sum_{\substack{d\mid F(u)\\D_0<d\le C T^{1.01}}}
       \mu(d)\log(F(u)/d)=o(T).                                   \tag{1}
\]
In particular, for \(C=2\), with
\[
 \mathfrak S=\prod_{\ell>2\ {\rm prime}}
     (1-\chi_4(\ell)/(\ell-1)),\qquad
 \mathcal P=\tfrac12TI\mathfrak S,
\]
the resulting reduction is
\[
 \Theta:=\sum_u W(u/T)\Lambda(F(u))
    =\mathcal P+\sum_u W(u/T)
       \sum_{\substack{e\mid F(u)\\e<F(u)/(2T^{1.01})}}
            \mu(F(u)/e)\log e+o(T).                              \tag{2}
\]
Here \(\chi_4\) is the nonprincipal character modulo 4.
The cutoff on \(e\) is the actual quotient cutoff, at most
\((2+o(1))T^{.99}\) on the support; using \(C=5\) instead would put it
strictly below \(T^{.99}\). The signed term in (2) is not estimated.
In particular, no lower bound for the number of prime values is asserted.

## 2. Smooth discrepancies and two external estimates

Let \(K=T^\kappa\) vary between \(D_0/4\) and \(4(C+1)T^{1.01}\),
so \(1-o(1)\le\kappa\le1.01+o(1)\). In the transfer argument take smooth
\(W\) and \(\Psi\) supported in \([.9,2.1]\) and \([1,2]\), respectively,
with every fixed derivative of size at most a fixed power of \(L\).
Use the discrepancies
\[
 \Delta_d=\Psi(d/K)\left(\sum_{u:\ d\mid F(u)}
 W(u/T)\log(F(u)/d)-
 \frac{T\rho(d)}{4d}\int W(t)\log((T^2t^2+1)/d)\,dt\right),          \tag{3}
\]
where \(\rho(d)\) counts roots of \(-1\) for odd moduli and is zero
on even moduli. We will show
\[
                  \sum_d\mu(d)\Delta_d\ll T^{1-\epsilon_0}         \tag{4}
\]
for an absolute \(\epsilon_0>0\), with constants allowing the stated
derivative bounds. Write \(U=T^{.01005}, Z=T^{.3299}\). We use two
consequences of Grimmelt–Merikoski, *On the greatest prime factor and
uniform equidistribution of quadratic polynomials*,
[v2, Theorems 1.4–1.5](https://arxiv.org/html/2505.00493v2#S1.SS1)
and [Corollaries 7.1–7.2](https://arxiv.org/html/2505.00493v2#S7):

* Type I: \(\sum_{h\le T^{.49995}}|\sum_{h\mid d}\Delta_d|
  \ll T^{1-\epsilon_1}\).
* Type II: \(\sum_{m\sim M,n\sim N}a_m b_n\Delta_{mn}
  \ll T^{1-\epsilon_1}\) for divisor-bounded coefficients with \(b_n\)
  supported on squarefree \(n\), \(MN\asymp K\), \(U\ll N\ll Z\).

Some fixed \(\epsilon_1>0\) suffices. The same statements hold without
the logarithm. Indeed, take the difference of \(u=2j\) and \(u=4j\),
using polynomial coefficients 4 and 16, shift 1. The odd root counts
are unchanged, and the integrals give the factor \(1/2-1/4=1/4\).
Neither polynomial has roots at even moduli. Split the logarithm into
a physical and a product term. For Type II separate smooth product
weights by Fourier inversion in \(\log(mn/K)\). Here
\(M\ll T^{.99995}\), \(M^{1/4}N\ll T^{.499925}\), and \(M\gg N\).
For \(MN\ge3T\) take \(X=3T\); the margins in §7 of the cited paper
permit, for example, \(\eta=10^{-6}\) and sufficiently small auxiliary
epsilon.

We detail the transition \(MN<3T\), so the hypothesis \(MN\ge X\)
in Theorem 1.5 need not be extrapolated. Subdivide the axes into a
bounded number of boxes, reusing \(M,N\) for the lower endpoints,
so \(mn\in[MN,1.2MN]\). Set \(X_0=MN\), which in this case is
\(\gg T/L^{100}\) and \(O(T)\). For each physical weight \(\psi(j/T)\)
after the above change of variable, replace it by
\[
 b_0(j/(mn))\sum_{l\in\mathbb Z}\psi((j+lmn)/T),\qquad
 \operatorname{supp}b_0\subset[-.7,.7],\quad
 \sum_{l\in\mathbb Z}b_0(y+l)=1.
\]
Such a smooth \(b_0\) is obtained by normalizing translates of a bump.
This leaves the root sum unchanged, by periodicity modulo \(mn\).
With \(v=j/X_0,\ w=mn/X_0\), the new weight
\(b_0(v/w)\sum_l\psi((v+lw)X_0/T)\) has integral in \(v\)
**equal to** \((T/X_0)\int\psi\), by the same partition, so the
integral in the discrepancy is unchanged as well. Insert a smooth
cutoff in \(w\) supported within \((.95,1.25)\) equal to one on
\([1,1.2]\). The \(v\) support is within \([-1,1]\), and all fixed
mixed derivatives are polylogarithmic, since only \(O(1+T/X_0)\)
translations occur. Fourier inversion in \(\log w\) separates the
axes at polylogarithmic cost: the transform and its fixed \(v\)
derivatives decay faster than any fixed power of the frequency, with
polylogarithmic constants. Use Theorem 1.5 with \(X=X_0\) on the
containing dyadic boxes, putting the smaller boxes into the coefficients.
The same margins hold since \(X_0=T^{1+o(1)}\) and the theorem has a
fixed spectral gap. This proves the two assertions in their full stated
range. Bounds of this kind absorb logarithmic subdivisions as well as
\(T^{o(1)}\) losses from divisor counts.

## 3. A first crossing and a smooth unordered pair

Use \(P^-(1)=\infty,\ P^+(1)=1\), and
\(\sigma_Z(m)=\max(\{1\}\cup\{p\mid m:p\ {\rm prime},\ p\le Z\})\).
Choose a smooth \(b:(0,\infty)\to[0,1]\) with \(b(x)=1\) for \(x\le1/2\),
\(b(x)=0\) for \(x\ge2\), \(b(x)+b(1/x)=1\). For \(d\asymp K\) without
a square of a prime \(>Z\) the exact identity is
\[
\begin{split}
 \mu(d)
 &=\sum_{\substack{tm=d,\ U<t\le Z,\ t/P^-(t)\le U\\
                    \sigma_Z(m)<P^-(t)}}\mu(t)\mu(m)\\
 &\quad+\sum_{\substack{wk=d,\ w\le U\\P^-(k)>Z}}
  \mu(w)\left[-1+2\sum_{p\mid k,\ p\ {\rm prime}} b(p/\sqrt k)
                   -6\,1_{k\ {\rm product\ of\ three\ distinct\ primes}}\right].
\end{split}                                                       \tag{5}
\]
Multiply the prime factors of \(d\) up to \(Z\) in decreasing order.
If their product exceeds \(U\), take the first prefix \(t>U\).
If one factor is \(>U\) then the prefix has just that first factor;
otherwise \(t\le U^2<Z\). The strict comparison in the first line
makes the arms coprime and identifies the prefix uniquely. Repetitions
inside either arm give Möbius value zero; a repetition across the cut
is excluded by the comparison. If the product does not exceed \(U\)
it is exactly \(w\) in the second line. Then \(k>1\) and has at most
three prime factors since \(Z^4\gg K\). The inner smooth sum is 0 for
one prime, 1 for two distinct primes, and 3 for three distinct primes:
in the last case each prime is \(\ll K/Z^2\ll T^{.3502}\), whereas
\(\sqrt k\gg T^{(1-.01005)/2-o(1)}\).

We use the right side of (5) on **all** moduli, not a restricted
distribution theorem silently imposing a new squarefree condition.
For \(p>Z,\ p^2\mid d\), the absolute error of this extension in the
physical sum, including any of the divisor-bounded multiplicities,
is at most
\[
 T^{o(1)}\sum_{Z<p\le\sqrt{2K}}(T/p^2+1)
        \ll T^{.6701+o(1)}.                                      \tag{6}
\]
Here count the actual \(p^2\mid F(u)\) first and then divisors of \(F(u)\).
The integral error is \(O(T^{.6701+o(1)})\) by summing multiples of
\(p^2\) harmonically. The same argument applies when expanding a marked
triple back to all moduli.

The first line of (5) transfers by Type II, putting \(t\) on the
squarefree short axis. The strict comparison is separable by the finite
Fourier expansion of a half interval on the cycle of length
\(4\lfloor Z\rfloor+8\), evaluated on the difference of the two positive
integers (subtract one for a strict inequality). Its normalized
coefficients have absolute sum \(O(L)\) by the geometric sum bound.
This argument also applies to the comparisons below, capping a large
least prime at \(\lfloor Z\rfloor+1\) when appropriate.

## 4. Removing roughness without losing the small factors

For every positive integer \(m\),
\[
\begin{split}
 1_{P^-(m)>Z}
 &=\sum_{f\mid m,\ f\le U}\mu(f)\\
 &\quad+\sum_{\substack{t\mid m,\ U<t\le U^2\\
               P^+(t)\le U,\ t/P^-(t)\le U}}
       \mu(t)1_{P^-(m/t)\ge P^-(t)}\\
 &\quad-\sum_{\substack{U<\ell\le Z,\ \ell\mid m\\\ell\ {\rm prime}}}
       1_{P^-(m/\ell)\ge\ell}.
\end{split}                                                       \tag{7}
\]
In inclusion-exclusion through \(U\), sort the primes of each squarefree
divisor decreasingly and stop the first time its product exceeds \(U\).
The remaining strictly smaller primes give the middle indicator,
where equality must be allowed in the presence of prime powers.
The last line subtracts precisely those integers with least prime
in \((U,Z]\).

In (5), for the constant \(-1\) apply (7) to \(k=m\); for the smooth
prime mark write \(k=pm,\ p>Z\), and apply (7) to \(m\).
In both applications the last two lines transfer by Type II with short
axis \(t\) or \(\ell\). The long axis carries \(w\), optionally \(p\),
and the remaining quotient, with all factorizations included at
divisor-bounded cost. The comparisons use the preceding finite Fourier
argument. In the marked case the factor \(b(p\sqrt{w/d})\) is separable
from the product cutoff by Fourier inversion in \(\log(d/K)\) with
uniformly rapidly decaying majorants, since all derivatives in this
variable are uniformly bounded. For each frequency its dependence on
\(w,p\) remains on the long axis. We may restrict
\(p\le2\sqrt{2K/w}\) before separation.

The first line gives moduli \(h=wf\) or \(h=pwf\); use Type I for
\(h\le T^{.49995}\), retaining the full product even if \(w,f\)
overlap. For Type I keep the derivative bounds on the
product weight by separating in the **parameter** \(\gamma=p\sqrt{w/K}\):
Fourier transform \(b(\gamma/\sqrt v)\) in \(\gamma\), with a fixed
smooth cutoff equal to one on \([0,2\sqrt2]\), extending \(b\) as 1
to the left, and \(v=d/K\in[1,2]\). All fixed \(v\)-derivatives of
this transform are \(O_j((1+|\xi|)^{-2})\), by two integrations by
parts. Thus the weight in the Type I theorem satisfies its required
bounds uniformly after removal of an integrable majorant, with only
a divisor-bounded coefficient at \(h\). This treats all small \(h\).

Two additional estimates are required. With \(h=p f'\) and \(f'=wf\)
as above, the remaining large moduli satisfy
\[
 h>T^{.49995},\qquad f'\le T^{.0201},\qquad
 p>T^{.47985},\qquad
 B:=K/h\gg T^{.484925-o(1)},\qquad B\ll T^{.51005}.                \tag{8}
\]
Indeed \(h\le2\sqrt{2K} U^{3/2}\ll T^{.520075}\).
We prove below
\[
             \left|\sum_{h\mid d}\Delta_d\right|
                      \ll B T^{-.019+o(1)}                        \tag{9}
\]
in this range, including the optional mark in the product weight
for each fixed \(p,w\). Second, to count the triples we prove
\[
 \sum_m a_m\sum_{p\sim N,\ p\ {\rm prime}}\beta_p \Delta_{pm}
 \ll T^{.9985+o(1)},\qquad
 T^{.3299}\ll N\ll T^{.3502},                                    \tag{10}
\]
for divisor-bounded coefficients. We give the details for both
statements, in particular the prime-power issue in (9).

## 5. Root matrices, prime powers and Poisson summation

For odd \(m>1\), represent every root \(0\le\nu<m\) of \(-1\bmod m\)
uniquely by
\[
 g=\begin{pmatrix}a&b_1\\c&d_1\end{pmatrix}
      \in {\rm SL}_2(\mathbb Z_{\ge0}),\quad
 c,d_1>0,\quad a\le c,\quad b_1\le d_1,\quad
 c^2+d_1^2=m,\quad ac+b_1d_1=\nu .
\]
In fact \(\nu+i=(c+i d_1)(a-i b_1)\) where \(c+i d_1\) is the
first-quadrant associate of the Gaussian gcd of \(\nu+i\) and \(m\).
For each prime of \(m\) exactly one of its conjugate factors occurs
in \(\nu+i\), to at least the required exponent. This gives norm \(m\)
and primitivity of the gcd. The two upper entries
\((\nu c+d_1)/m,(\nu d_1-c)/m\) satisfy the inequalities by integrality;
the converse follows from the determinant.

Write \(u=\nu+jm\). Then \(F(u)/m=(a+jc)^2+(b_1+jd_1)^2\).
Take \(h\) odd supported on split primes, since otherwise the
discrepancy vanishes. For every \(l^e\parallel h\), with \(l\) prime,
each of the two roots of \(-1\bmod l\) lifts uniquely to a root
\(\tau\bmod l^e\). A solution of the norm congruence cannot have
both coordinates zero modulo \(l\), by the determinant. Therefore
exactly one of the two conjugate linear factors vanishes modulo \(l\),
the other is a unit and the first vanishes modulo \(l^e\).
Equivalently
\[
 j=-g\tau\pmod{l^e},\qquad g\tau=(a\tau+b_1)/(c\tau+d_1),
\]
where \(c\tau+d_1\) must be a unit: its vanishing modulo \(l\)
precludes the linear equation by invertibility of \(g\). This proves
the parametrization without assuming either \(f'\) squarefree or
\((m,h)=1\). Add \(j=j_4=(2-\nu)\bar m\bmod4\), and call the CRT
class \(j_0\bmod4h\).

Write \(e(x)=\exp(2\pi i x),\ e_n(x)=e(x/n)\). For \(d=hm\)
Poisson summation in \(j\) gives per matrix and allowed choice of roots
\[
 \frac{T}{4K}\sum_{\ell\in\mathbb Z}
      G_\ell(hm/K)e_{4h}(\ell j_0)e\left(\frac{\ell\nu}{4hm}\right),
\quad
 G_\ell(v)=\frac{\Psi(v)}v\int W(t)\log\frac{T^2t^2+1}{Kv}
              e\left(-\frac{\ell Tt}{4Kv}\right)\,dt .             \tag{11}
\]
The zero frequency sums to the exact center in (3), because
\(u\bmod hm\) lifts a root \(\nu\bmod m\) by \(j\bmod h\); the total
number is \(\rho(hm)\), not necessarily \(\rho(h)\rho(m)\).
For any fixed \(i,A\), differentiation and then further integrations
by parts in \(t\) absorb the powers of \(\ell T/K\) and give
\[
 \|G_\ell^{(i)}\|_\infty\ll T^{o(1)}(1+|\ell|T/K)^{-A}.
\]
After removing the zero frequency it suffices to keep
\(0<|\ell|\le(1+K/T)T^{.0005}\ll T^{.0105}\), with errors smaller
than any prescribed power of \(T^{-1}\). The frequency count times
\(T/K\) costs \(T^{.0005+o(1)}\).
Replace the final phase in (11) by 1 with error \(O(T^{.0105}/h)\)
per unscaled term, harmless in (9); in (10), where \(h=p\sim N\),
its total cost is \(\ll T^{1.01+.0005+.0105-.3299+o(1)}\).
The remaining CRT phase for (9) is
\[
    e_4(\ell\bar h j_4)
    e_{f'}(-\ell\overline{4p}\,g\tau_{f'})
    e_p(-\ell\overline{4f'}\,g\tau_p).                            \tag{12}
\]
The middle factor, omitted at \(f'=1\), uses the prime-power roots
combined by CRT. For (10) take \(f'=1\).

## 6. Word splitting and collision count

We record a joint estimate applicable to (12) and to the product
of two phases at distinct primes needed after Cauchy–Schwarz in (10).
Write \(m\asymp B,\ X=\sqrt B\). Nonnegative integral determinant-one
matrices form the free monoid on the upper and lower unit shears.
Apart from the identity, one row dominates the other coordinatewise:
if \(a>c,\ d_1>b_1\), then \(ad_1-b_1c\ge b_1+c+1\), forcing
the identity in the only crossed case. Subtracting the smaller row
determines the unique first letter and gives descent. Our words
begin with the lower shear.

For \(1\ll Y\ll X\), cut \(g=g_1g_2\) at the first prefix whose larger
bottom entry reaches \(Y\). Right multiplication adds one bottom entry
to the other, so the other entry \(j_*<Y\) and the larger is in
\([Y,Y+j_*)\). Fix their orientation and \(J\le j_*<2J\) dyadically.
There are at most \(A\ll J^2\) possible prefixes: the primitive bottom
pair determines the upper row of a word beginning with the lower shear.
The rows of the suffix lie in balls of radii \(O(X/Y)\) and \(O(X/J)\)
respectively by nonnegativity. This box, independent of the prefix,
contains \(D\ll B/(YJ)\) possible suffixes, by summing over the
primitive shorter-bound row \(w\) with \(O(1+X/(J|w|))\) choices
for the other. Concatenation preserves the first crossing. No further
norm restriction is needed outside the smooth weights.

These weights separate at a cost \(T^{o(1)}\): write the prefix bottom
entries as \(Yv_1,Jv_2\) in the chosen order. The bottom row of the
product divided by \(X\) is a linear combination of the suffix rows
scaled by \(Y/X,J/X\). Thus after a smooth cutoff equal to one on
\([1,2]^2\), the Fourier transform in \(v_1,v_2\) of the amplitude
in (11), or of two such amplitudes with \(p_i B/K\asymp1\), is bounded
by \(T^{o(1)}(1+|\xi|)^{-4}\) uniformly in the suffix, by §5.
Inversion reduces to separated coefficients of absolute value at
most one.

Let \(s\) be either \(p\) in (12) or the product \(p_1p_2\) of distinct
primes in (10), fixing one root in each field. For \(Z_1=X/J\)
the number \(E\) of pairs of suffixes with identical projective
images of these roots is
\[
 E\ll T^{o(1)}(Z_1^2+Z_1^4/s).                                   \tag{13}
\]
Indeed \(k=(g_2')^{-1}g_2=\left(\begin{smallmatrix}
 a'&b'\\c'&d'\end{smallmatrix}\right)\) stabilizes the chosen roots,
so the determinant and the equations \(\tau^2=-1\) give
\[
 s\mid(a'-d')^2+(b'+c')^2=\|k\|_F^2-2,\qquad
 (a'+d')^2+(b'-c')^2=\|k\|_F^2+2,
\]
where the norm is Frobenius. At \(\|k\|_F\asymp R\ll Z_1^2\),
the two-squares bound gives at most \(T^{o(1)}(1+R^2/s)\) possible
matrices, counting the zero representation once.

For fixed \(k\), both \(g'_2\) and \(g'_2k\) have size \(O(Z_1)\).
Choose the row of \(g'_2\) with larger
\(\|w\|_*=\max(|w|,|wk|)\), and let that norm be \(\asymp S\)
dyadically. We have \(R\ll S^2\). The body \(\|w\|_*\le 2S\)
has area \(O(S^2/R)\) by the largest singular value of \(k\).
If a pair exists, the body contains zero and two independent integer
rows. Triangulating the convex hull of its lattice points using all
those points bounds their number by \(O(S^2/R)\), since each
nondegenerate triangle has area at least \(1/2\). By the determinant
the other row differs from a fixed solution by an integer multiple of
the chosen row, giving \(O(1)\) choices by its star norm. Summing first
in \(S\ll Z_1\), then in \(R\), proves (13).

## 7. Fourth moment and the large moduli

Partition suffixes first by \(g_2\bmod4\), so \(m\) parity and the
modulo-4 phase are determined by the prefix within each class. In
(9) partition further by the projective images of the chosen roots
modulo every \(l^e\parallel f'\). Here use the projective line of
primitive pairs modulo \(l^e\), up to multiplication by a unit.
It has \(l^e+l^{e-1}\) points, by dividing the number of primitive
pairs by \(\varphi(l^e)\). The classes therefore number
\(O(T^{o(1)} f')\). Given the class, the prefix determines whether
the denominator is a unit and, if so, the entire middle phase in (12).

Let \(x\) range over the product of the projective lines over the
fields at primes \(p_i\mid s\). Write \(V_{g_1}(x)\) for the product
of \(e_{p_i}(\lambda_i g_1x_i)\), setting it to zero if any argument
has a pole. The coefficients \(\lambda_i\) are nonzero modulo the
respective primes by the frequency cut. Suppose \(4Y^2<p_i\) for
each \(i\). For any \(|\gamma_{g_1}|\le1\),
\[
 \sum_x\left|\sum_{g_1}\gamma_{g_1}V_{g_1}(x)\right|^4
      \ll s A^2+\sqrt{s}A^4.                                     \tag{14}
\]
Indeed the primitive positive prefix bottom pairs give distinct
poles in **each** field, since equality modulo \(p_i\) forces
equality of ratios over the integers. With bottom row \((c_1,d_2)\),
the fractional-linear function is a constant minus
\(c_1^{-2}/(x_i+d_2/c_1)\). Except for \(O(A^2)\) matched quadruples
the collected phase has a nonzero simple pole in each field.
The rational-function Weil bound then gives \(O(\sqrt{p_i})\)
in each coordinate, for example
[Maier–Rassias, Lemma 3.1](https://www.cambridge.org/core/services/aop-cambridge-core/content/view/8FCB735178F5389D7AB6385677B7711E/S0008439519000602a.pdf/cotangent_sums_related_to_the_riemann_hypothesis_for_various_shifts_of_the_argument.pdf#page=5).
Canceled poles and infinity cost \(O(1)\) per field. This proves (14).

If \(Z_1^2\ll s\), the suffix counts on (class, image) have first
moment at most \(D\) and second moment at most \(E\ll T^{o(1)}Z_1^2\).
Applying Hölder with exponents \(2,4,4\) to the two square roots of
the count and the prefix sum gives the bound
\[
 T^{o(1)} D^{1/2}E^{1/4}(f')^{1/4}
       (s^{1/4}A^{1/2}+s^{1/8}A)
 \ll T^{o(1)} B^{3/4}Y^{-1/2}(f')^{1/4}
       (s^{1/4}+s^{1/8}J)                                        \tag{15}
\]
at fixed frequencies and local roots. For two distinct primes use
\(f'=1\).

For (9), put \(s=p,\ Y=T^{.067}\). If \(J\le T^{.045}\), use
\(AD\ll BT^{-.022}\); otherwise \(Z_1^2\ll T^{.42005}<p\).
The two terms in (15), divided by \(B\), have savings in the
exponent of at least, up to \(o(1)\),
\[
 \frac{.484925}{4}+\frac{.067}{2}-\frac{.520075}{4}=.0247125,\qquad
 \frac{.484925}{4}-\frac{.067}{2}-\frac{.0201}{4}
                   -\frac{.505}{8}=.01958125.
\]
This uses \(p f'\ll T^{.520075},\ p\ll T^{.505}\).
The root choices cost \(T^{o(1)}\), and the summed frequency cost
in §5 gives (9). Summing over \(h\) with all its labels costs at most
\(T^{.991+o(1)}\), since \(\sum_h K/h\ll K L\) and factorization
multiplicities are divisor bounded.

## 8. Two distinct prime moduli after Cauchy–Schwarz

For (10) take \(B=K/N,\ \theta=\log N/L\).
Insert (11) with \(h=p\) and write \(D(g)\) for the sum over
\(p\sim N\), \(\beta_p\), allowed roots and retained nonzero
frequencies, including the prefactor and omitting the small real
phase as justified in §5. We may take \(B/2\le m\le 2B\).
There are \(O(B)\) matrices by their bottom pairs. Thus the remaining
sum is bounded in absolute value by
\[
 T^{o(1)} B^{1/2}\left(\sum_{m,\nu}|D(g)|^2\right)^{1/2}.
\]
After expansion no sharp \(m\) cutoff is needed, since the two smooth
weights impose the interval. The equal-prime pairs cost
\(O(BN T^{.001+o(1)})\) inside the square by absolute values.
For unequal primes take \(s=p_1p_2\) in (13)–(15), with the two
nonzero phase coefficients \(-\ell_1\bar4\bmod p_1\) and
\(\ell_2\bar4\bmod p_2\). Use \(Y=T^{.081}\).
For \(J\le T^{.057}\) the bound is \(AD\ll BT^{-.024}\);
otherwise \(Z_1^2\ll T^{.6801-.114+o(1)}<s\).
Also \(4Y^2<p_i\). The savings relative to \(B\) in (15) are
\[
 (\kappa-3\theta)/4+.0405,\qquad
 (\kappa-2\theta)/4-.0405
\]
up to \(o(1)\), both at least \(.027-o(1)\). Allowing the smaller
\(J\) range and both frequencies, we obtain
\[
 \sum_{m,\nu}|D(g)|^2
     \ll T^{.001+o(1)}(BN+BN^2 T^{-.024}).
\]
Since \(BN=K\ll T^{1.01}\), this gives (10).

To apply (10) use as long coefficient at \(m\) the sum of \(\mu(w)\)
over \(m=wqr,\ w\le U,\ Z<q<r\) primes. The short prime is \(p>Z\)
and we may take \(p\ll K/Z^2\ll T^{.3502}\). There is at most
one possible \(w\), the entire part of \(m\) on primes up to \(Z\).
Every distinct triple has exactly three choices of \(p\); terms
where \(p=q\) or \(p=r\) are removed by (6) on the actual sum and
the center. This transfers the last term of (5), with its factor
\(-6\), by dividing the marked sum by three. All terms of (5) now
transfer, proving (4).

## 9. Sharp endpoints, harmonic center and the remaining term

Mollify \(W\) at scale \(L^{-1000}\); the error is uniformly
\(O_W(L^{-1000})\). For even \(u\asymp T\), by pairing divisors
and using \(\rho(j)\le\tau(j)\) with \(\tau\) the divisor count,
\[
 \sum_u\tau(F(u))
  \ll\sum_{j\le 3T}\rho(j)(T/j+1)\ll TL^2 .
\]
Thus this change costs \(o(T)\) even with the logarithm. It is
applied before expanding the Möbius coefficient. The corresponding
center has the same harmless bound.

Smooth the two sharp \(d\) endpoints of (1) on relative widths
\(L^{-1000}\). For an endpoint \(D\) majorize the transition by
a smooth nonnegative weight on the interval of twice that width
and use Type I with \(h=1\), with the same nonnegative physical
weight. The log cost is \(O(L)\); by the elementary hyperbola bound
the interval contains \(\rho\)-mass
\(O(D L^{-999}+\sqrt D)\), so both the center and the actual
error are \(o(T)\). A smooth dyadic partition needs only \(O(L)\)
terms of the form (3); all fixed derivative costs in scaled variables
are polylogarithmic. Consequently the whole sum in (1) can be replaced
by its sharp harmonic center with error \(o(T)\).

To evaluate the center, for \(\Re s>1\) write
\[
 G(s)=\sum_d\frac{\mu(d)\rho(d)}{d^s}
     =\prod_{p\equiv1\ (4)}(1-2p^{-s})
     =\frac{H_0(s)}{\zeta(s)L(s,\chi_4)} .
\]
The product is over primes. The Dirichlet coefficients of \(H_0\)
are absolutely summable with weight \(d^{-\sigma}\) for every
\(\sigma>1/2\), by the local factors. By the prime number theorem
for the fixed Möbius sums of \(\mu\) and \(\mu\chi_4\), the hyperbola
formula for their convolution gives summatory error
\(O_A(X(\log X)^{-A})\) for any \(A>0\). Convolution with \(H_0\)
preserves this estimate, splitting its index at \(\sqrt X\) and
using absolute convergence on the tail. By partial summation,
uniformly for \(D_0\le D\le C T^{1.01}\),
\[
 \sum_{d\le D}\frac{\mu(d)\rho(d)}d=G(1)+O_A(L^{-A}),\qquad
 \sum_{d\le D}\frac{\mu(d)\rho(d)\log d}d=-G'(1)+O_A(L^{-A}).
\]
Here \(G(1)=0,\ G'(1)=H_0(1)/L(1,\chi_4)=2\mathfrak S\),
the factor 2 coming from the missing prime 2.
Taking the difference of the endpoint sums gives \(o(T)\) for
the center of (1). For \(d\le D_0\) directly summing each
progression has error \(O_W(L\sum_{d\le D_0}\rho(d))=o(T)\);
the same center calculation gives \(\mathcal P+o(T)\) there.

Finally, the identity
\(\Lambda(F)=\sum_{d\mid F}\mu(d)\log(F/d)\)
and \(e=F/d\) give (2) without imposing squarefreeness on \(F\)
or detaching \(\mu(F/e)\) from the physical row.
For example a lower bound \(-\mathcal P+\delta T\) for the signed
remainder in (2), with fixed \(\delta>0\), would suffice for
infinitely many prime values: squares are impossible and higher
prime powers cost \(O(T^{2/3}L^2)\) by counting bases and exponents.
The transfer above does not prove that lower bound.
