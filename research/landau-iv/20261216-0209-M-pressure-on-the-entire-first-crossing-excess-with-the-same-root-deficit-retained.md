# Pressure on the entire first-crossing excess with the same-root deficit retained

## 1. Definitions and logical direction

The versions used here are:

* [C] *A rough two-label compression and a signed excess on quadratic
  roots*, `48fe3496e4163bd3745ddd4db3fd3a8e817ed51e`.
* [B] *A first-crossing tree on rough pairs with the original quadratic
  root weight*, `07d9a50dbe0e5436a4a42f8ddc358dda0f3d3196`.
* [L] *A positive least-prime contribution just beyond the moving
  lower-sieve threshold*, `f8c5d02fa060d354b763bc62e15f151e546555ec`.
* [J] *A joint bound for the full hard angle and a second physical
  first-crossing family*, `b7e88dcd8bd1d0ab48c752726b7cc8f91a8a220f`.

Use [B] §1 with \(T\le w\le2T,\ w\equiv2\bmod4\),
\(F(w)=w^2+1,\ L=\log T,\ x_j=\log(j)/L\). The fixed nonnegative
\(C^1\) weight \(W(w/T)\) has scaled integral \(I>0\). Write
\[
 \mathfrak S=\prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1)),\qquad
 \mathcal P=T I\mathfrak S/2,\qquad c_T=2\mathfrak S/L
\]
in increasing prime order, with the nonprincipal character modulo 4.
Prime labels are split (congruent to \(1\bmod4\)). The same physical
root average is
\[
 \begin{split}
 d&=p_1p_2,\quad .35445<x_{p_1}<x_{p_2}<.35450,\quad
                       \nu^2\equiv-1\bmod d,\qquad \delta=x_d,\\
 B_*&=\sum_d4/d,\qquad\pi(d,\nu)=1/(B_*d),\\
 A_{d,\nu}[V]&=\frac{dL}{\mathcal P}
       \sum_{w\equiv\nu\bmod d} W(w/T) V,\qquad
 R=F(w)/d,\quad X_e=1_{e\mid R},\\
 \chi(v)&=1_{P^-(R)>T^v},\quad\chi^-_r=1_{P^-(R)\ge r},\\
 Y_{d,\nu}&=A_{d,\nu}[1_{\mathcal U}],\quad m_T=\mathbb E_\pi Y,
 \quad\mathcal A[V]=\mathbb E_\pi[Y A_{d,\nu}[V]],\quad
 \mathcal M_T=\mathcal A[1_{\mathcal U}]=\mathbb E_\pi Y^2 .
 \end{split}
\]
The AP and interval remain in every sum; \(P^-(1)=\infty\).
The event \(\mathcal U\) requires \(F(w)\) to be a product of five
distinct primes above \(T^{.30}\) with every pair of product at
most \(w\). There is no extra squarefree requirement on \(V\).
As in [B] take arbitrary sequences with \(m_T\ge3\).

Put
\[
 h=.11,\quad c=.24997,\quad K_0=.541,\quad D=.540875,\quad\tau=.437,
 \qquad \Delta_T=2/K_0-\mathcal M_T/m_T .
\]
For \(P=pq,\ h<x=x_p<y=x_q\le c,\ s=x+y\), use the entire
family and every coefficient of [B] (1):
\[
 w_P=2a_pa_q+2(u_T-a_p-a_q)b_{pq}+b_{pq}^2,\qquad
 C_2=\sum_P w_P\mathcal A[X_P\chi(h)] .
\]
Here \(u_T=\lambda_1,\ a_p=-\lambda_p,\ b_{pq}=\lambda_{pq}\)
with the original [C] (1) divisor coefficients and the original
support up through .24997. In particular \(0\le w_P<.089\)
for large \(T\) by [B] (2), and \(w_P=2a_pa_q\) if \(s>.2909\).
Let \(g(e)=\rho(e)/e\) with \(\rho\) counting roots of \(-1\)
at odd \(e\). Put \(K(h)=c_T^{-1}\prod_{x_\ell\le h}(1-g(\ell))\)
and \(K^-_r=c_T^{-1}\prod_{\ell<r}(1-g(\ell))\) over split primes.

Keep \(\Xi_{\rm edge}\) of [B] (3). Explicitly, at a root \(P\)
expand even if \(s>\tau\); at later nodes \(e=Pr_1\cdots r_j\)
expand if \(x_e\le\tau\) and stop otherwise. Children \(er\)
have \(x_r>(D-x_e)/7\), with \(x_r\le h\) at a root and \(r<r_j\)
elsewhere. Then
\[
 \Xi_{\rm edge}=\sum_P w_P
      \sum_{\substack{e=Pr_1\cdots r_j\ \mathrm{terminal}\\
                           \tau<x_e\le D}}
        (-1)^j\left(\frac{\mathcal A[X_e\chi^-_{r_j}]}{m_T}
                                           -g(e)K^-_{r_j}\right).
\]

**Proposition.** We have
\[
 \liminf\left(\frac{C_2}{m_T}+\Delta_T\right)>.11244,\qquad
 \liminf(\Xi_{\rm edge}+\Delta_T)>.0383.                         \tag{1}
\]
In particular the condition \(\limsup\Xi_{\rm edge}\le.0024\)
of [B] (5) requires \(\liminf\Delta_T>.0359\). We do not have an
upper bound on \(\Delta_T\) small enough to contradict that
requirement. This is not a bound of the same sign on
\(\Xi_{\rm edge}\) without the deficit.

## 2. Leave one copy of the physical quadratic contribution

We use the hinge of [J] §§2–3, changing the high band cap from
.2498 to .24997. The hard incidences and the second physical
family of that paper will **not** be collected here.
Fix \(0<\kappa<.0001\), and let
\[
 K=.541-\kappa,\quad b=(K-h)/2,\quad b_0=.2155,\quad D_b=b-h .
\]
Call a label low if \(h<x_p<b\), and high if \(b\le x_p\le c\).
Use
\[
 \begin{split}
 l_x&=2/3+D_b-2(x-h),\qquad f(x)=.196-.72(x-h),\\
 l_{xy}&=l_x+l_y-1+[x+y-(K-b)]_+,\qquad
 k_0=2f((K-b)/2),\\
 \eta_p&=l_x\ \text{for a low label},\qquad
 \eta_q=2a_q k_0\ \text{for a high label}.
 \end{split}
\]
For pairs with \(x<b\) put \(B_P=l_{xy}\) if both are low
and \(B_P=2a_q f(x)\) if the second is high. We have
\[
 \begin{split}
 1_{\mathcal U}
   &\le\chi(h)\left(1-\sum_p\eta_p X_p
                              +\sum_{P:\,x<b} B_P X_P\right),\\
 B_P&\ge w_P\qquad(x<b).
 \end{split}                                                       \tag{2}
\]

Indeed, on \(\chi(h)=1\) the first line is the integer inequality
of [J] §3 with the two bands of this paper. With \(N\) low
labels, the low polynomial at \(N=0,1,2,\ge3\) is respectively
\(1,\ \ge1/3-D_b,\ [x+y-(K-b)]_+\), and nonnegative.
For \(N\ge3\) the high contribution is nonnegative, since
\(3 f(b)>k_0\). Otherwise the same polynomial covers the
negative contribution by \(2a_q\le.204\) for all high labels,
at most five of which can divide \(R\):
\(x_R\le1.2911+o(1)<6\cdot.21545\). For \(N=2\) the negative
part is at most \(5\cdot.204\cdot.72\) times the hinge.
There are no such labels at all on \(\mathcal U\). For
\(\chi(h)=0\) both sides vanish. For the second line of (2),
\(l_{xy}>.227\), and in a mixed pair \(s>.32545>.2909\)
and \(f(x)>a_p\) by [J] (4), with a fixed margin. The high
bound \(a(y)\le.317-y\) used there still holds up to .24997:
the loss from \(.320-y\) is at least
\(.0291^2/(2(.320-y))>.003\) throughout the high band.

For \(x<b\) let \(z_P=(K-s)/3<h\). The following is the
only positive pair expansion needed:
\[
 B_P X_P\chi(h)
     \le (B_P-w_P)X_P\chi(z_P)+w_P X_P\chi(h).                     \tag{3}
\]
The sum of the last terms under \(\mathcal A\) is at most
\(C_2\), since the omitted high-high pairs have nonnegative
weight. No additional payment from any first-crossing family
is used. The key point of (3) is to upper sieve **only**
\(B_P-w_P\). It is nonnegative before any passage to limits.

## 3. Bounds with the original root coefficient

Use the factorable sieve and root transfer of [C] §4, [J] §4.
As there, the long and short markers with their extra level
exponents are
\[
 \begin{array}{c|cc|cc}
 &\text{long}&\text{short}& E_1&E_2\\\hline
 \varnothing &d&1&.291-\kappa/2&.25-\kappa/2\\
 y&d q&1&.291-y-\kappa/2&.25-\kappa/2\\
 x,y&d q&p&.291-y-\kappa/2&.25-x-\kappa/2 .
 \end{array}
\]
Here \(y\) in the second line denotes the exponent of any
one label. The full lengths are bounded by \(T^{1-\kappa/2}\)
and \(T^{.25-\kappa/2}\). The long coefficient retains the same
\(Y_{d,\nu}\) before Cauchy and the same four roots of \(d\)
with weights \(\pi\); the split sieve coprimality correction
uses full products also on the cancellation terms as in [J].
The markers are disjoint from the sieve primes. The change
of upper cap has not exhausted either margin.
All estimates concern aggregates, not fixed tuples. We work at
fixed \(\kappa\), accuracy and marker boxes, take \(T\to\infty\),
then remove the sieve, envelope and mesh errors. Only then do
we let \(\kappa\downarrow0\). Limiting marker measures use
\(g(p)\leadsto dx/x\). Coefficients have uniform continuous
approximations on the two sides of \(s=.2909\) by [C] §3,
and the linear boundaries have measure zero. All the upper
factors on the marker bands are bounded uniformly as
\(\kappa\downarrow0\).

Use the upper sieve at \(K,h\) for the constant, and lower
sieves at \(K-y,h\) for the single terms. Upper bound the
first terms on the right of (3) using factor \(2/(K-s)\):
the cutoff in (3) is exactly \((K-s)/3\) on the difference, even
when \(s>K-h\). No actual \(w_P\) term is moved to that cutoff.
This gives linear upper costs in the **difference**
\(B_P-w_P\). In evaluating those costs, split them
algebraically as follows:

1. For \(s\le K-h\), all pairs have \(x<b\). The part with
   \(B_P\), combined with the constant and the single terms,
   has upper cost
   \[
        2/K+.72\int_b^c 2a(y)(y-b)V_{K-y}(h)\,\frac{dy}{y},
        \qquad V_E(h)=\frac2E\log((E-h)/h).                      \tag{4}
   \]
   This is precisely the continuous simplex cancellation
   of [J] §4 for low-low pairs and its reflection (7) for
   the mixed pairs. For the latter,
   \(f(x)+f(K-y-x)-k_0=.72(y-b)\); for the former, the
   hinge polynomial vanishes on both the two-low and the
   three-low cases of the ordered simplex of sum \(K\).
   This is a continuous integration, not a factor identity
   for \(R\).

2. In the same range **subtract** the full integral of
   \(2w_P/(K-s)\) with limiting marker weights. This is a
   calculation inside the upper cost just derived, not
   subtraction of an upper estimate on a physical sum.
   To bound the subtracted quantity below, it suffices to
   retain \(s\le D-h\), since \(D<K\). On that set
   \[
        \frac{D-s}{K-s}\ \ge\ \frac{.11}{.110125}.
   \]
   The bare label integral with denominator \(D-s\) is
   exactly the limit of \(I_{\rm low}\) of [L] §7, which
   there exceeds .11469 by (18)–(19). We use **only**
   that estimate for \(\sum 2w_Pg(P)/(D-s)\). No moving
   minimum event, lower sieve factor, or extra root
   normalization from [L] is used here. Thus the deduction
   exceeds
   \[
                       .11469\cdot .11/.110125>.11455.            \tag{5}
   \]

3. For \(s>K-h\) there are only mixed pairs in the first
   term of (3). Bound their whole difference cost directly.
   Only its upper limit is needed.

## 4. The two positive costs

Set \(a_*=c-b_0=.03447\), and write \(v=y-b_0\) for the
limiting high-band variable. The bounds in [J] §4 extend
to \(0\le v\le a_*\):
\[
 \frac{a(y)}y\le \frac{.1015-v}{.2155+v}\le.472-5.88v,\qquad
 V_{K_0-y}(h)\le4.14-15v .
\]
Indeed the first rational function is convex and the stated
line majorizes it at both endpoints. For the second inequality
the derivative with respect to \(E\) of \(V_E(h)\) is
\[
    \frac2{E^2}\left(\frac{E}{E-h}-\log((E-h)/h)\right)>15,
                \qquad .29103\le E\le .3255 .
\]
Use \(V_{.3255}(h)<4.14\). Thus the positive integral in (4)
has limiting upper bound
\[
 1.44\int_0^{a_*}v(.472-5.88v)(4.14-15v)\,dv<.00112.              \tag{6}
\]

For the remaining mixed cost from step 3 put \(u=b_0-x\).
In the limit we need only \(0<u<v<a_*\), so
\(.18103<x<.2155\). The lower bound in [J] (4)
\(a(x)\ge.3145-x\) extends over this interval, since its proof
uses only \(x>.1809\) and \(.320-x\ge.1045\). Consequently
\[
   0\le f(x)-a(x)\le.28x-.0393<.021 .
\]
Here \(B_P-w_P\) has limiting weight \(2a(y)(f(x)-a(x))\).
Use \(1/x<5.53\), and
\[
  (K_0-s)^{-1}=(.11-v+u)^{-1}\le 9.091+121(v-u)
\]
by the chord on the full interval. With \(2/(K_0-s)\) the
total upper cost on this triangle is at most
\[
 \begin{split}
 &4\cdot .021\cdot5.53\int_0^{a_*}\!\int_0^v
               (.472-5.88v)(9.091+121(v-u))\,du\,dv\\
 &=4\cdot .021\cdot5.53\,\frac{a_*^2}2
  \left\{.472(9.091+121 a_*/3)-
              5.88(18.182 a_*/3+121 a_*^2/4)\right\}<.00099 .
 \end{split}                                                       \tag{7}
\]
The fixed-\(\kappa\) triangle has a slightly different side
length; all denominators stay bounded away from zero, so passage
to this limiting triangle in the **cost integral** is valid.
The only physical pair sum left in the estimate is bounded
by the same full \(C_2\) for each fixed \(\kappa\).

## 5. What is forced on the full edge

Combine (2)–(7) before taking the final upper limit. They give
\[
 \limsup\left\{\frac{\mathcal M_T}{m_T}-\frac{C_2}{m_T}\right\}
                  <\frac2{.541}+.00112+.00099-.11455 .
\]
Here the two positive costs and the deduction are on the same
normalization and the deficit therefore has coefficient one.
Rearranging gives the first inequality in (1).

Now use the full signed identity and one-sided bound in [B] (4),
not a payment on just one of its subregions:
\[
 \limsup\left\{\frac{C_2}{m_T}-K(h)\sum_Pw_P g(P)
                                      -\Xi_{\rm edge}\right\}<.00213 .
\]
Since [B] (2) gives \(\limsup K(h)\sum_Pw_Pg(P)<.072\),
\[
       \limsup\left(C_2/m_T-\Xi_{\rm edge}\right)<.07413 .
\]
Subtract this upper bound from the lower bound just proved.
The result is
\[
        \liminf(\Xi_{\rm edge}+\Delta_T)>
                     .11244-.07413=.03831>.0383 .
\]
No terminal family or root error has been charged a second time.
In particular a sequence with \(\limsup\Xi_{\rm edge}\le.0024\)
must have
\[
                 \liminf\Delta_T>.03831-.0024=.03591 .
\]
This is a necessary condition only. It gives neither the required
upper bound on the edge nor a contradiction, and does not settle
the prime-value problem.
