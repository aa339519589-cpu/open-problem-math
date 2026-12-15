# A same-root second moment for two prescribed factors of a five-prime value

## 1. The exact statistic

We use the following versions for conventions and prior estimates.

* [P] *Short triples and the remaining five-prime mass in the low
  cap*, `1ae4791bca9021ea18906629563ea465e2c5d3f0`.
* [V] *A two-sided rough-label test of a five-prime counting method*,
  `dd6212b02614ad16bded1fafdbf3611d712ba981`.
* [R] *A rectangular orthogonal-square bound for the large-prime
  tail of \(u^2+1\)*, `0267ef6e9817aca4065437935ed9f1edfa83c7c3`.
* [A] *A joint prime-label credit on rough rows of \(u^2+1\)*,
  `30ee4ff7d9041f8857f89a3b340d99c297359413`.
* [G] *Same-root quadratic divisors under a prime-pair character
  condition*, `4c4940ce59168e20ed48c93ff8847f0de6675bd7`.

Let \(L=\log T,\ F(u)=u^2+1,\ x_n=\log(n)/L\). Use
\(u\equiv2\bmod4,\ W_u=W(u/T)\) with \(W\ge0\) fixed,
\(C^1\), supported on \([1,2]\), \(I=\int W>0\). Write
\[
 \mathfrak S=\prod_{\ell>2}
              \left(1-\frac{\chi_4(\ell)}{\ell-1}\right),
 \qquad \mathcal P=TI\mathfrak S/2 ,
\]
with the nonprincipal character modulo 4 and increasing prime
order. Denote by \(\mathcal U\) the actual set in [P]:
\(F(u)\) squarefree with exactly five prime factors, all
\(>T^{.30}\), and no product of three of them at most \(u\).
Equivalently **every** pair has product at most \(u\), by
complementation and \(u<\sqrt{F(u)}<u+1\).

Take
\[
     a=.35445,\qquad b=.35450,\qquad
     \mathcal D=\{pq:p<q\text{ primes }1\bmod4,\
                          a<x_p<x_q<b\}.
\]
Each \(d\in\mathcal D\) occurs only once. Use all four roots
\(\nu^2\equiv-1\bmod d\). Define
\[
 \begin{split}
 B&=\sum_{d\in\mathcal D}\frac4d,\qquad
 \pi(d,\nu)=\frac1{Bd},\\
 Y_{d,\nu}
   &=\frac{dL}{\mathcal P}\!
        \sum_{\substack{u\equiv\nu\ (d)\\ u\in\mathcal U}}W_u .
 \end{split}                                                       \tag{1}
\]
The AP modulo 4 is retained also in sums with a root condition.
Here \(\pi\) is a probability law and
\(B\to\tfrac12\log^2(b/a)>0\) by the split-prime harmonic
measure \(2/p\leadsto dx/x\). We write \(\mathbb E_\pi\) for
expectation with these weights.

**Proposition.** On the original rows,
\[
 \begin{split}
  \mathbb E_\pi Y^2 &\le (2/.540)\mathbb E_\pi Y+o(1),\\
  \limsup_{T\to\infty}\mathbb E_\pi Y^2
       &\le (2/.540)^2<13.7175 .                                  \tag{2}
 \end{split}
\]
The left side is, up to \(o(1)\), the coprime, nonzero-shift
sum in §2. An upper limit strictly below \(11.4921\) for that
sum would exclude the **particular pair marginal** from [V] on
the box in (1). We do not prove that sharper bound. This
criterion also does not exclude all measures satisfying the
inequalities of [V].

## 2. Distinct physical rows

With \(F=F(u)\), write \(H=F/d\) on the first row. At an integer
step \(j\), set
\[
   u'=u+4dj,\qquad H'=H+8uj+16dj^2 .
\]
These equations give \(dH'=F(u')\). Conversely two rows of the
same root and the given AP have exactly this description.
Expansion gives
\[
 \mathbb E_\pi Y^2=
 \frac{L^2}{B\mathcal P^2}\sum_{d\in\mathcal D}d
 \sum_{\substack{u\in\mathcal U\\d\mid F(u)}} W_u
 \sum_{\substack{j\in\mathbb Z\\u'=u+4dj\in\mathcal U}} W_{u'}.    \tag{3}
\]
In particular the \(d\)-weight is essential. At each end the
cofactor is a product of three distinct primes above \(T^{.30}\)
and coprime to \(d\); all the pair comparisons at that end still
apply. No replacement by formal roots or by typical cofactor
sizes is made.

The contribution of \(j=0\) or \((H,H')>1\) is
\(O_W(T^{-.291}L^2)\). Indeed a first row occurs for at most
ten \(d\)'s. For any prime \(r\mid H\), one has
\(dr>T^{1.0089}\). If \(r\mid H'\) as well then the second
row lies at the specified root modulo \(d\) and at one of the
two roots modulo \(r\); for each of those two choices there is
at most one integer in the physical interval of length \(T\).
This costs \(O(1)\) choices of \(u'\) for each first row and
label. Use \(d\le T^{.709}\), the bound on \(B^{-1}\), and
\(\mathcal P\asymp_W T\). This proves the assertion, including
the diagonal separately if desired. In particular (3) may be
restricted to
\[
                 0<|j|\le T/(4d),\qquad (H,H')=1                   \tag{4}
\]
at that cost. There is no independence hypothesis for the six
remaining prime factors.

## 3. A one-ended estimate with the root weight retained

First \(Y_{d,\nu}\ll_W 1\) uniformly. On a given progression
upper sieve \(F/d\) to \(T^{.08}\) at level \(T^{.24}\).
All sieve primes are below \(p,q\). The remainders for squarefree
\(e\) are \(O_W(\rho(e))\) by direct progression summation,
where \(\rho(e)\) counts the roots of \(-1\) modulo odd \(e\)
and is zero for even \(e\). Thus the total error is
\(O_W(T^{.24+o(1)})\), small against \(T/(dL)\) uniformly.
The dimension-one upper sieve gives the assertion.

We claim more generally that for any uniformly bounded
nonnegative weights \(\gamma_{d,\nu}\) one has
\[
          \mathbb E_\pi\gamma Y
           \le\frac{2}{.540}\mathbb E_\pi\gamma+o(1).              \tag{5}
\]
They can be functions of the entire first-end sample, but must
be attached just to \(d,\nu\) in the estimate of the other end.
We give the details since a bound with a scalar weight per
modulus without its root does not immediately suffice.

Upper sieve the second end, now imposing only the root and
\(P^-(F/d)>T^{.180}\). This contains every row of (1).
Use level \(T^{.540}\), the AP and the factorization argument
in [R] §2.2 and [A] §5.1. Write \(g(e)=\rho(e)/e\).
Before the sieve the reference size and the density are
\[
            \frac{TI}{4}\sum_{d,\nu}\frac{\gamma_{d,\nu}}d,
                    \qquad g(e).
\]
The precise \(e\)-center at one root is \(TIg(e)/(4d)\).
If \(\mathbb E_\pi\gamma\to0\) on a subsequence, the claim there
is immediate from \(Y\ll_W1\); otherwise work on subsequences
where the means are bounded below. The split-prime Mertens product
is
\[
          \prod_{\ell\le T^{.180}}(1-g(\ell))
                  \sim 2e^{-\gamma_E}\mathfrak S/(.180 L).
\]
At sieve parameter 3 the upper factor tends, as the sieve
accuracy is increased, to \(2e^{\gamma_E}/3\).

### 3.1. The two modulus lengths

For each fixed accuracy use the factorable remainder weights
of Matomäki–Shao [v2, Lemma A.1](https://arxiv.org/pdf/1512.03213v2#page=30)
and the [definition of well-factorability](https://arxiv.org/pdf/1512.03213v2#page=15).
The two factor lengths are
\[
              D_1=T^{.99998-.709}=T^{.29098},\qquad
              D_2=T^{.24902}.
\]
Open each convolution at squarefree \(e_1,e_2\) with the sieve
prime restriction. For coprimality expand
\(1_{(e_1,e_2)=1}=\sum_{k\mid e_1,\,k\mid e_2}\mu(k)\).
Use the full product \(de_1e_2\) and center \(TIg(e_1e_2)/(4d)\)
throughout, not a squarefree or least-common-multiple substitute
on the overlap. In fact \(d\) is coprime to \(e_1e_2\).

The part \(k>T^{.000001}\) costs
\[
 \ll_W T^{o(1)}\sum_{T^{.000001}<k\le T^{.24902}}
                         \rho(k^2)(T/k^2+1)=o(T/L)
\]
on the physical rows by \(k^2\mid F\) and the divisor bound.
For the center the same saving follows from the double
denominator: write \(e_i=ka_i\), use submultiplicativity of
the root counts and harmonic divisor estimates in \(a_i\).
This argument does not require the enlarged row set to be
squarefree.

For every smaller \(k\), retain its two divisibilities on
separate axes. The long variable is \(m=de_1\), the short one
\(n=e_2\), with the latter squarefree. In particular \(d\) is
uniquely determined by the long variable, as its two large
prime factors in the interval of (1). The bounds on dyadic
lengths are
\[
       M\ll T^{.99998},\quad N\ll T^{.24902},\quad
       M^{1/4}N\ll T^{.499015}.                                   \tag{6}
\]
The upper estimates here and below include only fixed powers
of logarithms and divisor losses.

### 3.2. The outer coefficient at a root

Use the proof of Grimmelt–Merikoski
[v2, Theorem 1.5, §6](https://arxiv.org/html/2505.00493v2#S6),
as for the untwisted part in [G] §2.1. In the difference
\(u=c\ell,\ c=2,4\) the root weight is
\(\gamma_{d,c\ell_0\bmod d}\), where \(\ell_0\) is the
long-modulus root in the outer variable of the Cauchy step
leading to (6.1) there. The root reduction modulo \(d\) is
well-defined since \(d\mid m\); it is the same for every
lift or additional common-factor class used in that step.
Place the weight on the **outer** coefficient before Cauchy,
so it is bounded out of its squared norm and does not enter
the inner spectral sum. There is no extra freedom to prescribe
it separately for each short label. For the smoothed center
the same root reduction is retained. Equivalently, the
projection of the full roots onto a prescribed physical root
modulo \(d\) has exactly \(\rho(e_1e_2)\) lifts, since \(d\)
and \(e_1e_2\) are coprime. The two physical progressions
give the factor \(1/2-1/4=1/4\).

The resulting discrepancy bound on these dyads is
\[
 T^{o(1)}
 \left(\sqrt{TM}+\sqrt T\,M^{1/4}N
          \left(1+\frac{T}{M^{1/2}N^2}\right)^{7/64}\right).       \tag{7}
\]
Use [R] §2 for periodization at \(T/L^C\ll MN<3T\), with
rescaled integral and separation of the product by Fourier
inversion. The reduction at the root is unchanged by
translation through the full modulus. Below \(T/L^C\) use
direct progression summation, collecting at the full product,
including the choices of \(k\), before using divisor moments,
with \(C\) sufficiently large. Fixed smooth upper envelopes
of \(W\) suffice for the nonnegative sequences. For (7) the
exponents before summing over small \(k\) are at most
\[
                     .99999,\qquad .999015+.00197\cdot7/64 .
\]
The second expression uses monotonicity in \(M^{1/4}N\).
Adding \(.000001\) leaves both strictly below 1, in particular
\(.999991\) in the first term. This proves the required
summed remainder bound.

Finally take \(T\to\infty\) at fixed sieve accuracy and
fixed envelopes, then remove them. With the normalization
in (1) the upper coefficient is
\[
            \frac{L}{\mathcal P}\frac{TI}{4}
           \frac{2e^{-\gamma_E}\mathfrak S}{.180L}
           \frac{2e^{\gamma_E}}3=\frac{2}{.540}.
\]
This proves (5). First taking \(\gamma=1\), then
\(\gamma=Y\), gives (2), with no need for a pointwise
asymptotic on the individual roots.

## 4. Why the comparison value is \(11.4921\)

This section uses just the example measure in [V], not the
class of all measures admitted by that note. Its five-coordinate
part is the uniform law of five offsets from \(.30\) summing
to \(.50\), restricted without renormalization to pair sums
of the original exponents \(\le.991\), then sorted and
multiplied by \(.049\). The other part consists of
two-coordinate lists and contributes no pair in this box.

For \(a<x<y<b,\ t=x+y\) the three remaining offsets have
sum \(1.1-t\) and minimum at least \(d_0=.709-t\).
After shifting by \(d_0\) their total is
\(2t-1.027\ge.3908\). Each has an upper endpoint before
shifting of \(.691-y\); the excess range beyond an endpoint
is at most \(.409-x-2d_0\le.05455\), or zero if the expression
is negative. The simplex volume with three upper corners
removed gives the following lower bound for the ordinary
density \(v_2(x,y)\) of unordered marked pairs (see [V] §2):
\[
            xyv_2(x,y)
                 \ge .049\cdot3840\,a^2
                       \big(.3908^2-3\cdot.05455^2\big)>3.39 .   \tag{8}
\]
In the physical normalization,
\[
           \mathbb E_\pi Y=\frac1B\frac L{\mathcal P}
                \sum_{u\in\mathcal U}W_u
                          \sum_{\substack{d\in\mathcal D\\d\mid F(u)}}1 .
\]
Thus **if** this physical pair marginal along a sequence
agreed with [V]'s five-coordinate marginal on this box,
its normalized mean would be greater than \(3.39\) in
the limit, by (8) and the limit of \(B\). By Cauchy its
second moment would have lower limit greater than
\(3.39^2=11.4921\). No assertion that the actual marginal
does agree with the example is made. No lift of that example
to individual CRT roots is assumed.

The sufficient way of excluding that marginal suggested by (3)
would be an upper limit below \(11.4921\) for the sum restricted
by (4). Estimate (2) does not achieve this. With only the same
one-ended upper coefficient \(2/K\) and its square as in §3,
one would need \(K>2/3.39\) to put that bound strictly below
the stated value. For example \(K=.5900\) would suffice for
this arithmetic comparison, but at the upper face of the
label box the total level would be \(.709+.5900=1.299\).
In contrast, (7) with \(M\) below \(T\) and \(M^{1/4}N\)
below \(T^{1/2}\) allows a total exponent only below
\(1.25\). These are limits of this specific argument, not
necessary conditions on all other bounds. No estimate ruling
out (8), no bound on the full loss of the pure five-prime set
at that precision, and no prime-value conclusion are proved.
