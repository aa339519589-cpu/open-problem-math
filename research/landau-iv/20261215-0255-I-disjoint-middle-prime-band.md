# A disjoint middle band for the signed long remainder of \(u^2+1\)

## 1. The rows and their multiplicities

Let \(T\to\infty,\ L=\log T,\ x_n=\log n/L,\ F=u^2+1\).
Sum over positive \(u\equiv2\bmod4\), with \(W_u=W(u/T)\) for fixed
\(0\le W\in C^1\) supported in \([1,2]\), \(I_W=\int W>0\). Use
\[
 \mathfrak S=\prod_{\ell>2\ {\rm prime}}(1-\chi_4(\ell)/(\ell-1)),
 \qquad \mathcal P=TI_W\mathfrak S/2,\qquad
 E_G(u)=\sum_{d\mid F}\mu(d)(1-G(x_d))\log(F/d),
\]
where \(\chi_4\) is the nonprincipal character modulo 4. Throughout use
the same fixed smooth \(0\le G\le1\), equal to 1 through **1.0085**
and 0 from 1.009 onwards. Set
\[
 c=.9916,\quad I=(c,1.001],\quad U=[.9991,.9999],\quad J=I\setminus U,
 \quad \mathcal D=\{u:x_{P^+F}\in I,\ x_p\notin U\text{ for every prime }p\mid F\}.
\]
Here \(P^+\) denotes the largest prime factor. We prove
\[
                  \liminf_{T\to\infty}\frac{\sum_{u\in\mathcal D}W_u E_G(u)}
                                                {\mathcal P}>-.063.          \tag{1}
\]
The set is disjoint from the three sets in *Three disjoint prime bands
in the signed long remainder for \(u^2+1\)* [B]: the first and third
by definition, and the second because its prime factors all have
exponents below \(.991\) for large \(T\). We use [B] §§2–3.1,
including the last paragraph of §3.1 on the extended prime transfer.
No estimate for the remaining rows or prime-value lower bound follows here.

Write \(p,m,R\) for primes in the following counts. Put
\[
 S_p(r)=\sum_{w\mid r}\mu(w)G(x_{pw})\log(r/w).
\]
Let \(S\) sum \(W_u S_p(F/p)\) over **all** \(p\mid F,\ x_p\in J\).
Define the two losses
\[
 \begin{split}
 D_1&=\sum_{u}\ \sum_{\substack{F=pR\\ x_p\in J}} W_u\log R,\\
 D_2&=\sum_{u}\ \sum_{\substack{F=mRe,\ e>1,\ m<R,\ x_m>c\\
                           \{x_m,x_R\}\cap J\ne\varnothing}} W_u\Lambda(e).
 \end{split}
\]
In \(D_1\) the role of \(p\) is distinguished; \(D_2\) counts each
unordered pair only once. We claim
\[
                        \sum_{u\in\mathcal D}W_u E_G(u)=S-D_1-D_2+o(T).       \tag{2}
\]

Indeed, discard first \(p^2\mid F,\ x_p>c\), costing \(T^{.0168+o(1)}\):
for \(j=F/p^2\le5T^{.0168}\) the negative Pell equation
\(u^2-jp^2=-1\) has \(O(\log T)\) solutions in the box. A square \(j\)
is impossible; otherwise successive positive solutions have quotients
that are units of norm one in \(\mathbb Z[\sqrt j]\), bounded away from
1 by their integral traces. All divisor multiplicities cost \(T^{o(1)}\).
For \(p\) marked in \(S\), put \(r=F/p\). Since
\(T^{.999}\le r\le5T^{1.0084}\), every divisor of \(r\) has \(G=1\).
Thus \(E_G=S_p(r)-\Lambda(r)\). Proper powers in \(\Lambda(r)\)
cost \(T^{.5052+o(1)}\), by counting at most \(T^{.5042+o(1)}\)
powers and \(O(T^{.001})\) possible rows per prime power by CRT.

There are at most two primes with \(x_p>c\). With just one such prime,
if marked, the row belongs to \(\mathcal D\) and \(r\) cannot be prime.
With two, \(F=mRe\), both \(me\) and \(Re\) are on the plateau, while
\(G(x_{mR})=0\). At \(e=1\) the row value is zero and \(D_1\) removes
every first sum at its actual multiplicity. At \(e>1\),
\(S_m(Re)=S_R(me)=E_G=\Lambda(e)\), by summing over divisors of \(e\).
For the pair \(J,J\), the marked sum contains two copies and the target
contains one. For \(J,U\) and \(J,(1.001,1.009)\), the marked sum
contains one and the target none. These are all possibilities since
\(R\le5T^{1.0084}\). This proves (2), without a squarefree condition
on the small factors.

## 2. Main term and the two losses away from the endpoints

Write \(\rho(k)\) for the number of roots of \(-1\) modulo odd \(k\),
zero on even \(k\), and \(g(k)=\rho(k)/k\). For a split prime
\(\ell\equiv1\bmod4\), \(\rho(\ell^a)=2\) for \(a\ge1\).
The prime number theorem modulo 4 gives limiting harmonic measure
\(dx/x\) on split primes weighted by \(g(p)\) in fixed positive
exponent ranges. Use the discrepancy estimates of
[Grimmelt–Merikoski v2, Theorems 1.4 and 1.5](https://arxiv.org/html/2505.00493v2#S1.SS1)
as in [B] §2. In particular, for Type II use the difference \(u=2j,4j\)
to impose the progression. Below \(T/L^{100}\) direct CRT suffices;
between there and \(3T\) use the periodization in [B] §2, preserving
the integral. The indicated long lengths \(M\) are bounded by a fixed
power below \(T\), and \(M^{1/4}N\) by a fixed power below \(T^{1/2}\)
for the short squarefree axis \(N\). Smooth product dependence separates
by Fourier inversion on a logarithmic dyad. Smooth \(W\) at width
\(L^{-1000}\) before the signed transfer: \(\sum_{u\asymp T}\tau(F)
\ll TL^2\) on the progression by pairing divisors at \(3T\) and using
CRT. Positive estimates can instead use smooth majorants whose integrals
tend to \(I_W\).

In \(S\), the part \(c<x_p<.9991\) has long prime \(p\), squarefree
\(w\le T^{.0174}\). Type II applies with \(M^{1/4}N\ll T^{.268}\).
The part \(.9999<x_p\le1.001\) follows by subtracting the two prime
transfers in [B] §3.1 with lower endpoints \(.9999\) and \(1.001\).
In that extension product dyads \(K<T/(4L^{100})\) are first treated
by CRT with the prime label intact, at cost
\(O(L\sum_{k\le T/(2L^{100})}\rho(k)\tau(k))=o(T)\).
Thus
\[
 S=\frac T4\sum_{x_p\in J}g(p)\int W(t)
      \sum_w\mu(w)g(w)G(x_{pw})\log\frac{T^2t^2+1}{pw}\,dt+o(T).
\]
Here \(p>w\) on the support. The inner sum is \(2\mathfrak S+o(1)\)
uniformly: \(G=1\) for \(w\le T^{.007}\), and [B] (4) gives
\(\sum\mu(w)g(w)=0,\ \sum\mu(w)g(w)\log w=-2\mathfrak S\)
with arbitrary inverse-logarithmic tail bounds. Hence
\[
                      S/\mathcal P=\int_J dx/x+o(1)>.00858
\]
eventually, since \(|J|=.0086\).

We recall the upper square used below. At radius \(Z=T^\xi\) use
\((\sum_{d\mid n,\ d\le Z}\lambda_d)^2\), with real coefficients on
squarefree products of split primes, \(\lambda_1=1\), minimizing
the expectation for independent hits of rates \(g(\ell)\).
The value is
\[
 G_0(Z)^{-1},\qquad
 G_0(Z)=\sum_{d\le Z}\mu^2(d)\prod_{\ell\mid d}
             \frac{g(\ell)}{1-g(\ell)}\sim\frac{\log Z}{2\mathfrak S}.
\]
Indeed diagonalizing in \(\sum_{d:a\mid d}\lambda_d g(d)\)
and applying Cauchy gives this minimum, attained at
\(\lambda_d=\mu(d)\prod_{\ell\mid d}(1-g(\ell))^{-1}
 G_{0,(d)}(Z/d)/G_0(Z)\) on the support, where \((d)\) omits primes
of \(d\). The coefficients before and after expanding the square
are divisor bounded. The Dirichlet series for \(G_0\)'s summands
factors as \(\zeta(1+s)L(1+s,\chi_4)\) times a product absolutely
convergent for \(\Re s>-1/2\), with residue \(1/(2\mathfrak S)\)
at zero by the local factors. Hyperbola summation gives the displayed
asymptotic. Omitting one split prime \(\ell\) raises the minimum by
at most \((1-2/\ell)^{-1}\), by isolating multiples of \(\ell\) in
\(G_0\). The square is an upper bound for primality on arguments \(>Z\).

Fix \(0<\epsilon<.0001\). In \(D_1\) keep the smaller true prime \(m\).
For \(x_m\le1-\epsilon\), the number of marks is bounded by
\(1_J(x_m)+1_J(2-x_m)\) with endpoints enlarged by \(O(1/L)\).
The integral of this count over \(c<x_m<1\) is at most \(.0086+o(1)\).
Use the upper square at radius \(T^{.124}\) on \(F/m\); the modulus
is \(mf\), \(f\le T^{.248}\) squarefree. Since the logarithmic cost
per mark is at most \(1.0085L\), Type II and the prime harmonic measure
bound this part divided by \(\mathcal P\) in the limit by
\[
             \frac{2\cdot .0086\cdot 1.0085}{.248\cdot .9916}<.0706.          \tag{3}
\]
Here \( (TI_W/4)/\mathcal P=1/(2\mathfrak S)\).

In \(D_2\) drop the mark constraint. For \(e>T^\epsilon\), proper
powers cost \(o(T)\) by CRT on \(e\le 5T^{.0168}\):
the sum of reciprocals of prime powers of exponent at least two
above \(T^\epsilon\) in this range is \(O(LT^{-\epsilon/2})\).
For prime \(e\), \(m\le T^{1-\epsilon/3}\) eventually. Apply the
upper square at radius \(T^{.115}\) to \(F/(me)\), omitting \(e\).
The short axis \(ef\) is then squarefree of size at most
\(5T^{.2468}\), with divisor-bounded weights after collecting all
factorizations and removing a logarithm. In both (3) and this estimate
\(M^{1/4}N\ll T^{.498}\). Using fixed outer rectangles in
\(x=x_m,\ y=x_e\), then refining after the limit, we may integrate over
\(c\le x\le1,\ \epsilon\le y\le 2-2x\), since \(m<R\).
The measure of \(e\) with the logarithm is \(L\,dy\) to first order.
The resulting limiting upper bound divided by \(\mathcal P\) is
\[
 \frac2{.230}\int_c^1 (2-2x)\frac{dx}{x}
 \le\frac{2(.0084)^2}{.230\cdot .9916}<.00063.                              \tag{4}
\]

## 3. Uniform control of the two endpoint ranges

For \(D_1\) set \(e=1\), \(T^{1-\epsilon}<m\le3T\), charging at most
\(3L\) for both marks. For \(D_2\) take \(e=\ell^j\le T^\epsilon\)
with weight \(\log\ell\), and \(T^c<m\le3T\).
On each dyad \(m\asymp M\) insert a fixed nonnegative smooth majorant
\(w(m/M)\). Majorize primality of **both** \(m\) and \(F/(em)\)
by the preceding squares of radius \(T^{.05}\), omitting \(\ell\)
from both when \(e>1\). Each is nonnegative, and both actual primes
are larger than the radius. Denote their expanded divisors by
\(d,f\le T^{.1}\). Then
\[
                  k=efm\mid F,\qquad h=efd\mid k .
\]
This is the product even when \(d,f\) share a prime. Type I at
physical scale \(3T\) applies with \(h\le T^{.201}\), \(k\asymp efM
\ll T^{1.101}\), giving the center \(TI_W g(k)/4\).
To sum the discrepancy, group \(ef\asymp Y\) and use Fourier
inversion in \(\log(ef/Y)\) on \(w((k/(YM))/(ef/Y))\), with compact
parameter cutoffs. Every fixed product derivative has an integrable
Fourier majorant. Split into a bounded number of smooth product
dyads and collect at \(h\) with divisor-bounded multiplicity.
The total discrepancy, including all logarithmic weights, is
power-saving by Theorem 1.4. No separate error per \(e\) is asserted.

For \(h\) supported on split primes write
\(C_h=C_1\prod_{p\mid h}(1+1/p)^{-1}\), where \(C_1\) is the residue
of \(\sum\rho(n)n^{-s}\) at 1. For \(k=efm\) the center uses
\[
 \sum_{m:d\mid m}\frac{\rho(efm)}m w(m/M)
 =\frac{C_h\rho(h)}d\int w(v)\frac{dv}{v}
       +O(T^{o(1)}M^{-1/4}d^{-3/4}).                                        \tag{5}
\]
Indeed the Dirichlet series
of \(\rho(hn)/\rho(h)\) is
\(\zeta(s)L(s,\chi_4)/(\zeta(2s)(1+2^{-s}))\)
times \(\prod_{p\mid h}(1+p^{-s})^{-1}\). Hyperbola summation for
\(1*\chi_4\) and absolute summation of the other factors on
\(\Re s=3/4\), of norm \(T^{o(1)}\), give (5).
Its errors with the outer \(1/(ef)\) are power-saving in total since
\(\sum_{d\le T^{.1}}d^{-3/4}\ll T^{.025}\).

After factoring \(C_e\rho(e)/e\), the remaining main term is a joint
expectation of the two squares. At each split prime \(p\) outside
\(e\), the two marginal hit rates are \(2/(p+1)\) and the simultaneous
hit rate is \(2/[p(p+1)]\), from \(C_h\rho(h)/(efd)\).
The four probabilities are each at most
\(p(p-1)/((p+1)(p-2))\) times the corresponding probabilities under
two independent hits of rate \(2/p\). The product of these ratios
converges, so positivity of the squares bounds the expectation by
\(O(L^{-2})\). This comparison applies **after** transferring the
true product, not as an independence assumption on the rows.

Consequently the endpoint cost for \(D_1\) is \(O(T(1+\epsilon L)/L)\).
For \(D_2\) there are \(O(L)\) dyads and
\(\sum_{1<e\le T^\epsilon}\rho(e)\Lambda(e)/e\ll\epsilon L\)
for fixed \(\epsilon\) and sufficiently large \(T\), giving
\(O(\epsilon T)\). The implied constants in these main bounds
are independent of \(\epsilon\). First take \(T\to\infty\), then
\(\epsilon\downarrow0\). By (2)–(4), the liminf in (1) is at least
\(.00858-.0706-.00063>-.063\).
