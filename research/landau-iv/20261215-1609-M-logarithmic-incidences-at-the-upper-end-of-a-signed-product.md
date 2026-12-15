# A logarithmic incidence bound at the upper end of a signed product

## 1. Physical setting and scope

Use [S], *Locating the signed product of two different-radius sieves
on a quadratic root*, exact version
`a3ba7a0be033517bc36cb233f31c7b6fdd9ec048`. We keep the weights
and limits of [S] unchanged. The extra upper bound will not use
the whole-\(R\) majorization of [S] §3, in particular not its
factor \(1/B_*\).

More explicitly, let \(F(w)=w^2+1,\ L=\log T,\ x_n=\log n/L\).
Physical rows have \(T\le w\le2T,\ w\equiv2\bmod4\), weight
\(W_w=W(w/T)\) for a fixed nonnegative \(C^1\) function supported
on \([1,2]\) with positive integral \(I\). Put
\[
 \mathcal P=TI\mathfrak S/2,\qquad
 \mathfrak S=\prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1))
\]
with the nonprincipal character modulo four and increasing prime
order. Let \(\mathcal D\) consist of products \(d=pq\) of distinct
split (\(1\bmod4\)) primes with \(.35445<x_p<x_q<.35450\).
Put \(B_*=\sum_{\mathcal D}4/d\), \(\pi(d,\nu)=1/(B_*d)\) on the
four roots \(\nu^2=-1\bmod d\). The first rows \(\mathcal U\)
are those with \(F(u)\) a product of five distinct primes
\(>T^{.30}\), the product of each pair at most \(u\). Set
\[
    Y_{d,\nu}=\frac{dL}{\mathcal P}
           \sum_{u\in\mathcal U,\ u\equiv\nu\ (d)} W_u.
\]
Take a subsequence with \(m_T=\mathbb E_\pi Y\ge3\) and weak
limit \(\mu_0\) of \(\sum\pi(d,\nu)Y_{d,\nu}\delta_{x_d}\).
As in [S], \(Y\) is uniformly bounded, \(\mu_0\) absolutely
continuous and its mass \(m\ge3\).

Write \(\delta=x_d\). With distinct prime markers \(p_x,p_y\)
of exponents \(x,y\), let
\[
 A=1-\delta-x,\qquad B=.25-y,\qquad
 \mathcal B_h:\ .1725<x<.1735,\quad .131<y<.133,\quad h\le A-B\le2h .
\]
In particular \(.117<B<A<.120<y<x\). Define
\[
 \begin{split}
  \Lambda_h[Z]&=\frac L{B_*\mathcal P}\sum_{d\in\mathcal D}
    \sum_{w:d\mid F(w)}W_wY_{d,w\bmod d}
    \sum_{\substack{p_xp_y\mid F(w)/d\\\mathcal B_h}} Z,\\
  R&=F(w)/(dp_xp_y),\qquad t=x_{P^-R},\qquad
  S_h=\Lambda_h[1_{P^-R\ge p_y}],\\
  d\mu&=d\mu_0(\delta)\frac{dx}x\frac{dy}y,\qquad
  (M_h,U_h,G_h)=
      \int_{\mathcal B_h}\left(1,\frac2{A+B},\frac1{AB}\right)d\mu .
 \end{split}                                                       \tag{1}
\]
All marked occurrences are retained. For squarefree split-supported
indices define \(g(\ell)=2/\ell\) at split primes, multiplicatively,
and
\[
  Q_b(R)=
  \frac{\displaystyle\sum_{n\le T^b}\prod_{\ell\mid n}
             \frac{g(\ell)-1_{\ell\mid R}}{1-g(\ell)}}
       {\displaystyle\sum_{n\le T^b}\prod_{\ell\mid n}
             \frac{g(\ell)}{1-g(\ell)}} .
\]
Both sums include 1. Write \(v_-=\max(-v,0)\).

**Proposition.** For each fixed \(0<h<10^{-5}\), along the indicated subsequence,
\[
 \begin{split}
  \limsup_T \Lambda_h[1_{t>6h}(Q_AQ_B)_-]&\le .1700hG_h,\\
  \limsup_T\big\{S_h+\Lambda_h[1_{4h/3<t\le6h}Q_AQ_B]\big\}
                       &\le U_h-.70hM_h .                          \tag{2}
 \end{split}
\]
Thus **if** \(\liminf_T S_h\ge U_h-.10hM_h\), the signed
product on \((4h/3,6h]\) has upper limit at most \(-.60hM_h\).
We do not assert that hypothesis. In particular it does not
follow from the weaker near-saturation hypothesis in the first
part of [S] (4). Nor do we conclude an improvement for the
untwisted moment. The upper bound on the negative part in (2)
is unconditional on any saturation, and the signed bound uses
the *same* physical statistic as [S].

## 2. One high index is free; two require a common prime

Set \(z=6h,\ \lambda=(A-B)/z\in[1/6,1/3]\). On the actual
condition \(t>z\), [S] (6) gives
\[
 \begin{split}
 A Q_A-B Q_B&=D_0+D_1+O_z(1/L),\\
 D_0&=(A-B)\sum_{k\mid R,\ x_k\le B}\mu(k),\\
 D_1&=\sum_{k\mid R,\ B<x_k\le A}\mu(k)(A-x_k).
 \end{split}                                                       \tag{3}
\]
In sums over integers \(\mu(k)\) is the Möbius function.
The normalized physical mass on this rough support is bounded
at fixed \(z\), and so are the divisor counts. Thus we may use
\[
           (Q_AQ_B)_-\le \frac{(A Q_A-B Q_B)^2}{4AB}
\]
with (3) at total error \(o(1)\).

The terms \(D_0^2+2D_1D_0\) put an index \(k\) of exponent at
most \(A\) on the long axis and \(l\) of exponent at most \(B\)
before the short-axis reduction. This does **not** apply to
\(D_1^2\). For that term, use the genuine prime incidences
on the single row:
\[
 D_1^2\le x_R\sum_{p\mid R}x_p
       \left(\sum_{\substack{k\mid R,\ p\mid k\\B<x_k\le A}}
               \mu(k)\frac{A-x_k}{x_k}\right)^2.                   \tag{4}
\]
Indeed \(\sum_{p\mid k}x_p=x_k\) for squarefree \(k\) and
\(\sum_{p\mid R}x_p\le x_R\) without squarefree restriction.
All \(p\)-sums here are over distinct primes. Use \(x_R<.989\)
before expanding the positive right side. For \(r=(k,l)\) the
new coefficient relative to the former product of the two high
weights is then
\[
                        .989\,\frac{x_r}{x_k x_l}.                  \tag{5}
\]
It is zero for \(r=1\). For \(r>1\), \(x_r>z>A-B\), so
\(x_{l/r}<B\). The sum over \(p\mid r\) is already included
in (5), not another charge. There is no bound here by the
unsigned number of pairs of divisors.

## 3. The three transfers

Write \(r=(k,l),\ k=rk',\ l=rl'\). The indices \(r,k',l'\)
are pairwise coprime and have primes \(>T^z\). On the original
rough support we have \(rk'l'\mid R\); sieve \(R/(rk'l')\)
at \(T^z\). In all three terms the base axes are now
\(d p_x k\) and \(p_y l'\). The remaining level exponent is
\[
           E=A+B-x_k-x_l+x_r .
\]
Use precisely the transfers of [S] §5 with the following
endpoint convention. First reduce both \(A,B\) by \(\kappa\)
at box endpoints, for a common fixed small \(\kappa>0\), then
use the two allocations of [S] (12) with these reduced radii.
For the high pair the short allocation is positive because of
\(x_r>z\), not because \(x_l\le B\). The decrease in the
original difference \(A Q_A-B Q_B\) incurred by these reductions
is harmless in the sense of an absolute \(O_z(\kappa)\) error
in the normalized sum, after taking the mesh sufficiently fine:
in (3) the combined linear coefficient is continuous at \(B\).
The logarithmic incidence inequality is used after the reduction.
Tighten levels slightly on a subordinate exponent mesh if needed.
Both axes retain a margin as in [S]. The only primes in the
band of \(d\) on the long axis are the two true factors of \(d\),
and \(Y\) stays on that long root. The short axis is squarefree.
The shared index \(r\) is on the long side only. The cut
at \(T^z\) is below all markers and all prime factors of
the three indices.

At fixed \(h,\kappa\) use the linear sieve on the remaining
quotient with the sign of \(\mu(k')\mu(l')\). The arithmetic
weights for \(r,k',l'\) are the three product-center factors
\(g(r)g(k')g(l')\). The exponents and (5) can be separated
on fixed boxes exactly as in [S] §5: the number of primes
is bounded at fixed \(z\) and coincidences for distinct prime
variables have vanishing cost on refinement, with genuine
common factors retained as \(r\). Remove the sieve accuracy
errors and mesh after \(T\to\infty\), then take \(\kappa\to0\).
The boundaries of split sums have zero limiting label measure
unless a variable is the empty index, whose atom is kept.
The at most \(1/E\) singularity in the mixed term is canceled
by \(A-x_k\); the low and high squares have respectively
\(E\ge A-B\) and \(E>z-(A-B)\) in the limit.

Use the laws and coefficients in [S] (11)–(14):
\[
 \begin{split}
   c&=e^{-\gamma_{\rm E}},\qquad .5614<c<.5615,\\
   dP(v)&=\delta_0+1_{v\ge1}\omega_0(v)\,dv,\qquad
   dN(v)=\delta_0+1_{v\ge1}D'(v)\,dv,\\
   \Omega(s)&=\omega_0(s)\ (s\ge1),\qquad
   \Omega(s)=1/s\ (0<s<1),\\
   \Delta(s)&=D(s-1)/s,\qquad |\Omega(s)-c|\le\Delta(s).
 \end{split}
\]
Here \(D\) is Dickman's function, extended by 1 below 1
in \(\Delta\), and \(\omega_0\) is Buchstab's function.
Put
\[
 v=x_r/z,\ i=x_{k'}/z,\ j=x_{l'}/z,\qquad
 u=A/z-v-i,\quad b=B/z-v-j,\quad s=E/z=u+b+v .
\]
In this calculation \(b\) denotes a coordinate, not a sieve
radius. The upper estimate for the square in (3) per unit
of \(d\mu\), divided by \(z\), is the sum over the following
three rows, with weight \(K\) as listed:
\[
\begin{array}{c|c|l}
     &\text{conditions}&K\\ \hline
 00  & u\ge\lambda,\ b\ge0 &\lambda^2\\
 10  & 0\le u<\lambda,\ b\ge0 &2\lambda u\\
 11  & 0\le u<\lambda,\ -\lambda\le b<0,\ v\ge1
    & .989\,zv\,u(b+\lambda)/(x_kx_l)
\end{array}                                                        \tag{6}
\]
In each case integrate
\[
  K\,dP(v)\left\{c\,dN(i)dN(j)+
              (\Omega(s)-c)\,dN(i)dN(j)+\Delta(s)\,dP(i)dP(j)\right\}.
                                                                    \tag{7}
\]
Call the three terms the bare term, shift and width. These laws
only enter after the transfer, including for the mixed sign.
In particular \(K\) in the last row has a factor \(zv\), which
is important in the width.

## 4. Width and shift

First give the width calculation replacing the continuous
densities at large \(i,j\) by \(c\) in \(dP\) and by zero
in \(dN\); the latter replacement makes the shift zero.
The cutoff errors are addressed below. For the first two
rows set \(t'=u+b\). At fixed \(t'\), integrating \(K\)
over \(u\) gives
\[
           \lambda^2(t'-\lambda)_+
                      +\lambda\min(t',\lambda)^2 .
\]
This equals \(\lambda^2 t'\) for \(t'\ge\lambda\), and
\(\lambda(t')^2\) below. Thus with density \(c^2\) one may
use \(\lambda^2 t'\) throughout and subtract at least
\(\lambda^3/2\) inside this factor, from the atom \(v=0\)
alone, where \(\Delta(t')=1/t'\) on \(0<t'<\lambda\).
Also
\[
 \begin{split}
 \int dP(v)\int_0^\infty t'\Delta(v+t')\,dt'
 &\le 1+1/c+\tfrac12\int_0^\infty
                          \frac{u^2}{1+u}D(u)\,du\\
 &=1+1/c+1/2 .
 \end{split}
\]
The atom gives \(1+1/c\), and the integral uses
\(\omega_0(v)\le1\) above 1. The last equality uses [S] (15)
and \(\int D(u)/(1+u)\,du=1\) on \([0,\infty)\).
This bounds the first two widths, before cutoff errors, by
\[
          \lambda^2(1.035-.157\lambda).                           \tag{8}
\]
For row 11 use \(s\ge v-\lambda,\ v\ge1,\ x_k,x_l>.117\).
Since \(\Delta\) is nonincreasing, the corresponding width
is at most
\[
   \frac{.989\,z}{.117^2}\frac{\lambda^4}{4}
            \int_1^\infty v\Delta(v-\lambda)\,dv
   \le \frac{.989\,z}{.117^2}\frac{\lambda^4}{4}
                       \frac32(\lambda+1/c).                      \tag{9}
\]
Here we even replaced \(c^2\) by 1. We do not have a second
free factor of \(z\) from the number of prime markers: (5)
has already summed those markers.

## 5. The signed bare terms

For row 00 the bare term is
\[
       c\lambda^2\int_{v\le B/z}D(B/z-v)^2\,dP(v).
\]
Replacing the large-\(v\) density by \(c\) and extending the
integral in \(B/z-v\) to infinity gives an upper bound before
cutoff errors of \(.463\lambda^2\). Indeed
\[
 \int_1^2 D(u)^2\,du=2\log^2 2-8\log 2+5<.416,
 \qquad
 \int_2^\infty D(u)^2\,du
       \le .307(1/c-3+2\log 2)<.052 .
\]
For row 10 the \(j\)-integral of \(dN\) is \(D(B/z-v)\ge0\)
when nonempty. The \(i\)-coordinate satisfies
\(i>B/z-v\ge0\), hence is on the nonpositive continuous part.
This bare term can therefore be omitted in an upper estimate.
It is important not to charge the mixed term by an unsigned
bare integral.

For row 11 put \(s'=A/z-v\) and
\[
      F_\lambda(s')=\int_{s'-\lambda<i\le s'}(s'-i)\,dN(i).
\]
The two factors \(1/x_k,1/x_l\) in (6) are retained inside
the identical signed integrals before squaring. For fixed
\(v\ge1\) each such integral sees at most one of the atom at
zero and the continuous part starting at 1. Hence it has
constant sign on its interval. With \(x_r\le x_k,x_l\) and
\(x_k,x_l>.117\), this gives the bare upper bound
\[
       \frac{.989c}{.117}
            \int_{1\le v\le A/z}F_\lambda(A/z-v)^2\,dP(v).
\]
Now
\[
             \int_0^\infty F_\lambda(s')^2\,ds'
                        \le \lambda^3/3+\lambda^4/4.
\]
The atom gives the first term. For the other use convolution
of \(u1_{0\le u<\lambda}\) with \(D'\), whose \(L^2\) norm
is at most 1 since \(|D'|\le1\) and \(\int|D'|=1\).
The two supports do not overlap. Thus with \(c\) in place
of the large-\(v\) density the upper estimate is
\[
             2.67(\lambda^3/3+\lambda^4/4).                       \tag{10}
\]
This step uses a signed polynomial on the common prime,
not a cancellation assumption about the physical quotient.

## 6. Effective radii in the limiting arithmetic inequalities

Here we make the estimates after the \(T\)-limit explicit
for each fixed \(0<h<10^{-5}\). No uniform \(T\)-error
as \(h\) varies is claimed. We use also the shift, width
and bare-term bounds of [S] §§6–7 at \(z_0=4h/3\), with
\(\lambda_0=(A-B)/z_0\in[.75,1.5]\). For either \(z\) or
\(z_0\) we have \(A/z,B/z>1950\) with the corresponding
denominator.

We give details of the small density-replacement errors to
avoid using nonuniform relative estimates at a sieve edge.
Dickman's recurrence in [S] §6 gives \(D(u)\le1/\lfloor
u\rfloor!\) for \(u\ge1\), by monotonicity. In each width
or shift integral of (7) or [S] (14), for \(s<64\) both
\(i,j\) exceed 1800. The replacement errors in each density
are \(<10^{-30}\), by \(|D'(u)|\le D(u-1)/u\) and
\(|\omega_0(u)-c|\le\Delta(u)\). The volume, including
the possible \(v=0\) atom, is bounded by \(66^3\), and the
coefficient times \(\Delta\) is bounded by 100 there:
\(s\ge\lambda\) in row 00, \(u\le s\) in row 10,
\(s\ge2/3\) and \(.989x_r/(x_kx_l)<9\) in row 11, and
\(\alpha\beta'\le s^2\) for [S] (14). For \(s\ge64\) bound
the original integrals and the density replacements separately.
In the shell \(n\le s<n+1\), each of the nonnegative coordinates
\(u,b,v\) (use \(b+\lambda\) instead of \(b\) in row 11)
is below \(n+2\). The total variation of either law on
unit intervals is at most 2. For each integral a sufficient
bound, including the extensions to the full limiting ranges,
is
\[
         10^4\sum_{n\ge64}\frac{(n+3)^5}{(n-1)!}<10^{-20}.
\]
For extending row 11 use the majorant in (9), not a
denominator at a fictitious negative exponent. Thus (8)
and (9), and the comparison with [S] (16), have at most
\(10^{-16}\) additive error inside their respective normalizations.

For the bare terms of §5 use the same bounds with
\(B/z-v\) or \(s'\) in place of \(s\): if that coordinate
is below 64, \(v>1800\); above 64 use
\(|F_\lambda(s')|\le1/(\lfloor s'\rfloor-2)!\) and
the factorial tail for \(D\). For the comparison [S] (20)
use its variable \(B/z_0-i\) in the same way, with
\(\int_v^\infty D\le 2/\lfloor v\rfloor!\) for \(v\ge64\).
These bounds include the atom at the other endpoint and
give errors \(<10^{-16}\) in the respective dimensionless
coefficients. They refer to the limiting harmonic integrals,
not to approximation rates for the finite arithmetic sums.

The right side of (9) is less than \(.00039\lambda^2\)
by \(z<.00006,\ \lambda\le1/3\). Combining the three rows
and using \(\lambda\ge1/6\) to absorb the cutoff errors,
we obtain the following bound for the sum of (7):
\[
              \lambda^2(1.499+.733\lambda+.668\lambda^2).
                                                                    \tag{11}
\]

## 7. Charging the upper tail to the same strip

Write \(w_0=(A-B)/h\in[1,2]\). In the measure \(d\mu/(AB)\),
conditional on \(\delta,x\), its density is proportional
to \(1/(yB)\), where \(y=.25-A+hw_0\). The logarithmic
derivative of \(1/(yB)\) in \(y\) has absolute value
at most \(1/.117-1/.133<1.04\). The normalized density
therefore differs from 1 by less than \(.00002\) throughout.
With (11), the factor \(z/(4AB)\) from §§2–3 and
\(\lambda=w_0/6\), the cost in the first inequality of
(2), divided by \(hG_h\), is at most
\[
  \frac{1.00002}{24}
      \left(1.499\frac73+.733\frac{15}{24}
                           +.668\frac{31}{180}\right)<.1700 .       \tag{12}
\]

For the other end retain the dependence on \(w_0\)
in [S] §§5–7. There
\(\phi(l)=\mathbb E(U-V-l)_+\) where the two auxiliary
variables are independent with density \(cD\). The function
is convex. At \(l=9/8\) keep only \(V\le1\), as in [S] §7.
This gives
\[
 \begin{split}
 \frac{\phi(l)}{c^2}
  &\ge\int_l^\infty D(u)
    \left(u-l-\tfrac12+\tfrac12(1+l-u)_+^2\right)\,du\\
  &\ge\frac{.5-l}{c}+\frac{l(l+1)}2
        -\frac{(l-1)^2}{4}-\frac{(l-1)^3}{6}
        +\frac{2-l}{6}-\frac1{24}.
 \end{split}
\]
For the second line use the two moments in [S] (15) and
\(D(u)\ge2-u\) at \(u\ge1\), both for the affine-part correction
up to \(l\) and in the last integral up to \(l+1\).
Hence \(\phi(9/8)>.057\).

For clarity, [S] (14), (16), (18) and (20) bound the
upper limit of \(\Lambda_h[1_{t>z_0}Q_AQ_B]\) by
\[
 \int_{\mathcal B_h}\left\{\frac2{A+B}
  -\frac h{AB}\left[
       \frac{w_0B}{A+B}+\frac43\{\phi(.75w_0)-.484\}
                                 -10^{-14}\right]\right\}d\mu .
                                                                    \tag{13}
\]
Here \(1/A=2/(A+B)-hw_0/(A(A+B))\); the errors in §6
are already included. Averaged uniformly in \(w_0\), the
bracket with \(w_0/2\) instead of \(w_0B/(A+B)\) and without
the cutoff error exceeds
\[
                   .75+\tfrac43(.057-.484)>.18066
\]
by Jensen's inequality. The loss from the true density is
less than \(.00006\) since the absolute integrand is at most
3, using \(\phi\le1\). Restoring the first term costs at most
\(w_0^2h/(2(A+B))<.000086\). Thus (13) is bounded by
\(U_h-.18050hG_h\).

On \(P^-R\ge p_y\), both sieves are 1, and that event lies
in \(t>6h\). On the rest of \(t>6h\) the product is bounded
below by minus its negative part. Consequently (12)–(13)
give
\[
 \limsup_T\{S_h+\Lambda_h[1_{4h/3<t\le6h}Q_AQ_B]\}
                 \le U_h-.01050hG_h
                 \le U_h-.70hM_h ,
\]
as \(AB<.120^2\). This proves (2). In particular the unknown
sign needed to rule out near-saturation lies in the signed
physical interval itself; the proof gives no lower bound on
that interval strong enough to do so. It does not combine
two conditionally forced losses as independent savings.
