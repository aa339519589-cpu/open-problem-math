# Opposite masses in two ordered prime-divisor correlations

Both correlations below have a bounded signed total as an auxiliary
roughness cutoff tends to zero. For each of them, the sums of the
positive and negative parts of the **row values** grow at least
logarithmically. The parts here are taken only after all marks of
a given row have been combined.

## 1. Statement

Use [C], *A crossing-divisor correlation below the largest-prime cap*,
`d53d24755871749779f503204093d000908a4090`, with
\[
 \begin{gathered}
 T\le u\le2T,\quad u\equiv2\bmod4,\quad F=u^2+1,\quad L=\log T,
 \quad x_m=(\log m)/L,\quad X=x_F,\quad z=3747/17000,\\
 W_u=W(u/T),\quad I=\int W,\quad
 \mathfrak S=\prod_{\ell>2}\left(1-\frac{\chi_{-4}(\ell)}{\ell-1}\right),
 \qquad \mathcal P=TI\mathfrak S/2 .
 \end{gathered}
\]
Here \(W\) is smooth, nonnegative, nonzero and compactly supported
in \((1,2)\); the product is over primes in increasing order. For
\(h>0\) put
\[
 [f]_h=\frac L{\mathcal P}
       \sum_{\substack{u\\\mu^2(F)=1,\ P^-F>T^h}} W_u f(F).
\]
The letters \(p,q,r,s,t\) in prime sums denote primes. Write
\(w_q=x_q/(2-x_q)\) for \(T^z<q\le u\). Define the two original
row functions of [C], (1), keeping **both orders** of distinct marks:
\[
 \begin{aligned}
 G(F)&=\sum_{\substack{T^z<p,q\le u\\p\ne q,\ pq\mid F}}
            x_p w_q\sum_{\substack{d\mid F/(pq)\\qd\le u}}\mu(d),\\
 G_\times(F)&=\sum_{\substack{T^z<p,q\le u\\p\ne q,\ pq\mid F}}
            x_p w_q\sum_{\substack{d\mid F/(pq)\\qd\le u<pqd}}\mu(d).
 \end{aligned}
\]
Thus \([G]_\eta=R_\eta\) and
\([G_\times]_\eta=R_{\rm cross,\eta}\). In particular we do not
extend the first mark down to \(T^\eta\).

For \(f=G\) or \(G_\times\), and separately for
\(f_+=\max(f,0)\) and \(f_-=\max(-f,0)\), we prove
\[
 \boxed{\displaystyle
 \liminf_{\eta\downarrow0}
   \frac{\liminf_{T\to\infty}[f_\pm]_\eta}{\log(1/\eta)}
  \ \ge\ \frac{e^{-\gamma}}{6\log 2}
              \left(.025(1-z)-\frac{.025^2}2\right)>.0025 .}       \tag{1}
\]
At every sufficiently small fixed \(\eta\), one more explicit form
(with some absolute sufficiently small \(a_0>0\)) is
\[
 \begin{gathered}
 N_\eta=1+\lfloor\log_2(3a_0/\eta)\rfloor,\\
 \liminf_T[f_+]_\eta\ge .0017N_\eta,\qquad
 \liminf_T[f_-]_\eta\ge .0017N_\eta-2 .
 \end{gathered}                                                   \tag{2}
\]
We only use the signed totals of [C] to pass from the positive parts
to the negative ones.

## 2. A row with a prime near the short endpoint

First fix \(0<a<10^{-6}\). Use the squarefree rows in
\([\,\cdot\,]_{3a}\), and consider each prime \(r\mid F\) with
\[
              a\le v=1-x_r<2a,\qquad n=F/r.
\]
Set
\[
 U=\sum_{\substack{s\mid F\\x_s\le z}}x_s,\qquad
 U_0=\sum_{\substack{s\mid F\\x_s\le .025}}x_s,\qquad
 V=X-x_r-U=\sum_{\substack{q\mid n\\ x_q>z}}x_q .
\]
These three quantities use all indicated primes, without an
extra cutoff at \(u\). In particular \(0\le V<1.001\) when
\(T\) is sufficiently large for \(a\).

Suppose \(U>8a\). If another prime factor were at least \(r\),
then \(U\le X-2x_r<5a\) for large \(T\). Thus \(r\) is the
unique largest prime. We have \(r\le T^{1-a}<u\) and \(n>u\).
Also \(n\) contains a small prime and is composite. Every prime
\(s\mid n\) satisfies \(rs>T^{1+a}>u\) for large \(T\).
A divisor of \(F\) is at most \(u\) if and only if its complement
is greater than \(u\), since \(u<\sqrt F<u+1\). Therefore the
divisors at most \(u\) are exactly \(r\) and the proper divisors
of \(n\), including 1.

Write \(W'=\sum_{q\mid n,\ x_q>z}w_q\), now well defined because
all these primes are below \(r\). There are three disjoint cases
in the two ordered sums.

* If \(q=r\), then \(d=1\) is the only admissible divisor,
  and \(pr>u\). This gives \(w_r V\) in each sum.
* If \(p=r\), then \(d\) runs over the proper divisors of
  \(n/q>1\), and \(rqd>u\) always. Their Möbius sum is
  \(-\mu(n/q)=\mu(n)\), giving \(\mu(n)x_rW'\) in each sum.
* If both \(p,q\) divide \(n\), then \(d\) cannot contain \(r\).
  All divisors \(d\mid n/(pq)\) satisfy \(qd\le u\).
  Their Möbius sum vanishes since \(n/(pq)>1\) contains a prime
  counted in \(U\). In the crossing sum only \(d=n/(pq)\)
  survives: the other products \(pqd\) are proper divisors of
  \(n\). Its sign is \(\mu(n)\).

In particular the original two row functions on these rows are
\[
 \begin{aligned}
 G(F)&=w_rV+\mu(n)x_rW',\\
 G_\times(F)&=w_rV+\mu(n)
           \sum_{\substack{q\mid n\\ x_q>z}}(x_r+V-x_q)w_q .
 \end{aligned}                                                   \tag{3}
\]
No parity law for the complementary factor \(n\) is required.

Both right sides are smallest with the minus sign. For the first,
\[
 G(F)\ \ge\ x_r\sum_{\substack{q\mid n\\x_q>z}}
      \frac{x_q(x_r-x_q)}{(2-x_r)(2-x_q)} .
\]
Here \(x_r-x_q\ge 2x_r-X+U\ge U-4a-(\log 5)/L\), and
\(x_r/((2-x_r)(2-x_q))>.55\). For the second, use
\(x_r+V=X-U\) and \(w_r-1=-2v/(1+v)\) to obtain
\[
 G_\times(F)\ \ge\ -4aV+(U-(\log 5)/L)W',
                       \qquad W'\ge V/(2-z).
\]
Consequently each row function is at least
\[
                         \tfrac12 U_0 V-5a                       \tag{4}
\]
for large \(T\), since \(U>8a\), \(U_0\le U\), and \(V<1.001\).
If \(U\le8a\), (4) is strictly negative by the same upper bound
on \(V\). In that case (3) is not needed or asserted.

Define the full marked moment, without restricting \(U\), by
\[
 Z_a(T)=\left[\sum_{\substack{r\mid F\\a\le1-x_r<2a}}
                           \left(\tfrac12 U_0 V-5a\right)\right]_{3a}.
                                                                    \tag{5}
\]
For \(a_j=2^{-j}a_0,\ j\ge0\), keep only the indices with
\(3a_j\ge\eta\). A positive summand on the right of (5) comes
from a row of the original roughness \(\eta\), and the mark
must be its unique largest prime. The half-open intervals for
that mark are disjoint. Negative summands, even if repeated, do
not impair the lower bound. Thus for either original function
\[
                     [f_+]_\eta\ \ge\
               \sum_{j:\,3a_j\ge\eta}Z_{a_j}(T) .               \tag{6}
\]
For fixed \(\eta\) this is a finite sum and \(T\) can be taken
sufficiently large for all its intervals.

## 3. The two small labels on the actual progression

We evaluate (5) with an error small as \(a\downarrow0\). Put
\(h=3a,\ c_0=.025\) and
\[
 M(a)=\frac{e^{-\gamma}}{3a}
      \int_a^{2a}
       \left\{\frac12\left[(c_0-h)(1+v-z+h)
                          -\frac{c_0^2-h^2}{2}\right]-5a\right\}
                                      \frac{dv}{1-v}.
\]
We claim that for an absolute \(c>0\)
\[
 \limsup_{T\to\infty}|Z_a(T)-M(a)|
                \ll \exp(-c a^{-1}\log(1/a)) .                  \tag{7}
\]

Here are details to ensure the mixed second moment is on the same
rows. We use [C] §3, in particular the actual product-modulus
transfer there from Grimmelt and Merikoski,
[On the greatest prime factor and uniform equidistribution of
quadratic polynomials, v2, Theorem 1.5](https://arxiv.org/html/2505.00493v2#S1.SS1).
Use \(V=X-x_r-U\) in (5). Replacing \(X\) by 2 costs \(o_a(1)\)
on the original filtered rows: \([1]_h=O_h(1)\), each row has
boundedly many such \(r\), and the log weights are bounded in
total. Omitting the squarefree flag after the roughness restriction
costs \(o_a(1)\) by the CRT and negative Pell estimate of [C] §3.
On these extended rows expand the same polynomial with distinct
prime divisors in each individual linear sum.

The long variable is the prime \(r\). The other prescribed factor
\(b\) in \(rb\mid F\) is one of:
\[
 \begin{array}{ll}
 1, & \text{constant term},\\
 s,\ h<x_s\le c_0, & (2-x_r)U_0\ \text{or the diagonal of } U_0U,\\
 st,\ h<x_s\le c_0,\ h<x_t\le z,\ s\ne t,
                          &\text{off-diagonal of } U_0U .
 \end{array}
\]
The diagonal takes \(x_s^2\) at the **single** prime divisor
\(s\), not at \(s^2\). An off-diagonal product counts both orders
when both qualify. No small label can equal \(r\).

Open the upper and lower polynomials of [C] §3 on
\(F/(rb)\), choosing the directions separately according to
the sign of the term. The exponent of the small sieve cutoff is
\(h\); take the bin parameter
\(M=\lfloor .002/(8h)\rfloor\). The sieve divisor \(e\) is
squarefree, supported on split primes up to \(T^h\), and
\(e\le T^{.002}\). The modulus is exactly \(rbe\).
The short axis \(be\) is squarefree and its primes above \(T^h\)
recover \(b\), with at most two orders. Thus
\[
 x_r\le1-a,\qquad x_{be}\le z+.025+.002<.248 .
\]
After the stated grouping the coefficients separate. For boxes
of lower-end product below \(T^{1-a/4}\), CRT suffices. On the
other boxes the long axis is larger and the periodization of
[C] §3 costs at most \(O(T^{a/4})\). Its two error exponents
before that cost are at most \(1-a/2\) and \(.99921875\).
This saves a power for each fixed \(a\), including the sums over
all boxes. The cutoffs in prime size are already in the bounded
coefficients. We have not used a distribution claim uniform in
a varying \(a\).

Write \(\rho(N)\) for the number of roots of \(-1\bmod N\)
at odd moduli and zero at even moduli. The center for \(rbe\)
is \(TI\rho(rbe)/(4rbe)\) and splits exactly. On summing
\(e\), the two centers differ from the no-hit product
\(\prod_{\ell\le T^h,\,\ell\equiv1(4)}(1-2/\ell)\) by relative
errors \(O(\exp(-c a^{-1}\log(1/a)))\) by the bin factorial
bound of [C]. With the normalization here, the remaining
prefactor tends to \(e^{-\gamma}/h\). The absolute centers to
which we apply these relative errors are bounded uniformly for
small \(a\): the \(r\)-interval has harmonic mass \(O(a)\)
and each small-prime sum carries at least one log weight for
every distinct prime.

For fixed \(a\) the marked prime centers have limiting measure
\(dx/x\) for \(\rho(p)/p\) at exponent \(x\). In this calculation
\(U_0\) contributes \(c_0-h\). The two distinct small primes
in \(U_0U\) contribute \((c_0-h)(z-h)\); in this product of
centers the repeated index costs \(O(\sum_{p>T^h}p^{-2})\).
The actual single-prime diagonal contributes
\(\int_h^{c_0} x\,dx=(c_0^2-h^2)/2\). Combining them and using
\(2-x_r=1+v\) gives exactly (7). These computations concern
transferred centers, not a model for factors on a given row.

## 4. Opposite parts and limits

The limit of \(M(a)\) as \(a\downarrow0\) is
\[
          c_*=\frac{e^{-\gamma}}6\left(c_0(1-z)-c_0^2/2\right).
\]
We have \(c_*>.00175\) and \(c_*/\log2>.0025\).
For example use \(1-z>.779,\ e^{-\gamma}>.55,\ \log2<.694\);
the numerator before division by 6 is then greater than
\(.55(.025\cdot.779-.025^2/2)=.010539375\).
The coarse Euler-constant bound follows already from
\(\gamma<H_{10}-\log 10-1/22<.59\), where \(H_{10}\) is the
tenth harmonic number: in the difference of the harmonic and
logarithmic tails use
\(\log(1+1/k)-1/(k+1)>1/(2(k+1)^2)\).

Choose \(a_0\) sufficiently small that (7) gives
\(\liminf_T Z_a(T)>.0017\) for all fixed \(0<a\le a_0\).
For each fixed \(\eta\le3a_0\) apply (6), then take the lower
limit in \(T\) with the finite list of intervals held fixed.
This proves the positive bound in (2).
By [C], (2), and \(P_2(T)\ge0\), for either \(f\) we have
\(\limsup_T [f]_\eta\le2\) for all sufficiently small \(\eta\).
Using \([f_-]_\eta=[f_+]_\eta-[f]_\eta\) proves the other bound
in (2). Alternatively start with any fixed positive number
strictly below \(c_*\) in place of .0017 and choose \(a_0\)
accordingly. Now let \(\eta\downarrow0\) and use
\(N_\eta/\log(1/\eta)\to1/\log 2\), then let that number increase
to \(c_*\). This proves (1) for all four parts.

In particular a bound uniform in the auxiliary cutoff on the
absolute row mass, or on the negative row mass alone, is impossible
for either definition. This does not preclude estimates using
signed cancellation. It gives no additional credit in [C], (2),
and does not establish the outstanding signed bound [C], (3).
