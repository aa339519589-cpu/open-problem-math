# A finite-cut model of the full edge and a real mixed-label test that separates it

## 1. Objects being compared

The versions here are

* [C] *A rough two-label compression and a signed excess on
  quadratic roots*, `48fe3496e4163bd3745ddd4db3fd3a8e817ed51e`;
* [B] *A first-crossing tree on rough pairs with the original
  quadratic root weight*, `07d9a50dbe0e5436a4a42f8ddc358dda0f3d3196`;
* [L] *A positive least-prime contribution just beyond the moving
  lower-sieve threshold*, `f8c5d02fa060d354b763bc62e15f151e546555ec`;
* [P] *Pressure on the entire first-crossing excess with the
  same-root deficit retained*, `955acbba0f904aea1136d80b9162b5b612a5ede2`.

Recall the physical normalization. Let \(L=\log T\), \(x_i=\log i/L\),
\(F(w)=w^2+1,\ T\le w\le2T,\ w\equiv2\bmod4\), with a fixed
nonnegative \(C^1\) weight \(W_w=W(w/T)\) supported on this scaled
interval, \(I=\int W>0\). Use
\[
 \mathcal P=\frac12 TI\mathfrak S,\quad
 \mathfrak S=\prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1)),\quad
 c_T=2\mathfrak S/L,
\]
in increasing prime order. Here \(\chi_4\) is the nonprincipal
character modulo 4. Use split primes (1 modulo 4); take
\(d=p_1p_2,\ .35445<x_{p_1}<x_{p_2}<.35450,\ \delta=x_d\).
Use the four roots \(\nu^2=-1\bmod d\) and
\[
 \begin{split}
 B_*&=\sum_d4/d,\qquad \pi(d,\nu)=1/(B_*d),\\
 A_{d,\nu}[V]&=\frac{dL}{\mathcal P}
                   \sum_{w\equiv\nu\bmod d}W_w V,\qquad R=F(w)/d,\\
 X_e&=1_{e\mid R},\qquad \chi(z)=1_{P^-(R)>T^z},\qquad
 \chi^-_r=1_{P^-(R)\ge r}.
 \end{split}
\]
The interval and progression are retained. The target \(\mathcal U\)
is that \(F\) is a product of five distinct primes above \(T^{.30}\)
and each pair has product at most \(w\). Put
\[
 Y=A_{d,\nu}[1_{\mathcal U}],\quad m_T=\mathbb E_\pi Y,\qquad
 \mathcal A[V]=\mathbb E_\pi[Y A_{d,\nu}[V]],\qquad
 \mathcal M_T=\mathcal A[1_{\mathcal U}]=\mathbb E_\pi Y^2 .
\]
As in [C] we consider sequences with \(m_T\ge3\). Use
\[
 \begin{gathered}
 \eta=.0012,\quad h=.11,\quad c=.24997,\quad J=(h,c],\\
 D=.540875,\quad \tau=.437,\quad K_d=1.25-\delta,\quad K_*=.5411,\\
 \beta=e^{-\gamma_{\rm E}},\qquad
 \Delta_T=2/.541-\mathcal M_T/m_T.
 \end{gathered}
\]
In particular \(.541<K_d<K_*\).
A high label in this note means one label in \(J\), not a band
in [P]. A low label has exponent in \((\eta,h]\).

We work with the following **specified outputs** of estimates, in
their limiting exponent form, not the whole transfer machinery
proving the estimates:

1. The root first and second moments with \(Y\) read from the
   same distribution, the exponent size and label conditions on
   the target, and the rough-row polynomial inequalities of [C]
   and [P]. We do not impose the physical equation \(F(w)=w^2+1\)
   on the model or run the shift sum over actual integers.
2. The empty and one-high-label sieve bounds at \(h\) used in [C]
   §5 and [P] §3. For the admitted terms in [C] §7 use the bounds
   after sieving at \(\eta\), with the signed excess on the other
   terms still evaluated by inclusion-exclusion.
3. The entire first-crossing rule of [B], the cuts on its
   expanded nodes, including the extra enlargement in [B] §5.1,
   and the terminal statistics. Impose also the proposed upper
   bound \(\Xi_{\rm edge}\le .0024\) of [B] (5).
4. For [L], the positive-window conclusion (2) for some fixed
   positive constant and the cut and comparison of §7; for [P],
   the pair upper bound at \((K-s)/3\), \(K=.541-\kappa\),
   \(0<\kappa<.0001\), and the resulting pressures. This does
   not include the auxiliary Selberg and multiple-label tests
   in the proof of [L] (2).

In particular, a one-high-label cut in 2 does not mean a cut
with an extra specified, nonminimal low label. We give in §6 a
true estimate of that latter kind, with the original root weight,
which the model **violates**.

**Claim.** There is a nonnegative finite exponent measure at each
root on \(\chi(\eta)=1\) realizing 1–4 in this sense, with
\[
         m=3,\qquad \mathcal M=9,\qquad
         \Xi_{\rm edge}=0,\qquad \Delta=2/.541-3>.696 .
                                                               \tag{1}
\]
In particular these outputs, even including the proposed edge
upper bound, cannot alone force \(\Delta\le .03591\).
This claim is not a model of the full set of known arithmetic
inputs. Neither the feasibility of the edge bound on the physical
rows nor a physical upper bound on \(\Delta_T\) follows.

## 2. Conventions for the model

Use \(d\lambda(x)=dx/x\), the limiting split prime harmonic
measure for \(g(p)=2/p\). For the model root law, take the
two ordered coordinates of \(d\) with density proportional to
\(d\lambda(x_1)d\lambda(x_2)\) on the triangle in §1, normalized
to a probability, and each of four root indices with probability
\(1/4\). This is the limiting harmonic marginal of \(\pi\).
We write \(\delta=x_1+x_2\) and keep \(K_d\) as the function
of these coordinates. Each root gets its own finite row measure
\(A\), not a probability, of mass \(\beta/\eta\). This is the
centered rough mass in the normalization of \(A_{d,\nu}\), since
\[
  c_T^{-1}\prod_{x_\ell\le z}(1-g(\ell))\longrightarrow
                        \beta/z \qquad (z>0)
\]
over split primes. No mass at smaller roughness is needed for the
listed tests. Use \(Y=A[1_{\mathcal U}]\) and
\(\mathcal A[V]=\mathbb E_\pi[Y A[V]]\) also for the model;
\(m=\mathbb E_\pi Y,\ \mathcal M=\mathbb E_\pi Y^2\).

Coordinates of a row will be distinct almost surely. An event
\(X_{p_1\cdots p_k}\) under label summation is evaluated by
summing over distinct coordinates in the indicated regions.
The density of this operation with ordered slots is called its
factorial density, relative to \(\prod d\lambda\). To sum over
increasing coordinates restrict to the increasing chamber,
without another factorial. An exact-list (Janossy) density
\(j_k\) is symmetric, with total mass
\(\int j_k\prod d\lambda/k!\) for exactly \(k\) points.
For instance the factorial density of order one is
\(\sum_{k\ge1}\int j_k(x,\ldots)\prod_{i=2}^k d\lambda_i/(k-1)!\).
All model masks use actual membership and the actual least
coordinate of the list. Comparisons with continuous levels and
physical tests refer to fixed boxes or integrated weights,
not to an individual prescribed prime tuple.

Use [C] (10) in the notation
\[
 V_E(z)=\frac{\beta}{z} f_{\rm lin}(E/z),\qquad
 U_E(z)=\frac{\beta}{z} F_{\rm lin}(E/z).
\]
We use \(f_{\rm lin}\le1\le F_{\rm lin}\), with the first
function increasing and the second decreasing in the weak sense.
In the needed initial ranges
\[
 V_E(z)=\frac2E\log(E/z-1)\ (2\le E/z\le4),\qquad
 U_E(z)=2/E\ (1\le E/z\le3).
\]
For \(E/z>2\) the linear sieve relation gives
\[
              -z\,\frac{d}{dz} V_E(z)=U_{E-z}(z).              \tag{2}
\]
Indeed differentiate \(s f_{\rm lin}(s)\) at \(s=E/z\).

## 3. Constructing low and high lists

At a fixed root use a branch with no low label of mass \(\beta/h\).
For a least low label \(t\) take mass \(\beta\,dt/t^2\) on
\((\eta,h]\). Thus the total is
\[
                 \beta/h+\int_\eta^h\beta\,dt/t^2=\beta/\eta.
\]
All laws within a branch below are probability laws.

### 3.1. Additional low labels

Given \(t\), take the point \(t\) itself. In \((t,h]\) take
additional low labels with factorial densities of order \(k\)
\[
             1_{\{\sum_{i=1}^k v_i\le K_d-t\}} .                \tag{3}
\]
To verify existence define, for \(a\ge0\),
\[
 D_{t,h}(a)=\sum_{j\ge0}\frac{(-1)^j}{j!}
  \int_{\substack{t<v_i\le h\\\sum_i v_i\le a}}\prod_i d\lambda(v_i),
\]
and put it equal to zero for \(a<0\). On bounded intervals
the sum is finite because \(t>\eta\). It is nonnegative:
without the upper limit \(h\) this is
\(\mathfrak D(a/t)\), the Dickman function. For verification
scale by \(t\); on \(0\le u\le1\) the series is 1. Beyond
1 multiply the derivative of the series by \(u\), and on
\(\sum w_i=u\) insert \(u=\sum w_i\). Each of the \(j\) equal
terms cancels one denominator and gives the preceding integral
at \(u-1\), with total sign reversed. This is the Dickman
differential equation. To restore \(h\), convolve the unrestricted
function in the variable \(a\) with the positive series of
measures
\[
           \sum_{j\ge0}\frac1{j!}
             (1_{(h,\infty)}d\lambda)^{*j}.
\]
The term of order zero is a unit point mass at zero. Multiplication
of the locally finite series cancels the contributions of
\((h,\infty)\), proving the assertion.

Use \(D_{t,h}(K_d-t-\sum v_i)\) as the Janossy density.
Summing over extra points cancels the alternating series by
the binomial theorem, giving (3), including total mass one
at \(k=0\). The sum of **all** low coordinates is at most
\(K_d\).

### 3.2. High labels when a low one occurs

Write
\[
 r=\log(c/h),\qquad l=\log(.223/h),\qquad E_x=K_*-x .
\]
Conditionally on \(t\), independently of (3), use on \(J\)
\[
 d_1(x)=F_{\rm lin}(E_x/t-1),\qquad d_2(x,y)=1
\]
as factorial densities of orders one and two. No higher orders
are needed. The Janossy densities are
\[
             j_2=1,\quad j_1=d_1-r,\quad
             j_0=1+r^2/2-\int_J d_1\,d\lambda .
\]
Here \(d_1\ge1>r\); also \(1<E_x/h-1<3\), so
\[
 \int_Jd_1\,d\lambda\le
 \frac{2h}{\beta(K_*-h)}
   \log\frac{c(K_*-2h)}{h(K_*-h-c)}<1.267<1+r^2/2 .             \tag{4}
\]
This follows by monotonicity of \(F_{\rm lin}\) and its
initial formula. Thus all densities are nonnegative and the
total mass is one.

### 3.3. High labels with no low one

Set \(\alpha=.46\),
\[
 v(x)=V_{E_x}(h)=\frac2{E_x}\log\frac{E_x-h}{h},
 \qquad f(x)=h v(x)/\beta .
\]
For orders one and two take factorial densities \(f(x),1\).
For order three take
\(\alpha\,1_{\{\max(x,y,z)>.223\}}\), and take zero for
higher orders. Inverting gives
\[
 \begin{split}
 j_3(x,y,z)&=\alpha\,1_{\{\max(x,y,z)>.223\}},\\
 j_2(x,y)&=1-\alpha(r-l1_{\{\max(x,y)\le.223\}}),\\
 j_1(x)&=f(x)-r+\frac{\alpha}2(r^2-l^2 1_{\{x\le.223\}}),\\
 j_0&=1+r^2/2-\frac{\alpha}6(r^3-l^3)-\int_J f\,d\lambda .
 \end{split}                                                       \tag{5}
\]
The inversion, or direct integration of these four densities,
gives total mass one. For positivity, \(.82086<r<.82087\)
and \(.70669<l<.70670\), and \(f\) decreases on this interval.
In fact with \(E=E_x\),
\(E/(E-h)>\log((E-h)/h)\) here, and
\[
 v''(x)=\frac2{E^3}\left[
  -\left(\frac E{E-h}\right)^2-\frac{2E}{E-h}
                              +2\log\frac{E-h}h\right]<0.
\]
Now \(r-f(c)<.151,\ r-f(.223)<.037\), whereas
\(\alpha r^2/2>.154,\ \alpha(r^2-l^2)/2>.040\);
also \(1-\alpha r>0\).

For the remaining atom divide \([h,c]\) into eight equal
intervals in \(x\). For each interval \([a,b]\) an upper
bound for the contribution to \(\int_J v\,d\lambda\) is
\[
             \log(b/a)\,v\left(\frac{b-a}{\log(b/a)}\right)
\]
by concavity. Upward bounds, in order, are
\[
 .72960,\ .62649,\ .54413,\ .47552,\ .41610,\ .36268,\
 .31279,\ .26437 .
\]
Their sum is 3.73168. Thus in **row** units
\[
      \frac{\beta}{h}j_0>
 \frac{\beta}{h}\left(1+\frac{r^2}2-\frac{\alpha}6(r^3-l^3)\right)
                           -3.7317 > 3.012 .                       \tag{6}
\]
For the bounds here one can use \(.5614<\beta<.562\), e.g.
from \(H_{10000}-\log 10000-1/10000<\gamma_{\rm E}
<H_{10000}-\log 10000\), or the sharper version with errors
\(1/(2n+2),1/(2n)\). Logarithms can be bracketed by
\(2\sum_{j=0}^{39} z^{2j+1}/(2j+1)\) with absolute error at most
\(2|z|^{81}/(81(1-z^2))\), \(z=(a-1)/(a+1)\) for \(\log a\),
using powers of two first to reduce large arguments.

## 4. Completing a row and the root moment

All lists are finite. Complete them to total cofactor exponent
\(2-\delta\). Except for the target choice below, append one
coordinate equal to the remaining exponent. In §3.2 the remainder
is at least \(2-\delta-K_d-2c=.750-2c=.25006>c\).
In §3.3 it is at least \(2-\delta-3c>.541\).
It therefore cannot change a specified label or a cutoff
through \(h\).

Take exactly 3 units from (6), not the entire atom, to append
instead a diffuse triple of distinct coordinates near
\((2-\delta)/3\) summing to \(2-\delta\). For example, draw
two independent offsets uniform in \((-.001,.001)\) and let
the third offset be minus their sum; discard the null set of
ties. These rows satisfy the exponent form of \(\mathcal U\)
with strict margins: all five coordinates exceed .30 and
all pairs sum to less than 1. The other rows either have a
coordinate \(\le c\), or have just the two \(d\) coordinates
and a single additional one. Consequently \(Y=3\) at each root
and (1) holds for the two moments and the deficit. Equivalently
the product of two copies at the same root gives target mass
9; there is zero probability of a common additional target
coordinate. This is not a realization of a joint distribution
of two integers with a prescribed difference.

Every row polynomial in [C] §§2–3 and [P] §2 that is used
after restriction to \(\chi(h)\) is evaluated on the same list.
In particular the lists satisfy the stated occupancy limits,
and the target has no high or low label. The ordinary limiting
weights of [C] §3 are used, not optimized model weights: one
may pass to any limit \(u\) of \(u_T\), and use \(a(x)\) of
[C] (8), \(b(x,y)=1_{x+y\le.2909}
\min(.320-x-y,.07090-.125(x+y))\). Thus for \(x<y,\ s=x+y\),
\[
 w(x,y)=2a(x)a(y)+2(u-a(x)-a(y))b(x,y)+b(x,y)^2 .
\]
All bounds used on these weights in the cited notes hold in
the limit, away from the null boundary. The inequalities
on lists use no assertion that the completion is a factorization
of an integer.

## 5. Verification of the specified cuts

All densities below are in units of \(\mathcal A/m\), since
\(Y/m=1\) at every root. In particular they also hold with a
bounded measurable weight on the root coordinates inserted before
root integration.

**Empty and single.** The empty density on \(\chi(z)\) for
\(\eta\le z\le h\) is \(\beta/z\). For one high marker the
density is
\[
 v(x)+\int_z^h\frac{\beta}{t^2}
                         F_{\rm lin}(E_x/t-1)\,dt=V_{E_x}(z),    \tag{7}
\]
by (2), since \(E_x/h>2\). In particular at \(h\) it is at
least the lower factors \(V_{D-x}(h), V_{K-x}(h)\) in [C] and
[P], by monotonicity. The empty upper estimates hold as well.
Thus [C]'s bounds \(C_0/m<5.140,\ C_1/m>.246\) apply, where
\(C_0=\mathcal A[\chi(h)]\) and \(C_1\) uses the one-label
weight \(2u a-a^2\) on that cut.

**Two high markers.** In every branch their factorial density
is 1. For any \(x<y\) in \(J\), any \(\eta\le z\le h\),
the density on \(\chi(z)\) is \(\beta/z\). More generally,
specify also distinct low labels of exponent sum \(u'\) and
minimum \(v\), and suppose \(u'+v\le K_d\).
On the event that \(v\) is the row minimum the density is
\(\beta/v\) in the product harmonic measure. Indeed the
minimum branch contributes \(\beta\,dv/v^2\); (3) for the
remaining specified low markers then contributes unit density.
For \(\eta\le z<v\), the density with \(\chi(z)\) is
\[
                    \frac{\beta}{v}+
                    \int_z^v\frac{\beta}{t^2}\,dt=\frac{\beta}{z}.
                                                                    \tag{8}
\]
Here \(u'+t\le K_d\) for the second term. We use exact minimum
events when one of the markers is required to be minimal;
a strict lower cutoff equal to that marker is not used in (8).

Apply these identities as follows.

* In [C] (4) the admitted terms other than the bare pair have
  \(s+u'\le .3082+.75\cdot.2909=.526375\), so
  \(u'+v\le.526375-2h+h<K_d\). At \(\eta\) their discrepancies
  vanish. The **entire** signed inclusion-exclusion has zero
  discrepancy too: on lists it restores \(\chi(h)\), and in
  the reference its value per pair is
  \[
    \frac{\beta}{\eta}
       \sum_{j\ge0}\frac{(-\log(h/\eta))^j}{j!}=\frac{\beta}{h}.
  \]
  The reference sum converges absolutely and the model sum
  is finite. Hence the counterpart of \(\Psi_\eta^*/m\)
  is zero, without assigning individual untested terms by hand.
* At each pair root of [B] expand even for \(s>\tau\). At a
  nonroot \(e\) expand if \(Y_e=s+u'\le\tau\); stop otherwise.
  Children take successively smaller low markers, the next
  one above \(\lambda(e)=(D-Y_e)/7\), with the first at most
  \(h\). Every used \(\lambda(e)\) is at least
  \((D-2c)/7=.040935/7>\eta\); at positive depth it is below
  the last specified marker on an expanded node, by [B] §2.
  A first child has \(u'\le h\). Every later child has
  \(u'\le\tau-2h+h=.327\), so \(u'+v\le .437<K_d\).
  This includes the terminal paths with \(Y_e>D\).
  Thus each expanded-node cut has its reference value by (8)
  or the bare-pair formula. So does the enlarged
  \(X_{P r_1}\chi(a)\) in [B] §5.1 for \(a=D-\tau< x_{r_1}\),
  and its weakened cutoff \((D-s-x_{r_1})/3\) on the indicated
  triangle. For a terminal path of depth \(j\), the minimum
  density is \(\beta/x_{r_j}\), precisely the limiting
  reference. In particular, with \(d\Lambda\) the product of
  all ordered-slot harmonic measures and \(\rho_{\min}\) this
  minimum density, the model's full expression is
  \[
   \Xi_{\rm edge}=\mathbb E_\pi
    \sum_{j=1}^8(-1)^j
      \int_{\substack{x<y,\ {\rm terminal\ path}\\
                       \tau<Y_e\le D}}
       w(x,y)\left(\rho_{\min}-\frac{\beta}{x_{r_j}}\right)
                                      d\Lambda=0 .
  \]
  Ordering, stopping and signs are not relaxed in this
  substitution. We also have
  \[
     C_2/m=\frac{\beta}{h}
            \int_{h<x<y\le c} w(x,y)\,d\lambda(x)d\lambda(y)
                          <.072
  \]
  by [C] §6, so [B] (4) holds with zero left side.
* For [L] (1), when \(s\le D-h\), use
  \(t_0=(K_d-s)/3\) on the original root coordinate, not an
  average endpoint. The model contribution of these minima per
  pair is \(\beta(1/t_0-1/h)\). In particular [L] (2) holds
  for some positive constant: throughout its specified open
  rectangle \(w>0\) and the minimum has density
  \(\beta\,dt/t^2\) on the indicated interval, for example
  with \(\xi=10^{-6}\). At \(\zeta=(.54111-s)/3\) the density
  is \(\beta/\zeta\), within the two sieve factors of [L] §7.
  In the notation of that section,
  \[
   \frac{C_2}{m}+\mathcal L_{\rm mov}\ge
     \frac{3\beta}{2}\frac{.11}{.110225}\, I_{\rm low}
                 >.0963 ,
  \]
  because \((D-s)/(K_d-s)\ge .11/.110225\) on this region
  and \(I_{\rm low}>.11469\) by [L] (18)–(19). Thus the
  comparison and its necessary .00252 amount are respected.
* In [P] use \(z=(K-s)/3\) for the pair with the lower
  coordinate \(x<(K-h)/2\). It lies in \((\eta,h)\);
  \(\beta/z=3\beta/(K-s)<2/(K-s)\). This verifies the
  upper bound on the nonnegative difference coefficient in
  [P] (3), leaving the other \(w\) at \(h\). The numerical
  pressures \(C_2/m+\Delta>.11244,\ \Xi_{\rm edge}+\Delta>.0383\)
  hold directly by (1).

## 6. A physical estimate that separates the model

Here return to actual integers for the first bound. Use **one**
high marker \(p\) and an extra lower marker \(r\) which need not
be the minimum:
\[
 \begin{split}
  I_1&=(.239,.241),\qquad I_2=(.099,.100),\\
  H_{12}&=\log(.241/.239)\log(.100/.099),\\
  B_{12,T}&=\frac1{m_T}\sum_{x_p\in I_1,\ x_r\in I_2}
                       \mathcal A[X_{pr}\chi(\eta)] .
 \end{split}
\]
These are split primes and the intervals are disjoint. The
following two assertions use the **same** \(H_{12}\):
\[
 \begin{split}
  \limsup_{T\to\infty} B_{12,T}/H_{12}
                          &\le\beta/\eta+.0001,\\
  B_{12,\mathrm{model}}/H_{12}
                          &>\beta/\eta+5.03 .
 \end{split}                                                       \tag{9}
\]

For the physical estimate use the full rule in [C] §4, not
merely the list of outputs in §1 above. Apply a sieve of level
exponent .100 and cutoff \(\eta\), with \(dp\) on the long
modulus side and \(r f\) on the short side for the sieve divisor
\(f\). Its primes lie outside both label windows. In exponent
notation the long length is at most .950 and the short length
at most .200; the spectral combination is at most
\(.950/4+.200=.4375\). These are strict within [C] (11).
The original bounded \(Y_{d,\nu}\) stays on the long root before
Cauchy: \(d\) is recovered from the two factors of exponent in
\((.35445,.35450)\). For the AP subtraction at multipliers
2 and 4 the root is read after that multiplier as in [C].
The short side is squarefree, and no split of \(f\) or common
sieve prime adjustment is required. The center at a fixed
root of \(d\) uses the true lift count \(\rho(prf)\).
Thus the upper linear sieve factor per unit of \(H_{12}\)
is \(U_{.100}(\eta)\); one first uses fixed sieve accuracy
then removes the error, with the same \(C^1\) weight and the
same \(Y\). Its excess over \(\beta/\eta\) is at most
\[
           2\mathfrak D(.100/\eta-1)/.100 < .0001
\]
by [C] (10) and \(\mathfrak D(n)\le1/n!\) for integers \(n\ge1\).

On the model, for \(x\in I_1,\ v\in I_2\), at \(t=v\) the
density of the pair is \(U_{E_x-v}(v)\) by §3.2. There is
also the part \(t<v\); for this part the marked \(v\) is an
additional low label of intensity one by (3), and the high
label is drawn independently given \(t\). The total density
is therefore, by (2),
\[
         U_{E_x-v}(v)+V_{E_x}(\eta)-V_{E_x}(v).
\]
Here \(.3001<E_x<.3021\). The first term is at least
\(2/.2031>9.84\); the last positive quantity being subtracted
is at most \(2\log(.2031/.099)/.3001<4.8\).
The middle term is at least \(\beta/\eta-.0001\) by the
same Dickman bound. This proves (9).

The separator is not an estimate of the deficit. It explicitly
shows why this construction cannot be invoked against arbitrary
other cuts permitted by the root discrepancy theorem. It also
does not impose exact CRT labels, prime powers, common arithmetic
across different \(d\), the step between two actual root rows,
or the higher correlations discarded in passing to the listed
outputs. No conclusion on the prime values of \(w^2+1\) is drawn.
