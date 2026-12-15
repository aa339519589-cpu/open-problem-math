# A capped divisor square and the four-label Kneser bound on quadratic roots

## 1. The root average

We use the following versions.

* [M] *A same-root second moment for two prescribed factors of
  a five-prime value*, `5bc725465f7122ff1cffcd3e749a05eb3245fa2e`.
* [E] *A shifted divisor family and its remaining signed moment*,
  `255a422ad71f1896eeec3a6456d3a8a90e64a559`.

Keep \(F(w)=w^2+1\), \(T\le w\le2T,\ w\equiv2\bmod4\), and
\(W_w=W(w/T)\), where \(W\) is nonnegative of class \(C^1\)
supported on \([1,2]\), of positive integral. Put
\[
 L=\log T,\quad x_n=(\log n)/L,\quad
 \mathfrak S=\prod_{p>2}(1-\chi_4(p)/(p-1)),\quad
 \mathcal P=\tfrac12 T\mathfrak S\int W,\quad
 c_T=2\mathfrak S/L.
\]
Here \(\chi_4\) is the nonprincipal character modulo 4; use prime
order in this product. A split prime is \(1\bmod4\). Let
\(\mathcal D\) be the set of products of two distinct split primes
each of exponent in \((.35445,.35450)\). For \(d\in\mathcal D\)
let \(\nu\) run over the four roots of \(-1\bmod d\). Use
\[
 B_*=\sum_{d\in\mathcal D}4/d,\quad
 \pi(d,\nu)=1/(B_*d),\qquad
 A_{d,\nu}[V]=\frac{dL}{\mathcal P}\sum_{w\equiv\nu\ (d)}W_w V .
\]
The interval and progression on \(w\) are always in force. On
these rows put \(R=F(w)/d,\ X_i=1_{i\mid R}\). The target
\(\mathcal U\) of [M] consists of the rows where \(F(w)\) is a
product of exactly five distinct primes, all above \(T^{.30}\),
with each pair of product at most \(w\). As in [M] put
\[
 Y_{d,\nu}=A_{d,\nu}[1_{\mathcal U}],\quad
 m_T=\mathbb E_\pi Y,\qquad
 \mathcal A[V]=\mathbb E_\pi[Y_{d,\nu} A_{d,\nu}[V]] .
\]
In particular \(m_T^2\le\mathbb E_\pi Y^2=\mathcal A[1_{\mathcal U}]\).
We use [M]'s facts that \(B_*\) has positive limit and \(Y\)
is uniformly bounded. We do **not** require that \(R\) be
squarefree or rough in the calculation of \(\mathcal A\).

For odd \(j\) put \(g(j)=\rho(j)/j\), with \(\rho(j)\) the number
of roots of \(-1\bmod j\). All the indices below of \(h_n,Z_n\)
are squarefree products of split primes. Define
\[
 h_n=\prod_{p\mid n}\frac{g(p)}{1-g(p)},\qquad
 Z_n=\prod_{p\mid n}\frac{g(p)-X_p}{1-g(p)} .
\]
Empty products are one. Write \(\mathcal B=c_T^{-1}\mathbb E_g\),
with the independent Bernoulli coordinates \(X_p\) of parameters
\(g(p)\), and \(X_i=\prod_{p\mid i}X_p\) for squarefree \(i\), in
this comparison measure only.

## 2. The cap and the actual-label decomposition

Take
\[
 b=.300,\qquad A=.2909,\qquad c=.24997,\qquad C=.32270 .
\]
Use the index family
\[
 \mathcal N=\{n:x_n\le b,\ x_p\le c\ (p\mid n),\
                x_p+x_q\le A\ (p,q\mid n,\ p\ne q)\}
\]
on the support of \(Z_n\); \(p,q\) in the tests denote primes.
This is a replacement for the family of [E], not an extra estimate
to add to its bounds. Set
\[
 Q=c_T\sum_{n\in\mathcal N}Z_n,\qquad
 u_T=c_T\sum_{n\in\mathcal N}h_n .
\]
Then \(Q=u_T\) on \(\mathcal U\), and orthogonality gives
\(\mathcal B[Q^2]=u_T\). As \(\mathcal N\) is closed under
divisors, the exact physical expansion is
\[
 Q=\sum_{i\in\mathcal N}\lambda_i X_i,\qquad
 \lambda_i=c_T\mu(i)\prod_{p\mid i}(1-g(p))^{-1}
              \sum_{\substack{(l,i)=1\\il\in\mathcal N}}h_l .       \tag{1}
\]
In particular \(|\lambda_i|\ll \tau(i)^{O(1)}\), by the harmonic
law in [E] §3. The label \(i\), unlike the parent index \(il\),
is required to divide the actual cofactor in (1).

Define a prime interval in exponent by
\[
 J=(a_0,b_0]=(.12908,.14545],\qquad
 J_0=(.12908,.12939],\qquad
 \lambda=\log(b_0/a_0).
\]
Write \(\omega_J(e)\) for the number of distinct prime factors
whose exponents lie in \(J\). Use ordered \((i,j)\), \(i,j\in
\mathcal N\), and let \(e=[i,j]\) be the least common multiple.
The signed excess of a pair is
\[
 D_{i,j}=\lambda_i\lambda_j
                \left(\mathcal A[X_e]-m_T g(e)/c_T\right).
\]
Write
\[
 \begin{split}
 D_4&=\sum_{\omega_J(e)=4}D_{i,j},\\
 \Xi&=\sum_{\substack{x_e>C,\ \omega(e)\ge4\\
                       \omega_J(e)\le3}}D_{i,j}.                   \tag{2}
 \end{split}
\]
Here \(\omega(e)\) counts all distinct prime factors, and \(D_4\)
allows arbitrary additional factors arising from (1). There are
at most four labels from \(J\) since three do not fit in either
arm. Four give \(x_e>.51632\); in fact each pair of them has
sum \(>.25816\). Such four cannot be put on two sides of a
partition \(e=D S\) with \(x_D\le A,\ x_S+.25x_D\le C\):
three on either side are too large; with two on each side the
second inequality fails. This only concerns this choice of box.

**Proposition.** Along sequences with \(m_T\ge3\),
\[
 \begin{split}
 \liminf u_T&>.2950517,\\
 \mathcal A[Q^2]&=u_T m_T+D_4+\Xi+o(1),\\
 \limsup D_4/m_T&<.00006206 .                                      \tag{3}
 \end{split}
\]
Consequently a sufficient condition on such a sequence for
\(\limsup\mathbb E_\pi Y^2<11.4921\) is
\[
                         \limsup \Xi/m_T\le .0000043 .             \tag{4}
\]
The condition (4) is **not** proved here. We keep the rest
of (2) with its actual signs, not a positive count.

## 3. The charge for the pair restriction

We use the harmonic law
\(c_T\sum_{x_n\le t}h_n=t+o(1)\) on bounded nonnegative ranges,
uniform by monotonicity and continuity of the limit. On any
fixed compact range of positive prime exponents, the measures
\(\sum h_p\delta_{x_p}\) and \(\sum g(p)\delta_{x_p}\) converge
to \(dx/x\), with split prime indices. These are the same
facts as in [E] §3.

From the full mass \(b+o(1)\), the charge for \(x_p>c\) is
bounded above by \(\int_c^b(b-x)\,dx/x+o(1)\). For the pair
restriction we sum over unordered pairs, bounding the remaining
factor by the unrestricted harmonic law. Both primes have
exponent \(>A-c>0\), so the upper bound for this further
charge, up to \(o(1)\), is
\[
 \frac12\iint_{\substack{x,y\le c\\A<x+y\le b}}
           \frac{b-x-y}{xy}\,dx\,dy
       =\int_A^b(b-s)\frac{\log(c/(s-c))}{s}\,ds.
\]
The second factor in this last integrand is convex on \([A,b]\):
both positive factors \(1/s,\log(c/(s-c))\) are decreasing and
convex. The chord gives an upper bound
\[
 \frac{(.0091)^2}{2}\,\frac{2\cdot6.222+5.363}{3}<.0002458 ,
\]
using the respective upper bounds at the two ends. Also
\[
             2b-c-b\log(b/c)>.2952975 .
\]
These logarithmic inequalities follow, for instance, by writing
\(\log r=2\sum_{j\ge0}u^{2j+1}/(2j+1)\), \(u=(r-1)/(r+1)\),
taking 40 terms and bounding the tail by
\(2u^{81}/(81(1-u^2))\) for \(r\ge1\). This proves the first
line of (3).

## 4. Transferring the terms below four actual primes

For the transfer we use [M] §3 and [E] §4, with the choice of
axes detailed here. All sums below without explicit \(\mathcal B\)
are on the actual progressions, including \(Y\). We first show
\[
                \sum_{x_e\le C\ {\rm or}\ \omega(e)\le3} D_{i,j}
                         =o(1).                                    \tag{5}
\]
When \(x_e\le C\), group by \(e\) first. Its coefficient is divisor
bounded by (1); use \(d\) long and the entire squarefree \(e\)
short. In the remaining case \(x_e>C,\ \omega(e)\le3\), neither
\(i\) nor \(j\) is \(e\), and \(\omega(e)\ge2\). For two primes,
take \(D=i,\ S=j\), both single primes. For three, at least one
arm has two primes. Choose it as \(D\), preferring \(i\) in a tie,
and take \(S=e/D\), one prime. Thus
\[
 x_D\le A,\qquad .0318<x_S\le c,\qquad
 x_{dD}\le .9999,\qquad .25 x_{dD}+x_S\le .499945 .                 \tag{6}
\]
Here \(dD\) is long and \(S\) short.

To justify coefficient separation when both arms are pairs, let
the other be \(rS\), choosing which of the two primes of \(D\)
is shared as \(r\). It occurs once in the true modulus. In (1)
for \(rS\) fix the virtual \(l\) at total cost \(c_T\sum h_l=O(1)\).
Check \(l\in\mathcal N\) directly, check coprimality of \(l\)
to \(r,S\) on their respective sides, and check all pair
restrictions involving \(l\) by comparing with its largest
prime, if present. The remaining restrictions
\(x_r+x_S\le A,\ x_r+x_S+x_l\le b\) are cross-comparisons.
The prime prefactors in (1) split. The first arm coefficient
is on the long side. With no shared prime the separation is
immediate. Impose \(S\ne p\) for each prime \(p\mid D\) by exact
rank comparisons; there are at most two. This imposes the
actual disjointness, not a claim about products of indicators
on repeated primes. In every case \(x_e>C\) is another such
comparison. As in [E] order the finite sets of values together
and use the discrete Fourier series of the order indicator
on a period exceeding twice the rank range, respecting ties.
The coefficient norm is \(O(L)\) per comparison. In the
separated sums the divisibility test is by the full product
\(DS\), agreeing with the required modulus once the comparisons
are restored.

For clarity the discrepancy bound from [E] §4.3, before
normalization on long and short dyadic lengths \(M,N\), is
\[
 T^{o(1)}\left(\sqrt{TM}+
   \sqrt T\,M^{1/4}N(1+T/(M^{1/2}N^2))^{7/64}\right).             \tag{7}
\]
We use the same long-root insertion before Cauchy in
[Grimmelt–Merikoski v2 §6, (6.1)](https://arxiv.org/html/2505.00493v2#S6).
The only primes on the long side of exponent above .30 are
the two forming \(d\). For \(w=c'\ell,\ c'=2,4\) in the
progression subtraction, \(Y_{d,c'\ell_0\bmod d}\) is a bounded
weight on the long root. There are \(\rho(e)\) lifts per given
root of \(d\) at the restored modulus; the main term per root
is \(T(\int W)g(e)/(4d)\) before the normalizations. In (5)
we have \(M\ll T^{.9999}\) and \(M^{1/4}N\ll T^{.49995}\),
including the first case where \(D=1\). The two powers in
(7) are at most \(.99995,.9999609375\), giving room for all
the fixed logarithmic losses. All short sides are squarefree.

The same seam treatment as in [E] applies: periodize on
\(T/L^{C'}\ll MN<3T\) and collect by the full product before
applying the direct progression error below that scale.
Indeed, for each full modulus its factorizations, primes
to be shared, and roots cost divisor powers, with the fixed
virtual factor above summed at bounded harmonic cost. Taking
\(C'\) sufficiently large handles these errors including the
normalization. One can mollify \(W\) on a sufficiently small
inverse logarithmic scale: after removing the bounded root
weight, each \(w\) admits at most ten choices of \(d\) and
the remaining real modulus is \(<T^{.55}\), so direct
progression estimates with divisor powers bound the loss
before mollification by fixed logarithmic powers times the
sup error. The centers have the same bound. This gives (5).
Now the second line of (3) follows from (1), (2) and the
orthogonal center of \(Q^2\).

## 5. Exact extraction of four labels, with the small divisors

Write \(P=pq\) for an unordered pair of distinct primes in \(J\),
using \(p<q\). Define
\[
 t_P=b-x_P\in[.0091,.04184),\quad
 a_P=\prod_{p\mid P}(1-g(p))^{-1},\qquad
 U_s=c_T\sum_{x_k\le s} Z_k,\qquad v_P=a_P U_{t_P}.
\]
Here and below “in \(J\)” means that the prime is split and
its exponent belongs to \(J\). The sum for \(U_s\) uses only
the standard squarefree split support, with no pair exclusions.

Each parent index containing \(P\) is precisely \(P k\) with
\(x_k\le t_P\) on this support: the two largest primes are the
two of \(P\), and \(x_P\le A\). The part of the real expansion
of \(Q\) requiring both primes of \(P\) therefore satisfies
\[
                \sum_{P\mid i}\lambda_i X_i=X_P v_P .
\]
This follows by taking the two real terms in \(Z_p Z_q\) and
leaving the entire \(Z_k\) intact. In particular all virtual
completions have been summed. With
\[
             Z=\sum_{\substack{P,P'\ \mathrm{ordered}\\(P,P')=1}}
                                   X_P X_{P'} v_P v_{P'},
\]
the support observation of §2 gives
\[
                          D_4=\mathcal A[Z]-m_T\mathcal B[Z].       \tag{8}
\]
No small factor need be distinct between the two arms.
In the harmonic measure independence from the four labels
and orthogonality give
\[
 \mathcal B[Z]=
   \sum_{(P,P')=1} g(P)g(P')a_Pa_{P'}\min(t_P,t_{P'})+o(1)
       \ge .0091\,\frac{\lambda^4}{4}+o(1).                        \tag{9}
\]
The factor \(1/4\) is from the two internal unordered pairs;
the orders of the arms have not been identified. Repetitions
in product integrals have negligible mass since the exponents
are bounded away from zero.

## 6. A pointwise subtraction using shared labels

On an actual row let \(n=\sum_{p\in J}X_p\). Since
\(x_R\le1.2911+o(1)\), one has \(n\le10\). If \(n=10\), each
of these primes has exponent at most
\(1.2911-9(.12908)+o(1)=.12938+o(1)\), so all belong to \(J_0\).
For \(J'\) equal to \(J\) or \(J_0\), set
\[
 \begin{split}
 T_3(J')&=\sum_{\substack{p<q,\ r\notin\{p,q\}\\p,q,r\in J'}}
                            X_{pqr}v_{pq}^2,\\
 L_1&=\sum_{p<q<r\ \mathrm{in}\ J}X_{pqr}
       \big((v_{pq}-v_{pr})^2+(v_{pq}-v_{qr})^2
                                   +(v_{pr}-v_{qr})^2\big).
 \end{split}
\]
The required comparison is
\[
                 Z+\tfrac56 L_1\le3T_3(J)+\tfrac12 T_3(J_0).       \tag{10}
\]

For a proof take the vector \(v\) indexed by the two-element
subsets of the \(n\) labels on the row. Then
\(T_3(J)=(n-2)\|v\|^2\). On this vertex set let \(A_0\) denote
adjacency for disjointness and \(A_1\) adjacency for sharing
exactly one element. Thus
\(Z=v^{\mathsf t} A_0v\) and
\(L_1=v^{\mathsf t}(2(n-2)I-A_1)v\). Indeed each unordered
sharing edge occurs once among the three differences in a
triple. For \(n\le2\) both left terms vanish. For \(n=3\)
the disjoint graph is empty and the triangle Laplacian has
largest eigenvalue 3, sufficient for (10).

For \(n\ge4\) take the element-by-pair incidence matrix \(B\).
Then
\[
 BB^{\mathsf t}=(n-2)I+\mathbf1\mathbf1^{\mathsf t},\quad
 A_1=B^{\mathsf t}B-2I,\quad
 A_0=\mathbf1\mathbf1^{\mathsf t}-I-A_1
\]
with ones of the appropriate lengths. On the orthogonal
subspaces of constants, \(B^{\mathsf t}(\mathbf1^\perp)\), and
\(\ker B\), the respective eigenvalues are
\[
 \begin{array}{c|ccc}
       &1&2&3\\ \hline
 A_0&\binom{n-2}{2}&-(n-3)&1\\
 2(n-2)I-A_1&0&n&2(n-1).
 \end{array}
\]
For \(4\le n\le9\) the constant eigenvalue of \(A_0\) is at
most \(3(n-2)\). On the other two subspaces the ratios of
\(3(n-2)I-A_0\) to the Laplacian are
\((4n-9)/n\) and \((3n-7)/(2n-2)\), both at least \(5/6\).
At ten labels the additional term on the right of (10) is
\(4\|v\|^2\), precisely covering the constant-mode gap \(28-24\).
This proves the comparison for arbitrary real values \(v_P\).

## 7. Three-label averages and the numerical comparison

We transfer the **whole** two sums \(T_3(J')\) and \(L_1\)
as \(\mathcal A=m_T\mathcal B+o(1)\). For each triple put
two of its primes \(p,q\) with \(d\) on the long side and
leave the third \(r\) on the short side. No fourth actual
label from \(J\) is being transferred. In any square or
cross term the two low parents in \(U_{t_P}U_{t_{P'}}\) have
exponents at most .04184. For a direct separation, expand
these two sums by their real and virtual divisors as in
(1), with the only parent constraint the respective \(t\).
Fix each of the two virtual divisors with cost
\(c_T\sum_{x_l\le.04184}h_l=O(1)\), including the normalization.
The two actual small divisors \(k,k'\) are on the short side,
with real modulus \(r[k,k']\); both are coprime to all triple
labels by size. All choices for a given small lcm cost only
a divisor power. The cutoff \(x_k+x_l\le b-x_P\), and the
second cutoff with its own virtual divisor, are exact rank
comparisons even if \(P\) contains both a long and a short
prime. Restrictions on the relative order and distinctness of
the three primes also separate. The factors \(a_P a_{P'}\)
are products of single-prime weights; a shared label has its
weight twice but occurs once in the modulus. The dyadic lengths
satisfy
\[
 \log_T M\le .709+2(.14545)+o(1)=.9999+o(1),\qquad
 \log_T N\le .14545+2(.04184)+o(1)=.22913+o(1).
\]
The short product is squarefree, the three labels are recovered
by size on the respective sides, and (7) has strict power
saving. The same root, smoothing and overlap conventions as
in §4 apply. This proves the claimed transfers.

In the harmonic measure the small polynomials are independent
of the three labels, and the \(a_P\) are uniformly \(1+o(1)\).
With \(\Delta=b_0-a_0=.01637\) and
\(\lambda_0=\log(.12939/.12908)\), this gives
\[
 \begin{split}
 \mathcal B[T_3(J)]&=\tfrac12\lambda^2(b\lambda-2\Delta)+o(1),\\
 \mathcal B[T_3(J_0)]&\le\tfrac12\lambda_0^3\cdot .04184+o(1),\\
 \mathcal B[L_1]&=\frac{\lambda}{2}
         \int_{J^2}|x-y|\frac{dx\,dy}{xy}+o(1)
       \ge \frac{\lambda\Delta^3}{6b_0^2}+o(1).
 \end{split}                                                       \tag{11}
\]
For the last equality, the center of
\((v_{pq}-v_{pr})^2\) is \(|x_q-x_r|+o(1)\) uniformly,
by orthogonality of the two nested sums. Each choice of the
shared prime and the two other unordered primes occurs once.

Use \(.119<\lambda<.119401,\ \lambda_0<.00241\).
For the upper bound on \(\lambda\), in the logarithm series
of §3 use \(u=1637/27453<.0596292\) and the bound
\(2u^5/(5(1-u^2))\) after the first two terms.
The three contributions on the upper side for \(\mathcal A[Z]\)
in (10), divided by \(m_T\), are bounded, up to \(o(1)\), by
\[
 \begin{split}
 \tfrac32\lambda^2(.3\lambda-.03274)&<.0000659,\\
 \tfrac14\lambda_0^3(.04184)&<2\cdot10^{-10},\\
 -\frac{5\lambda\Delta^3}{36 b_0^2}&<-.0000034 .
 \end{split}
\]
In (9) the main lower bound exceeds .00000045.
Thus (8) gives the last line of (3). The subtraction in (10)
is part of this one calculation; it is not an independent
credit outside the four-label sum.

Finally \(\mathcal A[Q^2]\ge u_T^2\mathbb E_\pi Y^2\).
For \(u\ge .2950517\) one has \(3.39u^2-u>.00006644\),
whereas \(.00006206+.0000043=.00006636\). Since \(u_T\)
is bounded, (3) and (4) imply, for some \(r<3.39\),
\(\mathbb E_\pi Y^2\le r m_T+o(1)\). Only now using
\(m_T^2\le\mathbb E_\pi Y^2\) yields
\(\limsup\mathbb E_\pi Y^2\le r^2<11.4921\).

The actual signed sum in (4) has not been estimated here.
It includes terms with four or more actual primes not covered
by the specified interval pattern. The comparison (even if its
remaining hypothesis were established) concerns the particular
pair marginal in [M], not a bound for every distribution of
five prime factors, nor a lower bound for prime values.
