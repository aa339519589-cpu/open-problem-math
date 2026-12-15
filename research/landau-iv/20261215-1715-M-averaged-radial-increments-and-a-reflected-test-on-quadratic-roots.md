# Averaged radial increments and a reflected test on quadratic roots

## 1. The two integrals

Use the exact versions

* [M] *A same-root second moment for two prescribed factors of a
  five-prime value*, `5bc725465f7122ff1cffcd3e749a05eb3245fa2e`;
* [L] *A strict loss at the limiting same-root sieve coefficient*,
  `6631977d4fd287847c3c67f6e1f2fbf6ab571b33`;
* [O] *A limit of low-prime divisor tests on separate quadratic
  roots*, `33b5ceed21b9f532f813fce68e32eaf4a25f431c`.

Write \(T\to\infty,\ L=\log T,\ x_j=\log(j)/L,\ F(w)=w^2+1\).
The physical rows have \(w\equiv2\bmod4,\ T\le w\le 2T\), and
\(W_w=W(w/T)\) for fixed nonnegative \(C^1\) weight \(W\)
supported on \([1,2]\), with \(I=\int W>0\). Set
\[
 \mathfrak S=\prod_{\ell>2}\left(1-\frac{\chi_4(\ell)}{\ell-1}\right),
 \qquad\mathcal P=TI\mathfrak S/2
\]
using increasing prime order and the nonprincipal character modulo
4. Call a prime split if it is \(1\bmod4\). Put
\[
 \begin{split}
  \mathcal D&=\{d=pq:\ p,q\text{ split primes},\
                              .35445<x_p<x_q<.35450\},\\
  B_*&=\sum_{d\in\mathcal D}4/d,\qquad
  \pi(d,\nu)=1/(B_*d)\quad(\nu^2=-1\bmod d),\\
  Y_{d,\nu}&=\frac{dL}{\mathcal P}
        \sum_{u\in\mathcal U,\ u\equiv\nu\ (d)} W_u,\qquad
  m_T=\mathbb E_\pi Y .
 \end{split}
\]
Here \(\mathcal U\) consists of the physical rows \(u\)
on which \(F(u)\) is squarefree, with five prime factors
above \(T^{.30}\) and every pair of product at most \(u\).
As in [M], \(B_*\) has a fixed positive limit and \(Y\)
is uniformly bounded. Use the actual second endpoint,
\[
 \mathcal A[Z]=\frac{L}{B_*\mathcal P}\sum_{d\in\mathcal D}
     \sum_{w:d\mid F(w)} W_w\,Y_{d,w\bmod d}\,Z,\qquad
 R=F(w)/d .                                                       \tag{1}
\]
In particular \(\mathcal A[1_{\mathcal U}]=\mathbb E_\pi Y^2\).
No squarefreeness or roughness restriction is made on \(R\).

For odd \(n\) let \(\rho(n)\) count the roots of \(-1\bmod n\),
and put \(g(n)=\rho(n)/n\), set to zero on even integers.
Write \(X_n=1_{n\mid R}\) and, for squarefree split-supported
\(n\), put
\[
 Z_n=\prod_{p\mid n}\frac{g(p)-X_p}{1-g(p)},\qquad
 H(n)=\prod_{p\mid n}\frac{g(p)}{1-g(p)} .
\]
Empty products are 1. Take a fixed nonnegative nonzero
\(\phi\in C_c^\infty(0,1)\), symmetric about \(1/2\), and put
\[
 \begin{split}
  \Phi_h(v)&=\int_{-\infty}^{v}\phi(-s/h)\,ds,\\
  \Psi_c&=\sum_{k\mid R}\mu(k)\Phi_h(c-x_k),\\
  P_c&=\frac{2\mathfrak S}{L}\sum_n
                         \phi((x_n-c)/h) Z_n .
 \end{split}                                                       \tag{2}
\]
In (2) the \(n\)-sum is squarefree and split-supported, and
\(0<h<.0001\). The same \(h\) is used at both ends. The plateau
of \(\Phi_h\) is \(h\int\phi\) on \(v\ge0\).

**Proposition.** Fix \(\psi\ge0\), nonzero and smooth with compact
support in the indicated open interval. In each case first let
\(T\to\infty\) at fixed \(h\), then \(h\downarrow0\). On the
physical rows we have
\[
 \begin{split}
 \int\psi(c)\mathcal A[\Psi_c^2]\,dc
  &=h m_T\int\psi \int\phi^2+O(h^{1.04})+o_h(1)
                 &&(\operatorname{supp}\psi\subset(.22,.3199)),\\
 \int\psi(c)\mathcal A[\Psi_c\Psi_{K-c-h}]\,dc
  &=O(h^{1.04})+o_h(1)
                 &&(\operatorname{supp}\psi\subset(.255,.265)),\\
 K&=.5401 .
 \end{split}                                                       \tag{3}
\]
The same assertions hold with \(P\) in place of \(\Psi\).
The constants may depend on the fixed smooth functions and \(W\).
For the **specific model** constructed in [O], keeping the second
support and the two \(\Psi\)'s, the reflected integral is instead
\[
                       h\,\frac2K\int\psi\int\phi^2+o_h(1).          \tag{4}
\]
The model root measure replacing (1) is specified in §8.
Thus (3) distinguishes that model by a signed test beyond the
information kept there. These are integral tests in \(c\), not
fixed-radius moments. No exclusion of all possible root measures
is inferred.

## 2. The harmonic center and physical changes of polynomial

Let \(\mathcal B=(L/(2\mathfrak S))\mathbb E_g\) be the scaled
expectation with independent Bernoulli prime coordinates of
probabilities \(g(p)\), \(X_k=\prod_{p\mid k}X_p\) for squarefree
\(k\). Only primes through \(T^{.32}\) are needed. Orthogonality
gives
\[
 \mathbb E_g Z_n Z_m=1_{n=m}H(n),\qquad
 \sum_{x_n\le b}H(n)=bL/(2\mathfrak S)+O(1)
\]
for fixed positive \(b\), using the harmonic sum in [O] §5.
Consequently \(\mathcal B[P_c^2]=h\int\phi^2+o_h(1)\) and
\(\mathcal B[P_c P_{K-c-h}]=0\) on the respective supports.

Here are uniform details for replacing \(\Psi\) by \(P\). In the
orthogonal basis \(Z_n\), expanding \(X_p=g(p)-(1-g(p))Z_p\)
gives the coefficient of \(Z_n\) in \(\Psi_c\) as
\[
 \prod_{p\mid n}(1-g(p))
     \sum_{(j,n)=1}\mu(j)g(j)\Phi_h(c-x_n-x_j).                     \tag{5}
\]
It vanishes unless \(x_n\le c+h\). For \(\Re s>0\) write
\[
 D(s)=\prod_{p\ {\rm split}}(1-g(p)p^{-s}),\qquad
 D_n(s)=D(s)\prod_{p\mid n}\frac{1-g(p)}{1-g(p)p^{-s}} .
\]
One has \(D(s)=2\mathfrak S s+O(s^2)\) near 0. Indeed multiply
by \(\zeta(1+s)L(1+s,\chi_4)\); the product has an absolutely
convergent Euler product there. At 0 divide by \(L(1,\chi_4)\),
leaving \(2\prod_{p>2}(1-\chi_4(p)/(p-1))\). The finite product
in \(D_n/D\) has modulus at most 1 and differs from 1 by
\(O(|s|\log L)\) for \(n\le T^{.32}\), by
\(\sum_{p\mid n}g(p)\log p\ll\log L\) (split at \(p=L\)).

Use Fourier inversion of \(e^{-v}\Phi_h(v)\), with convention
\(\widehat f(\xi)=\int f(v)e^{-i\xi v}dv\). At \(y=c-x_n\),
(5) equals
\[
  \int_{\mathbb R} e^{(1+i\xi)y}
    \widehat{e^{-v}\Phi_h(v)}(\xi)
                   D_n((1+i\xi)/L)\frac{d\xi}{2\pi}.
\]
Expand for \(|\xi|\le\sqrt L\); outside this range \(D_n\ll L\)
on the integration line and the transform has rapid decay at
fixed \(h\). This proves, uniformly,
\[
             (5)=\frac{2\mathfrak S}{L}\Phi_h'(y)
                           +O_h(\log L/L^2).
\]
Hence \(\mathcal B[(\Psi_c-P_c)^2]=o_h(1)\). The same
argument works for any fixed smooth ramp, zero sufficiently
far to the left and constant sufficiently far to the right.

For any of the resulting real polynomials \(Z\), before taking
absolute values of its coefficients,
\[
                \mathcal A[Z^2]\ll_W \mathcal B[Z^2]+o_h(1).        \tag{6}
\]
Indeed remove the bounded root weight on the **whole square**.
Each \(w\) has at most ten \(d\)'s and the prime coordinates of
\(Z\) are unchanged on replacing \(R\) by \(F(w)\). Now expand:
the coefficient of a divisibility condition is divisor bounded
up to fixed powers of \(L\) and fixed-\(h\) constants.
The lcm's have exponent at most \(.64\). Direct progression
summation with the AP, for each lcm, gives exactly the corresponding
independent center after scaling, with total normalized error
\(O_h(T^{-.36+o(1)})\). The constant in (6) absorbs \(1/B_*\).
Thus (3) for \(\Psi\) is equivalent to its physical version for
\(P\), by Cauchy's inequality. This argument does not transfer
the main term by removing \(d\).

Take a smooth cutoff \(a\), zero up to \(.20\), one from \(.21\)
through \(.32\), and cut off smoothly above \(.32\). In \(\Psi_c\)
insert \(a(x_k)\) on each term, obtaining \(\widetilde\Psi_c\).
The part removed has size \(O(h)\) in both square norms: it
is \(h\int\phi\) times the polynomial with a fixed smooth
coefficient equal to 1 below \(.20\), zero above \(.21\).
Use (5) and (6). Since the original square norms are
\(O(\sqrt h)+o_h(1)\), the cost in either integral is
\(O(h^{3/2})+o_h(1)\).

## 3. Keeping the root on the common-divisor part

Use \(c'=c\) or \(c'=K-c-h\) as appropriate. In the product of the
two cut polynomials take the actual \(r=(k,l)\), \(k=rk'\),
\(l=rl'\). Take a fixed smooth compactly supported \(\chi\) equal
to 1 on \([0,.18]\), zero on \([.19,\infty)\), between 0 and 1.
The terms with multiplier \(1-\chi(x_r)\) transfer from
\(\mathcal A\) to \(m_T\mathcal B\) with error \(o_h(1)\).
In fact the **short** modulus can be \(r\), squarefree, and the
long one \(d k'l'\). Their length exponents \(v,u\), respectively,
satisfy
\[
   u\le .709+.64-2\cdot .18=.989,\qquad
   u/4+v\le .709/4+.32=.49725 ,                                   \tag{7}
\]
up to dyadic endpoint errors. Both factors of \(d\) are recovered
on the long side, as the only primes in its band.

For clarity the input of [M] §3, [L] §2 is the discrepancy
of [Grimmelt–Merikoski v2, §6](https://arxiv.org/html/2505.00493v2#S6)
\[
 T^{o(1)}
 \left(\sqrt{TM}+\sqrt T M^{1/4}N
             (1+T/(M^{1/2}N^2))^{7/64}\right)
\]
for dyadic lengths \(M,N\), short side squarefree. Put the actual
root weight on the long root before Cauchy in (6.1) there,
using the difference \(w=2j,4j\) and the corresponding
\(Y_{d,2j_0\bmod d},Y_{d,4j_0\bmod d}\). At a specified root of
\(d\) the AP integral is \(TI/(4d)\) times the remaining density.
The rescaling by (1) gives \(m_T\mathcal B\). Use the small-product
CRT and the periodization with rescaled integral in [L] §2.
Here \(W\) can be smoothed with precision \(L^{-B}\) for any
sufficiently large fixed \(B\), with polylogarithmic derivative
bounds of each fixed order. To see that the smoothing error is
harmless even for the signed expression, all original divisor
multiplicities are bounded by a fixed power of \(\tau(F)\), whose
mean is polylogarithmic. For example cut the prime factors of
\(F\) of exponent at most \(.10\), with repetitions, into
successive blocks up to product \(T^{.20}\); each completed
block but possibly the last exceeds \(T^{.10}\).
There are at most 22 blocks and at most 21 larger prime factors.
By submultiplicativity it suffices to sum a fixed divisor
power on divisors \(\le T^{.20}\) of \(F\), by CRT.

The condition \((k',l')=1\) stays on the long side.
Expand \((r,k'l')=1\) by a Möbius sum on \(i\mid r,k'l'\),
retaining the **full product** \(drk'l'\) as modulus and the full
center throughout this expansion. For \(i>T^{.00001}\) use
\(i^2\mid F\) on physical rows, giving
\[
 T^{o(1)}\sum_{T^{.00001}<i\le T^{.32}}
                      \rho(i^2)(T/i^2+1)=o(T/L),
\]
and the double denominator in the center. For smaller \(i\),
retain its divisibility on both sides and pay one discrepancy
per \(i\), allowed by (7). The smooth factors depending on
\(x_r+x_{k'},x_r+x_{l'}\) split by Fourier inversion with
bounded cost at fixed \(h\). One can use outer dyadic boxes
intersecting the support, retaining the bounds (7).
All multiple representations have divisor-power bounds.
Restoring the coprimalities gives the lcm density in the product
of the two polynomials. No estimate at exponent \(.64\) beyond
the available two-axis range was invoked.

## 4. The part left on short common divisors

For any integer \(n\) define
\[
 G(n)=\int\psi(c)
       \sum_{k,l\mid n}\mu(k)\mu(l)
             a(x_k)a(x_l)\chi(x_{(k,l)})
             \Phi_h(c-x_k)\Phi_h(c'-x_l)\,dc .                    \tag{8}
\]
Only primes of exponent \(\le.32\) occur. Thus \(G(R)=G(F(w))\)
on (1). In the independent expectation let \(G\) use the same
indicator products. We will prove
\[
 \frac LT\sum_w |G(F(w))|+\mathcal B[|G|]
                  \ll h^{1.04}+o_h(1).                            \tag{9}
\]
We can use the unweighted physical sum in (9) since (8) already
contains both signs and the \(c\)-integral. Consequently the
part of (3) with multiplier \(\chi(x_r)\) is negligible both on
the physical rows and in the harmonic center, as required for
the transfer using §3.

Here are two elementary bounds for the proof. Uniformly for
numbers \(0\le f_p\le4e\) on the split primes through \(T^{.32}\),
\[
 \frac LT\sum_w\prod_{\substack{p\mid F(w)\\x_p\le.32}} f_p
                    \ll \exp\left(\sum_{x_p\le.32}g(p)f_p\right).   \tag{10}
\]
The product uses one copy of each distinct prime. The analogous
bound for \(\mathcal B\) follows from the Euler product and
\(\prod_{x_p\le.32}(1-g(p))\ll1/L\).
Also, if \(e_0\) is a prescribed squarefree divisor of \(F(w)\)
with \(x_{e_0}\le.65\), and no primes up to \(T^v\) outside
\(e_0\) divide \(F(w)\), the count in units \(L/T\) is at most
\[
 \frac{C}{v}g(e_0)
       \prod_{\substack{p\mid e_0\\x_p\le v}}(1-g(p))^{-1}
       +T^{-1+2v+o(1)},\qquad L^{-1/2}/2\le v\le.01.              \tag{11}
\]
Indeed expand the Selberg square on the unoccupied primes,
with indices of exponent at most \(v\) (here "unoccupied" means
\(p\nmid e_0\)). The numerator is the sum of \(Z_j\) over those
indices with \((j,e_0)=1\); the denominator is the corresponding
sum of \(H(j)\). It is at least the unrestricted sum times
\(\prod_{p\mid e_0,x_p\le v}(1-g(p))\), by separating the
factors meeting \(e_0\). Its square costs the reciprocal of
that denominator at the independent center by orthogonality.
The square equals 1 on the required rows and has divisor-bounded
coefficients on expansion into divisibilities. CRT then gives
(11), including the stated error summed within one square.
In the applications below the sum of these errors over the
prescribed divisors is negligible.

For (10), first suppose that the full product \(e_0\) of distinct
primes of exponent \(\le.01\) dividing \(F(w)\) has exponent
\(\le.30\). There are at most 201 remaining primes. Use (11)
with \(v=.01\) and sum the resulting Euler product with factors
\(1+H(p)f_p\), which is bounded by the right side of (10)
times a constant since \(\sum_p(H(p)-g(p))<\infty\).

Otherwise take \(e_0\) to be the first product in increasing
prime order exceeding \(T^{.30}\), stopping at its first
crossing. It has exponent \(\le.31\). Group by
\(u/2<x_{P^+e_0}\le u\), \(u=.01\cdot2^{-j}\), \(j\ge0\).
For \(u\ge L^{-1/2}\) there are at most \(4.02/u\) remaining
primes, and (11) applies with \(v=u/2\). In summing over \(e_0\)
insert \(\exp(50(x_{e_0}-.30)/u)\ge1\) into the center.
The tilt of this Euler product costs a fixed constant since
\[
  \sum_{x_p\le u}H(p)f_p(e^{50x_p/u}-1)
      \le 4e(e^{50}-1)\sum_{x_p\le u}H(p)x_p/u=O(1).
\]
The coefficients left to sum over \(u\) are
\(O(u^{-1}(4e)^{4.02/u}e^{-15/u})\), summable. In both parts
the CRT errors before any tilt have only \(T^{o(1)}\) additional
factors per \(e_0\). In the remaining case \(u<L^{-1/2}\)
the proportion of rows is \(O(L^{O(1)}e^{-.30\sqrt L})\):
count the same \(e_0\)'s by CRT and tilt their harmonic sum by
\(\exp(\sqrt L(x_{e_0}-.30))\). Use Cauchy and the divisor
moments in §3 for the weights on these rows. This proves (10).

## 5. Fourier reduction and the very small primes

Put \(\eta=(\log(1/h))^{-2}\) and assume \(h\) is sufficiently
small that \(\eta<.001\). Put
\[
                  U=\prod_{p\mid F(w),\ x_p\le\eta}p.
\]
The analogous product in \(\mathcal B\) uses the hit coordinates.
In (8) we may cut \(\Phi_h(v)\) smoothly to zero beyond \(v=.4\)
using a cutoff equal to 1 on all relevant arguments. With this
cutoff its transform is bounded for every fixed \(j\) by
\[
          C_j h(1+|s|)^{-1}(1+h|s|)^{-j}.
\]
This follows by differentiating once, using the scaled smooth
bump and a fixed smooth derivative times \(h\), and treating
bounded \(s\) directly.

Use the two transforms at (real) frequencies \(s\) and
\(\pm s+\lambda\), with plus for reflection, minus for the
square. The integral in \(c\) gives rapid decay in \(\lambda\)
from \(\psi\). Transform \(a,a,\chi\) too. Write \(M_0\) for
1 plus the sum of the absolute values of these three frequencies
and \(\lambda\); the four slow weights have arbitrary power
decay. On a dyadic interval \(N\le1+|s|<2N\) the remaining
amplitude \(A(s)\) satisfies
\[
        |A(s)|\ll_j h^2N^{-2}(1+hN)^{-j}M_0^{j+1}.                 \tag{12}
\]
We absorb phases of modulus 1 independent of the integer slots
in the amplitude. Each distinct prime of exponent \(t\)
contributes, upon summing both divisibility choices,
\[
 P_t(s)=1-e^{i(s+\lambda_1)t}-e^{i(\pm s+\lambda_2)t}
                    +e^{i(s\pm s+\lambda_1+\lambda_2+\lambda_3)t}, \tag{13}
\]
with \(|\lambda_i|\ll M_0\), by choosing the signs of the Fourier
variables accordingly. The last frequency \(\lambda_3\) acts
only when the prime belongs to both indices. In particular
\[
                 |P_t(s)|\ll \min(1,(N+M_0)t).
\]

The part of (9) with \(x_U>.005\) is \(O(h^j)+o_h(1)\) for
every fixed \(j\). In fact apply (10) to
\[
             f_p=|P_{x_p}(s)|\exp(1_{x_p\le\eta}\,x_p/\eta)
\]
with the prefactor \(e^{-.005/\eta}\). The extra tilt in the
exponent in (10) costs \(O(1)\) as in §4. The exponent without
the tilt is \(O(1)+4\log(N+M_0)\) by split-prime Mertens and
the bound on \(\sum_{x_p\le v}g(p)x_p\). These estimates hold
also for \(N+M_0>L\), by using the whole harmonic sum. Integrate
using (12) and the rapid decay in the slow frequencies. The
factor \(e^{-.005/\eta}\) dominates every fixed power of \(h\).
At fixed \(h\) all Fourier operations here can first be performed
on truncated frequencies.

## 6. One exclusive large prime

Suppose \(x_U\le.005\). Write \(k_0,l_0\) for the parts of \(k,l\)
on primes of exponent \(>\eta\). First hold these integers fixed,
summing both signs on the small coordinates in (8). A nonzero
answer is possible only when
\[
 .195<x_{k_0},x_{l_0}\le.32,\qquad x_{(k_0,l_0)}<.19 .             \tag{14}
\]
In particular there is a prime in \(k_0\) not dividing \(l_0\);
choose such a prime for the estimate below, allowing all choices
as a positive upper bound. We do not assume independence of
physical primes on a given row.

Now sum absolute values over \(k_0,l_0,U\). The exact small
support \(U\) implies the exclusion of all unoccupied primes
up to \(T^\eta\). Thus (11) with \(e_0=U[k_0,l_0]\) bounds
the physical count for these choices by
\[
                 \ll\eta^{-1}g([k_0,l_0]) H(U)                    \tag{15}
\]
plus the CRT error. Indeed \(x_{e_0}\le.645\), and partial
assignments, including the sum on the small coordinates, have
at most divisor-power multiplicity per \(e_0\), so these errors
sum to \(o_h(1)\). The same upper bound holds for the scaled
independent center by the Mertens product. The right side is
used only after keeping the small-coordinate sum signed.

Use (12)–(13) on that sum. Retain the frequency integral in
each \(N\)-band **inside** its absolute value. The large factors
outside the selected prime give signs and phases, with the
phases of modulus 1 allowed inside the integral. Importantly,
all of them are independent of the exponent \(v\) of the
selected exclusive prime. Its phase has the form
\(e^{i(s+\lambda_1)v}\). For fixed \(U\) the small slots give
\(\prod_{p\mid U}P_{x_p}(s)\), with no cuts on their assignments.

After taking this absolute value we may remove the remaining
size restrictions in (14) and on \(U\); we keep the prime bands.
The other large slots have total harmonic cost
\[
                 \prod_{\eta<x_p\le.32}(1+3g(p))\ll\eta^{-3},
\]
for the three nonempty membership choices. The selected prime is
summed with \(g(p)\); after allowing all choices we may enlarge to
the whole band independently of the other large factors. This
last enlargement is on the transformed upper bound with nonnegative
weights. In the harmonic limit sum this prime with \(dv/v\) on
\((\eta,.32]\). For any choice of the other large slots, absorbing
their phases into \(A(s)\), Cauchy and Plancherel give
\[
 \begin{split}
 &\int_\eta^{.32}
 \left|\int_{s\ {\rm in\ band}}
      e^{i(s+\lambda_1)v} A(s)
                    \prod_{p\mid U}P_{x_p}(s)\,ds\right|\frac{dv}{v}\\
 &\hspace{12mm}\ll \eta^{-1/2}
    \left(\int_{s\ {\rm in\ band}}
            |A(s)|^2\prod_{p\mid U}|P_{x_p}(s)|^2 ds\right)^{1/2}.
 \end{split}                                                       \tag{16}
\]
This is why the real point with exclusive membership was needed.

To justify the limiting use of (16), at fixed slow frequencies
and band the errors against the prime measure are bounded by
its interval discrepancy times a constant depending on \(\eta\)
times the supremum and Lipschitz norms of the integrand in \(v\).
These norms together are at most
\[
 C(N+M_0)\int_{s\ {\rm in\ band}}
              |A(s)|\prod_{p\mid U}|P_{x_p}(s)|\,ds.
\]
After summation with \(H(U)\) the product here costs at most
\(\exp(\sum_{x_p\le\eta}H(p)|P_{x_p}(s)|)\ll(N+M_0)^{O(1)}\).
The frequency tails at fixed \(h\) may therefore be removed
after the arithmetic limit using (12), or by the same elementary
bound before Plancherel. This avoids any assumption of uniform
prime distribution at arbitrarily fine frequency-dependent
resolution.

## 7. Summing all small membership patterns

Set \(b_t=\min(1,(N+M_0)t)\). In summing (16) with \(H(U)\)
apply Cauchy with weights \(\prod_{p\mid U}2.5b_{x_p}\)
and their reciprocals. The square of the first factor is at most
\[
       \exp\left(2.5\sum_{x_p\le\eta} H(p)b_{x_p}\right)
                         \ll N^{2.5} M_0^{O(1)} .                 \tag{17}
\]
In the integral in the second factor, the additional cost before
taking the square root is at most
\[
       \exp\left(.4\sum_{x_p\le\eta}
                 H(p)\frac{|P_{x_p}(s)|^2}{b_{x_p}}\right)
                         \ll N^{2.4} M_0^{O(1)}                    \tag{18}
\]
in the arithmetic upper limit. Here and in (17) we used the
unnormalized Euler sums, with the empty choice included.

Indeed in (18) the range \(t<1/(N+M_0)\) costs \(O(1)\) in
the exponent by the small-slot bound after (13). From there to
\(1/N\) the cost is \(O(1+\log M_0)\). Above \(1/N\), set all
three slow shifts in (13) to zero at cost \(O(\min(1,M_0t))\)
in the squared modulus, hence \(O(1+\log M_0)\) after integration
with \(dt/t\). With the shifts zero, **both** choices of sign
in (13) give
\[
             |1-e^{ist}|^4=6-8\cos(st)+2\cos(2st).
\]
The cosine integrals from \(1/N\) to \(\eta\), when nonempty,
are \(O(1)\), uniformly for \(s\) in the band. The constant
term costs at most \(6\log N\). At fixed frequencies the prime
sums here tend to the integrals by split-prime Mertens; the
portion tending to zero at \(t=0\) is justified by the same
linear bound as in (17). For domination before taking limits use
\(|P_t|^2/b_t\ll b_t\), which gives a fixed power of \(N+M_0\)
sufficient for the preceding truncation argument.

The length of the \(s\)-band is \(O(N)\). Hence (12), (15)–(18)
and the large-slot bound give a total, in the arithmetic upper
limit, of at most
\[
 \begin{split}
   &C\eta^{-9/2} h^2
        \sum_{N\ {\rm dyadic}}
           N^{-3/2+(2.5+2.4)/2}(1+hN)^{-j}\\
   &\hspace{20mm}\ll \eta^{-9/2} h^{1.05}\ll h^{1.04}
 \end{split}
\]
with \(j\) sufficiently large. The smooth weights on all four
slow frequencies absorb their fixed-power losses. The estimate
proves (9). In particular it does not take absolute values
separately over the small assignments or the rapid frequency.
Together with §§2–3 it proves (3).

## 8. The signed reflection in the separate-root model

Use exactly [O] §§3–4 with \(K=.5401\). Its measure at one root
is \(L/(2\mathfrak S)\) times the probability on \(T^K<n\le2T^K\)
proportional to
\[
   w(n)(1-\lambda(n)),\qquad
   w(p^j)=2(p-1)/(p-2)\quad(p\text{ split},\ j\ge1)
\]
with \(w\) multiplicative, zero on other primes, and \(\lambda\)
Liouville. The normalizing sum is asymptotic to \(T^K/(2\mathfrak S)\).
In (1) replace the physical progression measure at each root
by this model measure and \(Y\) by its common model value tending
to \(2/K\), and average with \(\pi\). On the model the extra
two primes of the cofactor have exponents \(>.375\) and are not
read in either \(\Psi\). We deliberately use only \(\Psi\) for
this comparison.

Write \(K_n=x_{\operatorname{rad}(n)}\). On an individual model
integer the complement of \(k\) in \(\operatorname{rad}(n)\)
and the symmetry of \(\phi\) give exactly
\[
    \Psi_{K-c-h}=-\mu(\operatorname{rad}(n))\,
                             \Psi_{c+K_n-K}.                       \tag{19}
\]
Indeed \(\Phi_h(v)+\Phi_h(-v-h)=h\int\phi\), and the Möbius sum
over \(\operatorname{rad}(n)>1\) is 0. For squarefree integers
of positive weight the sign on the right in (19) is \(+1\).

The low square \(\Psi_c^2\), and the square of its \(c\)-derivative,
for \(.254<c<.266\), have the independent center up to \(o_h(1)\)
by [O] (2): all the lcm's have exponent below \(.534\), and all
constituent primes have exponent below \(.2909\). Coefficients
are divisor bounded at fixed \(h\). In particular their means
are bounded at fixed \(h\) and the low square has mean
\(h\int\phi^2+o_h(1)\) before the common multiplier \(Y\).
For squarefree \(n\) the shift in (19) is \(O(1/L)\). It costs
\(o_h(1)\) in the integrated product by the fundamental theorem
of calculus and these two square bounds, using the slightly
wider low interval.

For completeness, take \(0<\epsilon<.0005\). The cases
\(p^2\mid n,\ p>T^\epsilon\), and
\(n/\operatorname{rad}(n)>T^\epsilon\), have negligible contribution
even absolutely. In the second case some square \(e^2\mid n\)
has \(e>T^{\epsilon/2}\), by taking the product of the half
prime powers rounded down in the exponent. Counting these
multiples with the divisor bound for \(w(n)\) and the two
polynomials costs \(T^{-\epsilon/2+o(1)}\) after normalization.
For the remaining nonsquarefree integers, \(|K_n-K|\le
\epsilon+O(1/L)\). In the integrated product apply Cauchy on
each integer and shift \(c\) in its second square. It suffices
to bound the mean of
\[
           \sum_{p\le T^\epsilon} X_p
                          \int_{.254}^{.266}\Psi_c^2\,dc .
\]
Use [O] (2) once more: the prime and lcm together have exponent
below \(.534\) and the full coefficients remain divisor bounded.
Under the independent law, conditioning on \(X_p=1\) replaces
the ramp on the indices coprime to \(p\) by
\(\Phi_h(v)-\Phi_h(v-x_p)\). In (5) the removed prime costs at
most a factor 2, and the transform has the additional factor
\(1-\exp(-(1+i\xi)x_p)\) of size at most
\((1+|\xi|)x_p\). Thus the conditional orthogonal coefficients
are \(O_h(x_p/L)\), by the same inversion as in §2.
Consequently \(\mathcal B[X_p\Psi_c^2]\ll_h g(p)x_p^2\);
the sum is \(O_h(\epsilon^2)+o_h(1)\). Let \(\epsilon\downarrow0\)
after the arithmetic limit. This proves (4).

The two answers are incompatible for sufficiently small fixed
\(h\), but the reflected product uses divisors outside [O] (2).
The comparison does not supply an estimate for all off-diagonal
entries on a fixed interval of radii, the full untwisted
coefficient sought in [M], or the original prime-value sum.
