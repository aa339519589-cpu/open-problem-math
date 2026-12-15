# A positive least-prime contribution just beyond the moving lower-sieve threshold

## 1. The same-root comparison

The versions used here are:

* [C] *A rough two-label compression and a signed excess on
  quadratic roots*, `48fe3496e4163bd3745ddd4db3fd3a8e817ed51e`.
* [S] *A strict loss at the limiting same-root sieve coefficient*,
  `6631977d4fd287847c3c67f6e1f2fbf6ab571b33`.
* [O] *A limit of low-prime divisor tests on separate quadratic
  roots*, `33b5ceed21b9f532f813fce68e32eaf4a25f431c`.

Use \(T\le w\le2T,\ w\equiv2\bmod4,\ F(w)=w^2+1,\ L=\log T\),
\(x_j=(\log j)/L\), and the nonnegative fixed \(C^1\) weight
\(W_w=W(w/T)\) of [C] with support in \([1,2]\) and positive
integral. Put
\[
 \mathfrak S=\prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1)),\qquad
 \mathcal P=\tfrac12 T\mathfrak S\int W,\qquad c_T=2\mathfrak S/L ,
\]
using increasing prime order and the nonprincipal character modulo
4. A split prime means \(1\bmod4\). Put
\[
 \begin{split}
 \mathcal D&=\{d=p_1p_2:\ p_1,p_2\text{ split primes},\
                         .35445<x_{p_1}<x_{p_2}<.35450\},\\
 B_*&=\sum_{d\in\mathcal D}4/d,\quad
 \pi(d,\nu)=1/(B_* d)\quad(\nu^2=-1\bmod d),\\
 A_{d,\nu}[Z]&=\frac{dL}{\mathcal P}\sum_{w\equiv\nu\bmod d}W_w Z .
 \end{split}
\]
The AP and interval remain imposed. Let \(\mathcal U\) be the
physical rows with \(F(w)\) a product of five distinct primes above
\(T^{.30}\) and every pair of product at most \(w\). Define
\[
 Y_{d,\nu}=A_{d,\nu}[1_{\mathcal U}],\quad m_T=\mathbb E_\pi Y,\quad
 \mathcal A[Z]=\mathbb E_\pi[Y_{d,\nu}A_{d,\nu}[Z]],\qquad R=F(w)/d .
\]
As in [C], \(B_*\) has positive limit, and \(Y_{d,\nu}\ll_W1\).
Hereafter take any sequence \(m_T\ge3\). Write
\(X_e=1_{e\mid R},\ \chi(v)=1_{P^-(R)>T^v},\
\chi^-_r=1_{P^-(R)\ge r}\), with \(P^-(1)=\infty\).
No squarefree assumption is included in the measure.

For odd \(j\), use \(g(j)=\rho(j)/j\), with \(\rho\) counting roots
of \(-1\) modulo \(j\); for even \(j\) put \(g(j)=0\).
On squarefree products of split primes use
\(h_j=\prod_{\ell\mid j}g(\ell)/(1-g(\ell))\).
Take the same family \(\mathcal N'\) as [C]: such products with
exponent at most .320, all prime exponents at most \(c=.24997\),
and, for every pair of distinct prime divisors, exponent sum at
most \(A=.2909\). For each such pair with both exponents above
\(h=.11\), require also that the full exponent be at most .07090
plus .875 times the pair sum. Put
\[
 \lambda_i=c_T\mu(i)\prod_{\ell\mid i}(1-g(\ell))^{-1}
                  \sum_{\substack{(k,i)=1\\ik\in\mathcal N'}}h_k,
 \quad U=\lambda_1,\quad a_p=-\lambda_p,\quad b_{pq}=\lambda_{pq}.
\]
For \(P=pq\), with split primes of exponents
\(h<x=x_p<y=x_q\le c,\ s=x+y\), use
\[
 w_P=2a_pa_q+2(U-a_p-a_q)b_{pq}+b_{pq}^2,\qquad
 C_2=\sum_P w_P\mathcal A[X_P\chi(h)].
\]
In particular the weights are those of [C], not new free parameters.
They are nonnegative and have uniform approximations on the two
sides of \(s=A\), by [C] §3.

Set
\[
  D=.540875,\quad \delta=x_d,\quad K_d=1.25-\delta,\qquad
  t_0=t_0(d,P)=(K_d-s)/3.
\]
The following statistic has a moving lower endpoint:
\[
 \mathcal L_{\rm mov}=
 \frac1{m_T}\sum_{P:\,s\le D-h}w_P
          \mathcal A[X_P\,1_{\{t_0<x_{P^-(R)}\le h\}}].           \tag{1}
\]
In (1) the inequality in the indicator is tested on each original
\(d\). The minimum is finite on a hit of \(P\).

**Proposition.** There are fixed \(c_W>0,\ 0<\xi<10^{-5}\)
such that
\[
 \liminf_{T\to\infty}
 \frac1{m_T}
 \sum_{\substack{P:\ .18996<x<.19004\\ .21796<y<.21804}} w_P
 \sum_{r\ {\rm prime}}
 \mathcal A[X_{Pr}\chi^-_r\,1_{\{t_0<x_r<t_0+\xi\}}]>c_W.       \tag{2}
\]
Thus \(\liminf\mathcal L_{\rm mov}>c_W\). This is a positive
contribution of genuine least primes: each such occurrence has
exactly one \(r\), even if repeated. The cut in (2) is within (1).
For \(t=x_r>t_0\) the ratio \((K_d-s-t)/t\) is strictly below two.
Using just the ordinary lower linear sieve separately on the
remaining quotient with that ratio gives zero.

Section 7 gives a distinct **necessary** comparison:
\[
 \limsup C_2/m_T\le.0766\quad\Longrightarrow\quad
                       \liminf\mathcal L_{\rm mov}>.00252 .       \tag{3}
\]
The proof of (2) does not give a constant of the size in (3).
Neither implication in the other direction nor an untwisted
second-moment improvement is asserted.

## 2. Transfers

Use [S] §2 and [C] §4. For the normalized statistic \(\mathcal A/m_T\)
the fixed-\(d\) weight, after summing its roots, is represented by
the probability measure
\[
      \mu_T=\sum_{d,\nu}\pi(d,\nu)\frac{Y_{d,\nu}}{m_T}\,
                                                  \delta_{x_d},
\]
where the last factor is a point mass. Pass to a weak limit along
a subsequence. It has bounded density since \(Y\) is bounded and the
split-prime harmonic measures \(g(p)\leadsto dx/x\) on the two
factors of \(d\) give the limiting \(\pi\)-law. Our estimates will
be uniform in that limit. In a fixed box of distinct additional
prime labels of product \(e\), the label measure uses the product
of their \(g\)-weights, one \(dx/x\) per prime in the limit.
The unsifted center per unit of this measure is \(1/c_T\).
For sieve level exponent \(E\) and roughness exponent \(z\), the
upper and lower factors are the ones in [C] (10). In particular
we use
\[
   U_E(z)=2/E\quad(1\le E/z\le3),\qquad
   V_E(z)=2\log(E/z-1)/E\quad(2\le E/z\le4).                     \tag{4}
\]
For an upper estimate we can relax \(z\) to \(E/3\) if larger.
The level can be divided in the two well-factorable remainder
axes of [S] §2. These bounds are for aggregates, not for any
specified individual prime tuple.

For clarity, with long and short lengths \(M,N\) the discrepancy
used there is
\[
 T^{o(1)}\left((TM)^{1/2}
     +T^{1/2}M^{1/4}N(1+T/(M^{1/2}N^2))^{7/64}\right).           \tag{5}
\]
Here [S] places the weight of the long root in
[Grimmelt–Merikoski v2, §6](https://arxiv.org/html/2505.00493v2#S6)
before Cauchy in (6.1), taking \(Y_{d,c'\ell_0\bmod d}\) for
\(w=c'\ell,\ c'=2,4\). The two prime factors in the \(d\)-band
recover \(d\) on that side; no other label on it is in that
band. The AP subtraction supplies \(1/2-1/4\). Keep the original
root and periodize in the full modulus in the seam of [S] §2,
rescaling the integral by \(T/(MN)\); for \(MN\) below
\(T/L^{C'}\), ordinary CRT summation with large fixed \(C'\)
suffices. Fixed smooth envelopes for \(W\) can be removed on
the nonnegative sums, keeping the original \(Y\).

The lengths \(M\ll T^{1-\kappa/2},N\ll T^{.25-\kappa/2}\) at fixed
small \(\kappa>0\) give strict power savings. Use a squarefree
short side. On separating the two sieve indices, first filter for
squarefreeness on each side, then impose mutual coprimality by
inclusion-exclusion in common divisors \(i\). Use full products
and full-product centers also for the terms to be canceled. For
\(i>T^{\kappa/1000}\), \(i^2\mid F(w)\) gives a saving by
\(\sum_{T^{\kappa/1000}<i\le T^{.25}}\rho(i^2)(T/i^2+1)\)
times \(T^{o(1)}\); the center has its double denominator.
Smaller \(i\)'s can each be paid from (5). The same rule holds
with any smaller fixed margin replacing \(\kappa\).
The original disjoint marker restrictions are retained. Common
marked factors of fixed positive exponent, if arising in extensions
to full products, likewise cost a true square or a double denominator.

We use fixed boxes on the label exponents and \(\delta\).
Sieve levels are taken at permissible endpoints. Order tests
and cutoffs can first be sandwiched on boxes, using upper
estimates on boundary sets. In the uses below all marked
exponents stay above fixed positive constants, and all limiting
box boundaries used in the cuts have measure zero. The finite
ordering comparisons of [C] §4 can also be used on intersecting
prime bands. Take \(T\to\infty\) first, then remove the envelope
and linear sieve accuracy errors, send the mesh to zero, and use
\(\kappa\downarrow0\) where appropriate. There is no endpoint
claim for (5).

## 3. One minimum identity and the unmodified cost

In (2) one has \(s>A,\ .04430<t_0<.04440,\ t<.04441\);
\(w_P=2a_pa_q\) is bounded below by a positive constant by
[C] §§3,5. Write \(E=K_d-s-t=2t-3(t-t_0)\). On these labels
the exact identity is
\[
 X_{Pr}\chi^-_r
    =X_{Pr}\chi(.70t)
      -\sum_{\ell:\ .70t<u=x_\ell<t} X_{Pr\ell}\chi^-_\ell .       \tag{6}
\]
Indeed the subtracted prime must be the unique least prime of
\(R\), and is removed just once. The inequalities in (6) respect
the strict cutoff in \(\chi\).

For a lower estimate take \(V_E(.70t)\) on the first term and
upper sieve each second term at level \(E-u\), relaxing its
roughness to \((E-u)/3<u\). Use \(dqr\) on the long side and
\(p\ell\) on the short side, with \(\ell\) omitted in the
first term. The two additional level exponents are
\[
     1-\delta-y-t-\kappa/2,\qquad .25-x-u-\kappa/2 ,
\]
using \(u=0\) in the first term, with the box adjustments of
§2. Both have room since \(\delta+y+t<.972,\ x+u<.235\).
Here \(2<E/(.70t)<4\). Before modifying the upper bound on
part of the subtracted sum, the limiting coefficient per unit
of the \(d,x,y,t\) label measure is
\[
 \begin{split}
 V_E(.70t)-\int_{.70t}^t\frac2{E-u}\frac{du}{u}
       &=\frac2E\log\frac{E-t}{t} \\
       &=\frac2E\log\left(1-\frac{3(t-t_0)}t\right)
           \ge -C\xi .                                            \tag{7}
 \end{split}
\]
This negative allowance is the difference of bounds, not a
negative lower linear sieve factor at \(E/t<2\).
Since \(t\) ranges over an interval of length \(\xi\),
the weighted cost of (7) is \(O(\xi^2)\).

## 4. A square on a selected part of the upper estimate

Put \(0<\eta<10^{-5}\) and select
\[
      |u-u_*|<\eta,\qquad u_*=y-x+t-(.75-\delta).                 \tag{8}
\]
We have \(u_*-.70t>.00011\) and
\(.0311<u<.03151<t\) on (8). In each full box inside this strip
use the constant
\[
 b=(1.25-\delta_+-x_+-y_+-t_+-u_+)/2-2\eta ,
\]
where the subscripts denote right endpoints. Then at sufficiently
fine mesh
\[
 \begin{gathered}
   .0284<b<.029,\qquad b<u,\\
   \delta_++y_++t_++b<1-\eta,\qquad x_++u_++b<.25-\eta.           \tag{9}
 \end{gathered}
\]
Indeed before moving to endpoints, the two margins are \(2\eta\)
plus or minus half the signed difference in (8).
On boundary boxes use the original upper estimate; the lost
label mass tends to zero.

On the marked rows put \(H=R/(Pr\ell)\) and use the full square
of [S] §4, distinct from the family in §1:
\[
 \begin{split}
 J_b&=\sum_{n\le T^b} h_n,\qquad
 Q_b(H)=J_b^{-1}\sum_{n\le T^b}
           \prod_{l\mid n}\frac{g(l)-1_{l\mid H}}{1-g(l)},\\
 \mathcal V_b&=\{.503b<x_{P^-(H)}<.508b\}.
 \end{split}
\]
The sums are on the squarefree split support. On \(X_{Pr\ell}=1\)
we have
\[
                \chi^-_\ell\le Q_b(H)^2-
                                         1_{\mathcal V_b}Q_b(H)^2. \tag{10}
\]
On the left-hand event all the small hits in the product vanish,
so \(Q_b=1\). The subtracted event is disjoint by \(u>b\).

For the whole first square in (10), the divisibility coefficient
at \(k\le T^b\) is
\[
        \frac{\mu(k)h_k}{g(k)J_b}
            \sum_{\substack{m\le T^b/k\\(m,k)=1}}h_m .
\]
For a second index \(n=jv\) with \(j=(k,n)\), keep \(j\mid k\)
on the long side and \(v\) on the short, \((v,k)=1\).
The lengths for \(dqr k,\ p\ell v\) satisfy (9); the primes
of the square are smaller than all the physical markers.
Exactly as in [S] §4, extend the factors of the coefficient at
\(jv\) multiplicatively before imposing \((v,k)=1\). Keep the
virtual \(m\) of that coefficient fixed at total harmonic cost
\(J_b\), impose coprimality with \(m\) separately and split
\(jv\le T^b/m\) by Fourier inversion in the logarithms with an
integer endpoint shifted by \(1/2\). The coefficient norm costs
only a power of \(L\); the \(j\mid k\) choices cost a divisor
factor. Use the common-divisor rule of §2 with threshold
\(T^{\eta/1000}\), retaining the full product until coprimality
has been restored. This gives exactly \(g([k,n])\) at the
center of the original pair. Orthogonality of the displayed
products there gives \(1/J_b\), and
\(J_b=b/c_T+O(1)\). Thus the limiting cost of the first square
per unit of the \(d,x,y,t,u\) measure is \(1/b\).
The increase over \(2/(E-u)\) is \(O(\eta)\) per unit, and
\(O(\eta^2\xi)\) after integrating with \(w_P\), since the
measure of the strip is \(O(\eta\xi)\).
The weight \(Y\) has not been released for this estimate.

## 5. Supply for the subtracted square

On \(\mathcal V_b\) the entire \(F(w)\) is rough above \(T^{.014}\).
We may discard the rows with a repeated prime there at cost \(o(1)\)
by [S] §2: sum the actual square by CRT through \(T^{.55}\),
then use \(w^2+1=l^2 j\) with \(j\ll T^{.90}\) and the uniform
Pell bound. The labels have bounded multiplicity at this positive
roughness. Let \(J\) count the distinct primes of \(H\) of
exponent at most \(b\) and \(p_v=P^-(H)\) have exponent \(v\).

For the mass of \(\mathcal V_b\) use a lower sieve after marking
\(p_v\), at level \(2b-v\) with cutoff \(v\). Use long
\(dqr p_v\) with additional exponent \(b-v\) and short \(p\ell\)
with additional exponent \(b\). For its mass multiplied by
\(J-1\), select each other \(p_{v'}\) once, \(v<v'\le b\).
Keep the same long side and use short \(p\ell p_{v'}\) with
remaining exponent \(b-v'\). Relax the cutoff to
\((2b-v-v')/3<v\) for the upper estimate. The margins (9)
apply, including at the last endpoint by using a length-one
factor if necessary. The least-prime test only sieves strictly
smaller primes. Use true square deletion and the corresponding
center estimates of §2 for any repeated markers, and fixed
outer boxes for the thin boundaries.

Since \(2<(2b-v)/v<3\), the lower and upper coefficients
per unit of the \(d,x,y,t,u\) measure, respectively, are
\[
 \begin{split}
 C_0(b)&=\int_{.503b}^{.508b}
         \frac{2\log((2b-2v)/v)}{2b-v}\frac{dv}{v},\\
 C_1(b)&=\int_{.503b}^{.508b}
            \int_v^b \frac{2}{2b-v-v'}\frac{dv'}{v'}\frac{dv}{v}
                  \le2.2 C_0(b).
 \end{split}                                                       \tag{11}
\]
In fact the inner integral divided by the first integrand before
\(dv/v\) is
\(1+\log(b/(b-v))/\log((2b-2v)/v)<2.2\).
These \(C_i(b)\) are local coefficients, not the global statistics
of [C]. Subtracting one third of the second count from the first
bounds from below the mass on \(\mathcal V_b\) with \(J\le3\).
The result is uniformly positive per unit, since \(b\) lies
in (9). Using (8), the full \(x,y\) intervals, the moving
\(t\) interval, and the positive lower bound for \(w_P\), gives
a limiting lower mass of at least
\[
                            c_1\eta\xi                           \tag{12}
\]
for some \(c_1>0\) independent of the small parameters. In
particular neither of the two widths in (12) is inferred from
a count per fixed prime tuple.

## 6. Three simultaneous restrictions

On the last population no two primes of \(H\) have product at
most \(T^b\). By the divisor coefficient in §4,
\[
       Q_b(H)=1-\sum_{l\mid H,\ x_l\le b}(1-x_l/b)+O(1/L),      \tag{13}
\]
with primes \(l\) in the sum. Indeed all of them exceed
\(T^{.014}\), and the harmonic estimate for \(J_b\) is uniform.
Fix \(0<\tau<.001\). If \(|Q_b|\le\tau\), then \(J=3\):
for \(J\le2\) the right side is at least \(.006+O(1/L)\).
Let \(V\) be the product of the three primes counted by \(J\)
and set
\[
       h_0=H/V,\qquad z=x_{h_0},\qquad V'=x_V .
\]
It follows that \(|V'-2b|<.03\tau\) for large \(T\).

Use the **actual** exponents, satisfying
\(z+V'+s+t+u=x_F-\delta\), where \(x_F=2+O(1/L)\).
For sufficiently fine mesh and large \(T\),
\[
 \begin{split}
       |z-.75-4\eta|&<.04\tau,\\
       |z+V'+2x+2u-1.25|&<2\eta,\\
       |z+V'+u-2t-.75|&<4\xi .                                  \tag{14}
 \end{split}
\]
The first uses the definition of \(b\). In the second, the
signed difference is \(x_F-2-(u_*-u)\), by (8).
In the third it is \(x_F-2-3(t-t_0)\).
In particular the thinness of (2) is still present after \(y\)
and \(\delta\) have disappeared from these conditions.

For an absolute upper bound discard \(Y\) at cost \(O_W(1)\)
and remove the requirements on \(d\) and on the larger prime
\(q\) of the pair \(P\). This is on the **union** of all
selected boxes. Each \(w\) had at most ten choices for \(d\)
and boundedly many choices for \(q\); the original labels
determined their box. No multiplicity depending on the mesh
is introduced. We keep the actual \(h_0,p,r,\ell,V\). They
are squarefree and pairwise coprime, with
\[
 \begin{gathered}
   P^-h_0>T^{.028},\quad z<.751,\quad V'<.059,\quad
   .014<x_l<.029\ (l\mid V,\ l\ {\rm prime}),\\
   t<.04441,\qquad x<.19004,\qquad u<.03151 .
 \end{gathered}
\]
The cofactor formerly equal to \(dq\) has all prime divisors
above \(T^{.005}\). Retain this weaker roughness and use the
upper sieve at level .015. With \(f\) the sieve index, the long
variable \(h_0 r V\) has exponent below .855 and the short
variable \(p\ell f\) below .237. These are within (5), without
the old root weight. The marked primes are disjoint from
the sieve primes.

The sieve costs a bounded factor by (4). The center on
\(h_0,r,V,p,\ell\) uses their product of \(g\)-weights.
The integer \(h_0\) has at least one and at most 27 prime
factors; use ordered prime lists for an upper bound on its
harmonic volume. All variables are in fixed compact exponent
intervals away from zero. For the three cuts in (14), first
restrict one prime of \(h_0\) to length \(O(\tau)\), then
\(x\) to length \(O(\eta)\), then \(t\) to length \(O(\xi)\).
The other coordinates cost \(O(1)\). This calculation uses
the actual \(z,V'\) in the last two cuts, not their approximations
from the first cut and (13). The normalized upper cost is
\[
                       O_W(\tau\eta\xi/\lim B_*).                 \tag{15}
\]
The result is uniform in the small parameters after taking
the indicated limits; the arithmetic errors need not be uniform.

First choose \(\tau\) so small that (15) is below
\(c_1\eta\xi/2\). Consequently (10) subtracts a mass at least
\(c_1\tau^2\eta\xi/2\) after integration. Next choose \(\eta\)
so small that the increase \(O(\eta^2\xi)\) of §4 is below
\(c_1\tau^2\eta\xi/8\). Finally choose \(\xi\) so small that
the negative allowance \(O(\xi^2)\) in §3 is below
\(c_1\tau^2\eta\xi/8\). All three are fixed before the
arithmetic limits of §2. The signs in (6) turn this saving
in an upper bound into a positive contribution. The resulting
lower limit proves (2), for instance with
\(c_W=c_1\tau^2\eta\xi/5\).

## 7. A necessary size for this same statistic

We give the details of (3) separately; these estimates do not
improve the constant in (2). Write
\[
 \sigma=D-s,\qquad I_{\rm all}=\sum_P\frac{2w_Pg(P)}{\sigma},
 \qquad I_{\rm low}=\sum_{P:\,s\le D-h}\frac{2w_Pg(P)}{\sigma}.
\]
Since \(K_d<.54111\), for \(s\le D-h\) use
\(\zeta=(.54111-s)/3\), so that \(t_0<\zeta<h\).
There is the pointwise covering
\[
     C_2/m_T+\mathcal L_{\rm mov}
       \ge\frac1{m_T}\sum_{P:\,s\le D-h}
                                  w_P\mathcal A[X_P\chi(\zeta)] .
                                                                    \tag{16}
\]
Use long \(dp\), short \(q\), with further exponents \(.2909-x\)
and \(.249975-y\) from [C] §4. The limiting sieve level exponent
is \(\sigma\). By (4) the lower coefficient relative to
\(2/\sigma\) is
\[
 \log\left(\frac{3\sigma}{\sigma+.000235}-1\right)
 \ge\log\left(\frac{3\cdot.11}{.11+.000235}-1\right)>.6899 .
                                                                    \tag{17}
\]

Here is an explicit lower estimate for \(I_{\rm low}\). Use the
piecewise linear function \(f\) interpolating the lower column
\(\alpha\) of [C] §5 (not the linear sieve function). The
table gives \(x,f(x)\) and a lower bound for the log step
to the next entry:
\[
 \begin{array}{c|cc}
 .11&.1923&.1670\\
 .13&.1791&.1431\\
 .15&.1638&.1251\\
 .17&.1461&.0621\\
 .1809&.1354&.0490\\
 .19&.1260&.1000\\
 .21&.1051&.0909\\
 .23&.0838&.0832\\
 .24997&.0613& -
 \end{array}
\]
By [C], \(a_p=a(x_p)+o(1)\) uniformly, \(f\le a\le a_+\).
For \(B_i=\int_h^c x^i f(x)\,dx/x\) we have
\[
   .11623<B_0<.1186,\qquad .01861<B_1<.01862,\qquad B_2>.003131 .
\]
For the first lower bound multiply endpoint means by the
log steps, since \(dx/x\) favors the larger values of each
decreasing chord. The first upper bound follows from [C] §6.
The other two integrals are elementary polynomial integrals.

For use in estimating \(w_P\), \(a(x)\le.196\). For example
\(a_+\) on the first interval of [C] §5 has
\[
 a_+(x)=2l-h-l\log(l/h)+(.07090-.125x)\log((A-x)/h)
                                      -.125(A-x-h),\quad l=.320-x .
\]
It is decreasing there, and at \(h\) is less than .1940.
For \(x\ge.1809\) use \(a(x)\le .320-x\).
Using \(U\ge.30693\) eventually and \(b_{pq}\le .0434+o(1)\)
by [C] §§2–3, it follows that
\[
       w_P\ge 2f(x)f(y)-.00551\cdot1_{s\le A}+o(1).
\]
Indeed \(2(.392-.30693)\cdot.0434-.0434^2<.00551\).
On \(s\le A\), the harmonic area is at most
\[
       \frac{.0709-h\log(.1809/h)}{2h}<.074
\]
by \(xy\ge h(s-h)\) and length at most \((s-2h)/2\)
in \(x\). The deduction from \(I_{\rm all}\) is less than
\(.00551\cdot.074\cdot2/.249975<.00327\) in the limit.

For the independent integral only, let \(X,Y\) be independent
with common density \(f(x)/(B_0x)\). The third centered moment
of \(X\) is nonnegative: this decreasing density gives, after
translation by \(h\), a mixture of uniform laws on \([0,v]\).
In fact for translated density \(l_0\) extended by zero on
the right, the mixing measure of \(v\) is
\(-v\,dl_0(v)\), including the endpoint atom. Direct integration
gives third centered moment
\(\mathbb E[v(v-\mathbb E v)^2]/4\). Thus \(X+Y\) also has
nonnegative third centered moment. With
\(d_0=D-2B_1/B_0\), expand \(1/(D-X-Y)\) through its cubic
term at \(X+Y=2B_1/B_0\). The remainder is nonnegative since
\(2c<D\). Including the factor \(1/2\) for ordering, we get
\[
 \begin{split}
 \liminf I_{\rm all}
   &\ge 2B_0^2\,\mathbb E\left[\frac1{D-X-Y}\right]-.00327\\
   &\ge \frac{2B_0^2}{d_0}
      +\frac{4(B_0B_2-B_1^2)}{d_0^3}-.00327\\
   &>.1224+.00586-.00327 .
 \end{split}                                                       \tag{18}
\]
For the first fraction first lower \(B_1\) to .01861; the
result is increasing in \(B_0\) on its interval.
For the second use \(d_0<.2271\).
This use of independence is not a statement about the physical
divisor indicators.

For \(s>D-h\), both \(x,y>.1809\). With \(l=.320-x\),
[C] (8) gives
\[
      a(x)=l+.0291-l\log(l/(l-.0291))
               \le l-.0291^2/(2l)< l-.003 .
\]
Put \(v=s-.430875\) and \(w_0=.069065\). Then
\(w_P\le2(.317-s/2)^2+o(1)\le .0207-.168v+o(1)\).
Here \(xy>.0452\) and \(x\) has length at most \((w_0-v)/2\).
Consequently
\[
 \begin{split}
 \limsup (I_{\rm all}-I_{\rm low})
 &\le\int_0^{w_0}\frac{(.0207-.168v)(w_0-v)}{.0452(h-v)}\,dv\\
 &=\frac{.00222\{w_0-(h-w_0)\log(h/(h-w_0))\}+.084w_0^2}{.0452}
     <.01030 .
 \end{split}                                                       \tag{19}
\]
The numerical logarithm bounds may be checked by the power
series with remainder in [C] §5. Equations (18)–(19) give
\(\liminf I_{\rm low}>.11469\); (16)–(17) therefore imply
\[
              \liminf(C_2/m_T+\mathcal L_{\rm mov})>.07912 .
\]
This proves (3). In particular the lower estimate in (2)
does not by itself settle the requirement for the upper bound
on \(C_2\).

## 8. Why the low divisor tests alone do not force (2)

This part concerns only the separate-root information in [O].
For each \(d\) choose \(N=T^{K_d}\) and use its odd-parity measure
on \(N/2<n\le N\). Specifically, with \(\lambda_{\rm L}(n)\)
the Liouville function, take
\[
       w(n)(1-\lambda_{\rm L}(n)),\qquad
       w(p^j)=
       \begin{cases}
       2(p-1)/(p-2),&p\text{ split},\\
       0,&\text{otherwise}
       \end{cases}\quad(j\ge1)
\]
with \(w\) multiplicative. Normalize the mass to \(1/c_T\).
As in [O] §3, adjoin two distinct split primes of size in
\([1.1,1.3]T/\sqrt{dn}\), disjoint from \(dn\), with classes
modulo 8 chosen to give \(dH\equiv5\bmod8\), where \(H\)
is \(n\) times the two new primes. This gives
\(T^2\le dH\le4T^2\). The added exponents are in
\((.374,.376)\) for large \(T\), so no prime of exponent
at most .2909 in these tests detects them.

The calculation of [O] §4 applies uniformly to exponents
\(x_e\le D\), since \(K_d-D>.000125\). In its summatory
estimates simply replace the size parameter by \(N/2\).
Thus for each root the prescribed centers for all
\(X_e=1_{e\mid H},\ e\le T^D,\ P^+e\le T^{.2909}\) hold
with the summed logarithmic savings of [O] (2), including
prime powers. The size analogue of \(\mathcal U\) holds
exactly for \(n\) prime: in that case the five primes are
distinct, above \(T^{.30}\), with every pair of product
below \(\sqrt{dH}\); otherwise a factor of \(n\) is at most
\(T^{K_d/2}<T^{.30}\). The corresponding root mass of this
size event is \(2/K_d+o(1)\) uniformly.

But (1) is zero for these measures. On a hit of \(P\) we
must have \(P\mid n\), and \(n/P\) has an odd number of
prime factors counted with multiplicity. If it is prime,
its exponent is \(K_d-s+O(1/L)>.11\) on \(s\le D-h\).
Otherwise its least prime has exponent at most
\((K_d-s)/3=t_0\). Neither case contributes to (1).

These are not measures on the actual \(w^2+1\), and they
are not required to be consistent across \(d\)'s or shifts.
In particular the simultaneous restrictions (14) and the
physical upper sieve after releasing labels are extra
information. The positive result concerns the moving cut
only; it gives no lower bound for a smaller subevent
obtained by replacing that cut by a larger fixed one.
