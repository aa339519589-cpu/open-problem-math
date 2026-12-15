# Locating the signed product of two different-radius sieves on a quadratic root

## 1. Statistic and statements

Use these exact versions:

* [L] *A strict loss at the limiting same-root sieve coefficient*,
  `6631977d4fd287847c3c67f6e1f2fbf6ab571b33`.
* [M] *A same-root second moment for two prescribed factors of
  a five-prime value*, `5bc725465f7122ff1cffcd3e749a05eb3245fa2e`.
* [R] *A rectangular orthogonal-square bound for the large-prime
  tail of \(u^2+1\)*, `0267ef6e9817aca4065437935ed9f1edfa83c7c3`.

As in [L], put \(L=\log T,\ x_n=(\log n)/L,\ F(w)=w^2+1\).
Use \(T\le w\le2T,\ w\equiv2\bmod 4,\ W_w=W(w/T)\), with \(W\)
fixed, nonnegative, \(C^1\), supported in \([1,2]\) and
\(I=\int W>0\). Put
\[
 \mathfrak S=\prod_{\ell>2}\left(1-\frac{\chi_4(\ell)}{\ell-1}\right),
 \qquad \mathcal P=TI\mathfrak S/2 ,
\]
with increasing prime order and the nonprincipal character modulo 4.
Split primes are those \(1\bmod4\); \(\rho\) counts roots of
\(-1\) modulo odd integers and is zero on even integers. Set
\(g(n)=\rho(n)/n\).

Let \(\mathcal U\) consist of the physical rows with \(F(w)\)
squarefree and a product of five primes \(>T^{.30}\), every pair
of product at most \(w\). Use
\[
 \begin{split}
 \mathcal D&=\{d=pq:\ p<q\text{ split primes},\
                         .35445<x_p<x_q<.35450\},\\
 B_*&=\sum_{d\in\mathcal D}4/d,\qquad
 \pi(d,\nu)=1/(B_*d)\quad(\nu^2\equiv-1\bmod d),\\
 \gamma_{d,\nu}=Y_{d,\nu}
   &=\frac{dL}{\mathcal P}
      \sum_{u\in\mathcal U,\ u\equiv\nu\ (d)}W_u,\qquad
              m_T=\mathbb E_\pi Y .
 \end{split}
\]
Here \(B_*\to\tfrac12\log^2(.35450/.35445)>0\), and [M]
gives \(0\le Y\ll_W1\). Work on any subsequence with \(m_T\ge3\)
on which
\(\sum\pi(d,\nu)Y_{d,\nu}\delta_{x_d}\) converges weakly to
\(\mu_0\) of mass \(m\). Such sublimits are absolutely continuous
by the split-prime harmonic measure and boundedness of the weight.

In the double-prime term of [L] (6) write \(\delta=x_d\) and use
actual prime markers \(p_x,p_y\) of exponents \(x,y\).
Define
\[
  A=1-\delta-x,\qquad B=.25-y,\qquad
  \mathcal B_h:\quad .1725<x<.1735,\quad .131<y<.133,\quad
                        h\le A-B\le2h,                             \tag{1}
\]
where \(0<h<10^{-5}\) is fixed. Thus \(.116<A,B<.120<y<x\).
With \(R=F(w)/(d p_xp_y)\), \(t=x_{P^-R}\), and \(P^-1=\infty\),
let
\[
 \begin{split}
 \Lambda_h[Z]&=\frac L{B_*\mathcal P}
  \sum_{d\in\mathcal D}\ \sum_{w:d\mid F(w)}
    W_w\gamma_{d,w\bmod d}
   \sum_{\substack{p_xp_y\mid F(w)/d\\\mathcal B_h}} Z,\\
 S_h&=\Lambda_h[1_{P^-R\ge p_y}],\\
 d\mu&=d\mu_0(\delta)\,dx/x\,dy/y,\qquad
 M_h=\int_{\mathcal B_h}d\mu,\qquad
 U_h=\int_{\mathcal B_h}\frac{2}{A+B}\,d\mu .
 \end{split}                                                       \tag{2}
\]
The AP is always retained. Here \(M_h\asymp hm\), with absolute
constants: the \(y\)-interval for each \(\delta,x\) has length \(h\).
Each distinct marked occurrence is counted in (2); there is no
assumption of just one choice of markers on an arbitrary row.

For squarefree split-supported \(n\) (including 1) write
\[
 H_0(n)=\prod_{\ell\mid n}\frac{g(\ell)}{1-g(\ell)},\qquad
 Z_n(R)=\prod_{\ell\mid n}\frac{g(\ell)-1_{\ell\mid R}}{1-g(\ell)},
 \qquad
 J_b=\sum_{n\le T^b}H_0(n),\qquad Q_b(R)=\frac1{J_b}\sum_{n\le T^b}Z_n(R).
                                                                    \tag{3}
\]
All index sums using (3) have this squarefree split support.
We have \(J_b=bL/(2\mathfrak S)+O(1)\) by [R] (10), uniformly
on bounded \(b\ge0\).

**Proposition.** There are fixed \(0<\epsilon<1\) and \(C>2\)
such that for every sufficiently small fixed \(h>0\) on the
subsequence above,
\[
 \begin{split}
 \limsup_T\big(S_h+\Lambda_h[1_{\epsilon h<t\le Ch}Q_AQ_B]\big)
     &\le U_h-33hM_h,\\
 \limsup_T\big(S_h+\Lambda_h[1_{4h/3<t\le Ch}Q_AQ_B]\big)
     &\le U_h-.30hM_h .                                           \tag{4}
 \end{split}
\]
In particular, if \(\liminf_T S_h\ge U_h-hM_h\), the signed
product on the first range has upper limit at most \(-32hM_h\).
With the **stronger** hypothesis \(\liminf_T S_h\ge U_h-.10hM_h\),
the signed product on the second range has upper limit at most
\(-.20hM_h\). This is not an assertion of either hypothesis.
The second conclusion does not say that the part with
\(t\le4h/3\) has either sign on its own. We take \(Ch<.03\), so
neither range includes a row satisfying the indicator in \(S_h\).

These are statements about an actual signed sum, not just a bound
on the measure of a set on which the product is negative. The two
ranges are nested, not independent credits. Neither (4) nor its
conditional consequences give a new bound on the untwisted second
moment of [M].

## 2. The level and an initial signed upper bound

We use the transfers of [L] §§2–4. We detail the changes and the
order of the auxiliary limits. Take a fixed small \(\kappa>0\),
a common uniform exponent mesh of width \(\beta\ll\kappa\),
and on each interior box of (1) put
\[
          a=1-\delta_+-x_+-\kappa,\qquad b=.25-y_+-\kappa ,
\]
using upper endpoints. Take \(\kappa\ll h\); then \(a>b\).
The slight reductions are only for the proof. We can use fixed
smooth envelopes for \(W\) in positive terms and take away the
envelopes after transfer. Signed polynomial transfers can also use
\(L^{-C_1}\) mollification of \(W\) for sufficiently large \(C_1\):
all coefficients have at most fixed divisor-power and logarithmic
growth, and \(\sum_{w\asymp T}\tau(F(w))^j\ll_j T L^{O_j(1)}\).
For the latter bound, pair divisors at \(\sqrt F\), use the
usual elementary divisor-moment majorant at divisors \(\le 3T\)
(or apply the bounded-length product argument below), and sum by
CRT. More explicitly, for \(F\le5T^2\), group its prime factors
of size \(\le T^{1/4}\), with repetition, into consecutive blocks
of product \(\le T^{1/2}\), starting a new block when the next
factor would exceed that bound. Each completed block is \(>T^{1/4}\).
Primes \(>T^{1/4}\) are singleton blocks, with divisor count 2.
The number of blocks is bounded by an absolute constant; hence
\(\tau(F)^j\) is dominated up to a constant by a sum of
\(\tau(e)^{O(j)}\) over \(e\mid F,\ e\le T^{1/2}\).
The physical weight need only be changed on the second endpoint,
not in \(\gamma\).

On each box the full product \(Q_aQ_b\) transfers, with center
\[
                 \lim \Lambda_h[Q_aQ_b]
                         =\int_{\mathcal B_h}\frac{d\mu}{A}         \tag{5}
\]
in the iterated limits. Here and below the iterated limits
for box expressions are \(T\to\infty\) first, removal of fixed
sieve-accuracy and envelope errors, \(\beta\downarrow0\) and then
\(\kappa\downarrow0\). In (5) sum over the interior boxes before
removing the mesh. It is unnecessary to assert this transfer for
the full product directly at the unsmoothed limiting radii.

Indeed the coefficient of \(1_{k\mid R}\) in \(Q_a\) is
\[
 \lambda_k(a)=\frac{\mu(k)H_0(k)}{g(k)J_a}
             \sum_{\substack{m'\le T^a/k\\(m',k)=1}}H_0(m').
\]
For indices \(k,l\) in the two factors write \(l=r v\) with
\(r\mid k,\ (v,k)=1\); hence \([k,l]=kv\). Use \(d p_x k\)
long and \(p_yv\) short. They have length exponents at most
\(1-\kappa,.25-\kappa\). The decomposition of
\(\lambda_{rv}(b)\), the Fourier separation of \(rv m'\le T^b\)
and the coprimality expansion are precisely those of [L] §4,
now with the two distinct radii. In particular on intermediate
overlaps one uses the full product and its full center. In
the resulting independent Bernoulli calculation at the center,
the \(Z_n\)'s are orthogonal with norms squared \(H_0(n)\); the
mean product is \(1/J_a\). Multiplication by \(L/(2\mathfrak S)\)
gives (5).

For the other transfers below we use the same discrepancy input:
for long length \(M\), squarefree short side of length \(N\),
\[
 T^{o(1)}\left(\sqrt{TM}+\sqrt T\, M^{1/4}N
                 (1+T/(M^{1/2}N^2))^{7/64}\right).
\]
See [Grimmelt–Merikoski v2, §6](https://arxiv.org/html/2505.00493v2#S6),
with \(\gamma\) on the long-modulus root before the Cauchy step
of (6.1), as in [M] §3.2. In all transfers with \(\gamma\),
the only two long-side prime factors in the band for \(d\)
are those of \(d\) itself. Use the AP difference \(w=2j,4j\)
and the periodization or CRT for small products of [L] §2.
For a linear sieve with a fixed split of levels, use
[Matomäki–Shao v2, Lemma A.1](https://arxiv.org/pdf/1512.03213v2#page=30),
handling common divisors of the two factors as in [L] §2:
a divisor \(i>T^{\kappa/1000}\) gives a true square \(i^2\mid F\)
and double denominator at the center; smaller \(i\) cost one
discrepancy bound per \(i\). We keep at least \(\kappa/2\)
margin on each axis. We do not impose squarefreeness on \(R\).

For any fixed \(z>0\) the actual rows with \(t>z\) have boundedly
many divisors of \(R\), with the bound allowed to depend on \(z\).
For any squarefree such divisor \(k\) the harmonic coefficient
formula gives, uniformly near the radii here,
\[
             \lambda_k(a)=\mu(k)(1-x_k/a)_++O_z(1/L) .            \tag{6}
\]
The removal of multiples of a prime \(>T^z\) in the harmonic
sum costs \(O(L/T^z)\) for each such prime. On this rough domain,
the total normalized mass is bounded for fixed \(z<.03\) by
upper sieving \(R\) directly; the levels left after \(d,p_x,p_y\)
suffice. Thus (6) allows passage from \(a,b\) to the actual
\(A,B\) in every product restricted to \(t>z\). Boundary boxes
of (1) on such a domain are harmless by the same upper sieve
and the limiting label measures. This covers \(S_h\) as well.
In contrast, we keep reduced box radii on the very small prime
part until after bounding it.

## 3. A physical upper bound using the whole \(R\)

For this section write \(\mathbb E_g\) for the auxiliary product
law of independent indicators \(X_\ell\), of means \(g(\ell)\).
It is used only to evaluate upper bounds after the arithmetic
transfer. A polynomial in divisibility indicators is always
multilinearized, so its indices are squarefree.

Suppose \(P(R)\ge0\) has indices \(n\le T^{.32}\), supported on
split primes, with coefficients bounded by fixed powers of \(L\)
and \(\tau(n)\). We shall use different such polynomials for
different reduced radii. On the union of interior boxes, a
nonnegative bound by \(P(R)\) on each marked occurrence costs
at most
\[
         O_W\left(\frac{hL}{B_*}\right)
                      \sup_{\rm boxes}\mathbb E_g P+o(1)           \tag{7}
\]
in the order of limits of §2, provided the polynomial depends
on the box only through \(a,b\). Here and in similar estimates
one may first take the upper limit of the main bound in \(T\).
The implicit constant is independent of the small parameters;
the error need not be uniform in them.

First retain the actual \(R,p_y\), discarding the root weight
at bounded cost and the markers \(d,p_x\). There were at most
ten possible \(d\)'s and at most eleven possible \(p_x\)'s per
row. Before this enlargement
\[
 \begin{split}
   &.983<x_R<.989,\qquad .131<y<.133,\\
   &x_R+2y-1.25=A-B+O(1/L),\qquad
     A=x_R+y-1+O(1/L).
 \end{split}                                                       \tag{8}
\]
In fact the first expression on the second line is
\(x_{F(w)}-2+A-B\). Use one new mesh of side \(\beta\) in
\(x_R,y\). For a new box only \(O(1)\) distinct pairs \(a,b\)
are possible: \(\delta_++x_+\) is on a fixed lattice of step
\(\beta\), within \(2\beta+O(1/L)\) of \(2-x_R-y\), and the
same assertion for \(y_+\) is immediate. One may start with
a single uncut lattice on each original coordinate and use
only full interior boxes. Take the sum of the nonnegative
upper bounds for all these possible pairs. There is no factor
counting the number of original \(\delta\)-bins. The total
area of the new boxes in (8) is \(O(h)\) for \(\beta\ll h\).
This is a single cost for the entire strip.

Originally \(F/(R p_y)=d p_x\) has all prime factors \(>T^{.17}\).
We can therefore insert the positive square of (3) of radius
\(.020\) on this quotient, then allow all \(R,p_y\) with
\(R p_y\mid F\) in the new boxes. Use the whole integer \(R\)
on the long side with coefficient \(P(R)\); the short side
is \(p_y e\), \(e\) the index of the expanded square of exponent
at most \(.040\). The length exponents are below \(.989,.173\)
up to a vanishing mesh allowance; the short side is squarefree.
The input in §2 applies. It gives the full center \(g(Rp_y e)\),
also on overlaps.

For this center \(g(Rp_y)\le g(R)g(p_y)\), and, conditionally on
\(Rp_y\), each possible sieve prime \(\ell\) has hit probability
\(1/\ell\) if \(\ell\mid R\), and \(2/\ell\) otherwise. These
center coordinates are independent, since \(e\) is squarefree
and \(p_y>T^{.131}\). On each changed coordinate the two
outcome likelihood ratios relative to the original law are
\(1/2\) and \((\ell-1)/(\ell-2)\). Hence the mean of the
**entire nonnegative square**, not of each signed term, is at
most
\[
              \frac{H(R)}{J_{.020}},\qquad
                   H(R)=\prod_{\ell\mid R}\frac{\ell-1}{\ell-2}
\]
on the odd split-supported integers needed in the center.
In particular one must not delete the small prime powers of \(R\).

Put \(w_0(R)=\rho(R)H(R)\) on that support and zero otherwise.
Its local value at every positive power of a split prime is
\(2(\ell-1)/(\ell-2)\). For a squarefree split-supported \(n\),
\[
 \sum_{\substack{R\le X\\n\mid R}} w_0(R)
    =\frac{X g(n)}{2\mathfrak S}
         +O(C_0^{\omega(n)}(X/n)^{.6}),                           \tag{9}
\]
where \(\omega(n)\) counts distinct prime factors and \(C_0\)
is absolute. To check this, the Dirichlet series of \(w_0\)
is \(\zeta(s)L(s,\chi_4)\) times an absolutely convergent
series at \(\Re s=.6\). At a split prime, writing
\(v=\ell^{-s}, c_\ell=\ell/(\ell-2)\), the correction factor
is \((1+c_\ell v)(1-v)\); at an inert prime it is \(1-v^2\),
and at 2 it is \(1-v\). Together with \(L(1,\chi_4)\) the
correction at 1 is \(1/(2\mathfrak S)\).
For \(w_0(nj)\) as a function of \(j\), multiply by
\(w_0(n)\prod_{\ell\mid n}(1+c_\ell\ell^{-s})^{-1}\).
At 1 this is \(\rho(n)\), with absolute series bounded at
\(.6\) by \(C_0^{\omega(n)}\) since \(c_\ell<\ell^{.6}\).
Convolution with the elementary hyperbola estimate for
\(1*\chi_4\) proves (9).

On an \(x_R\)-interval \(I_R\) of (8), partial summation and
(9) give
\[
 \sum_{x_R\in I_R}\frac{w_0(R)}{R}P(R)
      =\frac{L|I_R|}{2\mathfrak S}\mathbb E_g P+o(1).
\]
Indeed the total error is at most
\(T^{-.4(.983-.32)+o(1)}\) up to mesh slack. Combine this
with \(J_{.020}\asymp L\), the harmonic \(p_y\)-measure,
and the \(L/(2\mathfrak S B_*)\) normalization. The sum over
the new boxes proves (7).

## 4. Two tails of the negative product

Write \(v_-=\max(0,-v)\). First take \(t\le z_0=\epsilon h\).
The negative part of \(Q_aQ_b\) there, including the indicator,
is bounded by
\[
            P(R)=\tfrac12(Q_a^2+Q_b^2)
                 \sum_{\substack{\ell\le T^{z_0}\\\ell\ {\rm split}}}
                        1_{\ell\mid R}.
\]
In the auxiliary law, conditioned on \(X_\ell=1\) one has
\(Z_\ell=-1\). For \(r=a,b\) the terms indexed by \(n,\ell n\)
cancel whenever both are present. Orthogonality gives
\[
 \mathbb E_g[X_\ell Q_r^2]
       = \frac{g(\ell)}{J_r^2}
           \sum_{\substack{T^r/\ell<n\le T^r\\(n,\ell)=1}} H_0(n).
\]
The sum is \(O(1+\log\ell)\), so
\(\mathbb E_g P\ll(z_0 L+\log L)/L^2\).

For the other tail, take \(z_1=Ch<.03\). For any \(z>0\) put
\[
       J^s_z(Y)=\sum_{\substack{n\le Y\\P^+n\le T^z}}H_0(n),
       \qquad P^+1=1,
 \qquad
       Q_r^{>z}(R)=\frac1{J_r}
          \sum_{P^-k>T^z} Z_k(R)\,J^s_z(T^r/k).
\]
This last sum is finite, and \(Q_r=Q_r^{>z}\) on \(t>z\)
by the decomposition into small and large prime factors
of the index in (3). Thus for the negative part on \(t>z_1\)
a valid bound is
\[
               P(R)=\tfrac14 Q_{z_1}(R)^2
                          (Q_a^{>z_1}(R)-Q_b^{>z_1}(R))^2.
\]
Indeed \(Q_{z_1}=1\) there and \((uv)_-\le(u-v)^2/4\).
The two factors are independent under \(\mathbb E_g\), the
first square having mean \(1/J_{z_1}\). To bound the other,
write \(D_k=J^s_{z_1}(T^a/k)-J^s_{z_1}(T^b/k)\ge0\).
Then \(\sup D_k\ll hL+1\), by the corresponding full harmonic
interval bound, and
\(\sum_{P^-k>T^{z_1}}H_0(k)D_k=J_a-J_b\ll hL+1\).
For the difference of the normalizing factors use
\(\sum H_0(k)J^s_{z_1}(T^b/k)^2\le J_b^2\) on these same \(k\)'s.
By orthogonality the mean of the second square is
\(O((h+1/L)^2)\). The two choices of \(P\) in this section
have indices of exponent at most \(.24+2z_1<.32\) and satisfy
the coefficient bounds in §3.

It follows from (7) that the two tail costs together in upper
limit are
\[
                O_W\big((\epsilon+C^{-1})h^2/\lim B_*\big).       \tag{10}
\]
First choose \(\epsilon\) small and \(C\) large so that this
is at most \(.04hM_h\) using \(m\ge3\); then take \(h\)
sufficiently small. The estimates require \(T\to\infty\)
at each fixed set of parameters, in particular for \(J_{z_1}\).

On \(P^-R\ge p_y\) the two factors equal 1. By (5), (10) and
(6), the left side of the first bound of (4) is at most
\[
        \int_{\mathcal B_h}\frac{d\mu}{A}+.04hM_h .
\]
The two tails need only be bounded on their negative sides,
and the region \(P^-R\ge p_y\) is not counted twice. Now
\(2/(A+B)-1/A=(A-B)/(A(A+B))>34h\).
This proves the first bound.


## 5. Signed sieve on the actual rough remainder

For the second bound put \(z=4h/3\). We prove an upper bound on
the whole signed product on \(t>z\) before extracting \(S_h\).
Set
\[
 c=e^{-\gamma_{\rm E}},\qquad .5614<c<.5615
\]
where \(\gamma_{\rm E}\) is Euler's constant. Let \(D(u)=1\)
on \([0,1]\), \(uD'(u)=-D(u-1)\) above 1 (Dickman's function).
In expressions \(D(s-1)\) with \(0<s<1\) in sieve coefficients
we mean 1. Let \(\omega_0\) be Buchstab's function, with
\(s\omega_0(s)=1\) on \([1,2]\),
\((s\omega_0(s))'=\omega_0(s-1)\) above 2. Put
\[
 \Omega(s)=
 \begin{cases}\omega_0(s)&s\ge1,\\1/s&0<s<1,\end{cases}
 \qquad
 \Delta(s)=D(s-1)/s .
\]
At level exponent \(E>0\) sieve at \(T^z\), and put \(s=E/z\).
The normalized upper and lower coefficients are
\[
              \frac{\Omega(s)+\Delta(s)}z,\qquad
              \frac{\Omega(s)-\Delta(s)}z .                        \tag{11}
\]
Indeed, for \(s\ge1\) these are respectively \(cF_{\rm lin}(s)/z\)
and \(cf_{\rm lin}(s)/z\) by the initial values and coupled
differential equations of the linear sieve. For \(s<1\) this
uses the upper bound at \(E/3\) instead of \(z\), and zero
as lower bound. We shall also use
\(|\Omega-c|\le\Delta\), by \(f_{\rm lin}\le1\le F_{\rm lin}\)
for \(s\ge1\) and directly below 1. See
[Iwaniec, *Rosser's sieve*, Theorem 1](https://www.impan.pl/shop/publication/transaction/download/product/102606?download.pdf=#page=2).
Our normalization uses
\[
                 \prod_{\ell\le T^z}(1-g(\ell))
                   \sim \frac{2\mathfrak S c}{zL},
\]
where the product is over primes, by Mertens' theorem.

On the true restriction \(t>z\), insert (6) into the product.
The indices \(k,l\) have \(P^-(kl)>T^z\); write
\[
     r=(k,l),\qquad k=r k',\quad l=r l',\qquad [k,l]=rk'l'.
\]
The three indices \(r,k',l'\) are pairwise coprime.
The sign is \(\mu(k')\mu(l')\), where in a Möbius function
the symbol \(\mu\) has its usual arithmetic meaning. Now
sieve \(R/[k,l]\) at \(T^z\), taking the upper bound for
positive sign and the lower for negative sign. The available
level exponent and the two allocations, up to mesh losses, are
\[
 \begin{split}
 E&=a+b-x_k-x_l+x_r+\kappa,\\
 E_1&=a-x_k+\kappa/2,\qquad
 E_2=b-x_l+x_r+\kappa/2 .                                         \tag{12}
 \end{split}
\]
The long modulus starts with \(d p_x k\); the short one with
\(p_y l'\). Both allocations leave fixed margins, and the
sieve primes are disjoint from all indicated markers and
primes of \(k,l\). In particular the shared factor \(r\)
is in the long modulus **once**. The resulting harmonic factor
for these three indices is \(g(r)g(k')g(l')\), and \(r\)
is not assigned either of the two Möbius signs.

For clarity about the use of (12), at fixed \(z,\kappa\)
partition the prime exponents of the three indices into a
finer fixed mesh. There are boundedly many factors. On boxes
with separated coordinates the ordering and disjointness
are fixed; the side holding \(r\) can retain its full internal
arithmetic coefficients. Use the infima of the allocations
on each box and enclose endpoint boxes from outside. Boxes
of coincident exponents for **distinct** primes cost a vanishing
amount on refinement by the positive upper sieve at fixed
margin: in the upper estimate one can drop the ordering
and separation of the two markers, retaining the **product**
of their moduli on overlaps. Its center is no larger than
the product of the prime centers. Within one short-side
index keep squarefree support. Exact common factors of \(k,l\)
have already been handled by \(r\). The prime-free choices
of any of \(r,k',l'\) are separate atoms, not thin boxes.
Consequently the transfers of §2 apply to all the terms
in (12). For fixed \(z\) we first remove the mesh losses
and then \(\kappa\). The possible singularity when \(E\)
tends to zero is integrable even pointwise after multiplication
by the two linear coefficient factors: for \(u,v\ge0\),
\(uv/(u+v)\le(u+v)/4\), with value zero at the origin.

We give the resulting integrals. With exponents measured
in units of \(z\), the ordinary and the Möbius-weighted
harmonic laws for a squarefree split index with all factors
above \(T^z\) are respectively
\[
 \begin{split}
     dP(s)&=\delta_0+1_{s\ge1}\omega_0(s)\,ds,\\
     dN(s)&=\delta_0+1_{s\ge1}D'(s)\,ds .                         \tag{13}
 \end{split}
\]
These are locally finite limiting measures at fixed \(z\).
Indeed, the contribution with \(j\) primes is \(1/j!\) times
the \(j\)-fold convolution of \(1_{s>1}ds/s\), with an extra
factor \((-1)^j\) for the second law. Multiplying the continuous
part by \(s\) singles out one factor and leaves the cumulative
law up to \(s-1\), with the respective sign. This gives
the two delay equations and the atoms shown. Removing prime
coincidences across the three limiting indices costs zero,
since the split-prime sum of \(4/p^2\) above \(T^z\) tends to zero.

Write
\[
 \begin{split}
  A_0=A/z,\quad B_0=B/z,\quad \lambda=A_0-B_0\in[.75,1.5],\\
  v=x_r/z,\quad i=x_{k'}/z,\quad j=x_{l'}/z,\\
  \alpha=A_0-v-i,\qquad \beta'=B_0-v-j,\qquad
  s=\alpha+\beta'+v .
 \end{split}
\]
All integrals in these three variables are restricted to
\(\alpha,\beta'\ge0\). In the upper estimate for the signed
product split (11) into the signed bare term \(c/z\), the
signed shift from \(c\) to \(\Omega\), and the unsigned width.
The latter two terms per unit \(d\mu\) are respectively
\[
 \begin{split}
 \frac z{AB}\int\alpha\beta'(\Omega(s)-c)\,dP(v)dN(i)dN(j),\\
 \frac z{AB}\int\alpha\beta'\Delta(s)\,dP(v)dP(i)dP(j).             \tag{14}
 \end{split}
\]
Here both independent signed laws are used only at the
transferred center. In particular we have not transferred
a Möbius sign of the unobserved cofactor of a physical row.

## 6. The limiting width and the contribution of the bare term

We now take \(h\) small **after** the limits of §2. The following
estimates are uniform on the strip (1). We recall the first
four moments
\[
       c\int_0^\infty (1,u,u^2,u^3)D(u)\,du=(1,1,3/2,17/6).
                                                                    \tag{15}
\]
Indeed, \(uD(u)=\int_{\max(0,u-1)}^uD(v)\,dv\) gives a factorial
tail by monotonicity and gives the higher moments by integration.
For the zeroth moment, the Laplace transform \(G(s)\) satisfies
\(-G'(s)/G(s)=(1-e^{-s})/s\) by the same identity and
\(G(s)\sim 1/s\) as \(s\to\infty\). Using
\(\int_0^s(1-e^{-v})\,dv/v=\log s+\gamma_{\rm E}+o(1)\)
gives \(G(0)=1/c\).

In either integral of (14), the part with \(s>K\) tends uniformly
to zero as \(K\to\infty\), inside the factor \(z/(AB)\).
Indeed the integrand is bounded in absolute value by
\(sD(s-1)\), each measure in total variation has bounded mass
on unit intervals, and the three nonnegative coordinates
\(\alpha,\beta',v\) occupy at most \(O((n+1)^3)\) unit boxes
for \(n\le s<n+1\). On the complementary compact region
\(i,j\to\infty\) uniformly as \(h\downarrow0\), so \(D'(i),D'(j)\)
tend to zero and \(\omega_0(i),\omega_0(j)\to c\) by (11).
The signed shift in (14) is therefore \(o(z/(AB))\).
The width is \((C_*+o(1))z/(AB)\), with
\[
    C_*=\frac{c^2}{6}\int_0^\infty
          \frac{D(s-1)}s
          \left(s^3+\int_1^s(s-v)^3\omega_0(v)\,dv\right)ds,      \tag{16}
\]
interpreting the inner integral as zero for \(s<1\).
This follows by integrating \(\alpha\beta'\) along
\(\alpha+\beta'=s-v\).

The first term, \(r=1\), is \(c^2/18+3c/4\) by (15).
Since \(\omega_0\le1\), the entire remaining part, \(r>1\),
is at most
\[
 \frac{c^2}{24}\int_0^\infty\frac{u^4}{1+u}D(u)\,du
          =\frac{c}{24}(4/3+c).
\]
For the last equality use (15) and
\(\int_0^\infty D(u)/(1+u)\,du=1\) from the derivative at \(1+u\).
Thus \(C_*<.484\). This estimate includes all the shared-index
terms and does not replace their harmonic rate by a square.

For the bare term the exact product-law counterpart before
taking limits is
\[
        \frac{L}{2\mathfrak S}
         \mathbb E_g\left[Q_AQ_B
                 \prod_{\ell\le T^z}(1-X_\ell)\right].              \tag{17}
\]
Indeed after conditioning on no small prime, the remaining
coordinates are independent as before; in the divisor expansion
they give precisely the two signed factors, the unsigned
shared factor and the bare sieve coefficient \(c/z\)
in the limit at fixed \(z\). Formula (6) is valid for all
these remaining divisor indices, and the finite limiting
harmonic mass at fixed \(z\) justifies the replacement.
Equality here refers to the **bare center**, not to the true
sifted count.

Use \(Q_r^{>z}\) from §4 to evaluate (17). With
\(J_z^s(\infty)=\prod_{\ell\le T^z}(1-g(\ell))^{-1}\),
orthogonality in the remaining coordinates shows that the
difference between \(L/(2\mathfrak S J_A)\) and (17) is exactly
\[
 \frac{L}{2\mathfrak S J_AJ_B}
     \sum_{P^-k>T^z}H_0(k)\,J_z^s(T^B/k)
        \left(1-\frac{J_z^s(T^A/k)}{J_z^s(\infty)}\right).          \tag{18}
\]
The needed normalized convergence at fixed \(z\) is
\[
 \frac{J_z^s(T^{zv})}{zL/(2\mathfrak S)}
        \longrightarrow \int_0^vD(r)\,dr,\qquad
 \frac{J_z^s(\infty)}{zL/(2\mathfrak S)}
        \longrightarrow 1/c .                                    \tag{19}
\]
The first assertion is uniform on compact \(v\)-intervals
in \([0,\infty)\), not a relative asymptotic at zero.
To see it use inclusion-exclusion on the factors \(>T^z\)
in the full harmonic sum. The resulting large-factor signed
law is \(dN\) of (13), unchanged with \(H_0(p)\) in place
of \(g(p)\), since the total difference tends to zero.
The coprimality errors from shared large primes also vanish
after normalization, by their summed squares and the bounded
large-factor mass on compact intervals. The remaining normalized
full harmonic sum at distance \(v-i\) tends to \((v-i)_+\).
Its convolution with \(dN(i)\) gives \(\int_0^vD\).
Continuity of the limit and monotonicity give uniformity.
The second assertion follows from Mertens' theorem.

Consequently (18) tends to
\[
  \frac z{AB}
    \int_{i\le B_0}
     \left(\int_0^{B_0-i}D(r)\,dr\right)
     \left(1-c\int_0^{B_0-i+\lambda}D(r)\,dr\right)dP(i).
\]
On changing variables to \(v=B_0-i\) the continuous density
tends to \(c\) on compact \(v\)-intervals, and the tail, including
the original atom at zero, vanishes uniformly by (15) and the
factorial decay. Hence the difference is asymptotically
\[
               \frac z{AB}\{\phi(\lambda)+o(1)\},\qquad
        \phi(\lambda)=\mathbb E(U-V-\lambda)_+,                    \tag{20}
\]
where \(U,V\) are independent with common density \(cD\).
Indeed integrate \(\Pr(V\le v)\Pr(U>v+\lambda)\) over \(v\ge0\).
Again these are auxiliary variables in the harmonic calculation.

## 7. The near cut and the remaining physical interval

The function \(\lambda/2+\phi(\lambda)\) is nondecreasing
on \(\lambda\ge0\) by symmetry: the derivative of the second
term is \(-\Pr(U>V+\lambda)\ge-1/2\).
At \(\lambda_0=3/4\) retaining just \(V\le1\) gives
\[
 \frac{\phi(\lambda_0)}{c^2}\ge
 \int_{\lambda_0}^\infty D(u)
       \left(u-\lambda_0-\frac12+
                   \frac{(1+\lambda_0-u)_+^2}{2}\right)du .
\]
The affine part integrates to
\((.5-\lambda_0)/c+\lambda_0^2/2+\lambda_0/2\).
For the last part use
\(D(\lambda_0+r)\ge1-(\lambda_0+r-1)_+\)
for \(0\le r\le1\); this gives at least \(1/6-\lambda_0^4/24\).
In particular \(\phi(\lambda_0)>.114\), and
\[
                    \lambda/2+\phi(\lambda)>.489
                           \quad(.75\le\lambda\le1.5).
\]

By (14), (16), (18) and (20), the true signed sum on \(t>z\)
has upper limit at most
\[
 \int_{\mathcal B_h}
     \left\{\frac1A+\frac z{AB}
                    (C_*-\phi(\lambda)+o(1))\right\}d\mu .
\]
Here \(o(1)\to0\) as \(h\downarrow0\), after the other limits.
Use
\[
       \frac1A=\frac2{A+B}-\frac z{AB}
                            \left(\frac\lambda2+O(h)\right).
\]
Since \(z=4h/3,\ AB<.120^2\), the preceding upper bound is
at most \(U_h-.35hM_h\) for all sufficiently small fixed \(h\).
On the subrange \(t>Ch\) the true indicator of \(S_h\)
is bounded above by \(Q_AQ_B+(Q_AQ_B)_-\): on that indicator
the product equals 1. Apply the large-\(t\) part of (10)
once, using (6) there. We obtain the second bound of (4).
In particular any net negative product forced on
\((4h/3,Ch]\) under the stated stronger hypothesis concerns
the **same physical markers** and the actual cofactor,
not a difference of independent first moments. We have not
determined whether that hypothesis holds, nor bounded the
full unsigned correlation by the frequency or sign of such rows.
