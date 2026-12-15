# A counted small prime and a negative weighted remainder for \(u^2+1\)

## 1. Statement

Write \(L=\log T,\ x_n=\log(n)/L,\ F=u^2+1,\ X=x_F\).
Sum over \(u\equiv2\bmod4\) with \(W_u=W(u/T)\) for a fixed
nonzero nonnegative \(C^1\) function supported on \([1,2]\).
Thus \(2<X\le2+O(1/L)\). Write
\[
 I=\int W,\qquad
 \mathfrak S=\prod_{p>2\ {\rm prime}}
       (1-\chi_4(p)/(p-1)),\qquad \mathcal P=TI\mathfrak S/2.
\]
The product is taken in prime order, with the nonprincipal
character modulo 4. Primes \(1\bmod4\) are called split.
Use \(P^+,P^-\) for greatest and least prime factors, with
\(P^+(1)=1,\ P^-(1)=\infty\). The following are the versions used:

* [J] *A change of two signed weights and a positive set of rows for
  \(u^2+1\)*, version `a141ed68c03865c20aeef156552487c88a7a8777`.
* [U] *One prime and three largest primes in two signed divisor
  columns*, version `1ce1afe9fdf27d4b1ad4943fcf57da19486b92a0`.
* [B] *A frequency fourth moment and a signed column ending at
  exponent 1.027*, version `f8d682bac7cf27856706f88a9390458aa4a14186`.
* [M] *Unrestricted Möbius transfer through the square-root range
  for divisors of \(u^2+1\)*,
  version `f395b470ef33dfc4817a051ebd226354beebe84a`.
* [Q] *A negative joint shell for the rectangular square and a
  signed divisor remainder*,
  version `fbc789ea9bd96e460ec6aa84a6f26a245a161944`.
* [V] *Two portions of the low four-prime sum for \(u^2+1\)*,
  version `87a32012c1219a71ade808463c5dd4111b02a38e`.

Keep exactly the remainder of [J] (3). In particular
\[
 b=.9916,\quad l=.99161,\quad \beta=.99999,\quad w=\beta-l=.00838,
 \quad \sigma=1.009,\quad\delta=.0005 .
\]
Define a count of **distinct** primes on the physical row by
\[
 {\cal R}=\{r\ {\rm prime}:\delta<x_r\le .0007\},\qquad
 N(F)=\sum_{r\in{\cal R}}1_{r\mid F},\qquad
 \lambda=\int_\delta^{.0007}\frac{da}{a}=\log(1.4).
\]
In particular \(.336<\lambda<.337\).

**Theorem.** For the same fixed \(G\) as in [J] and each fixed
\(0<\epsilon<\delta\),
\[
 \limsup_{T\to\infty}
 \frac1{\mathcal P}\sum_{u\in{\cal D}_{\rm rem}\setminus{\cal K}}
          W_u N(F)J_\epsilon^{\rm new}(F)<-1.08 .                 \tag{1}
\]
The bounds below are strict with slack independent of this fixed
\(\epsilon\), so the same conclusion holds on taking an outer
upper limit as \(\epsilon\downarrow0\).
The count multiplies the **entire signed value on the same row**.
In particular (1) is not an estimate of the unweighted sum in
[J] (3). There is no substitution of \(\lambda\) for \(N\) in
that sum, nor a conclusion about prime values.

## 2. Reduction to whole-progression sums

Here are the definitions from [J] needed for the calculation.
Put \(C=1-G\), where \(0\le G\le1\) is smooth, 1 through \(1.0085\)
and 0 from \(\sigma\) onwards. Write
\[
 E_d=\mu(d)C(x_d)\log(F/d),\qquad E=\sum_{d\mid F}E_d,\qquad
 U(F;{\cal H})=\sum_{d\mid F,\ d\in{\cal H}}\mu(d)\log(F/d).
\]
The set \({\cal B}\) consists of \(d=skt\) with \(s,t\) prime,
\(x_s\le.018,\ x_k>.32,\ k<t,\ x_{kt}<\sigma,\ x_d>1.0085\).
Here \(k\) is either prime or a product of two primes
\(p<q,\ p\ge k^{1/(1+\exp(1))}\).
Write \(B(F)=\sum_{d\mid F,\ d\in{\cal B}}E_d\).

Both \({\cal U}_1,{\cal U}_3\) require \(d\) squarefree,
\(x_d\ge\sigma,\ x_{P^+d}\le b\). Put \(S=(.009,.249]\).

* In \({\cal U}_1\) some prime \(t\mid d\) satisfies
  \(z=x_t\in S,\ l<y=x_{d/t}\le\beta\). Count \(d\) once. For
  \({\cal T}_*\) take the least qualifying \(t\) and require
  \[
    .0185<z\le.052,\qquad
    \exists s\mid d/t\text{ prime}:\quad
               \max(\delta,y-.9915)<x_s\le.018 .
  \]
* In \({\cal U}_3\) require \(d\notin{\cal U}_1\). Take the three
  largest primes in \(d\) of exponents in \((.009,.10]\); all
  three must exist. With their exponents in increasing order
  \(\alpha_1<\alpha_2<\alpha_3\) require
  \[
   \alpha_2\le.08,\qquad A=\sum\alpha_i\le.249,\qquad
                                   l<y=x_d-A\le\beta .
  \]
  Write \({\cal A}_3\) for the region of these \(\alpha_i\),
  with measure \(d\nu=\prod d\alpha_i/\alpha_i\).

Use \({\cal J}_1={\cal U}_1\setminus({\cal B}\cup{\cal T}_*)\)
and \({\cal J}_3={\cal U}_3\). On the support of \(N\), both
\(Y\) and all \(Y_t\) vanish by the least-prime condition in
[J] §2. Hence on this support the exact remaining test is
\[
 J_\epsilon^{\rm new}=LQ^2+E+V_\epsilon+\Delta V
              -B(F)-U(F;{\cal J}_1)-U(F;{\cal J}_3),               \tag{2}
\]
where \(Q\) is the original square coordinate of [J] §2,
specified also in §7 below. In (2),
\[
 V_\epsilon=\sum_{\substack{st\mid F,\ s,t\ {\rm prime}\\
              \epsilon\le x_s\le.018,\ x_s<x_t\le.32}}V_{st},
 \quad
 V_{st}=\sum_{\substack{k\mid F/(st)\\x_k\le b,\ x_{tk}<\sigma}}
 \mu(k)\,[C(x_{tk})\log(F/(tk))-C(x_{stk})\log(F/(stk))].
                                                                    \tag{3}
\]
For \(\Delta V\) change the inner sum to \(P^-k>T^{.018}\)
and subtract the unchanged inner sum, but only for
\(\delta<x_s\le.018,\ .0185<x_t\le.052\) and on squarefree
rows with \(P^-F>T^\delta\).

Call \(x_{P^+F}\le b\) the low condition. On \(N>0\), none of
the exclusions \({\cal A},{\cal C}_1,{\cal C}_2\) of [J] §2 is
possible, since each requires least exponent \(>.020\).
Thus \({\cal D}_{\rm rem}\) here consists of all low rows
except the squarefree rows with at most four prime factors.
There are no such rows with at most three since \(2b+.0007<2\).
On an omitted four-prime row the marked prime is the unique
smallest factor: the next exponent is at least
\(2-2b-.0007=.0161\). With second exponent at most .32,
[V] (11) gives \(E+V_\epsilon\ge0\), as the mark exceeds
\(T^\epsilon\); no \({\cal B}\) term occurs by [B] §8.
With second exponent greater than .32, [B] §8 gives
\(E+V_\epsilon-B(F)\ge0\). In both cases \(\Delta V=0\)
by [J] §5. A removed \({\cal J}_i\) divisor here can only have
three prime factors: its remaining component of exponent
\(y>b\) is composite, and \(F/d>1\).
Thus its contribution to (2) is nonnegative.

On the actual set \({\cal K}\) of [J] (13)–(14), namely squarefree
\(F=s_1s_2\ell P R\) with the first four factors prime, let
\(a_1=x_{s_1},a_2=x_{s_2},z=x_\ell,v=\sigma-x_P-z,\)
\(h=\min(a_2,.009)\). The conditions are
\[
 \delta<a_2\le.018,\quad \delta<a_1<h,\quad\delta<v<h,\quad
 a_1+a_2+.018-v<z\le.052,\quad P^-R>T^{z+v}.
\]
Here (2) equals \(LQ^2+\log R>0\) by [J] (3). Hence extending the
left sum in (1) to **all low rows** gives an upper bound. This
does not assume the mark absent on \({\cal K}\).

Every active \(V_{st}\) in (3) forces \(x_{stk}>1.0085\);
each factor is at most \(T^b\), as is the remaining quotient
for large \(T\). Likewise [B] §8 and [U] §6 place all hits of
\(B,{\cal U}_1,{\cal U}_3\) in the low range. We may thus use
the whole progression for these columns, and bound \(LQ^2\)
from above on the whole progression as well. Only \(E\) still
needs the low condition.

## 3. Transfer and the counted columns

With \(\rho\) counting roots of \(-1\) for odd moduli and zero
on even moduli put \(g(n)=\rho(n)/n\); thus \(g(p^j)=2/p^j\) at
split primes. In this section the transfer replaces an actual
condition \(M_0\mid F\) by the density \(g(M_0)\) in
\((T/4)\int W(v)\,dv\), retaining the original \(\log(F/d)\)
in the integral as \(\log((T^2v^2+1)/d)\). In particular, if
\(M_0=rd\), the logarithm does **not** change to \(\log(F/(rd))\).

We use the Type II discrepancy of [B] (5) from
[Grimmelt–Merikoski v2, Theorem 1.5](https://arxiv.org/html/2505.00493v2#S1.SS1)
on smooth dyads, with divisor-bounded separated coefficients:
for long length \(M\), squarefree short length \(N_1\), it is
\[
 \ll T^{o(1)}\left(\sqrt{MT}+\sqrt T M^{1/4}N_1
             (1+T/(M^{1/2}N_1^2))^{7/64}\right).                 \tag{4}
\]
For \(MN_1\ge3T\) with our lengths the scale is \(3T\) and the
shift is 1. The two conditions \(u=2j\) minus \(u=4j\) give the
factor \(1/4\). In the range just below \(3T\) use [M] §2 as
specified in §5 below. In signed divisor sums, mollify \(W\) on
relative scale \(L^{-1000}\) before decomposition; the error is
\(o(T)\) since \(N(F)<4100\) for large \(T\) and
\(\sum_{u\asymp T}\tau(F)\ll TL^2\) by CRT on the shorter
divisor of each pair. All label counts before decomposition are
bounded for fixed \(\epsilon\), or have only fixed logarithmic
cost. The corresponding harmonic bound is
\(\sum_{d\le T^{O(1)}}g(d)\ll L^2\). Separate endpoint comparisons
by ranking both lists together and expanding half intervals of
the rank differences on a cycle long enough to avoid wraparound.
Each coefficient absolute sum is \(O(L)\), with ties treated as
in the actual test. Smooth product cuts use Fourier inversion in
the logarithm of the product divided by its dyadic length.
See [U] §2 and [B] §2 for these separations.

### 3.1. Interior and exterior divisibility

For \(d\in{\cal U}_1\) first use its least qualifying label \(t\);
for \(d\in{\cal U}_3\) use the product of the three defining
primes. Denote either exterior product by \(t_0\), and put
\(m=d/t_0\). For a mark \(r\in{\cal R}\) there are two transfers.

* If \(r\nmid d\), use short \(rt_0\), long \(m\), modulus \(rd\).
* If \(r\mid d\), necessarily \(r\mid m\). Use short \(rt_0\),
  long \(m/r\), modulus \(d\). All tests keep \(y=x_m\),
  **not** \(x_{m/r}\).

In both applications \(M\ll T^\beta,\ N_1\ll T^{.2497}\), giving
\(M^{1/4}N_1\ll T^{.4996975}\); (4) saves a power.
For the first selection the forbidden smaller label of exponent
\(v\in S\) from \(m\) has \(v<z\le v+\beta-y\).
For the second selection the absence test on \(m\) is
\[
 D=(\alpha_1,.10]\ \cup\ ([A+y-\beta,A+y-l)\cap S).                \tag{5}
\]
This is [U] (4): neither of the other two short exponents can be
ignored in testing the exterior three primes for single eligibility.
The counted prime is below .009, so never belongs to (5) or to
the labels in the first test. In the interior case one moves
\(a=x_r\) with the short index in the comparisons against
\(y=x_{m/r}+a\). There are boundedly many competing exponents on
the long index. Thus the same rank separation works. The tests for
\({\cal T}_*\) use the additional intervals in §3.5 below;
membership of \(r\) itself is tested separately.

Throughout these transfers extend separated products with their
**full product modulus**. If a marked prime occurs on both axes,
remove the extra terms by the square estimate
\[
   T^{o(1)}\sum_{T^\delta<p\le T^{.249}}(T/p^2+1)=o(T)
\]
on the actual progression, and \(g(p^2j)\le2g(j)/p^2\) in the
center at split \(p\). Logarithms and divisor multiplicities
are allowed in this bound. The same device works for any fixed
positive lower exponent and upper exponent bounded away from 1.
It is not an extension by the density of a radical.

For exterior marks the center factors with multiplier
\(\lambda+O_A(L^{-A})\) for every fixed \(A\), by the prime number
theorem in progressions modulo 4 and partial summation. The
excluded diagonal in the factored harmonic sums has the same
square saving. For \({\cal U}_1\cap{\cal B}\) every prime in \(d\)
has exponent at least \(\sigma-\beta=.00901\) by [U] (14) and
the prime restrictions in \({\cal B}\). There is no interior mark;
the same transfer uses long \(kt\) and short \(rs\), and the
two actual \(k\) densities cancel as in [U] (15).
By [U] (2), (15) and [J] (8), the exterior part of the normalized
sum of \(N[U(F;{\cal J}_1)+U(F;{\cal J}_3)]\) has lower limit
greater than
\[
                    \lambda(.023+.0145-10^{-9}).                 \tag{6}
\]
These are full-progression estimates.

### 3.2. The derivative and the moving cap

For interior marks evaluate the transferred harmonic sum before
imposing any further physical restriction. The rule [U] (5)–(6)
is as follows. With a remaining integer \(h\) and sign
\(-\mu(h)\), form the prime integral \(H(t)\), \(t=x_h\), including
the factor \(2-x_d\). Its contribution divided by \(\mathcal P\)
is \(H'(0+)+o(1)\). With \(+\mu(h)\) it is \(-H'(0+)+o(1)\).
Indeed
\[
      \sum_h\mu(h)g(h)=0,\qquad
      \sum_h\mu(h)g(h)\log h=-2\mathfrak S
\]
with arbitrary logarithmic tail savings by [M] §9. Prime measures
become \(dx/x\) with arbitrary logarithmic precision, since all
selected prime exponents are bounded away from zero. Repetitions
in the prime integrals or sharing with \(h\) have negligible
harmonic cost. As in [U] §3 the domains are finite unions of
polyhedra with affine boundaries, including the variable \(a\);
on each side of a breakpoint their vertex descriptions give
one-sided Taylor expansions after simplex subdivision. Equivalently
one can integrate over \(a\) first and use the uniform Lipschitz
bounds below for the first derivative. The full integrals have
bounded variation on their support and quadratic Taylor remainder
at \(0+\), as in [U] §3. The expansion through \(h\le\exp(L^{1/6})\)
and partial summation beyond give the rule; the bounded radial
addend without the factor \(L\) contributes \(o(1)\).
We give bounds per \(da/a\) below, integrating these to get the
claim. Derivatives inside the \(a\) integral are understood
almost everywhere.

For one exterior prime, or for the exterior triple before opening
(5), the sign has changed from \(-\mu(m)\) to \(+\mu(m/r)\).
The unrestricted \(m/r\) sum at \(l<y\le\beta\) is negligible by
the same Möbius estimate. Removing the unique possible prime
\(P>T^b\) in \(m/r=Ph\) leaves the correction with sign
\(+\mu(h)\). With \(A\) the exterior exponent, the contribution
per unit of exterior measure and per \(da/a\) is
\[
 -I_A'(a),\qquad
 I_A(v)=\int_{\max(l,\sigma-A,b+v)}^\beta
                 (2-A-y)\frac{dy}{y-v} ,                         \tag{7}
\]
with zero integral if the interval is empty. The cap is unchanged
on the **actual** prime. The new lower endpoint moves because
\(a>l-b=.00001\). If \(A\ge\sigma-l=.01739\), then
\[
  -I_A'(a)=\frac{2-A-b-a}{b}
        -\int_{b+a}^\beta\frac{2-A-y}{(y-a)^2}\,dy
         \ \ge\ 1-A-.009 .
\]
Here \(b+a<\beta\), and \(w\cdot1.009/b^2<.009\).
For smaller \(A\) the lower bound \(-.009\) always holds.

### 3.3. The interior mark in the first selection

After transfer use inclusion-exclusion over all qualifying
primes. For \(j\) of them, their sign \((-1)^j\), the union sign
\((-1)^{j+1}\) and the sign from \(r\) give \(+\mu(h)\)
for the remaining integer \(h\). The term \(j=1\) from (7)
is at least
\[
       2.66-.23161-.009\cdot 3.4>2.397,
\]
using \(\log(.249/.01739)>2.66,\ \log(.249/.009)<3.4\).

For \(j\ge2\) the remaining component has exponent at most
\(\beta-.009<b\), so there is no cap correction. Put
\[
 H_j(v)=\frac1{j!}\int (2-A-v)\prod_i\frac{dz_i}{z_i},\qquad
 A=\sum z_i,\quad z_i\in S,\quad
 l<A+v-z_i\le\beta,\quad A+v\ge\sigma .
\]
The contributions are \(-H_j'(a)\).
For \(v\) near \(a\) the region is empty for \(2\le j\le4\).
Else \(\max z_i-\min z_i\le w\) and each \(z_i\) lies between
\((l-v)/(j-1)-w\) and \((\beta-v)/(j-1)+w\).
The width is at most .019. Use lower bounds \(r_0=.10\)
for \(5\le j\le10\), \(r_0=.043\) for \(11\le j\le20\).
The derivative of the integrand and the at most \(2j+1\)
moving faces give
\[
 |H_j'(a)|\le
      \frac{2j+2}{r_0j!}(.019/r_0)^{j-1}.
\]
Indeed on a moving face solve for a variable with coefficient
one and bound its density by \(1/r_0\); the log factor
\(2-A-v\) is at most 1 on the closure. The interior uses
also a length at most 1 in the first coordinate. For \(j\ge21\)
use \((2j+2)4^{j-1}/(.009 j!)\) by the full one-variable
harmonic integral. The three sums total less than .005
(by bounding each by its first term and a geometric tail).
Thus the interior contribution of \({\cal U}_1\) is
greater than \(2.39\) per \(da/a\).

### 3.4. The interior mark for the exterior triple

The empty inclusion-exclusion term of (5) gives
\(1-A-.009\) as a lower bound by (7).
For a union of intervals \(D\) write
\[
 D^\sharp(x)=\sum_{j\ge1}(1_D(v)/v)^{*j}(x)/j!
\]
for the additive convolution density, zero at nonpositive
arguments. The nonempty terms for the interior mark give
the negative derivative at \(v=a\) of
\[
 \int_{{\cal A}_3}d\nu\int_l^\beta
                    (2-A-y)D^\sharp(y-v)\,dy .                     \tag{8}
\]
Here \(D\) in (5) is fixed at the **full** \(y\) while varying
\(v\), as in [U] (10). Each selected exclusion prime cancels
its own Möbius sign and already forces the remaining integer's
exponent below \(b\).

For \(D\subset[\zeta,Z]\) the comparison used in [J] §4 is
\[
 xD^\sharp(x)=1_D(x)+\int_D D^\sharp(x-t)\,dt,\qquad
 D^\sharp(x)\le \mathfrak D(x/Z)/\zeta ,
\]
where \(\mathfrak D\) is the Dickman function, 1 on \([0,1]\)
and \(v\mathfrak D(v)=\int_{v-1}^v\mathfrak D(y)\,dy\)
thereafter. Induct in steps of \(\zeta\), first getting
\(1/\zeta\) up to \(Z\) and then comparing integrals.
For (8) use \(\zeta=.009,\ Z=.249\). At \(y-a\) and after
subtracting any endpoint of \(D\) the arguments exceed
\(2.9\cdot.249\). The delay equation gives
\[
 \mathfrak D(2.9)\le1-\log 2.9+.9-2\log1.45<.10
\]
by using \(\log(t-1)\le t-2\) on \([2,2.9]\).
Differentiate the translated intervals in the renewal formula.
There are at most four endpoints and the density itself,
so (8) costs at most
\[
                 w\cdot1.009\cdot\frac{5\cdot.10}{.009\cdot.99}
                        <.476
\]
per unit of \(d\nu\). By [U] §5.2 the triple volume exceeds
2.23 and its \(A\) moment is below .267. Hence we have at least
\[
                        .515\cdot2.23-.267>.88
\]
per \(da/a\) from \({\cal U}_3\).

### 3.5. The restored first-column terms

For \({\cal T}_*\), put
\[
 D_1=[z+y-\beta,z),\qquad D_2=(\max(\delta,y-.9915),.018].
\]
By [J] (9), use absence in \(D_1\) minus absence in
\(D_1\cup D_2\). The cap can be dropped on the difference:
a prime in \(D_2\) leaves exponent below .9915. The mark \(r\)
cannot be in \(D_1\). For the interior case the analogue of (8)
has integrand
\[
 (2-z-y)\big[
 D_1^\sharp(y-v)-1_{a\notin D_2}(D_1\cup D_2)^\sharp(y-v)\big]
\]
integrated in \(dy\,dz/z\) on \(l<y\le\beta,\ .0185<z\le.052\).
Only \(v\) in the density argument varies in the derivative at
\(v=a\). An unselected integer of exponent \(y-a\) in the
empty terms gives zero in the limit by the Möbius estimate.
All translated arguments exceed
\(l-.0007-.052>18\cdot.052\), so the same differentiation as
in [J] §4 costs at most \(11000/18!\) for either density,
using \(\mathfrak D(v)\le1/\lfloor v\rfloor!\).
Thus the absolute cost per \(da/a\) is less than \(10^{-9}\).
This treatment allows \(r\) itself to witness the restored test.

Combining §§3.1–3.5 gives
\[
 \begin{split}
 \liminf_T\frac1{\mathcal P}\sum_u W_u N(F)
     [U(F;{\cal J}_1)+U(F;{\cal J}_3)]
 &>\lambda(.03749+2.39+.88-10^{-9})\\
 &>1.111.                                                        \tag{9}
 \end{split}
\]
The interior prime is responsible for the large moving-endpoint
term. It would be lost in a product of two marginal means.

## 4. The column with one prime or a balanced product

We show
\[
                          \sum_u W_u N(F)B(F)=o(T).               \tag{10}
\]
An interior \(r\) must be \(s\), so the proof of [B] applies with
the extra restriction on \(s\) alone. For \(r\nmid d\), the
actual modulus is \(D=rskt\), with the original \(C(x_{D/r})\)
and \(\log(F/(D/r))\), not a new test on \(D\). Keep \(r\ne s\)
in the short product \(s'=rs\); other coincidences with \(r\)
are impossible on the final supports. We give the ranges for
the extension of [B], since the old endpoint 1.027 is exceeded.
For \(D\asymp K=T^\kappa,\ \Delta=\kappa-1\), use
\[
 .0085-o(1)\le\Delta\le.0277+o(1),\quad x_{s'}\le.0187,\quad
                         D>s'k^2,\quad D<s'T^{1.009}.             \tag{11}
\]
The last two cuts are smoothed as in [B] §2. The additional
variables in the smooth weights are separated on dyads of
\(r,s\), retaining their joint restrictions on the axis owning
\(s'\). For instance, the upper cut uses \(s'T^{1.009}/K\);
the logarithm adds \(\log r\) to the product logarithm.
All fixed scaled derivatives cost at most log powers.

If \(k=pq\) use short \(p\), long \(s'qt\); the exponents satisfy
\(x_p>.086,\ x_p\le.25225+o(1)\).
Thus the long exponent is at most \(.9417+o(1)\) and the second
length exponent in (4) at most \((1.0277+3\cdot.25225)/4+o(1)\).
Now let \(k\) be prime. Use [B] (6) with
\[
                         U=T^{.0278},\quad Z=T^{.324}.
\]
Open \(1_{t\ {\rm prime}}\) as \(1_{P^-t>Z}\) minus the
two-prime products, since \(.49525-o(1)\le x_t\le.689+o(1)\).
Large squares, including in the correction, cost
\(O(T^{.68+o(1)})\) by [B] §3 on both sides.
The last two terms of [B] (6) have short \(U<n\le Z\) and long
\(s'k(t/n)\). The long exponent is at most \(.9999+o(1)\);
\((1.0277+3\cdot.324)/4=.499925\) suffices in (4).
This is a true first-crossing identity with the least-prime
comparison on the quotient **nonstrict**.

The first term has \(h=s'kf,\ f\le U,\ \mu(f)\ne0\).
Use Type I, [B] (5), when \(h\le T^{.49995}\), combining the
bounded parameters of (11) by smooth inversion before summing
over \(h\). If \(h\) is larger and \(s'f>U\), remove
\(g_0=(s',f)>T^{.000001}\): either \(r\mid f\) or \(s\) itself
exceeds this threshold and divides \(f\), so CRT on the square
and the full harmonic product give a power saving. Otherwise
fix \(g_0\) and use short \(s'f/g_0\), squarefree, long
\(g_0k(t/f)\). The short exponent is between .027799 and .0465,
and the long one is at most \(.999901+o(1)\).
The saving in (4) absorbs all \(g_0\le T^{.000001}\).

It remains to check two moment estimates from [B] §§4–6.
Keep the exact local roots modulo the entire \(h\), including
all repeated primes in \(s'f\). With \(H=T^{\Delta+.0001}\)
the frequency variable is \(\xi=\ell T/K\), not just \(\ell/H\).
The amplitude and all fixed derivatives in \(v=D/K\) and \(\xi\)
are \(O_A(T^{o(1)}(1+|\xi|)^{-A})\), by differentiating through
the physical integral and integrating by parts further there.
This is unchanged on adding \(\log r\) or separating the
parameters in (11). Use the scaled Fourier inversion in [B] §4
for the retained frequencies \(0<|\ell|\le H\), with their
actual weights. Dropping the final small phase there costs
\(O(T^{1.0277+.0001+.0278-.32+o(1)})\). The collision and
complete fourth moment of [B] §5, (13) apply with the same
local unit conditions; the changed parameters introduce no new
frequency sums.

* For \(h=pw_1>T^{.49995}\), \(p=k,\ w_1=s'f\le U\),
  write \(\gamma=x_{w_1}\). We have
  \(.47215<x_p\le.5045+o(1)\). Use the splitting height
  \(Y=T^{.050}\) in [B] (13). A small prefix coordinate
  \(J<T^{.017}\) saves .033 before \(T^{.0001+o(1)}\);
  otherwise \(V_1^2=(K/h)/J^2\ll T^{.49375+o(1)}<h\),
  \(J^2\ge H,\ 4Y^2<p,\ H^2\ll\sqrt p\).
  The two savings relative to \(K/h\), **less** \(\Delta\),
  are at least
  \[
   (\kappa-2x_p-2\gamma)/4+.025-\Delta/2,\qquad
   \kappa/4-3x_p/8-\gamma/2-.025-\Delta .
  \]
  At the worst corner these are .001925 and .0011375 up to
  \(o(1)\). Both absorb .0001; summing \(K/h\) over the
  original labels costs \(T^{\kappa+o(1)}\).

* For the composite correction sort the three primes of \(kt\)
  as \(p<q_1<q_2\), so \(p>T^{.32}\), \(q_1,q_2>Z\).
  The smallest prime carries coefficient \(1+2\,1_{p>Z}\):
  below or at \(Z\) it must be \(k\), otherwise any of the three
  may be \(k\); all are too small for \(k=t\) or its transition.
  Keep \(p<q_1\) by ranks, with \(s'q_1q_2\) long.
  For \(p\asymp T^\alpha\), \(.32-o(1)\le\alpha\le\kappa/3+o(1)\).
  Cauchy–Schwarz is on the long root and modulus as in [B] (14).
  Equal primes in the square cost
  \(O(T^{.0002+o(1)}K)\) there. For distinct primes take
  \(Y=T^{.056}\), \(e_0=\kappa-3\alpha\le.0677+o(1)\);
  \(4Y^2<p,\ H^2\ll\sqrt p\) hold for both primes. By the
  two savings of [B] §6, with \(e_0<.112\), subtracting
  \(2\Delta\) leaves at least
  \[
    \min(.042+\Delta/2,.028+\Delta)-2\Delta,\qquad
                  \kappa/12-.028-2\Delta .
  \]
  The respective minima are \(.0003-o(1)\) and greater than
  .002, still sufficient after the .0002 cost in the square.
  In detail the square is bounded by
  \(T^{.0002+o(1)}(K+K T^\alpha T^{-2\Delta-.0003})\);
  multiplication by \((K/T^\alpha)^{1/2}T^{o(1)}\) after
  taking its square root gives \(o(T)\).

Close both hard product cuts by smooth positive majorants of
relative width \(O(L^{-1000})\) on the two original alternatives
separately, as in [B] §7. For fixed \(r,s,k\), the \(t\)-mass of
such an interval is \(O(L^{-1000})\) in the center, by integer
harmonic summation at \(t>T^{.49}\); all other labels have at
most logarithmic cost. Finally for fixed \(r,s,t\) the central
densities in \(x=x_k\) for the two alternatives are
\[
     dx/x,\qquad
     dx\int_{x/(1+\exp(1))}^{x/2}\frac{dv}{v(x-v)}=dx/x .
\]
Both carry \(g(r)g(s)g(t)\), the same product test on \(skt\)
and the same physical logarithm, and have opposite signs.
The split-prime partial summations of [B] §7 cost only log
powers against arbitrary logarithmic precision. The interior
case \(r=s\) has just \(g(s)g(t)\) in both terms. This proves
(10) without estimating an unmarked discrepancy separately
for each \(r\).

## 5. The low restriction on \(E\)

For \(R_0(F)=\prod_{p\mid F,\ x_p\le b}p\) one has
\[
 \begin{split}
 \sum_{\rm low} W_u N E
   ={}&-\sum_u W_u N\!\!\sum_{\substack{d\mid F\\ x_{P^+d}\le b}}
                      \mu(d)G(x_d)\log(F/d)\\
      &+\sum_u W_u\sum_{\substack{r\in{\cal R}\\r\mid F}}
                      (\log r)1_{R_0(F)=r}.                       \tag{12}
 \end{split}
\]
Here use \(P^+(1)=1\). On low rows this is the full Möbius
identity for \(\Lambda(F)\) minus its \(G\) part. On other rows
each indicated squarefree divisor is at most
\(5T^{2-b}<T^{1.0085}\), so its \(G\) weight is 1. The full
sum over divisors of \(R_0(F)>1\) then equals the last contribution
per counted mark. This accounts also for powers of a single prime.

In the last term omit the \(o(T)\) contribution of \(r^2\mid F\).
Use the upper linear sieve on \(F/r\) through \(T^{.2}\), at level
\(T^{.6}\), omitting the single prime \(r\). The omitted Euler
factor is \(1+o(1)\); each required row is included. On \(re\)
with \(r\nmid e\) the density is \(g(r)g(e)\); all CRT remainders
over \(r,e\) cost \(O(T^{.6007+o(1)})\).
As in [J] §5 the normalized upper factor for \(\log r\)
is \(x_r e^{-\gamma_E} F_{\rm lin}(3)/.2=2x_r/.6\),
where \(\gamma_E\) is Euler's constant. Thus this term costs
at most \((2/.6)\cdot.0002+o(1)\) in units of \(\mathcal P\).

### 5.1. Transfer of the capped smooth column

For every \(r\mid F\) counted by \(N\), pair \(m\) and \(rm\)
in the first sum of (12), with \(r\nmid m\). The weight at
the actual modulus \(D=rm\) is
\[
 \mu(m)1_{x_{P^+m}\le b}
       [G(x_m)\log(F/m)-G(x_m+a)\log(F/(rm))],\qquad a=x_r .
                                                                    \tag{13}
\]
We transfer its sum to \(Tg(D)/4\) times the physical integral
with the same weight, with total error \(o(T)\).
We specify the modifications to [M] rather than assuming its
unmarked conclusion for a new family of coefficients.

Here \(D\le T^{1.0097}\). Up to \(T/L^{100}\) use CRT directly,
with \(O(L\rho(D))\) error per mark by bounded variation in the
physical variable. There are boundedly many marks per \(D\).
For the rest use [M] §§2–8 with \(U=T^{.01005}, Z=T^{.3299}\).
Smooth the lower seam as in [M] §9, or use direct CRT on the
overlap at \(T/L^{100}\). On Type II boxes with \(MN_1<3T\)
and \(MN_1\gg T/L^{100}\) use periodization in [M] §2 at
\(X_0=MN_1\), preserving the AP: the new integral in the scaled
variable is \(T/X_0\) times the old one. Smooth parameters in (13)
are separated in \(D/K\) and \(a\) on dyads \(D\asymp K\), with
the mark retained on the index containing it. On squarefree
products use \(\mu(m)=-\mu(D)\), the cap on \(D\) being equivalent
to that on \(m\).

The first-crossing term of [M] (5) takes the first descending
prefix \(t>U\) on primes up to \(Z\). It is either one prime or
has \(t\le U^2\), so \(t\le Z\). Keep the cap on the long
quotient and the comparison of its largest prime up to \(Z\)
with \(P^-t\) as in [M] §3. Mark \(r\) on either index according
to its actual location, with its factorization weight. This
gives the same Type II estimate, with short \(t\).

In the other term \(D=w_1 k,\ w_1\le U,\ P^-k>Z\), so every
counted \(r\) is on \(w_1\). Let
\(B_1(k)=\sum_{p\mid k}\psi(p/\sqrt{k})\), summing over primes
with \(\psi(y)+\psi(1/y)=1,\ \psi=1\) up to \(1/2\) and 0
from 2, smooth as in [M] §3. Let \(R_3(k)\) indicate three
distinct prime factors and no others, each once. On the
squarefree \(k\)'s here, \(B_1\) has values \(0,1,3\) for
one, two and three factors, respectively. There are no other
sizes; for two or three factors all primes of \(k\) are
below \(T^b\). The necessary replacement of the bracket in [M]
(5), for the capped \(\mu(D)\), is exactly
\[
  -1_{k\le T^b}(1-B_1(k)+2R_3(k))+B_1(k)-4R_3(k).                 \tag{14}
\]
In particular the hard cut applies only to the indicator
of a single prime after recombination.

For the cut \(D\le w_1 T^b\) smooth on relative width
\(L^{-1000}\). Before any expansion a positive majorant of the
error uses \(w_1\mid D\) at this transition, counting the marks
of \(w_1\), dropping primality of \(k\). Its discrepancy is handled
by Type I over all \(w_1\le U\), separating the bounded parameter
\(w_1T^b/K\) where active. Its center is \(o(T)\): the interval
of \(k\)'s at \(T^b\) has harmonic root mass
\(O(L^{-999}+T^{-b/2})\) by \(\rho\le\tau\) and the hyperbola
bound, and the sum over \(w_1\) costs at most log powers.
The test is not transferred separately for each counted prime.

For the constant and \(B_1\) terms of (14) use the exact rough
opening [M] (7). In its two Type II terms \(w_1\) is on the long
index. In the remaining Type I terms it belongs to \(h=w_1 f\)
or \(h=pw_1 f,\ f\le U\); use the parameters of the marked
factorization on this index. For \(h>T^{.49995}\) the full
moment [M] (8)–(9) applies with \(w_1 f\le T^{.0201}\) including
its prime powers, saving .019 before summation over the moduli.
The zero frequency keeps \(\rho(D)\). For the triples use [M]
(10) and §8 with \(w_1\) on the long index and the same division
by three for the single prime marked within the triple.
The smooth parameters, including \(w_1T^b/K\) at a transition,
have polylogarithmic Fourier cost (in the varying parameter for
Type I, in the product for Type II). As in [M] (6), extending
these decompositions back to unrestricted moduli costs
\(O(T^{.6701+o(1)})\) on the true rows and on the harmonic side
for squares of primes \(>Z\). The comparison at the crossing
and \(\mu(w_1)\) handle smaller repeats. This proves the
transfer claimed for (13).

### 5.2. The low center

Put \(f_0(x)=(2-x)G(x)\). Without the cap the bracket in the
leading logarithmic coefficient is \(f_0(t)-f_0(t+a)\) at
\(t=x_m\); it is constant near 0. Thus its derivative at zero
vanishes, and the Möbius rule of §3.2 gives zero in the limit.
We used the full zero and first moment of \(\mu(m)g(m)\);
omitting \(r\mid m\) in the factored center costs a power saving
after summing \(r\) by the two prime denominators. The smooth
radial term without \(L\) vanishes as before.

The cap excludes \(m=Ph\) with a unique prime \(P>T^b\).
After its removal the only remaining contribution is bounded
in absolute value by \(\int_\delta^{.0007}|I_a'(0)|\,da/a\), where
\[
 I_a(t)=\int_b^\sigma [f_0(p+t)-f_0(p+t+a)]\frac{dp}{p}.
\]
Here \(p\) denotes the exponent of \(P\). Integrate by parts
in \(p\): the lower boundary has difference \(a\), the upper
one zero, and the bracket has magnitude at most \(1.009\).
Consequently
\[
       |I_a'(0)|\le .0007/b+1.009(\sigma-b)/b^2<.019 .
\]
No monotonicity or derivative estimate on \(G\) is needed for
this last inequality. We conclude from (12)
\[
             \limsup_T\frac1{\mathcal P}\sum_{\rm low}W_u N E
                    \le .337\cdot.019+(2/.6)\cdot.0002<.01 .      \tag{15}
\]

## 6. The paired terms \(V_\epsilon,\Delta V\)

We show
\[
 \sum_u W_u N V_\epsilon=o(T),\qquad
 \limsup_T\left|\sum_u W_u N\Delta V\right|/\mathcal P<10^{-6}.
                                                                    \tag{16}
\]
A term of (3) requires \(1.0085<x_{stk}<1.027\), in
particular \(x_k>.6705\). The position of the new mark matters.

1. For \(r=s\) no modulus is added; retain the indicated range
   on the first label in [V] §3.1.
2. For \(r=t\) the term is zero since \(x_{stk}\le b+2\cdot.0007\).
3. If \(r\) differs from the two labels and divides \(k\), write
   \(k=rk'\). Then \(x_{k'}>.6698\) and \(\mu(k)=-\mu(k')\)
   on the contributing terms.
4. For \(r\nmid stk\) use the actual product \(rstk\), with
   only the original \(stk,tk\) in the cutoffs and logarithms.

For \(x_t\le.22\) take \(k\) or \(k'\) long, with all remaining
labels short. The upper exponents are .9916 and .2387.
If \(x_t>.22\) take \(t\) short, the other product long;
the long exponent is at most .8077, and the length exponent in
(4) at most \((1.0277+3\cdot.32)/4=.496925\).
All comparisons retain the full \(k\), using [V] §3.1 as in §3.1
here. Coincidences between separately placed primes and
repetitions with the inner integer are removed on the true
product and in the center as there, using the fixed lower
bound \(\min(\epsilon,\delta)>0\) on their exponents.
Thus (4) transfers all four cases. After the transfer the
remaining \(\mu(k)\) or \(\mu(k')\) sum has its exponent
bounded away from zero. The fixed-label factors are intervals,
smooth cutoffs and logarithmic weights with total variation
\(O_G(L)\); partial summation and [M] §9 give arbitrary log
savings. This proves the first claim.

For \(\Delta V\) use \(\gamma=\delta,.018\) separately in
\(P^-k>T^\gamma\), retaining the squarefree \(P^-F>T^\delta\)
condition on both. Case 3 is now absent for \(\gamma=.018\);
in the other case \(x_{k'}>.9378\), since \(x_k>.9385\).
Take the small-prime radical through \(T^\delta\) of the
remaining quotient of \(F\) after division by the actual
product modulus of the case. This has the same roughness test
as \(F\) itself because the label product is rough. Sieve this
sequence to level \(T^{.12}\), first splitting the signs
of the inner Möbius weight and the two logarithmic pieces.
Use (4) with \(k\) or \(k'\) long and the remaining labels
times the sieve modulus short, of exponent at most .1907.
The short product is squarefree; retain the full product
density for overlap corrections, as in §3.1. Thus the
absolute sum of sieve remainders saves a power for smooth
weights by incorporating the error signs on the short axis.
As in [J] §5 take fixed boxes, using the exact finite harmonic
masses and then upper and lower approximations with vanishing
mesh. Smooth envelopes suffice on these nonnegative columns.
The full squarefree condition is imposed after roughness,
with the \(O(T^{1-\delta}+T^{2/3+o(1)})\) exceptional rows of
[J] (12); divisor powers are harmless.

The sieve and limit estimates in [J] §5 now apply unchanged
except for the three possible nonzero placements of \(r\).
The mark integrals for \(s,t\) have product at most 4 and
each additional \(da/a\) has mass less than 1.
The total unsigned harmonic mass on the inner squarefree
rough integer is at most \(2000+o(1)\). Its **limiting**
signed cumulative measure in exponent \(x\) is
\(\mathfrak D(x/\gamma)\) by the alternating ordered
prime integrals. Its variation above .9378 is at most
\(1/52!\); this is not a variation estimate on the discrete
coefficients. At sieve parameter 240 we may already use
\[
 e^{-\gamma_E}(F_{\rm lin}-f_{\rm lin})\le 2/(20\cdot19!)
\]
as in [J] §5. With \(1/\delta=2000\), the two cutoffs, both
logs and all placements, the normalized absolute signed mean
is therefore bounded in upper limit by
\[
  3\cdot2\cdot4\cdot4
     \left(\frac{2000}{52!}+\frac{2\cdot2000^2}{20\cdot19!}\right)
          <10^{-6}.
\]
This proves (16).

## 7. The same physical square

We need the upper bound
\[
             \limsup_T\frac{L}{\mathcal P}\sum_u W_u N Q^2
                                      <.0005.                     \tag{17}
\]
Recall [Q] (10). With \(d\) squarefree supported on split primes,
including 1, let
\[
 \begin{split}
 Z_d&=\prod_{p\mid d}\frac{g(p)-1_{p\mid F}}{1-g(p)},\qquad
 h(d)=\prod_{p\mid d}\frac2{p-2},\\
 s_d&=\sum_{p\mid d}x_p^2,\qquad
 k_d=\#\{p\mid d:\ .081<x_p\le.22\},\\
 w_d&=\begin{cases}
 f(x_d)+8(s_d-x_d^2/2),&d\le\sqrt T/L^{100},\\
 .38 k_d,&T^{.5}<d\le T^{.54},\\
 0,&\text{otherwise},
 \end{cases}\qquad Q=\frac{2\mathfrak S}{L}\sum_d w_d Z_d ,
 \end{split}
\]
where \(f(t)=2.5-4t\) through .25 and \(1.75-t\) thereafter.
Use \(Q_\eta,w^\eta\) with the first upper cutoff replaced by
\(T^{.5-\eta}\), \(0<\eta<.0001\) fixed. By [Q] (11) the
unmarked square norm of the difference for measure \(LW_u/\mathcal P\)
is \(O(\eta)+o(1)\); for the marked squared norm multiply that
bound by 4100. Thus by the triangle inequality it suffices to
handle the truncated marked test and then take \(\eta\downarrow0\).

The identity \(Z_r=-1\) when \(r\mid F\) and the transfer of
[Q] §4.1 give
\[
  \frac{L}{\mathcal P}\sum_u W_u N Q_\eta^2
   =\frac{2\mathfrak S}{L}\sum_{r\in{\cal R}\ {\rm split}}g(r)
               \sum_{r\nmid d}h(d)(w_d^\eta-w_{rd}^\eta)^2+o(1).
\]
We spell out the change of support. With both weights in the
first range use the least common multiple of the two divisor
indices in the expansion of \(Z_{d_i}\), of exponent
at most \(1-2\eta\), and short \(r\). For a rectangular weight
expand one counted prime \(p\) in \(d_1\), writing \(d_1=pv\)
with \(x_v\le.459\); \(k_{rd_1}=k_{d_1}\).
If \(p\) is not in the selected divisor or divides \(d_2\),
the least common multiple divides \(vd_2\) of exponent at most
.999, and \(r\) is short. Otherwise use short \(rp\) of exponent
at most .2207, with the remaining least common multiple long,
of exponent at most .999. Thus (4) applies on the large boxes,
using periodization down to \(T/L^{C_0}\) for a sufficiently
large fixed \(C_0\), and CRT below it as in [Q] §§2.1, 4.1.
The separated support tests include the shifted endpoints
and the break of \(f\). Keep the original coprime center; as
in [Q] (13) the omitted cases either have the true prime square
or a spare harmonic denominator. The bound for their sum is
\(T^{o(1)}\sum_{T^\delta<p\le T^{.22}}
 (T/p^2+1+(T/p+1)/p)=o(T)\).
This proves the marked formula, including the constant coordinate.

Take the limits as in [Q] §4.2: \(da/a\) for \(r\), and
\(dt\) for \((2\mathfrak S/L)h(d)\) at \(t=x_d\).
Up to \(.5-a\) the shifted difference is bounded by
\(6a\) through .25 and \(5a\) above it. In \((.5-a,.5]\)
the squared difference has density at most 2.12 by positivity
of both terms, using the variance density \(t^4/24\) of
\(s_d-t^2/2\) and the bound 2 for the second-moment density of
\(k_d\) there. Above .5 only \((.54-a,.54]\) contributes,
at most .2888 in density. These give the upper bound
\[
  15.25\,\frac{.0007^2-.0005^2}{2}
                    +.0002(2.12+.2888)<.0005
\]
for the upper limit, proving (17).

## 8. Conclusion and scope

All estimates have used the same physical weight and progression.
By the upper extension of §2, (9), (10), (15)–(17) give for
the left side of (1) at most
\[
                     .0005+.01+10^{-6}-1.111<-1.08 .
\]
In particular the exterior and interior positions have not been
counted as two independent samples; together they are exactly
the original prime count in the divisor sums.

The conclusion concerns the signed sum multiplied by \(N(F)\).
It does not bound the contribution of the rows with \(N(F)=0\),
or justify reducing the weight on rows of large multiplicity.
In particular it neither estimates the full unweighted remainder
of [J] (3) nor determines the sign of the prime-value lower bound.
