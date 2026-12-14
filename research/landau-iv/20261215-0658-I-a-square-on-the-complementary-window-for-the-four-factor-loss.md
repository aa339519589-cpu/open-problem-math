# A square on the complementary window for the four-factor loss

## 1. The actual remainder

Let \(T\to\infty,\ L=\log T,\ x_j=(\log j)/L,\ F=u^2+1,\ s=x_F\).
Use positive \(u\equiv2\bmod4\), and \(W_u=W(u/T)\) with \(W\)
nonnegative, nonzero, of class \(C^1\), supported in \([1,2]\). Write
\[
 I=\int W,\qquad
 \mathfrak S=\prod_{p>2}\left(1-\frac{\chi_4(p)}{p-1}\right),
 \qquad \mathcal P=TI\mathfrak S/2
\]
with primes taken in increasing order. Fix a smooth nonincreasing
\(0\le G\le1\) equal to 1 through 1.0085 and to 0 from 1.009. Put
\[
 r=.9999,\quad c=.9916,\quad z=T^{1/(\log L)^2},
 \quad\eta=(\log L)^{-1/2}.
\]
Use \(P^-,P^+\) for the least and greatest prime factors, with
\(P^-(1)=\infty,\ P^+(1)=1\), and \(\Omega\) for their number with
multiplicity. Define
\[
 \mathcal L=\{P^+F\le T^c\},\qquad
 \mathcal A=\{P^-F>z,\ \mu^2(F)=1\},\qquad
 \mathcal D=\mathcal L\cap\mathcal A .
\]
Write \(E_j=\mu(j)(1-G(x_j))\log(F/j)\) for \(j\mid F\), and
\(E=\sum_{j\mid F}E_j\). On \(\mathcal D\) use \(H_2\) as in [F]
below: take \(E_j\) once if a decreasing prime prefix of \(j\) of
length at least two has product \(m_0\) with
\[
 m_0\le T^r,\quad n_0=j/m_0<P^-m_0,\quad m_0^{1/4}n_0\le T^{.499}.
\]
Use the first qualifying prefix. Do **not** subtract the other
selection of [F].

Fix smooth \(0\le\Upsilon,\Phi\le1\), with \(\Upsilon=0\) through
\(1/2\), \(\Upsilon=1\) from 1, \(\Phi=1\) through 1.00845 and
\(\Phi=0\) from 1.0085. For \(k\mid F,\ t=x_k,\ m=F/k\) set
\[
 \begin{split}
 U(k)&=\left(\sum_{\ell\mid k,\ \ell<k/T^c}\mu(\ell)\right)^2,\\
 f_t(x)&=1-\Upsilon(x/\eta)(1-\Phi(t+x)),\\
 S_k&=U(k)G(t)\log m\sum_{n\mid m}\mu(n)f_t(x_n),\\
 S&=\sum_{k\mid F,\ r<t<1.009-\eta} S_k,\qquad R_*=E-H_2+S .
 \end{split}                                                       \tag{1}
\]
Thus \(f_t=1\) through \(\eta/2\), and is zero from
\(\max(\eta,1.0085-t)\). The log is \(\log(F/k)\), **not**
\(\log(F/(kn))\).

Use the nonnegative exterior term
\[
 B_{\rm ext}=
 \sum_{u\in\mathcal A}W_u
 \sum_{\substack{k\mid F,\ r<x_k<1.009-\eta\\
                 P^+k\le T^c,\ F/k=P>T^c\ {\rm prime}}}
                  U(k)G(x_k)\log P .                               \tag{2}
\]
We prove the following identities and bound:
\[
 \begin{split}
 \sum_{u\in\mathcal L}W_u E
    &= B_{\rm ext}+\sum_{u\in\mathcal D}W_u R_*+o(\mathcal P),\\
 \sum_{\substack{u\in\mathcal D\\\Omega(F)\le4}}W_u(-R_*)_+
    &=o(\mathcal P).
 \end{split}                                                        \tag{3}
\]
In particular the nonnegative term (2) occurs only once. The change
of weight affects the higher layers as well. Their signed sum is
not estimated in (3).

We use these companion estimates:
* [F] *A nonprefix column for four-prime rows of* \(u^2+1\),
  version `72b4a64e013630ae347f703e476126688df048fa`.
* [Z] *Small least factors in the two-prefix remainder for*
  \(u^2+1\), version `1eed5be2bdce1b3f2edecdfb4d246fc6eeaadb4a`.
* [M] *Unrestricted Möbius transfer through the square-root range
  for divisors of* \(u^2+1\), version
  `f395b470ef33dfc4817a051ebd226354beebe84a`.
* [B] *Three disjoint prime bands in the signed long remainder for*
  \(u^2+1\), version `7b615efcf8e6f09aa05b7d901b51272ba476f0cb`.
* [D] *A fixed small exponent in the two-prefix remainder for*
  \(u^2+1\), version `fd1f2e0164dfb53ac30c005438253964283e5972`.

## 2. Two signed transfers

Use \(\rho(a)\) for the number of roots of \(-1\) modulo odd \(a\),
and zero at even \(a\); \(g(a)=\rho(a)/a\). Thus on split primes
\(p\equiv1\bmod4\), \(g(p^j)=2/p^j\). We will prove
\[
 \sum_{u\in\mathcal A} W_u S=o(T),\qquad
 \sum_{u\in\mathcal A} W_u
       \sum_{\substack{k\mid F,\ r<x_k<1.009-\eta\\ k\ {\rm prime}}}
                         S_k=o(T).                                 \tag{4}
\]

### Common preparations

The number of nonsquarefree rows with \(P^-F>z\) is
\(O(T/z+T^{2/3+o(1)})\) by [F] §2 (ordinary progressions and the
negative Pell equation). We may therefore drop squarefreeness
there by Cauchy–Schwarz and the arbitrary fixed divisor moments
in [Z] §2. We may smooth \(W\) on scale \(L^{-C}\) for a sufficiently
large fixed \(C\) by the same moments. All row multiplicities below
are bounded by fixed powers of the divisor function \(\tau(F)\).
We also smooth the two endpoints of the \(k\)-window and the two
comparisons \(\ell_i<k/T^c\) in the expanded square, using inner
cutoffs on relative width \(L^{-C}\). These changes are justified
below on the original sums, not separately on a large family of
signed sieve errors.

In the first sum of (4), keep \(P^-k,P^-n>z\); in the second
\(k=P\) is already a large prime and \(U(P)=1\). Insert the row test
\[
       \sum_{\substack{e\mid F,\ e\le B\\P^+e\le z}}\mu(e),
       \qquad B=T^{1/\sqrt{\log L}} .
\]
The exact modulus is \(enk\), since \(e\) is coprime to \(nk\).
In the first sum also replace the condition \(P^-k>z\) by the same
test with \(f\mid k\) in place of \(e\mid F\), retaining \(P^-\ell_i>z\).
Throughout that extension use **the same product** \(enk\mid F\).
In particular, with \(\ell=[\ell_1,\ell_2]\), we now have
\[
         k=\ell f Y,\quad H=hY=enk,\quad h=en\ell f.                \tag{5}
\]
Shared primes of \(e,f\) give powers in \(h\). This is not an
independent pair of short congruences. The truncated tests are exact
unless the product of the distinct primes \(\le z\) dividing \(F\)
exceeds \(B\). The first-crossing estimate [Z] §2 bounds the number
of exceptions by \(O_A(TL^{-A})\) for every \(A\), since
\(B^{-1/\log z}=\exp(-(\log L)^{3/2})\). The divisor moments
absorb all weights even with both tests.

### The free quotient in (5)

On support, for sufficiently large \(T\),
\[
 x_n\le .0086,\qquad x_\ell\le .0348,\qquad
 x_h\le .0434+o(1),\qquad H\le T^{1.009+o(1)} .                       \tag{6}
\]
For the last inequality use \(t+x_n\le\max(t+\eta,1.0085)\).
On summing, replace the physical sum at \(H\) with log weight
by its center
\[
            \frac T4g(H)\int W(v)\log((T^2v^2+1)/k)\,dv .           \tag{7}
\]
Indeed, on dyads \(H\asymp K\) with \(K\ge T/(4L^{100})\), apply
[M] §2 Type I (from
[Grimmelt–Merikoski v2, Theorem 1.4](https://arxiv.org/html/2505.00493v2#S1.SS1)).
It sums the absolute discrepancies over divisibility moduli up to
\(T^{.49995}\) with a fixed power saving. Here the variable in the
test is \(H\), the divisibility modulus is \(h\), and the progression
is the \(u=2j\) sum minus \(u=4j\). Split the log in (7) as the
corresponding log with \(H\) in the denominator plus \(\log(en)\).
All scaled product weights in \(H/K\), including the comparisons
with \(\ell_i\), have polylogarithmic derivatives of each fixed
order, uniformly in the decomposition of \(h\). For clarity take the one-dimensional
comparison cutoffs of Gevrey order 2, for instance by integrating a
normalized bump proportional on \((0,1)\) to
\(\exp(-1/(x(1-x)))\). On each dyad these comparisons, localized
in \(\log(H/K)\), have Fourier tails
\(O(L^C\exp(-c_0\sqrt{|\xi|/L^C}))\) for some \(c_0>0\), by repeated
integration by parts with derivative bounds
\((C_1 L^C)^j(j!)^2\). Truncate at \(L^{C+6}\); the frequencies are
common to all moduli, with polylogarithmic cost, and the tails are
smaller than any negative power of \(T\). The other smooth functions
of \(t\) and \(x_n\) can first be separated by Taylor expansion
in \(L^{-1}\log(H/K)\) to any prescribed inverse-log accuracy
(their fixed-order derivatives cost at most powers of \(\log L\)).
The number of decompositions at fixed \(h\) is \(T^{o(1)}\).
For the direct range \(H\ll T/L^{100}\), sum root-count errors:
\(\sum_{Y\le V}\rho(hY)\ll\rho(h)V\log^2(2V)\), and the sum of
\(g(h)\) over the factorizations (5) is \(O(L^{12})\) by the
Euler product (first local coefficient at split primes at most
\(2(1+1+3+1)\)). These estimates also suffice for inverse-log
errors in smooth approximation, by first taking a fixed positive
smooth dyadic upper weight in Type I and then using (7) on that
upper weight. The combined discrepancy is \(o(T)\).

Here is also a direct check of the initial boundary smoothing.
For a boundary strip, take a smooth nonnegative majorant on twice
its relative width and use (5) **without** the two tests, \(e=f=1\),
with all signs dropped. For the prime case first drop primality.
Keep the size ranges (6), enlarged by bounded factors. The preceding
Type I and direct bounds apply to these positive weights. On each
fixed \(h\) and decomposition, the strip restricts \(Y\) to
relative width \(O(L^{-C})\). The uniform formula
\[
 \sum_{Y\le V}\rho(hY)
   =C_0\rho(h)V\prod_{p\mid h}\frac p{p+1}
      +O\big(\rho(h)h^{o(1)} V^{3/4}\big),\quad
 C_0=\frac{L(1,\chi_4)}{\zeta(2)(1+2^{-1})}                         \tag{8}
\]
follows from the series for \(\rho\),
\(\zeta(w)L(w,\chi_4)/(\zeta(2w)(1+2^{-w}))\), with local factors
\((1+p^{-w})^{-1}\) added at \(p\mid h\), using the elementary
hyperbola estimate for \(1*\chi_4\) and absolute convolution at
\(3/4\). The formula is trivial when \(\rho(h)=0\).
Here \(Y\gg T^{.965-o(1)}\). Partial summation and the same
harmonic bounds give \(o(T)\) for all strips, taking \(C\) large.
This argument applies also to the corresponding unsmoothed centers.

Now recombine all dyads before eliminating \(Y\). Formula (8)
with partial summation gives the density
\[
        C_0\,g_*(h)\,L\,dt,\qquad
        g_*(h)=g(h)\prod_{p\mid h}\frac p{p+1}                       \tag{9}
\]
in place of the sum of \(g(hY)\), since \(t=\log(\ell fY)/L\).
The error is power saving by (6), (8). In the resulting integral
the two comparisons are on \(\ell_i\) and \(t\), and the log in
(7) is fixed at \(\log(T^2v^2+1)-Lt\), **independent of \(n\)**.
Only here split \(g_*(en\ell f)\) as \(g_*(e\ell f)g(n)\) at
negligible aggregate cost. Indeed \(P^-n>z\), so
\(g_*(n)=g(n)(1+O(L/z))\); sharing with \(\ell\) costs
\(TL^{O(1)}\sum_{p>z}p^{-2}=o(T)\), by submultiplicativity and
the absolute harmonic products. Do not split \(e,f\) in this
argument.

Uniformly for the \(t\)'s in (1),
\[
       \sum_{P^-n>z}\mu(n)g(n)f_t(x_n)\ll_A L^{-A}
                  \qquad(A>0).                                    \tag{10}
\]
Indeed [Z] §4 gives \(\mu(n)g(n)1_{P^-n>z}=a*b_z(n)\) with
\(a(n)=\mu(n)g(n)\). The positive inverse factors \(b_z\) have
total mass \(O(L)\); their tail above \(T^{\eta/4}\) costs
\(L^{O(1)}\exp(-(\log L)^{3/2}/4)\) by the same Rankin argument.
Below that endpoint the weight in the \(a\)-sum is 1 through
\(T^{\eta/4}\), of bounded variation (or polylogarithmic variation).
Use \(\sum a(n)=0\) and its arbitrary inverse-logarithmic tail as
in [Z]. All remaining factors in (9) cost only powers of \(L\).
This proves the first assertion of (4).

### The genuine prime term

For the second assertion of (4) we use the prime-labeled transfer
in [D] §3, from the proof in [B] §3.1, not the unmarked conclusion
of [M]. The prime variable is \(k=P>T^r\), \(U(P)=1\),
\(H=enP\), and \(en\le T^{.0086+o(1)}\). Use direct summation
in the low dyads **before** expanding primality. In the other
dyads \(H\asymp K\), on replacing the prime by the variable of
[B] (7), the auxiliary cutoffs are \(T^{.01005},T^{.3299}\).
The following checks place the terms inside that proof:

* The ordinary crossing or single-prime short arm of [B] (8)
  is squarefree, leaving \(en\) on the long side; the lengths
  satisfy \(M\ll T^{.99895+o(1)}\),
  \(M^{1/4}N\ll T^{.499675+o(1)}\).
* The direct Type I part takes modulus \(en f_0\) or
  \(en f_0 p\), \(f_0\le T^{.01005}\). In the latter case above
  \(T^{.49995}\), \(f'=en f_0\le T^{.01865+o(1)}\),
  \(p>T^{.48129}\) eventually, and
  \(K/(p f')\gg T^{.9999/2-.01005}=T^{.4899}\) by the support
  \(p\ll\sqrt P\). The upper limit is \(O(T^{.50905+o(1)})\).
  These are inside [D] §3 for the estimate [M] (9), including
  prime powers in \(f'\).
* In the marked three-prime term take \(en\) with two primes on
  the long side, retaining the remaining short prime in
  \((T^{.3299},T^{.3492+o(1)}]\), with the factor \(1/3\)
  of [B]. Repeated large primes have the same absolute square
  bound as there.

In particular \(en\) is within the \(T^{.009101}\) allowance in
[D]. For each fixed \(e\) the coefficient of \(en\) reads
\(\mu(n)1_{P^-n>z}\). The extra weights read \(P=H/(en)\),
\(x_n\) and \(t\), with the same derivatives and dyadic Fourier
separations as in [B] and the preceding argument, including the
parameter \(p\sqrt{en/K}\). The log is again split as in (7).
The high dyads save a fixed power, enough to sum over \(e=T^{o(1)}\).
Restoring the prime and the tests gives (7) with
\(g(enP)=g(e)g(P)g(n)\). For each \(P\) the log depends on \(P\),
not \(n\), so (10) proves the second assertion of (4).

## 3. Removing the outer rows

Keep \(u\in\mathcal A\setminus\mathcal L\) and a mark \(k\) from
(1). If \(k=Pj\) contains a prime \(P>T^c\), then
\(x_j<1.009-c=.0174\). In the square in (1) every divisor of
\(j\) is counted and none containing \(P\) is counted. Thus
\(U(k)=0\) unless \(j=1\). The latter case is exactly the second
sum in (4), taken on the entire prime column, even if \(m\)
also contains a large prime.

Otherwise \(P^+k\le T^c\) and \(m=Pj\) for exactly one such prime.
Now
\[
                 t+x_j=s-x_P<1.00845
\]
eventually. Hence \(f_t=1\) on the divisors of \(j\), and is zero
on those containing \(P\). This leaves precisely (2). We obtain
\(\sum_{\mathcal D}W_u S=-B_{\rm ext}+o(T)\). By [F] §2,
\(\sum_{\mathcal L}W_u E=\sum_{\mathcal D}W_u(E-H_2)+o(T)\).
Together these give the first line of (3).

## 4. Through four prime factors

On \(\mathcal D\), \(s\ge2\) excludes \(\Omega(F)\le2\).
If there are three factors, all nonzero terms in \(E\) are
nonnegative pairs, \(H_2\) removes none, and each mark in \(S\)
has \(m\) prime of exponent at least .991. Its inner sum is 1.

For four factors use increasing exponents \(a<b<d<f\).
Again \(H_2\) removes no positive pair. Every \(k\) of (1) has two
or three prime factors. In the latter case the inner sum is 1.
For a pair \(k\), each prime has exponent at least \(t-c\), so
\(U(k)=1\). Of the remaining two prime exponents at least one is
larger than .49. Thus the inner sum is \(1-f_t(A)\ge0\), with
\(A\) the smaller of those two exponents.

Suppose first \(a>.249\). Select the larger side of each of the
three pair partitions, of exponent \(t>s/2\) (equality is impossible
for \(u^2+1\)). Its weight in \(E\), divided by \(L\), is
\((s-t)(1-G(t))\); if \(t<1.009-\eta\), (1) restores the full
\(s-t\), since both remaining exponents exceed .249. Above this
window the shortfall is \(O_G(\eta)\). The sum of the three full
weights is
\[
       a+b+a+d+\min(a+f,b+d)=\min(s+2a,2s-2f)
                        \ \ge s+.0168 .
\]
This pays all negative triples, of total absolute weight at most \(s\).

For \(a\le.249\) the pair \(d,f\) pays the triples missing \(a\)
or \(b\), as \(d+f\ge2(s-a)/3>1.009\). Take \(x=d,f\) in turn,
denote the other by \(y\), and put \(t=b+x\). Pair the positive
term on \(b,x\) with the negative triple on \(a,b,x\).
For \(t\le r\), any active such triple is in \(H_2\):
\(t/4+a\le.498975\). For \(t\ge1.009\) the pair suffices.
Otherwise its possible loss divided by \(L\) is at most
\[
                 y\,[G(t)-G(t+a)]\le C_G a .                      \tag{11}
\]
When \(a\ge\eta,\ t<1.009-\eta\), a positive difference requires
\(t+a>1.0085\); hence \(f_t(a)=0\) and (1) supplies
\((a+y)G(t)\), covering (11).

It remains to pay \(a<\eta\) or \(1.009-\eta\le t<1.009\).
For \(t<s/2\), \(a=s-t-y>.0084\) since \(y\le c\); neither case
then persists. For \(t>s/2\), mark the product of the primes of
exponents \(a,y\), which is at most \(u\). We have \(b>r-c=.0083\),
\(x>t/2\), and \(y\ge d\ge(s-f)/3>.336\). Fix
\(0<\epsilon<.001\) and take \(T\) large enough that
\(\eta<\epsilon\). Use the positive measures of [F] §4 (5)–(6)
on the enlarged strips, with no uniform rate in \(\epsilon\)
required. For \(b>.083\) the quotient is \(T^{.083}\)-rough,
giving the upper density \(2\,da\,dy/(.249\,a y)\) in units
\(W_uL/\mathcal P\); for \(b\le.083\) mark that prime in addition,
giving \(2\,da\,dy\,db/(.166\,a y b)\). These are precisely the
true product tests of [F], including its common-prime and top-window
bounds. They do not require the extra restriction (4) there.
The two choices of \(x\) cost at most a fixed multiplicity.
After (11) the densities are bounded in \(a,y\) upon integrating
\(b\) when marked; at \(a=0\) use the same weighted harmonic
estimate as in [F] §5. The region \(a<\epsilon\) has area
\(O(\epsilon)\); so does \(1.009-\epsilon\le s-a-y<1.009\),
using \(s=2+O(1/L)\). The limsup of the remaining normalized
loss is \(O_G(\epsilon)\), hence zero. This proves (3).

No estimate here controls the negative terms of (1) on
\(\Omega(F)\ge5\). On those rows the signed inner sums and all
multiplicities must remain as in (1); (3) is not a lower bound
for the prime count.
