# A strict loss at the limiting same-root sieve coefficient

## 1. Physical statistic and claim

We use these versions.

* [M] *A same-root second moment for two prescribed factors of a
  five-prime value*, `5bc725465f7122ff1cffcd3e749a05eb3245fa2e`.
* [R] *A rectangular orthogonal-square bound for the large-prime tail
  of \(u^2+1\)*, `0267ef6e9817aca4065437935ed9f1edfa83c7c3`.
* [P] *The proper-conductor sum and a conditional requirement on the
  full conductor*, `2c6d6259c109832cad8a4c92d75088ead833c8a4`.

Write \(T\to\infty,\ L=\log T,\ x_j=\log j/L,\ F(w)=w^2+1\).
All physical rows have \(w\equiv2\bmod4\), \(T\le w\le2T\).
Let \(W_w=W(w/T)\), with \(W\) fixed, nonnegative, \(C^1\), supported
on \([1,2]\), and \(I=\int W>0\). Use
\[
 \mathfrak S=\prod_{\ell>2}
       \left(1-\frac{\chi_4(\ell)}{\ell-1}\right),\qquad
 \mathcal P=\tfrac12 TI\mathfrak S ,
\]
where \(\ell\) runs through the primes in increasing order and
\(\chi_4\) is the nonprincipal character modulo 4. Call primes
\(1\bmod4\) split; write \(\rho\) for the number of roots of \(-1\)
on odd moduli, zero on even moduli, and \(g(e)=\rho(e)/e\).

The set \(\mathcal U\) consists of rows on which \(F(w)\) is squarefree
with five prime factors, all \(>T^{.30}\), and the product of every
pair is at most \(w\). Take
\[
 \begin{split}
  \mathcal D&=\{d=pq:\ p<q\text{ split primes},\
                        .35445<x_p<x_q<.35450\},\\
  B_*&=\sum_{d\in\mathcal D}4/d,\qquad
  \pi(d,\nu)=\frac1{B_*d},\quad \nu^2\equiv-1\bmod d,\\
  Y_{d,\nu}&=\frac{dL}{\mathcal P}
          \sum_{\substack{u\in\mathcal U\\u\equiv\nu\ (d)}} W_u,
       \qquad m_T=\mathbb E_\pi Y.
 \end{split}                                                       \tag{1}
\]
In particular \(B_*\to\tfrac12\log^2(.35450/.35445)>0\), and [M]
gives \(0\le Y\ll_W1\) uniformly. Set \(\gamma_{d,\nu}=Y_{d,\nu}\).
The statistic at the other physical endpoint is
\[
 A[Z]=\frac{L}{B_*\mathcal P}\sum_{d\in\mathcal D}
       \sum_{d\mid F(w)}W_w\,\gamma_{d,w\bmod d}\,Z(d,w).
                                                                    \tag{2}
\]
In (2) and below, a sum with the condition \(d\mid F(w)\) and
\(d\) already prescribed is over the physical rows \(w\).
Thus \(A[1_{\mathcal U}]=\mathbb E_\pi Y^2=\mathcal M(1)+o(1)\),
where \(\mathcal M(1)\) is [P]'s actual two-end sum excluding the
diagonal and shared cofactor primes. Indeed the second row is
\(w=u+4dj\); a prime \(r\mid F(u)/d\) satisfies \(dr>T^{1.0089}\)
and gives at most two rows \(w\) on the root with \(r\mid F(w)\).
The normalized loss, including \(j=0\), is
\(O_W(T^{-.291}L^2)\) by [M] §2.

**Proposition.** There is a constant \(c>0\), independent of \(T\),
such that on \(m_T\ge3\)
\[
 \mathcal M(1)\le
       \mathbb E_\pi\left[\frac{2Y_{d,\nu}}{1.25-x_d}\right]
                   -c+o(1).                                       \tag{3}
\]
The reference coefficient is the limiting one for the two axes
in [M], using the actual exponent \(x_d\), not the coefficient at
a fixed level \(.540\). We obtain a strict gap by counting rows
discarded by an upper square on a particular two-step Buchstab
branch. No numerical size sufficient to exclude the marginal
\(3.39\) in [M] §4 is claimed.

## 2. Centers, levels, and the order of limits

For additional distinct split prime labels with exponents
\(x,y,\ldots\), a product \(c_0\) of these labels dividing \(F(w)/d\)
has unsifted center, in (2), given by
\[
 \frac{L}{2\mathfrak S}
     \sum_{d,\nu}\pi(d,\nu)\gamma_{d,\nu}\prod_{\ell\mid c_0}g(\ell).
                                                                    \tag{4}
\]
Any specified \(d\)-bin is retained here. Sieve the remaining quotient
at primes below \(T^z\), at level \(T^E\). We use the upper and lower
linear sieve factors in the normalization
\[
 U_E(z)=e^{-\gamma_{\rm E}}\frac{F_{\rm lin}(E/z)}z,\qquad
 V_E(z)=e^{-\gamma_{\rm E}}\frac{f_{\rm lin}(E/z)}z.
\]
They replace \(L/(2\mathfrak S)\) in (4), in the respective
one-sided bounds, by the split-prime Mertens product and the
dimension-one linear sieve. For example \(U_E(z)=2/E\) for
\(1\le E/z\le3\), and
\(V_E(z)=2\log(E/z-1)/E\) for \(2\le E/z\le4\).
We may always relax a roughness cutoff \(z\ge E/3\) to \(E/3\)
for the upper bound. Distinct prime summations with their \(g\)
weights on fixed exponent boxes converge to \(dx/x\,dy/y\cdots\).
We refer to the bounds after this replacement as bounds per unit of
the label measure. This is not a pointwise estimate for a prescribed
prime tuple.

Here are details of the analytic permissions used throughout.

1. As in [M] §3 and [R] §2, apply
   [Matomäki–Shao, v2, Lemma A.1](https://arxiv.org/pdf/1512.03213v2#page=30),
   taking the limit of the sieve accuracy after the limit in \(T\).
   The well-factorable remainder weights split at any specified
   levels \(T^{E_1},T^{E_2}\) with \(E_1+E_2=E\); we use this for
   the remainder sums, not for arbitrarily truncated inclusion-exclusion.
   In each fixed box the cutoff and levels can be made constant
   by taking the appropriate endpoint, shrinking levels as necessary.
   After taking limits we use the continuous factors above. This
   applies also when a marker exponent determines the desired
   cutoff. In a zero-length exponent interval use outer boxes and
   then shrink them. We need only fixed positive cutoff exponents.
2. For long and short dyadic lengths \(M,N\) with short axis squarefree,
   the discrepancy input of [M] §3.2, [R] §2 is
   \[
     T^{o(1)}
     \left(\sqrt{TM}+\sqrt T\, M^{1/4}N
             (1+T/(M^{1/2}N^2))^{7/64}\right).                    \tag{5}
   \]
   This is [Grimmelt–Merikoski, v2, Theorem 1.5 and §6](https://arxiv.org/html/2505.00493v2#S6)
   with the long-root weight placed **before** Cauchy leading to
   (6.1) there. In the \(w=c'\ell,\ c'=2,4\) difference take
   \(\gamma_{d,c'\ell_0\bmod d}\) on the long-modulus root.
   In every application with \(\gamma\), both of the primes forming
   \(d\) are on the long axis and recovered as the only prime
   factors in their band. The weight has no dependence on the
   short labels. The centered root count at a fixed \(\nu\)
   is \(\rho(c_0 e)\) for full modulus \(d c_0 e\), since all
   additional prime indices are below the factors of \(d\).
   Use the original AP difference \(1/2-1/4=1/4\). The
   periodization of [R] §2 for \(T/L^C\ll MN<3T\) uses physical
   scale \(MN\) and integral rescaled by \(T/(MN)\); translation
   by the full modulus preserves the long root. Below \(T/L^C\)
   sum CRT errors at the full product, costing
   \(O(TL^{-C+O(1)})\) for fixed divisor-power coefficients
   and logarithmic losses. Take \(C\) sufficiently large.
   Fixed smooth envelopes of \(W\) suffice, including for the
   whole nonnegative square below; they are removed after the
   limits.
3. For \(M\ll T^{1-\kappa/2},\ N\ll T^{.25-\kappa/2}\), at fixed
   small \(\kappa>0\), the exponents in (5) are at most
   \(1-\kappa/4,\ 1-125\kappa/256\), before \(o(1)\). Filter the
   two sieve factors for squarefreeness, then expand the condition
   of mutual coprimality by a sum of \(\mu(i)\) over common divisors.
   Use the full product and its true center throughout, including
   after this expansion. For \(i>T^{\kappa/1000}\) use
   \(i^2\mid F(w)\) and
   \[
       T^{o(1)}\sum_{T^{\kappa/1000}<i\le T^{.25}}
                  \rho(i^2)(T/i^2+1)=o(T/L),
   \]
   and the double denominator for the analogous center. For smaller
   \(i\), keep both divisibilities on their own axes and pay (5)
   for each \(i\). These arguments work also with smaller lengths
   or an independent fixed margin replacing \(\kappa\).
   In replacing a product density \(g(c_0)g(e)\) on the original
   squarefree sieve domain by the full center \(g(c_0 e)\), a
   shared prime marker of fixed positive exponent costs a power
   saving by the double denominator. On physical rows, if a
   repeated marker must be excluded, the full product forces a
   true square. All intermediate representations have at most
   a fixed divisor-power multiplicity. In particular none of
   these replacements assumes that marked prime powers give
   independent local factors.

A useful absolute deletion is that a prime square \(\ell^2\mid F(w)\),
\(\ell>T^{.058}\), costs \(O(T^{.942+o(1)})\) physical rows.
Through \(T^{.55}\) this is direct CRT. For larger \(\ell\) write
\(w^2-k\ell^2=-1,\ k\le5T^{.90}\). For nonsquare \(k\) the
positive solutions cost \(O(\log T)\) per \(k\): the ratio of two
successive increasing \(w+\ell\sqrt k\) is an integral norm-one
unit bounded uniformly away from 1. Square \(k\) gives no such
positive solutions. We use this deletion only where the stated
square is actually present, not as an extra restriction on
the input to (5).

All exponent partitions in the proof are fixed before \(T\to\infty\).
To justify weighted limits one can pass to a subsequence on which
\[
       \sum_{d,\nu}\pi(d,\nu)\gamma_{d,\nu}\delta_{x_d}
                   \ \longrightarrow\ \mu_0
\]
weakly. The measure \(\mu_0\) is dominated by a constant times
the limiting \(x_d\) distribution of \(\pi\), which is absolutely
continuous by the split prime number theorem. Its mass \(m\) is the
subsequential limit of \(m_T\), at least 3 in (3). All center
integrals below are with this measure in the \(x_d\) variable
until the root weight is explicitly released in §6. For bins
of vanishing limiting root weight, one may either majorize
the weight by adding an arbitrarily small positive constant
in the upper sieve, or use nonnegativity in the lower sieve.
This avoids assuming nonvanishing reference mass there.

## 3. Two actual Buchstab steps

Use \(\delta=x_d\) and \(D=1.25-\delta\). These letters in center
integrals denote limiting exponents. Define \(S(z)\) on the rows
in (2) by \(P^-(F(w)/d)\ge T^z\); set \(P^-(1)=\infty\).
A subscript \(x\) means a marked prime \(p_x\mid F(w)/d\) with
exponent \(x\), and \(S_x(z)\) applies the cutoff to the quotient
after removing that prime once. The notation \(S_{xy}\) is
analogous. In sums \(x,y\) name actual primes by their exponents.
Use \(X=(.1725,.1735)\). We have the pointwise identities
\[
 \begin{split}
 S(D/3)&=S(.13)-\sum_{.13\le x<D/3}S_x(x),\\
 S_x(x)&=S_x(.131)-\sum_{.131\le y<x}S_{xy}(y)
                                                \qquad (x\in X).   \tag{6}
 \end{split}
\]
Here and below \(S\) denotes the indicator with the given
divisibility. These are minimum-prime identities even on
nonsquarefree rows. In the second identity \(p_y<p_x\) and
there is no choice of ordering to be made. All original targets
survive \(S(D/3)\).

Use an upper sieve for the first term, a lower sieve for the
single-mark terms (using the second line on \(X\)), and an upper
sieve for the positive double-mark terms. The respective limiting
levels are \(D,D-x,D-x-y\). Indeed, put the prime \(p_x\), if
present, on the long axis with \(d\), and \(p_y\), if present,
on the short axis. With absent exponents set to zero, take
\[
        E_1=1-\delta-x-\kappa/2,\qquad
        E_2=.25-y-\kappa/2
\]
at the right endpoints, and let \(\kappa\downarrow0\) after
the transfer. In the double-mark terms the upper cutoff can be
relaxed to one third of the level, below .08, so the short
marker is automatically disjoint from the short sieve index.
The single and empty terms have no short marker.

The limiting expression without the modification below is precisely
\[
 \begin{split}
 U_D(.13)-\int_{.13}^{D/3} V_{D-x}(x)\,\frac{dx}{x}
   &=U_D(D/3)=2/D,\\
 V_{D-x}(.131)-\int_{.131}^x U_{D-x-y}(y)\,\frac{dy}{y}
   &= V_{D-x}(x) \qquad (x\in X).                                \tag{7}
 \end{split}
\]
These identities follow by differentiating the linear sieve
functions: the first uses \((sF_{\rm lin}(s))'=f_{\rm lin}(s-1)\)
for \(s>3\), the second
\((sf_{\rm lin}(s))'=F_{\rm lin}(s-1)\) for \(s>2\).
In the second integral the upper factor is \(2/(D-x-y)\).
For rigor one may keep the cuts of (6) independent of the
small decrease in sieve levels, then use continuity in (7).
All boundaries are harmless in the limiting label measures.
The use of a factor \(2/D\) thus does not require transfer
at a closed spectral endpoint.

## 4. Replacing one positive branch by a square

Let \(0<\eta<10^{-5}\) be fixed. Select only the double-mark terms
in the region
\[
  \mathcal B_\eta:\quad x\in X,\qquad
         |x-y-(.75-\delta)|<\eta .                                \tag{8}
\]
They satisfy \(.131<y<.133\) and \(y<x\). On full boxes inside
(8) use the constant
\[
 b=(1.25-\delta_+-x_+-y_+)/2-2\eta
\]
with subscript \(+\) denoting right endpoints. At sufficiently
fine mesh,
\[
  .1174<b<.1187,\qquad
  \delta_++x_++b<1-\eta,\qquad y_++b<.25-\eta.                    \tag{9}
\]
Indeed the two surpluses before the box adjustment are
\(2\eta\) plus or minus half the quantity inside the absolute
value in (8). Use the original upper sieve on boxes touching
the boundary, whose total limiting label mass tends to zero.

Put \(R=F(w)/(d p_x p_y)\). For split squarefree integers \(n\)
define
\[
 \begin{split}
 h(n)&=\prod_{\ell\mid n}\frac{g(\ell)}{1-g(\ell)},\qquad
 Z_n(R)=\prod_{\ell\mid n}\frac{g(\ell)-1_{\ell\mid R}}{1-g(\ell)},\\
 J_b&=\sum_{n\le T^b}h(n),\qquad
 Q_b(R)=J_b^{-1}\sum_{n\le T^b}Z_n(R).
 \end{split}
\]
Both sums are on this split squarefree domain, with empty
products 1. Let \(\mathcal R_b\) denote
\[
               .503b<x_{P^-R}<.508b .                            \tag{10}
\]
It is disjoint from \(S_{xy}(y)\). On the marked rows,
\[
            S_{xy}(y)\le Q_b(R)^2-1_{\mathcal R_b}Q_b(R)^2 .       \tag{11}
\]
Indeed \(Q_b(R)=1\) on the left-hand event, by \(b<y\).

We verify the **whole** first square of (11) at the common
label center. Expand \(Q_b=\sum_k\lambda_k1_{k\mid R}\) where
\[
 \lambda_k=\frac{\mu(k)h(k)}{g(k)J_b}
   \sum_{\substack{m\le T^b/k\\(m,k)=1}}h(m)
                 \qquad(k\le T^b).
\]
For a pair \(k,\ell\) write \(\ell=u v,\ u=(k,\ell)\).
Thus \(u\mid k,\ (v,k)=1,\ [k,\ell]=kv\). Use the long variable
\(d p_x k\) and short variable \(p_y v\), squarefree on the
short side and in (9). In particular all indices \(k,\ell\)
are supported on primes smaller than the actual markers.
To separate the axes, in \(\lambda_{uv}\) write the leading
factor apart from \(1/J_b\) as
\[
       \frac{\mu(u)h(u)}{g(u)}\frac{\mu(v)h(v)}{g(v)}
\]
and split \((m,uv)=1\) into two restrictions. Take this same
formula as an extension on noncoprime \(u,v\), which are
removed by the inclusion-exclusion for \((k,v)=1\).
Keep \(m\) fixed at harmonic cost \(\sum_{m\le T^b}h(m)=J_b\).
Separate \(uv\le T^b/m\) by Fourier inversion in the logarithm:
use endpoint \(\lfloor T^b/m\rfloor+1/2\), smooth at distance
\(\ll T^{-2}\) on the log scale and cut off outside a slightly
larger interval. The Fourier \(L^1\) cost is \(O(L^{O(1)})\)
by the bounds from total length, bounded variation and two
integrations by parts. The \(u\mid k\) sum is then part of the
long coefficient and costs a divisor factor only. In the
common-divisor expansion use §2 with threshold \(T^{\eta/1000}\)
and full product \(kv\), not a further least common multiple
on noncoprime terms. This proves (5) suffices on the entire
square, with the long root unchanged.

At the center the original \(1_{k\mid R}1_{\ell\mid R}\)
has mean \(g([k,\ell])\). This is the independent Bernoulli
calculation for prime indices at the center only. The \(Z_n\)
are orthogonal there with squared norms \(h(n)\). Hence the
first square costs \(1/J_b\) times (4), or \(1/b\) per unit of
the label measure, since [R] (10) gives
\(J_b=bL/(2\mathfrak S)+O(1)\). As the mesh goes to zero,
the increase relative to the upper factor in (7) is
\[
       \frac1b-\frac2{D-x-y}=O(\eta)
                          \qquad\text{per unit on (8)}.             \tag{12}
\]
We will keep the subtracted square in (11) to a strictly larger
order after integration.

## 5. A lower count and its companion count

Let \(J\) be the number of distinct prime divisors of \(R\) of
exponent at most \(b\). On (10) all prime divisors of \(F(w)\)
are \(>T^{.058}\). Section 2 therefore allows us to work on
squarefree rows there, with \(o(1)\) total cost in the normalized
counts. In particular \(P^-R\) is a single marked prime; call it
\(p_t\) with exponent \(t\).

For the physical mass of (10), use the lower sieve on \(R/p_t\)
with cutoff \(t\) and level \(2b-t\). The long axis already
contains \(d p_x p_t\), and has additional length exponent \(b-t\);
the short axis already contains \(p_y\), and has additional
exponent \(b\). The short marker is larger than all sieve
primes. Keep the full product for any repeated \(p_t\), or
use the square deletion and center comparison of §2.
By \(2<(2b-t)/t<3\), this gives the lower bound per unit of
the \(d,x,y\) label measure
\[
        C_0(b)=\int_{.503b}^{.508b}
              \frac{2\log((2b-2t)/t)}{2b-t}\frac{dt}{t}.           \tag{13}
\]
Its infimum for the radii in (9) is positive.

For the same mass multiplied by \(J-1\), select each other
marker \(p_v\), \(t<v\le b\), once. Use the upper sieve on
\(R/(p_t p_v)\) at level \(2b-t-v\), relaxing the cutoff to
\((2b-t-v)/3<t\). Now take \(d p_x p_t\) on the long side
with further exponent \(b-t\), and \(p_y p_v\) on the short
side with further exponent \(b-v\). The same margins in (9)
hold; the prime \(p_v\) is greater than the sieve primes.
Endpoint boxes can use a trivial factor of length 1, or a
fixed arbitrarily small part of the slack in (9) for that
factor. Restrict first to boxes strictly off the diagonals
and cover the thin remainder by outer boxes for this positive
upper estimate. The bound per unit is
\[
 C_1(b)=\int_{.503b}^{.508b}\frac{dt}{t}
                      \int_t^b \frac{2}{2b-t-v}\frac{dv}{v}
             \ \le\ 2.2 C_0(b).                                  \tag{14}
\]
In fact the ratio of the inner integral to the integrand of
(13) apart from \(dt/t\) is
\[
     1+\frac{\log(b/(b-t))}{\log((2b-2t)/t)}
     \le 1+\frac{\log(1/.492)}{\log(.984/.508)}<2.2 .
\]
The sifted estimates here are aggregated over fixed marker
boxes and then refined, as in §2.

Since \(J\ge1\) on (10), we may subtract one third of the
second count from the first. This gives a lower bound
\((1-2.2/3)C_0(b)\) for the part of (10) with \(J\le3\).
The label mass in (8) is
\[
    \int d\mu_0(\delta)\int_{X}\frac{dx}{x}
             \int_{|x-y-.75+\delta|<\eta}\frac{dy}{y}
              \asymp \eta m ,                                     \tag{15}
\]
since the indicated interval in \(y\) is wholly inside
\((.131,x)\). Thus the lower bound after integration is at
least \(c_1\eta m\) for an absolute \(c_1>0\). We use here
and below the limiting bounds with the mesh errors sent to zero.
The order \(\eta\) will be important.

## 6. Two simultaneous restrictions on the physical rows

We must show that the last population cannot all have very small
\(Q_b\). This is not a consequence of the centered square alone.
Fix \(0<\tau<.001\). On (10), \(J\le3\), no two of the small
primes have product \(\le T^b\). From the formula for \(\lambda_k\)
and the uniform harmonic estimate of [R] (10),
\[
      Q_b(R)=1-\sum_{\substack{r\mid R\ {\rm prime}\\x_r\le b}}
                           (1-x_r/b)+O(1/L).                      \tag{16}
\]
Indeed for a marked prime \(r>T^{.058}\), removing its multiples
in the coefficient's harmonic sum costs \(O(L/r)\) and
\(1/(1-g(r))=1+O(1/r)\). If \(J\le2\) the right side in
(16) is at least \(.006+O(1/L)\). Otherwise let the three
primes in (16) be \(p_t,p_v,p_{v'}\), with \(t<v<v'\), and put
\[
                 V=p_t p_v p_{v'},\qquad h_0=R/V .
\]
We reserve \(h(n)\) for the harmonic weight from §4.
If \(|Q_b|\le\tau\), then \(J=3\) and
\(|x_V-2b|<.13\tau\) for large \(T\). Take the mesh of the
original boxes sufficiently small compared with \(\tau\). Using
\(x_{F(w)}=2+O(1/L)\) gives the first of the following two
restrictions, and (8) gives the second:
\[
 \begin{split}
       |x_{h_0}-(.75+4\eta)|&<.14\tau,\\
       |x_{h_0}+x_V+2y-1.25|&<2\eta .                             \tag{17}
 \end{split}
\]
Specifically the quantity before the absolute value on the second
line is \(x_{F(w)}-\delta-x+y-1.25\). This second restriction
retains the thinness of (8) even after the \(d,p_x\) markers are
removed. It is not obtained by replacing \(x_{h_0}\) in that
line by its first-line midpoint.

For the upper bound on (17), discard the bounded weight \(\gamma\)
at cost \(O_W(1)\), and drop both \(d\) and \(p_x\). For a fixed
physical row there were at most ten choices for \(d\), and a
bounded number of prime markers of exponent \(>.17\) for \(p_x\).
The labels \(h_0,p_v,p_{v'},p_y,p_t\) remain genuine. In taking
this upper bound across the **union** of the original boxes the
same actual labels and row cannot acquire a mesh-dependent
multiplicity: the original \(d,x,y\) determine one box, and
\(b\) there was fixed. We retain
\[
 \begin{gathered}
        P^-h_0>T^{.116},\qquad x_{h_0}<.751,\quad x_V<.238,\\
       .058<t<.061,\qquad .058<v<v'<.119,\qquad .131<y<.133 .
 \end{gathered}
\]
Before releasing the two markers,
\(F(w)/(h_0 V p_y)=d p_x\) has all prime divisors above
\(T^{.17}\). Hence we can upper sieve this residual quotient
at \(T^{.013}\) with level \(T^{.040}\). On the long side take
\(h_0p_vp_{v'}\) of exponent
\(<.751+.238-.058<.94\); on the short side take \(p_y p_t e\)
with squarefree sieve index \(e\le T^{.040}\), of total
exponent \(<.235\). All true markers are disjoint from these
sieve primes. Use (5) with the original quadratic rows, now
without the root weight. The product cutoff and the two windows
in (17) may be covered by fixed outer boxes and the boxes refined
after the limit, with the stated margins retained.

The resulting upper bound is \(O_W(\tau\eta/B_*)\) in (2).
Here are details of the volume factor. After normalization the
sieve costs a bounded constant, and the center on the marked
integers uses their true \(g\)-weights. They are squarefree and
disjoint before the enlargement. For \(h_0\) the least-prime
condition and length bound allow at most seven prime factors,
each in a fixed compact exponent interval bounded away from
zero. For the upper integral take ordered tuples, and allow
all orders and omit restrictions of mutual disjointness in
the product of the prime measures. The first line of (17) costs
\(O(\tau)\) by integrating one of these coordinates; \(h_0=1\)
cannot occur. The \(t,v,v'\) coordinates cost \(O(1)\).
For each such configuration, including the **actual** \(h_0\)
coordinate, the allowable \(y\) has length at most \(2\eta\)
by the second line of (17). This costs \(O(\eta)\).
This argument uses (17) once for all the selected boxes, not
once per box. It gives a bound with a constant independent of
\(\tau,\eta\); the errors may depend on the fixed parameters.
Only genuine sifted rows were used in obtaining the upper bound,
not a distributional assumption about \(Q_b\) on the original
roots.

## 7. Taking the gap

Choose \(\tau\) fixed so small that the upper bound from §6
is at most \(c_1\eta m/2\), using \(m\ge3\) and the fixed positive
limit of \(B_*\). Then (11), (15) and (16) give a subtraction
of at least \(\tau^2 c_1\eta m/2\). The increase in (12),
integrated using (15), costs at most \(C_2\eta^2 m\) with
an absolute constant \(C_2\). Choose \(\eta>0\) sufficiently
small after \(\tau\), so this cost is at most
\(\tau^2 c_1\eta m/4\). This leaves a strict fixed saving from
the coefficient in (7).

More explicitly, \(\tau,\eta\) are chosen independently of
\(T\). All transfers use a strictly positive margin (including
the outer \(\kappa\)) and a fixed finite mesh. One takes the
limit in \(T\) first with all such auxiliary parameters fixed,
then removes envelope and sieve-accuracy errors, refines the
mesh, and lets \(\kappa\) decrease to zero. The upper estimate
of §6 holds uniformly in these limiting bounds for all fine
enough meshes, with (17) unchanged. Every weak limit with
\(m\ge3\) therefore gives the same positive lower gap, for
example any \(c<3\tau^2 c_1\eta/4\) in (3). This proves the
proposition by the subsequence argument.

In particular the crude comparison from (3) is
\[
        m_T^2\le (2/.541)m_T-c+o(1)
                         \qquad(m_T\ge3).
\]
No size of \(c\) approaching \(3.39(2/.541-3.39)\) is proved.
The gain does not bound all five-prime rows outside these pair
labels, establish the required stronger marginal comparison,
or give a prime-value result.
