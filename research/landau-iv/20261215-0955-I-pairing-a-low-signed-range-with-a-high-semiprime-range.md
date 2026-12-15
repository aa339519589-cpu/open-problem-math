# Pairing a low signed range with a high semiprime range

## 1. Two disjoint sets of terms

We use the following versions.

* [P] *A positive signed column range from the prime excluded by
  a factor cap*, `ff567d6d0afb6a853d4c8a6888551285e32ab532`.
* [S] *A signed estimate with a least prime between two fixed
  powers*, `2f0221df4507fc66a4f53d225306ce69de480061`.
* [B] *A frequency fourth moment and a signed column ending at
  exponent 1.027*, `f8d682bac7cf27856706f88a9390458aa4a14186`.

Use \(F=u^2+1,\ T\le u\le2T,\ u\equiv2\bmod4\),
\(L=\log T,\ x_d=\log d/L,\ X=x_F,\ W_u=W(u/T)\) with a fixed
nonnegative, nonzero \(C^1\) weight supported on \([1,2]\). Write
\[
 {\cal P}=\tfrac12 T\int W\cdot
       \prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1))
\]
in increasing prime order, with the nonprincipal character modulo 4.
Put
\[
 H=.003,\quad r=.0065,\quad h=.018,\quad b=.9916,\quad
 \sigma=1.009,\quad \epsilon_0=10^{-6}.
\]
In the whole account choose **one** fixed smooth \(0\le G\le1\)
equal to 1 through \(\sigma-\epsilon_0\) and 0 from \(\sigma\).
This is a choice within the common class in [P] and its inputs,
not a replacement of the weight in a partial sum while keeping
other terms evaluated with a different function. Put \(C=1-G\).

As in [P] §1, take the squarefree \(F\) with \(P^+F\le T^b\),
\(\Omega(F)\ge5\). Let
\[
 S=\prod_{i=1}^m s_i,\qquad
 H<a_1<\cdots<a_m\le h,\qquad
 a_i=x_{s_i},\quad A=x_S,\quad a_1\le r,\quad m\ge2 ,
\]
where the \(s_i\) are **all** primes of \(F\) through \(T^h\).
Use the signed terms [P] (1): the divisors \(d\mid F\) with weight
\(\mu(d)C(x_d)\log(F/d)\), and the terms indexed by distinct
primes \(s,t\mid F,\ H<x_s\le h,\ x_s<x_t\le.32\) and
\(n\mid F/(st),\ x_n\le b,\ x_{tn}<\sigma\), with weight
\[
 \mu(n)\,[C(x_{tn})\log(F/(tn))-C(x_{stn})\log(F/(stn))].
\]
For \(.0185<x_t\le.052\) the latter require \(P^-n>T^h\).
There is no further change of the weight. Assign these two types
to \(k=d/(d,S)\) and \(k=tn/(tn,S)\), respectively, with parentheses
denoting gcd. Let \(B_k\) be their sum and \(x=x_k\). Take
\[
 \begin{array}{ll}
 {\cal C}_L: & b<x\le.9999,\quad P^-k>T^{.060},\quad A\le.100,\\
 {\cal C}_D: & 1<x<\sigma,\quad k=pq,\quad .32<y=x_p<x_q,
                        \qquad p,q\ \text{prime}.
 \end{array}                                                       \tag{1}
\]
There is **no** restriction on \(A\) in the second line. We prove
\[
 \liminf\frac{\sum_{{\cal C}_L}W_u B_k}{\mathcal P}>.204,\qquad
 \limsup\frac{-\sum_{{\cal C}_D}W_u B_k}{\mathcal P}<.201 .         \tag{2}
\]
In particular the combined normalized lower limit exceeds .003.
Disjointness here is by \((u,k)\), not by \(F\). The second
estimate is signed; it is not an upper bound on the same expression
after further restrictions such as \(A\le.100\). We do not add (2)
to the overlapping result in [P]. We leave the gap \(.9999<x\le1\),
the other columns including other factorizations above 1, and the
unselected terms on the same rows unestimated.

Set \(v=\sigma-x,\ w=X-x,\ a_J=\sum_{j\in J}a_j\), and
\(D_J=C(x+a_J)(w-a_J)\). On both sets the exact identity [P] (5) is
\[
 \frac{B_k}L=\mu(k)\left\{\sum_J(-1)^{|J|}D_J+
 M(k)\sum_i\sum_{\substack{i\notin J\\a_J<v}}(-1)^{|J|}
                         (D_{J\cup\{i\}}-D_J)\right\},              \tag{3}
\]
where \(M(k)\) counts primes of \(k\) of exponents in \((.060,.32]\).
In fact \(t\mid S\) would require \(k\mid n\); for \(t\mid k\)
one has \(x_n<\sigma-.060<b\). On the high set \(M(k)=0\).
A nonzero term in (3) requires \(x+A>1.0085\), so the remaining
cofactor \(F/(Sk)\) has exponent \(<b\) for large \(T\).
On the low set this leaves exactly composite \(k\) under the cap.
On the high set the individual primes of \(k\) have exponent \(<.689\).
If \(F/(Sk)>1\) the count is automatically at least five primes;
if it equals 1 the high set requires \(A>.99\) and hence still
more primes. The exclusions in [P] §§1–2 cost no active terms:
in particular on the excluded marked family the only candidate
in this window is the indicated product with a prime through
\(T^{.052}\). No separate credit from that family or from the
nonnegative square is used.

## 2. The lower range

Use [P] (8) with the smaller \(r\). Its proof is unchanged:
the long factor \(k\) ends at .9999, the short product of \(S\)
and the sieve label has exponent at most \(.100+.149=.249\);
\(.9999/4+.249=.498975\). Its unsigned bounds on both terms
of (3) use all labels in \((H,h]\) and still apply. Thus, setting
\(w=2-x\) in the center, the first expression of (2) differs from
\[
 \frac{e^{-\gamma}}h\int_b^{.9999}
      \sum_S \sum_J(-1)^{|J|}D_J\,\frac{dx}{x}                       \tag{4}
\]
by less than .00034 in upper absolute limit. Here \(\gamma\) is
Euler's constant and the sum over \(S\) denotes integration
with \(\prod_i da_i/a_i\) in increasing order, summed over counts.
This is the contribution from removing the prime atom; it is not
a physical count of primes \(k\).

The full affine sum over \(J\) vanishes, so replace \(D_J\)
in (4) by \(-G(x+a_J)(w-a_J)\). Removing \(A\le.100\)
only in this integral costs, before the multiplier, at most
\[
 \frac{1.01\cdot6 e^{6.1-15}}{.9916}
 \left[.0083+\frac{e^{2.61}-e^{1.365}}{150^2H}
                     -\frac{.0083e^{.45}}{150H}\right]<.000105 .
                                                                    \tag{5}
\]
Indeed for selected exponent \(z=a_J<v\) the unselected mass in
the tail is at most \(6e^{6.1-15+150z}\), using [P] (10).
For the selected absolute mass use the unit atom and density
at most \(1/H\) on \([H,v]\) by Buchstab's equation, and integrate
over \(.0091\le v<.0174\).

Write \(D\) for Dickman's function extended by zero on negative
arguments and let
\[
 I_q(v)=\int_{[0,v]}G(\sigma-v+z)(w-z)\,dD(z/q).
\]
As in [P] (11), the unrestricted sum in (4) is
\[
 -6I_H(v)+\frac hr I_r(v)
           +\int_H^r [w-G(x+a)(w-a)]\,\frac{da}a .
\]
The last integral is at least .0035, and
\[
 I_H\le wD((v-\epsilon_0)/H)+1.782H,\qquad
 I_r\ge wD(v/r)+.0091-\epsilon_0-r .
\]
For the latter inequality use \(G\le1\) on the negative measure
and the first moment through \(.0091-\epsilon_0<2r\).
For the former use \(\int_0^\infty D=e^\gamma<1.782\).

Here are details of the numerical bounds. We use
\(.0485<D(3)<.0488\), obtained by adding to \(1-\log3\)
the integral \(\int_1^2\log t\,dt/(1+t)\).
With \(s=(t-1)/(t+1)\) the integrand becomes
\(2\operatorname{atanh}(s)\,ds/(1-s)\); take powers through
degree 8 and bound the remaining integral by \(3/59049\).
Then \(\int_2^3D=3D(3)\) and \(\int_0^2D=3-2\log2\).
Consequently
\[
 h\int_{1.4}^{.0174/r} D>.00728,\qquad
 1.017h\int_3^\infty D<.00042 .
\]
Indeed \(\int_{1.4}^2D>.2847\), and the tail from \(.0174/r\)
to 3 costs at most \(.324\cdot.0488+.182(.324)^2/2\)
by the delay equation. Use \(1<w/x<1.017\).
The remaining loss is at most
\[
 (.018\cdot1.782-(h/r)(.0091-\epsilon_0-r)-.0035)\cdot.00838
    <.00018 .
\]
This gives the first bound in (2) since
\[
 (.00728-.00042-.00018-.000105)\frac{.561}{.018}-.00034>.204 .
\]

## 3. The signed high selection

For \(k=pq\) as in (1), write
\[
 C_* =.009,\quad B_y=\min(C_*,\sigma-2y),\quad
 G_z=G(\sigma-v+z),\qquad 0<v<B_y .
\]
For any roughness cutoff \(t\) write \(R_t(n)=1_{P^-n>T^t}\).
Use lower-case \(a,c\) for exponents of actual primes \(s_a,s_c\)
of \(F\) above \(T^H\) through \(T^h\). The affine cancellation
in §2 and \(3H=C_*\) give \(-B_k/L=Y\) on the selected pairs,
where
\[
 Y=wG_0-\sum_{a<v}(w-a)G_a+
             \sum_{a<c,\ a+c<v}(w-a-c)G_{a+c}.
\]
On the squarefree sample the contribution with this selection
is obtained by summing
\[
 R_H(F)Y-
 R_r(F)\left(wG_0-\sum_{r<a<v}(w-a)G_a\right)
 -
 \sum_{H<a\le r}R_h(F/s_a)
           \left(wG_0-(w-a)G_a\right) .                            \tag{6}
\]
Indeed \(2r>C_*\), and the last term removes exactly the
singletons with least exponent through \(r\). Its bracket is
nonnegative and is at least \(w\,1_{\epsilon_0\le v\le a}\).
For \(v<\epsilon_0\) this follows from \(a>H\); otherwise \(G_0=1\).
No monotonicity of \(G\) is needed. We can use (6) without the
factor cap and count condition by §1.

For \(.32<y\le.414\) first allow \(P^-q>T^{.305}\);
for \(y>.414\) use \(P^-q>T^{.30}\), which already implies
primality because \(x_q<.595\). In the first range we must
subtract the signed contribution of the actual products
\(q=q_1q_2\) of two primes above \(T^{.305}\); §6 does this.
The rough extension is a test of (6), not a use of (3)
with an altered sign of the Möbius function.

## 4. Transfer with the prime label kept

For each positive term in (6) let \(s\) be its additional
small label (1, a single prime, or a product of two), \(z=x_s\).
The actual sieve index \(e\) gives the product \(p q s e\mid F\),
not a least common multiple. Write \(E'=se\), let \(R\) denote
the upper exponent for \(E'\), and use sieve level \(T^{R-z}\)
on fixed boxes, with the upper endpoint for \(z\). We take the
following levels with bands open on the left and closed on the right.
The last column gives a prefix exponent when needed.
\[
\begin{array}{c|r|c}
 y\ \text{right endpoint}& R & Y_0\\ \hline
 .414 &.075& -\\
 .430 &.0599&-\\
 .440 &.0499&-\\
 .450 &.0399&-\\
 .480 &.0299&.041\\
 .490 &.0259&.044\\
 .500 &.0219&.047\\
 .5045&.0199&.04856
\end{array}                                                       \tag{7}
\]
The singleton subtraction in (6) is used only in the first
three bands. For each sieve we use the arithmetic center
\((T/4)g(pqse)\) times the integral of the normalized physical
weight, with \(g(n)\) the number of roots of \(-1\) divided by
\(n\) for odd \(n\), zero otherwise. The progressions are
\(u=2j\) minus \(u=4j\). We prove \(o(T/L)\) for the sum over
\(e\) of absolute discrepancies on the tests before multiplying
by \(L\). Thus the coefficient on \(e\) may have arbitrary
modulus at most 1.

As in [S] §2, a repeated prime above \(T^H\) costs at most
\(T^{1-H+o(1)}+T^{2/3+o(1)}\) actual rows with labels, by CRT
up through \(T^{2/3}\) and negative Pell spacing above it.
The centers cost both denominators there. This applies also
before the sieve to overlaps with \(s\), and allows squarefree
\(E'\). After sieving it restores squarefreeness of \(F\).
We retain the full product in intermediate expansions, including
small primes shared by two labels.

Use [S] (6) to expand the rough test on \(q\), with roughness
exponent \(Z=.305\) or .30 as above and cutoff
\(U=T^{R+.0091}\). For each modulus dyad write
\(K=T^\kappa,\ \Delta=\kappa-1\), so
\(-o(1)\le\Delta\le R+.009+o(1)\). The last two lines of
[S] (6) have squarefree short index \(n>U\) with exponent
at most \(\max(2x_U,Z)=Z\), and long index \(E'p(q/n)\).
The long exponent is at most .9999 and the exponent of
the fourth root of the long length times the short length
is at most \((\kappa+3Z)/4\le.49975+o(1)\).
Thus [S] (5) applies with power saving, keeping the comparison
with \(P^-(q/n)\) nonstrict. In the first line put \(h_0=E'pf\)
for \(f\le U,\ f\mid q\). Use Type I of [S] §3 up to
\(h_0\le T^{.49995}\). Beyond that:

1. If \(E'f>U\), remove \(g_1=(E',f)>T^{.000001}\) by the
   actual square \(g_1^2\mid F\), using
   \[
          T^{o(1)}\sum_{T^{.000001}<g_1\le T^{.075}}
                            (T/g_1^2+1)=o(T/L)
   \]
   and the corresponding harmonic estimate. For each smaller
   \(g_1\) use the squarefree short \(E'f/g_1\) and the long
   \(g_1p(q/f)\) of exponent at most .999901. The short exponent
   is at most .1591. These margins in [S] (5) pay the sum over
   \(g_1\). Read the original \(E',f,g_1\) tests as labels on
   the short index; keep the comparison with \(h_0\).
2. Otherwise put \(w_0=E'f,\ \gamma_0=x_{w_0}\le R+.0091\).
   Keep all its prime powers. In the first four bands
   \(y+\gamma_0<.49995\), so only the last four bands remain.

For the second case use the single-field moment [B] (10)–(13)
as given in [S] (8), with
\[
 B=K/(p w_0),\quad Y'=T^{Y_0},\quad J=T^j,\quad 0\le j\le Y_0,
 \qquad H_0=T^{\max(0,\Delta)+.00001}.
\]
Here \(4(Y')^2<p,\ H_0^2\ll\sqrt p\); Poisson truncation and
dropping the final phase in [B] (10) have the margins of
[S] §5, with .00001 in place of .0001 in the frequency cutoff.
For clarity let \(c_0=\kappa-2y-2\gamma_0\),
\(D_1=B/(Y'J),\ V_1^2=B/J^2\). Then
\[
 E_1\ll T^{o(1)}D_1(1+V_1^2/(p w_0)),\qquad
 1+V_1^2/(p w_0)\ll T^{(c_0-2j)_+}.
\]
Substituting in the bound
\[
 T^{.00001+o(1)}D_1^{1/2}E_1^{1/4}w_0^{1/4}
  \{p^{1/4}(JH_0^{-1/2}+J^{1/2}H_0^{-1/4})+p^{1/8}J^2\}
\]
gives the two savings relative to \(B\), **less \(\Delta\)**
and before the .00001 loss:
\[
 \begin{split}
 s_1&=\min(c_0,2j)/4+3Y_0/4-j/4-\Delta/2-(\Delta-2j)_+/4,\\
 s_2&=y/8+\min(c_0,2j)/4+3Y_0/4-5j/4-\Delta .
 \end{split}                                                       \tag{8}
\]
The first is concave in \(j\), the second decreasing. At \(j=Y_0\)
we have \(c_0\le\Delta+.0001<2Y_0\) because \(h_0>T^{.49995}\).
Thus the three endpoint bounds are minimized at the right
\(y\) endpoint, \(\gamma_0=R+.0091,\ \Delta=R+.009\), up to
\(o(1)\). They are
\[
 \begin{array}{c|rrr}
 &s_1(0)&s_1(Y_0)&s_2(Y_0)\\\hline
 .480 & .001575&.001275&.000825\\
 .490 & .00305&.000775&.000575\\
 .500 & .0043&.000275&.000325\\
 .5045& .00522&.000305&.0003575
 \end{array}
\]
and the sum of the \(B\)'s over factorizations is at most
\(T^{\kappa+o(1)}\).

In these estimates \(q>p\) is the comparison \(K_{\rm actual}>E'p^2\),
where \(K_{\rm actual}=E'pq\). Smooth it and hard product cuts
at relative width \(L^{-1000}\) as in [S] §§4–5. The same transfer
on positive covers with absolute sieve coefficients pays the
edges: the last factor on a cover has harmonic mass
\(O(L^{-1000}+T^{-.49})\) using even the integer bound, and the
other harmonic label sums cost only fixed small powers of \(L\).
Dyadic smooth parameters separate as in [S], with bounded
divisor multiplicity and \(T^{o(1)}\) norm; in (8) the additional
labels are on the marked modulus. In Type II one can also separate
a comparison of two lists by ranking with ties and Fourier
expanding the corresponding interval of rank differences.
These operations cost no factor of the length of a sieve list or
the frequency range. All centers are for \(g(pqse)\), with
\(g(e)\) separated only after reassembling the rough test.
Use smooth positive physical envelopes first, then send \(T\)
to infinity and refine the fixed grids and envelopes.
Moving strict endpoints have zero limiting measure on the
corresponding prime exponent integrals. Throughout, the replacement
of \(X\) by 2 is in the center or after bounding a positive test.

## 5. Integrating the first two parts of (6) and deducting the singleton

In the limiting centers split primes have measure \(da/a\)
including the root count. Use \(d\ell=dy/[y(1-y)]\) and
\[
 h_y(v)=\frac{1-y}{1.009-v-y}.
\]
The prime \(q\) gives density \(h_y(v)\,dv\,d\ell\).
In the first band the possible extra semiprime \(q\) gives
\[
 H_y(v)=h_y(v)\log_+\frac{1.009-v-y-.305}{.305},
 \qquad \log_+ t=\max(0,\log t),
\]
in place of \(h_y\), by integration to the midpoint for the
smaller prime. This is still the expanded test before removing
the extra contribution. In particular \(H_y\) vanishes for
\(y\ge.399\).

First take the reference sieve multiplier \(e^{-\gamma}/t\)
for the restriction \(R_t\). Define
\[
 {\cal F}(z)=\frac{D(z/H)}H-\frac{D(z/r)}r.
\]
Using the convolution exponential of the signed prime measure
as in [P] (7), the first two parts of (6) with the prime density
give exactly, per \(d\ell\),
\[
 e^{-\gamma}\int_0^{B_y} G(\sigma-t)(.991+t)
       \int_{[0,B_y-t]} h_y(t+z)\,d{\cal F}(z)\,dt .                \tag{9}
\]
Indeed \(t=v-a_J\) for the selected exponent \(a_J=z\), with
unit atom included in each Dickman measure. The restriction
\(v<C_*\) leaves only the displayed single and double marks
in (6). The same identity holds with \(H_y\) replacing \(h_y\).

On \([0,C_*]\) the positive part of \({\cal F}\) ends at
\(H\exp(1-H/r)\). Beyond \(r\) use
\(D(r/H)\le D(2)<.307<(H/r)(1-\log(18/13))\).
Thus
\[
 \int {\cal F}_+=e^{1-H/r}-1<.714,\quad
 {\cal F}_-\le 1/r,\quad {\cal F}_-=0\text{ below }H .
\]
For \(y\le.5\),
\[
 \int_0^{C_*}{\cal F}
     =\int_0^3D-\int_0^{18/13}D<1.7604-1.318=.4424 .
\]
In (9) integrate the inner measure by parts. The endpoint
term has \(h_y(B_y)\le1\); before that factor, replacing the
outer weight by 1 in this term costs at most
\((.000036+\epsilon_0)/r\), using
\(\int_0^{.006}(.009-t)\,dt=.000036\) on the possible
negative part. Also \(0\le h'_y\le1/.4955\). Hence (9) is at most
\[
 .562\left[.4424+\frac{.000036+\epsilon_0}{r}
                    +\frac{.006^2}{2r\cdot.4955}\right]<.256 .
\]
For \(y>.5\) use .714 and .000054 instead of .4424 and .000036;
the bound is then .411. For the extra density \(H_y\), which
is nonincreasing with \(|H'_y|\le1/.305\) off the corner,
the bound is
\[
 .256\,H_y(B_y)+1_{y<.399}\cdot.01185,\qquad
           .562\cdot.009\cdot.714/.305<.01185.                     \tag{10}
\]

For the actual sieve use [S] §2 and its cited linear sieve.
If \(d\) is the level exponent after subtracting the exponents
of the labels, the one-sided excesses \(\varepsilon_t^\pm(d)\)
over or below the reference multiplier for \(R_t\) can be
bounded by the width \(2D(d/t-1)/d\). We may also use the
upper multiplier \(2/\min(3t,d)\) by shrinking the level, and
the lower \(2\log(d/t-1)/d\) for \(2\le d/t\le4\).
We use limiting rates, taking the smaller available level
on each grid as in §4. For example, we can charge to the
first two terms in (6), per \(d\ell\) for \(h_y\), at most
\[
 \begin{split}
 E_R={}&.009(\varepsilon_H^+(R)+\varepsilon_r^-(R))
     +.00389\,\varepsilon_H^-(R-.009)\\
     &+.00025\,\varepsilon_H^+(R-.009)
      +.00043\,\varepsilon_r^+(R-.009).
 \end{split}                                                       \tag{11}
\]
Indeed the single-mark volumes are bounded by
\(\int_t^{.009}(.009-a)\,da/a\) for \(t=H,r\);
the increasing two-mark volume is at most
\(.003^3/(12H^2)\). For \(H_y\) multiply (11) by \(H_y(0)\).

Here are upper bounds in the order (7):
\[
 \begin{array}{c|rrrrrrrr}
 y_{\rm end}&.414&.43&.44&.45&.48&.49&.50&.5045\\ \hline
 E_R&.0001&.0001&.0001&.001&.017&.036&.120&.220
 \end{array}
\]
For reproduction, for arguments \(u\ge3\) of \(D\) use
\(.0488\,e^{-1.98(u-3)}\) up to 4, then continue from 4
at rate 2.29 up to 5, and use
\(.00045 e^{-2.53(u-5)}\) thereafter, by [P] and its cited
Dickman bounds. For smaller arguments in the table one may
use the explicit multipliers just given, with
\(.561<e^{-\gamma}<.562\). For instance in the last band use
\(2\log(.0199/r-1)/.0199\) for the lower \(r\)-rate,
\(2\log(.0109/H-1)/.0109\) for the lower marked \(H\)-rate,
and the upper marked rates \(2/(3H),2/.0109\).

In the first three bands the lower multiplier at \(h\)
with available level \(R-r\) exceeds respectively
\(30.1,25.2,15.8\). Thus for \(h_y\) the singleton in (6)
deducts at least \(.102,.085,.053\), respectively: multiply
by
\[
 .991\frac{1-y}{1.009-y}(.0035-\epsilon_0\log(r/H)).
\]
For the extra density, \(H_y(v)\ge H_y(B_y)\), so the first
band deduction is at least \(.102H_y(B_y)\) as well.

Combining these estimates gives the following bounds for the
part with density \(h_y\), including the respective \(d\ell\)
widths on a separate line:
\[
 \begin{array}{c|rrrrrrrr}
 y_{\rm end}&.414&.43&.44&.45&.48&.49&.50&.5045\\ \hline
 \text{upper}&.155&.172&.204&.257&.273&.292&.376&.631\\
 \text{width}&.407&.066&.041&.041&.121&.041&.041&.0181
 \end{array}
\]
Their scalar product is below .1652.
For the extra density the integrated charge is below
\[
           .155\cdot.037+.01185\cdot.346+.0001\cdot.0471<.010 .
\]
In fact \(H_y(B_y)\le(.39-y)_+/.305\) in the first band
and \(H_y(0)\le(.399-y)_+/.305\). Their integrals are at most
\(.07^2/(.610\cdot.32\cdot.68)<.037\) and
\(.079^2/(.610\cdot.32\cdot.68)<.0471\), respectively;
the \(d\ell\) width through .399 is below .346.
The coefficient .155 here uses the singleton deduction,
not a separate absolute estimate.

## 6. Returning to two true primes

It remains to subtract (6) for the actual extra products
\(q=q_1q_2\) of two primes above \(T^{.305}\) in the first
band. On those rows (6) is still the signed test of §3.
Let \(N\) count primes with \(H<a<v\). We have
\[
            (-Y)_+\le (1+o(1))(N-1)_+
             =(1+o(1))(N-1_{N>0}).
\]
For \(v\le H\) the left side vanishes; otherwise \(G_0=1\),
each single term is at most \(w\), and all two-mark terms are
nonnegative. Drop the selections on the count and minimum of
the small primes only on this nonnegative upper bound,
retaining the real \(R_H(F)\). Its two terms can be estimated
with a true single mark and the difference of two rough tests.
On \(R_H(F)\) the event \(N=0\) is \(P^-F\ge T^v\), including
the endpoint; use an outward displacement and then pass to
the same limiting rate.

For these tests take total extra exponent .0188, including
the possible single mark. Use the true three-prime transfer
of [S] §§4–5 after ordering \(p,q_1,q_2\) with \(q_1<q_2\).
Each prime is above \(T^{.305}\); the large positions retain
the exponent cut for \(p\) if marked there. Sum over the possible
positions of \(p\): each choice with \(y>.32\) is counted once
and \(p<q_1q_2\) is automatic. All three exponents are at most
.399. The least is the short prime label of exponent \(\theta\)
with \(.305\le\theta\le\kappa/3+o(1)\); the other two and the
extra product are on the long axis. The sieve coefficient stays
on that axis, not outside the Cauchy–Schwarz step. Retain the
ordering by the rank comparison in [S], and take fixed cells
for the prime exponent labels before passing to their limit.

In detail the dyads have \(\Delta\le.0278+o(1)\). With prefix
exponent .057 in the two-field calculation of [S] (8), its
two savings before the .0002 cutoff loss are at least
\[
 \min(.04275+\Delta/2,.0285+\Delta),\qquad
 \min(\theta/4,\kappa/12-.0285)
\]
up to \(o(1)\), both exceeding \(2\Delta+.00065\).
The equal-short-prime part of the square has the additional
saving \(\theta\) before taking its square root. These are the
same margins as [S] §5, with no additional short parameter
summed outside. The centers are again restored for the full
products. The unrestricted \(q_1,q_2\) part then has exactly
the harmonic density \(H_y(v)\) used in §5.

For the single mark the remaining level is at least
\(.0188-.009=.0098>3H\). Use the upper rate \(2/(3H)\).
For \(R_H\) itself use the lower rate \(>186.9\) from
[S] (4), and for \(P^-F\ge T^v\) use the upper rate
\(2/\min(.0188,3v)\). Thus the charge on \(H<v<C_*\) is at most
\[
             222.23\log(v/H)-186.9+\frac{2}{\min(.0188,3v)} .
\]
This is nonnegative and its integral is below .526:
the last term integrates to less than .783.
Since \(H_y(v)\le H_y(0)\), the total correction is below
\(.526\cdot.0471<.025\). Finally
\[
                          .1652+.010+.025<.201 .
\]
This proves (2) on the stated sets of physical terms, without
a sign assertion for the complementary sum or for prime values
of \(F\).
