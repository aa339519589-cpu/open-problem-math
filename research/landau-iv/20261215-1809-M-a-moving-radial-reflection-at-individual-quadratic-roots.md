# A moving radial reflection at individual quadratic roots

## 1. Statement

Use [R], *Averaged radial increments and a reflected test on quadratic
roots*, `bd88a571e53ac1575bfa7e492122e4073154625a`, with the same
\(T,L,x_j,F,W,I,\mathcal P,\mathfrak S,\mathcal D,B_*,\pi\).
Thus \(F(w)=w^2+1,\ L=\log T,\ x_j=\log j/L,\ T\le w\le 2T\),
\(w\equiv2\bmod4\), \(W_w=W(w/T)\), \(W\ge0\) is fixed \(C^1\)
supported on \([1,2]\), \(I=\int W>0\),
\(\mathcal P=TI\mathfrak S/2\), and
\(\mathfrak S=\prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1))\) in prime
order. Write
\[
 \begin{split}
 \mathcal D&=\{d=pq:\ .35445<x_p<x_q<.35450,\quad
                      p,q\text{ primes }1\bmod4\},\\
 B_*&=\sum_{d\in\mathcal D}4/d,\qquad
 \pi(d,\nu)=1/(B_*d)\quad(\nu^2=-1\bmod d),\\
 K_d&=1.25-x_d,\qquad
 A_{d,\nu}[Z]=\frac{dL}{\mathcal P}
                  \sum_{w\equiv\nu\bmod d} W_w Z,\qquad R=F(w)/d .
 \end{split}
\]
The sum retains the AP and interval above. In particular
\(.541<K_d<.5411\) and \(B_*\) tends to a positive constant.

Let \(\phi\) be nonnegative, nonzero and smooth with compact
support in \((0,1)\), symmetric about \(1/2\), and
\(\psi\) smooth with compact support in \((.255,.265)\). Set
\[
 \Phi_h(v)=\int_{-\infty}^{v}\phi(-s/h)\,ds,\qquad
 \Psi_c=\sum_{k\mid R}\mu(k)\Phi_h(c-x_k).
\]
Use \(0<h<.0001\). All asymptotics at fixed \(h\) are taken before
letting \(h\) tend to zero.

**Proposition.** On the original rows, with no further roughness,
prime count or squarefreeness condition,
\[
 \limsup_{T\to\infty}\mathbb E_\pi
     \left|\int\psi(c) A_{d,\nu}
              [\Psi_c\Psi_{K_d-c-h}]\,dc\right|\ll h^{1.04}.       \tag{1}
\]
One may replace both \(\Psi\)'s by the orthogonal polynomials
\(P\) of [R] (2). The absolute value is at a root, **outside**
the sum on that progression and its integral. The center of
reflection is not constant across the moduli.

We will treat every weight \(|\gamma_{d,\nu}|\le 1\) uniformly,
possibly depending on \(h,T\), by keeping it on the long root
in the range of a signed transfer and releasing it only against
a nonnegative upper estimate elsewhere. Taking the phase of the
integral at each root then gives (1). A fixed signed average
alone would not imply (1).

## 2. Low factors and the transferred part

Write \(c'=K_d-c-h\). For \(g(n)=\rho(n)/n\), where \(\rho\)
counts roots of \(-1\) on odd moduli and is zero on even moduli,
let \(\mathcal B\) be \(L/(2\mathfrak S)\) times expectation
on independent hit coordinates of probabilities \(g(p)\)
through exponent \(.32\). For split primes put
\(H(p)=g(p)/(1-g(p))\). Use the following two changes.

1. For fixed \(c\), [R] §2 gives
   \(\mathcal B[|\Psi_c-P_c|^2]=o_h(1)\) and
   \(\mathcal B[\Psi_c^2]=h\int\phi^2+o_h(1)\), uniformly on the
   compact intervals used here. With a nonnegative square and
   fixed polynomial, removing \(d\) costs a constant by [R] (6),
   since every \(w\) has at most ten labels \(d\), the read primes
   are below the factors of \(d\), and the lcm's have exponent
   below \(.64\). For a square on the moving arm first change
   variables in the integral at that root from \(c\) to \(c'\),
   majorizing the weight by a constant and enlarging to the fixed
   interval \((.275,.287)\). **Then** remove \(d\) on the whole
   square. Thus the same estimates in integrated square norm,
   with \(O(h)\) instead of the explicit main term, hold in
   \(\mathbb E_\pi A_{d,\nu}\).
2. In the two \(\Psi\)'s insert smooth cutoffs \(a(x_k)\)
   and \(a'(x_l-K_d)\), changing from zero to one on
   \([.247,.249]\) and \([-.2939,-.2925]\), respectively.
   Here \(a'\) denotes a second cutoff, not a derivative.
   Cut them off smoothly above their used ranges. On the parts
   removed, the ramp value was the constant \(h\int\phi\).
   The integrated square norms of those parts are \(O(h^2)+o_h(1)\)
   in both laws, by [R] §2 for fixed smooth coefficients. For the
   varying cutoff use also the elementary one-dimensional bound
   \(\sup_J|f|^2\ll_J\int_J(|f|^2+|f'|^2)\) on
   \(J=[.541,.5411]\), applied in the parameter \(K\) before
   removing \(d\); both resulting polynomials are fixed for each
   \(K\), with uniform bounds. By Cauchy the total cost in (1)
   is \(O(h^{3/2})+o_h(1)\).

In the independent law the full reflected product has mean
\(o_h(1)\) at each \(d\): the two orthogonal shells are disjoint.
For the cut product the indices obey
\[
       .247<x_k\le .2651,\qquad .247<x_l\le .2861.                \tag{2}
\]
Put \(r=(k,l)\) and use a smooth cutoff \(0\le\chi\le1\), one
through \(.043\), zero from \(.050\), on \(x_r\). For \(1-\chi\)
keep \(l\) and \(r\mid l\) on the long side with \(d\), and
\(k/r\) on the short. Thus the two exponents satisfy
\[
       m\le .9951,\qquad n\le .2221,\qquad m/4+n<.472 .
\]
Use [R] §3, with the same periodization and small-product
conventions, dyadic boxes meeting these bounds, and smooth
parameters split by Fourier inversion. Both \(K_d\) and the
long root weight are on the long side: \(d\) is recovered as
the two factors in its band. In the AP difference for \(w=2j,4j\)
insert \(\gamma_{d,2j_0\bmod d},\gamma_{d,4j_0\bmod d}\) before
Cauchy in [Grimmelt–Merikoski v2, (6.1)](https://arxiv.org/html/2505.00493v2#S6).
The only cross coprimality is \((k/r,l)=1\); on the short side
use \(\mu(k/r)\) and on the long side \(\mu(r)\mu(l)\).
Expand this coprimality with the full product always as modulus.
As in [R], common divisors of exponent above \(.00001\) cost
a genuine square on the physical side and a double denominator
in the center; for smaller ones the exponent margins absorb the
individual discrepancies. After restoration the center at each
root is exactly \(\mathcal B\) applied to the cut product with
the factor \(1-\chi\), and the aggregate error is \(o_h(1)\)
uniformly in \(\gamma\).

The independent contribution with \(\chi\) is
\(O(h^{1.04})+o_h(1)\) in absolute mean, uniformly in \(K_d\).
Indeed [R] §§4–7 apply literally to the independent coordinates:
(2) and \(x_r<.050\) ensure the exclusive large prime used there;
all dependence on \(K_d\) in the two transforms is by constants
of modulus one. It remains to bound the physical \(\chi\) part.

## 3. The change of variables in the corner

Put \(\eta=\log^{-2}(1/h)\), assuming \(h\) sufficiently small
that \(\eta<.001\). This time retain **all powers** in
\[
                      U=\prod_{x_p\le\eta}p^{v_p(F(w))}.
\]
At fixed \(h\) the physical rows with \(p^2\mid F(w)\),
\(x_p>\eta\), can be deleted at \(o_h(1)\) cost by the CRT and
Pell estimate of [R]'s reference [L] §2, even with a divisor-power
weight and logarithmic normalization. No deletion at any fixed
small prime is made.

For \(x_U>.005\) either \(U/\operatorname{rad}U>T^{.0025}\)
or \(x_{\operatorname{rad}U}>.0025\). In the first case the
product of the small prime powers with multiplicities halved
and rounded down exceeds \(T^{.00125}\). Stop multiplying its
prime factors at the first crossing. This gives
\(e^2\mid F(w)\) with \(.00125<x_e<.003\), negligible by CRT.
For the second case use [R] (10), (12)–(13) after Fourier
expansion of the two signed arms, including both cutoffs and
\(\chi\). In this bound hold \(d\) only in a phase of modulus
one and then drop it, at cost at most ten copies per row.
The selection polynomial is unchanged, since all read primes
are below the factors of \(d\). The argument of [R] §5, now
with \(e^{-.0025/\eta}\), gives \(O_j(h^j)+o_h(1)\) for each
fixed \(j\). It does not estimate each Möbius term separately.

On \(x_U\le.005\), put
\[
 k=k_s r_0 k_0,\quad l=l_s r_0 l_0,\quad
 k_s,l_s\mid\operatorname{rad}U,\qquad
 V=\frac{F(w)}{dU r_0 k_0 l_0}.
\]
Here \(r_0\) is the common large part and the large factors have
all primes above \(T^\eta\). They are squarefree, and
\(d,r_0,k_0,l_0,V\) are pairwise coprime on these rows.
Any nonzero combined small-coordinate sum requires
\[
 \begin{split}
 x_{r_0}&<.050,\qquad .192<x_{k_0}\le.2651,\qquad
                         .192<x_{l_0}\le.2861,\\
 .65&<x_V<.91,\qquad x_{UVr_0}<.908 .                            \tag{3}
 \end{split}
\]
These follow from (2), \(x_{F/d}=2-x_d+O(1/L)\), and the
bounds on \(U,r_0\).

Let \(\Delta=x_F-2\in[0,\log(5)/L]\). The essential identity is
\[
       x_l-K_d=.75+\Delta+x_{l_s}-x_U-x_{k_0}-x_V .              \tag{4}
\]
For given \(U,V,r_0,k_0\) define
\[
 \begin{split}
 A_s&=x_{k_s}+x_{r_0}+x_{k_0},\\
 B_s(v)&=.75+v+x_{l_s}-x_U-x_{k_0}-x_V,\\
 G(v)&=\int\psi(c)\!
       \sum_{k_s,l_s\mid\operatorname{rad}U}\!\!
         \mu(k_s)\mu(l_s)
         a(A_s)a'(B_s(v))\chi(x_{r_0}+x_{(k_s,l_s)})\\
    &\hspace{37mm}\cdot
       \Phi_h(c-A_s)\Phi_h(-c-h-B_s(v))\,dc .
 \end{split}                                                       \tag{5}
\]
The full small sum and the integral in the physical corner are
now \(G(\Delta)\) times one large sign. Importantly **both**
the cutoff and the reflected ramp in (5) use (4).
First take the absolute value at this stage and bound it by
\[
              |G(0)|+\int_0^{\log(5)/L}|G'(v)|\,dv.               \tag{6}
\]
The bound is independent of \(d,l_0\). For fixed \(w\) and
\(U,V,r_0,k_0\), there are at most ten labels \(d\), and for each
of them \(l_0\) is unique by the integer product. Thus we may
remove \(\gamma,d,l_0\) against (6), retaining the other factors
and, initially, the restrictions (3) on those factors.
There is no per-small-divisor removal.

## 4. A positive upper estimate on two axes

Originally \(F(w)/(UVr_0k_0)=d l_0\) has no prime below or at
\(T^\eta\). Insert on this quotient the whole square
\[
  Q_{\eta/2}^2,\qquad
  Q_b(m)=\frac{\sum_{x_n\le b}Z_n(m)}
                   {\sum_{x_n\le b} H(n)},\qquad
  Z_n(m)=\prod_{p\mid n}\frac{g(p)-1_{p\mid m}}{1-g(p)}
\]
with both sums on squarefree split-supported \(n\), and
\(H(n)=\prod_{p\mid n}H(p)\).
This square was 1. Enlarge to all \(UVr_0k_0\mid F(w)\) subject
to the surviving size bounds, keeping \(U\) on small primes with
all powers allowed and \(V,r_0,k_0\) squarefree on large primes.
The large factors may now overlap, **with full multiplicity**.
Do not enlarge any of the small sums in (5).

On expanding the square into divisibility conditions
\(e\mid F(w)/(UVr_0k_0)\), one has \(x_e\le\eta\).
Use \(UVr_0 e\) as the long modulus and \(k_0\) as the short
squarefree one. Their lengths satisfy
\[
        m\le .909,\quad n\le .2651,\quad m/4+n\le .49235 .
\]
The short-side dependence of (6) is only via \(x_{k_0}\).
Partition this variable into cells of length \(T^{-.001}\),
freezing it in (6), without changing the actual modulus.
At fixed \(h\) the Lipschitz costs are divisor bounded by (5)
and its derivatives, so the normalized change on the physical
and harmonic sides is \(O_h(T^{-.001+o(1)})\) using fixed
divisor moments as in [R] §3. In the harmonic sum one can
equivalently sum at the full modulus by the same divisor bound.
Take all size restrictions left in (3) separately on their own
sides, including \(x_{UVr_0}<.908\) on the long side.
The two exponents in the discrepancy of [R] §3 are below
\(.955\) and
\(1-(1-14/64)\cdot .00765<.9941\), respectively, up to
\(o(1)\); the number of cells fits.
If a dyad has small product, apply direct CRT on all the cells
together, since the short indices partition their range. The
other dyads use the same periodization as in §2. Thus the full
center with density \(g(UVr_0k_0 e)\) suffices at cost \(o_h(1)\).

Here the remaining square is still present algebraically.
At \(p\mid U\), the conditional incidence in the quotient
has probability \(1/p\), even for higher powers of \(p\) in
\(U\); at other sieve primes it has probability \(2/p\)
on split support. The coordinates are independent at this center.
Compare their joint law against the original Bernoulli law:
the cost for a nonnegative test is at most
\(\prod_{p\mid U}(p-1)/(p-2)\), by the miss probabilities.
The original mean square is \(1/\sum_{x_n\le\eta/2}H(n)\)
by orthogonality. Using submultiplicativity for the three large
factors *after* centering the square, the remaining upper bound
is a constant times
\[
 \frac1\eta\sum_{U,V,r_0,k_0}
      g(U)\prod_{p\mid U}\frac{p-1}{p-2}\,
           g(V)g(r_0)g(k_0)
           \left(|G(0)|+\int_0^{\log(5)/L}|G'(v)|\,dv\right).
                                                                    \tag{7}
\]
The prefactor absorbs the single \(L\) from (1) and the fixed
cost of removing \(d\). The variables in (7) are split-supported.

## 5. Using the whole complementary factor

We detail how to gain a half power in frequency in (7).
On its original support all ramp arguments are bounded, so
multiply the ramps by a fixed compactly supported smooth
cutoff equal to 1 on a neighborhood of that range. Now use
the Fourier expansions of [R] §5 in (5), with the **plus**
sign for the reflected pair. Let \(s,s+\lambda\) be the two
frequencies; \(M_0\) denotes 1 plus the sum of the absolute
values of \(\lambda\) and of the three frequencies for
\(a,a',\chi\). The four slow weights have arbitrary power
decay. Each band \(N\le1+|s|<2N\) has amplitude
\[
                 \ll_j h^2 N^{-2}(1+hN)^{-j}M_0^{j+1}.
\]
For \(G'(v)\) there is at most one extra factor \(O(N+M_0)\).
For fixed \(U,r_0,k_0\) the \(V\) dependence in the phase
is, up to the simultaneous choice of Fourier signs,
\(e^{i(s+\lambda_2)x_V}\), \(|\lambda_2|\ll M_0\).
The phase from \(-x_U\) in (4) is one common factor of
modulus one for *all* assignments of the small primes.
After combining their two choices, the factor at each
\(p\mid U\), with \(t=x_p\), is [R] (13),
\[
   P_t(s)=1-e^{i(s+\lambda_1)t}-e^{i(s+\lambda_2)t}
              +e^{i(2s+\lambda_1+\lambda_2+\lambda_3)t},
       \qquad |\lambda_i|\ll M_0 .
\]
Keep the \(s\)-integral inside absolute values throughout the
next step. The upper bound can now discard the coupling
restriction on \(UVr_0\), retaining \(.65<x_V<.91\) and the
individual upper bounds for the other large factors.

The limiting distribution of \(x_V\), weighted by \(g(V)\)
on this band, has a density bounded by \(C/\eta\). Indeed,
at fixed \(\eta\) the squarefree product law converges by
split-prime Mertens, with at most \(1/\eta\) primes and
vanishing mass on coincidences. Weight by \(x_V\), mark a
prime with weight \(x_p\), and enlarge the remaining products
to all squarefree ones with factors in \((\eta,.91]\) in
exponent. The marked limiting measure is bounded by Lebesgue
measure and the other factors have total mass \(O(1/\eta)\)
by the Euler product. Divide by \(x_V>.65\).
Thus Cauchy and Plancherel on this single real variable bound
the sum in \(V\), in the limit, by
\[
  \frac C\eta
           \left(\int_{s\ {\rm in\ band}}
              |\operatorname{amplitude}(s)|^2
                        \prod_{p\mid U}|P_{x_p}(s)|^2\,ds
           \right)^{1/2}.                                         \tag{8}
\]
This step does not replace a physical value of \(V\) by an
independent sample. It is on the nonnegative centered bound
(7) after the discrepancy estimate.

At fixed frequencies the use of interval discrepancy in this
limit is uniform after summation, as in [R] §6. The supremum
and Lipschitz norms in \(x_V\) cost at most a constant times
\(N+M_0\) times the \(s\)-integral with absolute values taken
inside for this error. The \(U\)-sum of the latter uses
\(|P_t(s)|\ll\min(1,(N+M_0)t)\). Indeed in any bound where
the phase in the whole \(U\) has been dropped, each occupied
prime can be summed over **all its powers**, at cost exactly
\[
              \frac{p-1}{p-2}\sum_{j\ge1}g(p^j)
                             =\frac2{p-2}=H(p).
\]
Hence the error uses only an Euler product of size
\((N+M_0)^{O(1)}\); it is unnecessary to assume prime
distribution uniform at arbitrarily high frequencies.
In the main estimate this same summation over powers is made
**after (8)**, not inside the \(s\)-integral with the phase
of \(x_U\) present.

The remaining \(U\)-bound is that of [R] §7. With
\(b_t=\min(1,(N+M_0)t)\), Cauchy with weights
\(\prod_{p\mid U}2.5 b_{x_p}\) and their reciprocals
costs at most \(N^{(2.5+2.4)/2} M_0^{O(1)}\) in the upper
limit, because \(|P_t|^2\) without the slow shifts is
\(6-8\cos(st)+2\cos(2st)\). The other two large factors
each cost \(O(1/\eta)\). With (7), (8), and the band length
\(O(N)\), the part from \(G(0)\) costs at most
\[
       C\eta^{-4} h^2\sum_{N\ {\rm dyadic}}
                       N^{.95}(1+hN)^{-j}
         \ll\eta^{-4}h^{1.05}\ll h^{1.04}.
\]
The derivative in (7) costs \(o_h(1)\) by the extra
\(O(N+M_0)\), choosing \(j\) sufficiently large and using
the length \(\log(5)/L\). The frequency tails and arithmetic
limits have the same order as in [R] §6, with fixed \(h\)
first. This proves the uniform estimate with \(\gamma\),
hence (1).

The statement controls one moving reflection. It is not a
bound on the simultaneous integral over every pair of radii
on a fixed interval, nor an estimate on the untwisted
two-end count in [R]'s reference [M].
