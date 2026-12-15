# A true least-prime edge on two root axes, and a limitation of the separated centers

## 1. Actual sums and two different conclusions

Use the following versions:

* [C] *A rough two-label compression and a signed excess on quadratic
  roots*, `48fe3496e4163bd3745ddd4db3fd3a8e817ed51e`.
* [B] *A first-crossing tree on rough pairs with the original quadratic
  root weight*, `07d9a50dbe0e5436a4a42f8ddc358dda0f3d3196`.
* [S] *A Gaussian spin with short-root-dependent conductor in a Type II
  sum*, `da34229f6bd089ece6b338be9f20b65b70a9d71d`.
* [D] *A two-root Type II discrepancy at arbitrary odd moduli*,
  `5a6e50e7ba537b66d5b49709528a62ef82461545`.

Keep the original interval \(T\le w\le2T\), \(w\equiv2\bmod4\),
\(F(w)=w^2+1\), \(L=\log T,\ x_n=\log(n)/L\). Write \(W_w=W(w/T)\)
for the fixed nonnegative \(C^1\) weight of [B] of integral \(I>0\).
Use
\[
 \mathfrak S=\prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1)),\qquad
 \mathcal P=\tfrac12 T I\mathfrak S,\qquad c_T=2\mathfrak S/L .
\]
Here \(\chi_4\) is the nonprincipal character modulo 4 and the
product is in prime order. The primes in the labels below are split,
i.e. \(1\bmod4\). In the notation of [B] §1,
\[
 \begin{gathered}
  d=p_1p_2,\quad .35445<x_{p_1}<x_{p_2}<.35450,\quad
  \nu^2\equiv-1\bmod d,\quad \delta=x_d,\\
  B_*=\sum_d4/d,\quad \pi(d,\nu)=1/(B_*d),\qquad
  A_{d,\nu}[V]=\frac{dL}{\mathcal P}\sum_{w\equiv\nu\bmod d}W_w V,\\
  Y_{d,\nu}=A_{d,\nu}[1_{\mathcal U}],\qquad
  m_T=\mathbb E_\pi Y,\quad \mathcal A[V]=\mathbb E_\pi[Y A_{d,\nu}[V]],\\
  R=F(w)/d,\qquad X_f=1_{f\mid R},\qquad \chi(v)=1_{P^-(R)>T^v}.
 \end{gathered}
\]
The set \(\mathcal U\) consists of squarefree values \(F(w)\) with
exactly five prime factors, all above \(T^{.30}\), and every pair
of product at most \(w\). Retain sequences with \(m_T\ge3\). The
root coefficient \(Y\) is bounded as in [C]. No squarefreeness
condition is imposed on the rows in \(\mathcal A\) itself.

Put
\[
 h=.11,\quad c=.24997,\quad D=.540875,\quad \tau=.437,\qquad
 P=pq,\quad h<x=x_p<y=x_q\le c,\quad s=x+y.
\]
Use [B] (1) for \(w_P\). In both regions below \(s>.2909\), so
\(w_P=2a_pa_q\) exactly, where \(a_p=-\lambda_p\) with the virtual
parent sum of [B] §1. In particular \(a_p=a(x)+o(1)\) uniformly,
\(a(x)\le .320-x\), by [C] (8). Let \(\rho(f)\) count all roots of
\(-1\bmod f\) and set \(g(f)=\rho(f)/f\) for odd \(f\). Products
below run over split primes:
\[
 K(v)=c_T^{-1}\prod_{x_\ell\le v}(1-g(\ell)),\qquad
 K_r^-=c_T^{-1}\prod_{\ell<r}(1-g(\ell)),\qquad
 \chi_r^-=1_{P^-(R)\ge r}.
\]

For a region \(\mathscr J\) of triples \(p,q,r\) write \(t=x_r\),
\(e=pqr\), and put
\[
 \begin{split}
 G_T(\mathscr J)&=\sum_{\mathscr J}w_Pg(e),\\
 I_T(\mathscr J)&=\sum_{\mathscr J}w_Pg(e)K_r^-,\\
 \Xi_T(\mathscr J)&=I_T(\mathscr J)
   -\frac1{m_T}\sum_{\mathscr J}w_P\mathcal A[X_e\chi_r^-].
 \end{split}                                                     \tag{1}
\]
Consider the two disjoint regions
\[
 \begin{array}{ll}
 \mathscr L: & .415\le s\le.462,\quad y\le.2499,\quad
 t>\max(\tau-s,(D-s)/7),\quad x+.25(y+t)+4t\le.322675;\\
 \mathscr H: & .34\le s\le.42,\quad x\le.18,\quad y\le.2498,\quad
                (.542-s)/2<t\le h .
 \end{array}                                                     \tag{2}
\]
Both are actual depth-one terminal subfamilies of [B] (3). Indeed
on \(\mathscr L\), \(x\ge s-.2499\) implies \(s+4.25t\le.51010\),
so \(.011<t<.02238\) and \(\tau<s+t<D\). On \(\mathscr H\),
\(t>.061>(D-s)/7\) and \(.441<s+t\le.53\). At depth one the
negative physical sign in (1) is essential.

We prove:

1. The actual light part satisfies
   \[
                    \limsup\Xi_T(\mathscr L)<.000051 .           \tag{3}
   \]
   We retain either value of a Gaussian quadratic sign when
   estimating the true least-prime condition.
2. For the other part
   \[
                    \lim I_T(\mathscr H)>.00262 .                \tag{4}
   \]
   This is only a **reference** integral. We give an actual
   least-prime remainder with a coarse-cutoff error below
   \(.0000024\), and separately a model matching even the sum of
   the rootwise moment errors through \(T^{.5411}\) up to a small
   power saving. The model gives zero for the subtracted incidence
   in (1) on \(\mathscr H\). This last result concerns only the
   class of separated-center arguments specified in §6, not the
   values of the original polynomial.

By [B] (3)–(5) the bound
\(\limsup(\Xi_{\rm edge}-\Xi_T(\mathscr L))\le.002349\)
would suffice for the same comparison there. We do not prove it.
Neither (4) nor the model gives a lower bound on \(\Xi_{\rm edge}\).

## 2. Center and sign on a genuine sieve sequence

In \(\mathscr L\) use \(M_0=dqr,\ P_0=p\), and in \(\mathscr H\)
use \(M_0=dpr,\ P_0=q\). On a physical incidence \(X_e=1\) put
\[
  \epsilon(w)=
     \left(\frac{\overline{\pi_{M_0,w\bmod M_0}}\big|_{i\mapsto-w}}
                       {P_0}\right)\in\{1,-1\},
\]
where the evaluation is modulo \(P_0\), the parentheses are the
Legendre symbol, and the generator is primary as in [S] §1.
It is a sign since \(P_0\nmid M_0\). The letter \(\pi\) in this
subscripted notation is a Gaussian generator, not the sampling
mass. Write \(1_\pm=1_{\epsilon(w)=\pm1}\).

For a fixed box of labels, on \(X_e=1\) sieve the integer \(R/e\).
For a squarefree sieve divisor \(f\), the incidence is exactly
\(ef\mid R\), not \([e,f]\mid R\). The axes in [S], [D] are
\[
                     m=M_0,\qquad n=P_0 f.
\]
Only primes of exponent below \(.023\) are needed in \(f\);
the specified short prime is unique. Use \(Y_{d,\nu\bmod d}\)
on the long root and the sieve coefficient on the short root.
On the long side \(d\) is recognized by its two prime sizes, and
the other two primes are distinguished. The coefficient \(w_P\)
factors across the axes. Exponent boxes keep each side separate.
On the short side take the character modulo \(n\) induced by the
quadratic character modulo \(P_0\). In particular the conductor is
at least \(T^{.11}\). At compatible roots its value is exactly
\(\epsilon(w)\); the other factors of \(n\) see a unit, including
when a sieve prime equals \(r\). In that case the physical
condition includes \(r^2\), and agreement of the two roots imposes
the single lift in [D] (1). More generally for these axes the
number of compatible tuples of roots above a fixed root of \(d\)
is \(\rho(ef)\), since \(d\) is disjoint from \(ef\).
Thus the principal center per unit \(m_T\), before sieving, is
\(c_T^{-1}g(e)g(f)\) when \((e,f)=1\); use
\(c_T^{-1}g(ef)\) at a coincidence. There is no independent
resampling of the common root.

For the elementary-symmetric sieve comparison one may replace
\(g(ef)\) by \(g(e)g(f)\) after summation. Only \(r\mid f\) can
intervene. Then \(g(ef)\le g(e)g(f)\), and
\(\sum_{f\le T,\ r\mid f} g(f)\ll T^{o(1)}/r\).
This includes factors that can be larger than the primes being
sieved, with at most divisor-bounded coefficients. No such
replacement of physical products is required.

Use the following level exponents \(E\), with \(\mu=x_m\) and
\(\alpha=x_n\):
\[
 \begin{array}{c|ccc}
 &E&\mu\le&\mu/4+\alpha\le\\ \hline
 \mathscr L&4t&.9813&.499925\\
 \mathscr H&.00018&.999&.499730
 \end{array}                                                      \tag{5}
\]
Indeed on \(\mathscr L\) use \(.709/4+.322675=.499925\);
on \(\mathscr H\) use \(.709+.18+.11=.999\) and
\(\alpha\le.2498+.00018\). In both cases \(mn>T^{.7089+\tau}\).
Use dyadic boxes meeting the support, or sufficiently small
fixed exponent boxes with an arbitrarily small sacrifice in
\(E\) and the strict bounds in (5). In particular the spectral
saving before such sacrifices is at least
\((25/32)\cdot .000075\), and the square-root term saves at
least \(.0005\).

For each fixed box and either sign, apply the one-sided linear
sieves of [C] §4 at level \(T^E\) on these nonnegative weighted
incidences, with the whole sieve factor on the short axis.
For precision on the sieve variable, one may use the radical of
the primes up to the sifting point in \(R/e\); primes outside
the sieve have density zero. For each factorable remainder
sum, [D] (2) transfers the principal piece, and [S] (1) bounds
the **uncentered** signed piece by a power saving. Therefore
per sign the main sequence in that sieve is one half of the
indicated principal center. We use fixed sieve accuracy first,
then send that accuracy to its limit as in [C] §4.

The analytic input just used is for smooth weights. Here all
coefficients needed for this smoothing step are bounded by fixed
logarithmic powers or divisor weights. One may approximate the
fixed \(C^1\) weight uniformly to accuracy \(L^{-C}\) by a smooth
weight supported in \([1,2]\) with each fixed derivative bounded
by a power of \(L\). The physical absolute error before the
smoothing factor has size \(O(T L^{O(1)})\): all factorizations
on a row count at most a fixed power of the divisor function
of \(F\). To see the logarithmic mean bound, discard the at
most two factors \(>T^{.75}\), counted with multiplicity, and
partition the rest greedily into products \(\le T^{.75}\).
Each two consecutive blocks multiply to more than \(T^{.75}\);
there are \(O(1)\) blocks. By submultiplicativity a fixed power
of \(\tau_{\rm div}(F)\) is bounded by a constant times the sum
of fixed powers of \(\tau_{\rm div}(j)\) over these short divisors
(including 1). Sum by \(\rho(j)(T/j+1)\) and the elementary
Euler-product bound. The absolute centers are controlled by
the same type of Euler product. Choose \(C\) large enough. This
smoothing argument makes no assertion about arbitrary \(T^{o(1)}\)
coefficients with \(C^1\) weights.

At a moving cutoff \(r\) use fixed upper and lower exponent
endpoints on the cofactor \(R/e\), then shrink the boxes after
\(T\to\infty\). This cofactor convention is important: at the
upper endpoint the sieve can include \(r\), and hence tests
a genuine square, not the prespecified factor again. At the
exact cutoff the strict test on \(R/e\) for no prime less than
\(r\) is the desired \(\chi_r^-\) on \(X_e=1\). The boundaries
in (2) are null for the product harmonic measure; upper boxes
have finite costs uniformly as the mesh tends to zero by (5).
The outcome per unit of limiting marker mass
\[
       dG=\frac{2a(x)a(y)}{xy}\,dx\,dy\,\frac{dt}{t}
\]
and **per sign** is bounded below and above, respectively, by
\[
       \tfrac12 V_E(v),\quad \tfrac12 U_E(v),
 \qquad V_E(v)\le e^{-\gamma_{\rm E}}/v\le U_E(v),\qquad
 U_E(v)-V_E(v)=\frac{2\mathfrak D(E/v-1)}E,                        \tag{6}
\]
where \(v\) is the sifting exponent, \(\gamma_{\rm E}\) is
Euler's constant and \(\mathfrak D\) is the Dickman function,
equal to 1 on \([0,1]\). This uses [C] (10), with its linear
sieve references. All these are bounds on sums over actual
tuples, not estimates for a specified fixed tuple.

## 3. Upper cost on the light region

Here use \(v=t,\ E=4t\). By the explicit lower function in
[C] (10),
\[
       V_{4t}(t)=\frac{\log3}{2t},\qquad
       e^{-\gamma_{\rm E}}-\tfrac12\log3<.0122.
\]
Thus each sign contributes to the upper cost at most one half
of \(.0122\int_{\mathscr L}dG/t\), splitting the reference equally.
For a direct bound change \(x,y\) to \(x,s\), of Jacobian one.
Since \(s>.320\), at fixed \(s\)
\[
 \frac{2a(x)a(y)}{xy}\le
 \frac{2(.320-x)(.320-y)}{xy}
 \le 2\left(\frac{.320-s/2}{s/2}\right)^2<.588 .
\]
The \(x\)-length is at most
\((.51010-s-4.25t)/.75\) on the nonempty range. Put
\[
      t_-=\max(.437-s,(D-s)/7),\quad t_+=(.51010-s)/4.25 .
\]
The ratio \(u=t_+/t_-\) is increasing up to \(s=.4196875\),
then decreasing, by its two fractional-linear formulas. It is
less than \(1.23\). On \(u\ge1\) integrate the length bound
against \(dt/t^2\); this gives
\[
 \frac{4.25}{.75}(u-1-\log u)
               \le \frac{4.25}{.75}\frac{.23^2}{2}.
\]
Consequently the two signs together cost at most
\[
          .0122\cdot.588\cdot.047\cdot
                   \frac{4.25}{.75}\frac{.23^2}{2}<.000051 ,
\]
proving (3). This is an upper bound on a signed excess, not
a positive credit from a sum of unsigned hits.

For scale, the very small example
\(.17<x\le.17004,\ .24981<y\le.24985,\ .01735<t\le.01739\)
is inside \(\mathscr L\). Here one can take \(E=.0858\):
\(\mu\le.97624,\ \alpha\le.25584,\ \mu/4+\alpha\le.49990\).
One has \(E/t>4.9\) and
\(\mathfrak D(3.9)\le.2\mathfrak D(3.5)+.8\mathfrak D(4)<.0085\)
by convexity and [C] §5. Thus the two-sided width per unit
mass, summed over signs, is \(<.20\). The mass itself is at
most \(2(.15)(.07019)(.00004)^3/(.17\cdot.24981\cdot.01735)
<1.84\cdot10^{-12}\), giving an absolute signed error below
\(3.68\cdot10^{-13}\) on this example only. It is not added
to (3).

## 4. A large reference integral and its actual missing term

Here \(z=.000015,\ E=.00018=12z\). First compute the limit
\[
 I_{\mathscr H}:=\lim I_T(\mathscr H)
   =e^{-\gamma_{\rm E}}\int_{\mathscr H}
                      \frac{2a(x)a(y)}{xy}\,dx\,dy\,\frac{dt}{t^2}.
                                                                    \tag{7}
\]
This follows from [C] §3 and the split-prime Mertens product,
including uniformity on the present compact exponent ranges.
The ordering \(x<y\) is already imposed; there is no additional
factor \(1/2\).

For the arithmetic of a lower bound use
\[
      a(x)\ge .295-x\quad(.11<x\le.18),\qquad
      a(y)\ge .310-y\quad(.17\le y\le.2498).                       \tag{8}
\]
In [C] (8), write \(S=.320-X,\ z_0=\min(.11,.2909-X)\) at
argument \(X\). Then \(a(X)\) is \(S\) less the loss
\(S\log(S/z_0)-S+z_0\), plus a nonnegative integral which, if
\(X<.1809\), is at least \(.0291\log((.2909-X)/.11)\).
For the first inequality in (8), over
\((.11,.125],(.125,.14],(.14,.18]\) the losses are bounded above
by \(.0359,.027,.0187\), and the respective addbacks below by
\(.0118,.009,0\). This uses monotonicity in \(S\) at \(z_0=.11\).
For the second inequality, up to \(X=.1809\) the loss is below
\(.0066\); thereafter \(S=z_0+.0291\), so the loss is largest
at the smallest \(z_0=.0411\) and is below \(.0086\).

Since \(x\le.18,\ y\ge s/2\ge.17\), (8) gives
\[
 \frac{2a(x)a(y)}{xy}\ge
    \frac{23}{24}\frac{14}{13}
     \frac{2(.30-x)(.30-y)}{xy}
 \ge\frac{161}{156}\frac{.4(.55-s)}{s-.25}.
\]
For the last inequality use \(xy\ge .25(s-.25)\), as \(y<.25\)
and \(x<y\). The last rational function decreases with \(s\).
For a cell \([l,u]\) of length \(.01\), take the following
three lower bounds, respectively for the \(x\)-width, for that
rational function, and for the **mean** of the integrated
\(t\)-weight:
\[
 \begin{split}
  B&=\min(.18,l/2)-\max(.11,u-.2498),\\
  F_0&=.4(.55-u)/(u-.25),\\
  J_0&=.561\{2/(.542-(l+u)/2)-1/.11\}.
 \end{split}
\]
The width formula takes an inner interval valid at every \(s\)
in the cell. The last bound is the midpoint lower tangent
average for the convex reciprocal, using \(e^{-\gamma_{\rm E}}>.561\).
All entries below are rounded down:
\[
\begin{array}{c|cccc}
 l&B&F_0&J_0&B F_0 J_0\ {\rm lower}\\ \hline
 .34&.0600&.800&.595&.0285\\
 .35&.0640&.690&.899&.0396\\
 .36&.0598&.600&1.238&.0444\\
 .37&.0498&.523&1.618&.0421\\
 .38&.0398&.457&2.046&.0372\\
 .39&.0298&.400&2.532&.0301\\
 .40&.0198&.350&3.089&.0213\\
 .41&.0098&.305&3.734&.0111
\end{array}
\]
In particular \(I_{\mathscr H}>.01(161/156)\cdot.2543>.00262\).
The numerical logarithm comparisons above may for instance be
made using \(2\sum_{j=0}^{15}u^{2j+1}/(2j+1)\) for
\(\log((1+u)/(1-u))\), with tail bounded in absolute value
by \(2|u|^{33}/(33(1-u^2))\).

Now return to the physical sum. With the sign and \(e\) from
§2 define
\[
 B_T^\pm=\frac1{m_T}\sum_{\mathscr H} w_P\,
       \mathcal A\left[
          X_e 1_\pm
          \sum_{\substack{\ell<r\\ x_\ell>z}} X_\ell\chi^-_\ell
                  \right],\qquad B_T=B_T^++B_T^- .                 \tag{9}
\]
This is an actual cofactor event, not a sum over a resampled
least prime. The inner sum is an indicator, with exactly one
term when \(T^z<P^-(R)<r\), even for a repeated least prime.
On \(X_e=1\) we have
\[
          \chi_r^-=\chi(z)-\sum_{\substack{\ell<r\\x_\ell>z}}
                                                    X_\ell\chi^-_\ell .
\]
In particular (6) with \(v=z\) gives
\[
 \limsup\left|
 \Xi_T(\mathscr H)-
   \left\{B_T-\sum_{\mathscr H}w_Pg(e)(K(z)-K_r^-)\right\}
         \right|<.0000024 .                                      \tag{10}
\]
Indeed \(G_T(\mathscr H)\) has limit at most
\(.1186^2\log(.11/.061)<.0084\), by [B] (2), and
\(2\mathfrak D(11)\cdot .0084/.00018<.0000024\)
by \(\mathfrak D(11)\le1/11!\), from
\(v\mathfrak D(v)=\int_{v-1}^v\mathfrak D(u)\,du\) and monotonicity.
Each sign separately has half the error bound and half the
reference in (10), using \(B_T^\pm\) and splitting (1) likewise.

For example, for the original comparison it would suffice to
bound the limsup of
\[
 \Xi_{\rm edge}-\Xi_T(\mathscr L)-\Xi_T(\mathscr H)
          + B_T-\sum_{\mathscr H}w_Pg(e)(K(z)-K_r^-)
\]
by \(.0023466\). This expression is **not** bounded here.
Equation (10) identifies the missing sign after the coarse
sieve and all the center corrections.

## 5. A separated model of the root moments

For the remainder of the note take
\[
                K=.54111,\quad K_0=.54110,\quad N=T^K .
\]
The construction is independent of the locations of the two
boxes and uses a single auxiliary integer for all labels. It
does not generate a value of \(F\).

Choose \((d,\nu)\) with probability \(\pi(d,\nu)Y_{d,\nu}/m_T\),
using the **externally supplied** root coefficients. Choose a
real \(u\in[1,2]\) independently with law \(W(u)\,du/I\). Take
an independent integer \(N<n\le2N\) with probability
\(\omega(n)/Z_T\), where \(Z_T=\sum_{N<n\le2N}\omega(n)\) and
\(\omega\) is multiplicative with
\[
 \omega(p^j)=
 \begin{cases}2(p-1)/(p-2)&p\equiv1\bmod4,\\0&\text{otherwise}\end{cases}
 \qquad (j\ge1).
\]
Small prime powers are included. At primes of \(n\) not in \(d\)
choose roots of \(-1\) uniformly and independently, lifting
uniquely to their full powers; at primes in \(d\) retain and
lift \(\nu\). For any \(f\mid n\) this gives a coherent root
\(\zeta_{df}\bmod df\), including at overlaps.

One may complete the sizes by taking \(R^\circ=nP_*\), where
\(P_*\) is the first prime greater than \((u^2T^2+1)/(dn)\)
in the class \(5(dn)^{-1}\bmod8\). It is split. The prime number
theorem in these fixed residue classes gives
\(dR^\circ=(u^2T^2+1)(1+o(1))\), uniformly here, and
\(x_{P_*}=2-\delta-K+o(1)>.74\). Give it either root and
extend the CRT class by \(w\equiv2\bmod4\).
Then \(dR^\circ\equiv5\bmod8\) and \(x_{R^\circ}=2-\delta+o(1)\).
All tested \(f\le T^{K_0}\) divide \(R^\circ\) exactly when
they divide \(n\). This is a size completion with local
orientations only; in particular there is **no** assertion of
an integer in the CRT class at the sampled location or of
\(w^2+1=dR^\circ\).

Here is a summed estimate, so there is no loss of the number
of test moduli at the upper endpoint. Set
\(\mathcal Z(d,\nu;f)=\{\zeta\bmod df:\zeta^2=-1\bmod df,\
\zeta\equiv\nu\bmod d\}\) for odd \(f\). We claim, uniformly
for the prescribed \((d,\nu)\), that
\[
 \sum_{\substack{f\le T^{K_0}\\f\ {\rm odd}}}
 \sum_{\zeta\in\mathcal Z(d,\nu;f)}
 \left|\Pr(f\mid n,\ \zeta_{df}=\zeta\mid d,\nu)-\frac1f\right|
             \ll T^{-(K-K_0)/4+o(1)}
             =T^{-.0000025+o(1)} .                                \tag{11}
\]
The notation inside the probability means the joint event of
divisibility and the specified root conditional on \((d,\nu)\).

For a proof, let \(\chi_4\) be as before. The series of \(\omega\)
is \(\zeta(s)L(s,\chi_4)C(s)\), initially at \(\Re s>1\). At a
split prime write \(v=p^{-s}, c_p=p/(p-2)\).
The series has local factor \((1+c_p v)/(1-v)\), and \(C\)
has local factors
\[
 (1+c_p v)(1-v)\quad(p\ {\rm split}),\qquad
 1-v^2\quad(p\equiv3\bmod4),\qquad 1-v\quad(p=2).
\]
In particular \(C\) is absolutely convergent at \(\Re s=3/4\)
and \(C(1)>0\). For \(f\) supported on split primes, imposing
\(f\mid n\) multiplies the series by
\[
       C_f(s)=\prod_{p^j\Vert f}
                 \frac{(1+c_p)p^{-js}}{1+c_p p^{-s}} .
\]
At \(s=1\) each factor is \(2/p^j\), so \(C_f(1)=g(f)\).
At \(3/4\), the absolute coefficient norm of \(C C_f\), with
weights \(k^{-3/4}\) on coefficients at \(k\), is at most
\[
  O(1) f^{-3/4}
        \prod_{p\mid f}\frac{1+c_p}{1-c_pp^{-3/4}}
                   \ll f^{-3/4}T^{o(1)}.
\]
The denominators are bounded away from zero even for \(p=5\).
The elementary hyperbola estimate
\[
         \sum_{j\le X}(1*\chi_4)(j)=L(1,\chi_4)X+O(\sqrt X)
\]
follows by splitting at \(\sqrt X\) and using bounded partial
sums of \(\chi_4\). Convolving, both the error for \(k\le X\)
and the tail of the extended main term for \(k>X\) are bounded
by \(X^{3/4}\) times that absolute coefficient norm. Thus
\[
 \sum_{N<n\le2N,\ f\mid n}\omega(n)
    =L(1,\chi_4)C(1)N g(f)+O\big(N^{3/4}f^{-3/4}T^{o(1)}\big).
\]
In particular \(Z_T\sim L(1,\chi_4)C(1)N\) with error \(O(N^{3/4})\).
Division, followed by summation, gives
\[
   \sum_{f\le T^{K_0},\ f\ {\rm odd}}
     |\Pr(f\mid n)-g(f)|
        \ll N^{-1/4} T^{K_0/4+o(1)} ,
\]
using \(\sum_{f\le T^{K_0}}g(f)\ll T^{o(1)}\) for odd \(f\).
Unsupported odd moduli contribute zero.

For split-supported \(f\), all
\(\#\mathcal Z=\rho(f)/2^{\omega_0((d,f))}\) roots are equally
likely conditional on \(f\mid n\), where \(\omega_0\) counts
distinct primes. Thus summing over roots costs no extra factor.
The only difference from \(g(f)\) in the target total mass
\(\#\mathcal Z/f\) is at \((f,d)>1\); it costs at most
\[
   \sum_{p\mid d}\sum_{p\mid f,\ f\le T^{K_0}}g(f)
               \ll T^{-.35445+o(1)} .
\]
This proves (11), with the prescribed prime-power lifting and
not with new independent orientations at powers.

## 6. Scope of the obstruction

The center for the normalized physical expression
\(\mathcal A[\cdot]/m_T\), for an individual additional
divisibility \(f\) and specified root above \((d,\nu)\), has
mass \(1/(c_T f)\) conditional on that root of \(d\): a class
modulo \(4df\) has smooth center \(TI/(4df)\). More explicitly
let \(b_{d,\nu;f,\zeta}(u)\) be a family of test coefficients
and write
\[
 \mathcal C(b)=
 \frac{1}{c_T}\sum_{d,\nu}\frac{\pi(d,\nu)Y_{d,\nu}}{m_T}
 \sum_{\substack{f\le T^{K_0}\\ f\ {\rm odd}}}\frac1f
 \sum_{\zeta\in\mathcal Z(d,\nu;f)}
                   \int b_{d,\nu;f,\zeta}(u)\frac{W(u)}I\,du .
\]
The corresponding normalized model statistic is
\[
 \mathcal N(b)=c_T^{-1}\mathbb E
    \sum_{\substack{f\le T^{K_0}\\ f\mid R^\circ}}
                 b_{d,\nu;f,\zeta_{df}}(u).
\]
By (11), \(\mathcal N(b)-\mathcal C(b)\ll
T^{-.0000025+o(1)}\) if the coefficients have uniform
bounds \(T^{o(1)}\). For combinations of tests require the same
\(T^{o(1)}\) bound on the **total absolute coefficients at each
index**, in particular this holds for bounded tests and
\(T^{o(1)}\) total absolute multipliers. This is a statement
about center data. It does not claim that all these arbitrary
tests have been transferred for the actual polynomial.

At a fixed original \(d\), every direct two-axis instance of
[D] with \(d\) in its product and a strict saving has total
exponent \(<1.25\), so the residual product exponent is
\(<1.25-\delta\le K_0\). Specified factorizations, nonprincipal
signs, and both orientations of such a product are read from its
prime powers and the CRT root. In particular the tests used at
the fixed coarse cutoff on \(\mathscr H\) are included; their
linear sieve remainder weights also have the allowed complexity.
The principal and spin center statements in §2 respect this
interpretation. For the latter, the uncentered bound of [S]
and the discrepancy estimate of [D] together imply that the
corresponding spin center is negligible. Strictly positive
power margins in a transfer may not be used to demand model
agreement at a prescribed better power than (11); the comparison
here concerns deductions at the \(o(1)\) level.

For any tuple in \(\mathscr H\), \(e\mid R^\circ\) implies
\(e\mid n\). Then \(n/e>1\) since \(s+t\le.53<K\), and
\[
                  x_{n/e}=K-s-t+o(1)<t
\]
uniformly since \(s+2t>.542\). In particular \(R^\circ\)
has a prime below \(r\). Thus the physical indicator in the
subtracted term of (1), evaluated in the model, is identically
zero. The resulting model excess on \(\mathscr H\) is
\(I_T(\mathscr H)\), whose limit exceeds \(.00262\).

Consequently an upper certificate for this subfamily **on its
own**, based only on these separated centers with the stated
complexity, \(o(1)\) errors, and inequalities valid also on the
model configurations, cannot charge it at most \(.0024\). This
is not a statement about all linear or nonlinear arguments.
The construction does not impose the actual equation at \(w\),
does not reproduce \(Y\) from the model's own five-factor
incidences, and gives no comparison for additional cross-root
or cross-angle constraints outside the stated class. Nor does
it prevent cancellation from other terms of [B] (3). The
true missing signed term (9) and the remaining parts of that
sum are not estimated to the required precision; no prime-value
lower bound is obtained.
