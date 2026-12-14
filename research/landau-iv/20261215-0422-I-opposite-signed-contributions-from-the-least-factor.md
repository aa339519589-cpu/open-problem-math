# Opposite signed contributions from the least factor of a marked quotient of \(u^2+1\)

## 1. Marks and statements

We use [C], *Moving complete two-prime columns in the long-divisor
remainder for* \(u^2+1\), version
`7489ba2c33f332231f651477f1036381da786197`.
Let \(T\to\infty,\ L=\log T,\ x_n=\log(n)/L\). Take
\(u\equiv2\bmod4,\ F=u^2+1,\ W_u=W(u/T)\), with \(W\ge0\) of class
\(C^1\), supported on \([1,2]\), of integral \(I>0\). Write
\[
 \mathfrak S=\prod_{\ell>2}\left(1-\frac{\chi_4(\ell)}{\ell-1}\right),
 \quad \mathcal P=TI\mathfrak S/2,\quad A=.249,\quad c=.9916,
 \quad \mathcal L=\{P^+F\le T^c\}.
\]
Here the product is over primes, \(\chi_4\) is the nonprincipal
character modulo 4, and \(P^+,P^-\) denote largest and least prime
factor, with \(P^-(1)=\infty\). Fix a smooth \(0\le G\le1\), equal
to 1 through 1.0085 and to 0 from 1.009. Define
\[
 J=\{m=qr:q<r\text{ primes},\ x_q>A,\ .682<x_m\le.9999\},\quad
 \langle B\rangle=\frac12\sum_u W_u\sum_{\substack{m\in J\\m\mid F}} B(u,m).
\]
For each such occurrence put \(t=x_m,\ h=F/m,\ a=x_{P^-h}\).
Write \(1_{\rm in},1_{\rm out}\) for the indicators of \(\mathcal L\)
and its complement. Use the actual column and its short sum
\[
 A_m=\sum_{m\mid d\mid F}\mu(d)(1-G(x_d))\log(F/d),
 \qquad S_m=\sum_{n\mid h}\mu(n)G(t+x_n)\log(h/n).
\]
The signed term that [C] leaves on rows with a small prime is
\(\Delta_{\rm low}=\langle1_{\rm in}1_{a\le A}A_m\rangle\).
Indeed \(P^-F\le T^A\) if and only if \(a\le A\), since both
marks exceed \(T^A\). Independently,
\(P^+F\le T^c\) if and only if \(P^+h\le T^c\), since \(x_r<.7509\).

On \(J_0=\{m\in J:.929<t\le .9999\}\), set \(\theta(t)=1.009-t\).
We prove
\[
 \begin{aligned}
 \Delta_1&=\langle1_{J_0}1_{\rm in}1_{a\le\theta(t)}A_m\rangle,
 &\liminf\Delta_1/\mathcal P&>.58,\\
 \Delta_2&=\langle1_{J_0}1_{\rm in}1_{\theta(t)<a\le A}A_m\rangle,
 &\liminf(-\Delta_2)/\mathcal P&>.36 .
 \end{aligned}                                                       \tag{1}
\]
These are disjoint sets of **occurrences** \((u,m)\), not necessarily
disjoint sets of integers \(F\). No positive or negative part was
taken inside either sum. Both estimates are lower bounds on
magnitudes and cannot be subtracted to determine a net sign.

## 2. Removing and restoring the largest-prime restriction

Define, on all marked rows,
\[
 U=\langle1_{a>A}\log h\rangle,\quad
 V=\left\langle 1_{a>A}
   \sum_{\substack{p\mid h\\x_p>A}}G(t+x_p)\log(h/p)\right\rangle,\quad
 N=\langle\Lambda(h)\rangle ,
\]
where \(p\) denotes a prime and \(\Lambda\) includes proper powers.
The two moments \(U,V\) obey the exact identity
\[
 U-V=\langle 1_{a>A}S_m\rangle.                                     \tag{2}
\]
In fact on this support every divisor of \(h\) with at least two
prime factors counted with multiplicity has exponent above
\(.498>1.009-t\).

On the outside rows there is a unique \(P>T^c\) prime dividing \(F\),
since \(m>T^{.682}\). Write \(h=Pj\). Then \(x_{mj}\le1.0084+O(1/L)\)
is strictly below 1.0085 eventually. Set
\[
 X=\langle1_{\rm out}1_{a\le A}\Lambda(j)\rangle,\quad
 Y=\langle1_{\rm out}1_{a>A}\Lambda(j)\rangle,\qquad
 C_J=\frac12\int_{.682}^{.9999}H_A(t)\,dt,\quad
 H_A(t)=\frac{\log((t-A)/A)}{t}.
\]
The two complementary formulas are
\[
 \begin{aligned}
 \langle1_{\rm in} A_m\rangle &= N-C_J\mathcal P+X+Y+o(T),\\
 \Delta_{\rm low} &= U-V-C_J\mathcal P+X+o(T).
 \end{aligned}                                                     \tag{3}
\]
To see this, [C] §§2–3 gives
\(\langle S_m\rangle=C_J\mathcal P+o(T)\),
also with a fixed subinterval of \(t\) on both sides. It retains
the true product modulus \(mn\) in the expansion. The identity
\(A_m=\Lambda(h)-S_m\) holds when \((m,h)=1\); the exceptions
have a prime square above \(T^{2A}\) dividing \(F\), negligible
with all divisor and logarithmic weights by [C] §2.
Outside, \(S_m=1_{j=1}\log P+\Lambda(j)\), so the column is
\(-\Lambda(j)\) away from these same exceptions.

On \(a\le A\), a nonzero \(\Lambda(h)\) requires a proper prime
power because \(h>T^{1.0001}\). Independently, this is also true on
the inside rows. Both deletions cost \(o(T)\): \(h\le5T^{1.318}\),
so there are \(O(T^{.659+o(1)})\) possible powers, each with at
most two roots and \(O(1)\) integers per root, and \(m=F/h\) is
then determined. This proves (3).

In particular the actual remaining rough sum inside the cap is
\[
 \langle1_{\rm in}1_{a>A} S_m\rangle=(U-V)-(N+Y)+o(T).             \tag{4}
\]
The terms \(X\) and \(C_J\mathcal P\) have **both** canceled. The
estimate of \(X\) below applies to the second line of (3) by
itself and supplies no second allowance in (4).

## 3. A common sieve estimate

We give the details for both uses of the sieve. Write \(g(k)=\rho(k)/k\),
where \(\rho\) counts roots of \(-1\) for odd moduli, zero on even
moduli. The primes dividing \(F\) are split, i.e. \(1\bmod4\), with
two roots at every positive prime power. Use a fixed mesh in \(t\)
and, when an extra prime \(\ell\mid h\) is marked, in \(x=x_\ell\).
Write \(t_+,x_+\) for cell upper endpoints, using \(x_+=0\) without
the extra prime. In the extra-prime case \(\epsilon<x\le A\) for a
fixed \(\epsilon>0\); hence this mark is distinct from \(q,r\).

Use the nonnegative sequence of quotients by \(m\), or by \(m\ell\),
with smooth upper or lower approximations \(W^\pm\) of \(W\), of
integrals arbitrarily close to \(I\), supported in \([.9,2.1]\).
The sieve mass before the factor \(1/2\) is \(T\int W^\pm/4\)
times the sum of \(g(m)\) or \(g(m\ell)\) in the cell. A positive
mark weight can be bounded by its cell extrema or left on its own
axis. The chosen sieve center uses \(g(e)\) for squarefree \(e\);
coincidences with marks are handled below.
For any level \(T^b\) with
\[
 0<b\le1.249-t_+-x_+,
\]
use [Matomäki–Shao v2, Lemma A.1](https://arxiv.org/pdf/1512.03213v2#page=30)
and the factorization definition on page 15. For each of its finitely
many error tests choose the exponents of the two factors to be
\(b_2=\min(b,.24904-x_+),\ b_1=b-b_2\).
With sieve factors \(e_1,e_2\), this gives
\[
  m e_1\le T^{.99996},\qquad
  \ell e_2\le T^{.24904}
\]
where \(\ell=1\) without an extra prime.
The latter axis must be squarefree. As in [C] §5, impose
\((e_1,e_2)=1\) by Möbius inversion, sum common divisors
\(k>T^{.0000004}\) by the root count for \(k^2\), and for smaller
ones keep the full common-power center. If a marked prime divides a
sieve factor, remove that contribution first: the true row then
has a prime square with base above \(T^\epsilon\), at negligible
cost by [C] §2 with \(A\) replaced by \(\epsilon\).
The corresponding center error is at most
\(T^{1+o(1)}\sum_{p>T^\epsilon}p^{-2}\) by harmonic divisor sums.
When separating the axes one can allow cross-axis overlaps again
by the same estimate, keeping \(\ell\nmid e_2\) for an actual
prime \(\ell\). After inversion use \(g(m\ell e_1e_2)\), not a
product of densities for arms having common factors.

For clarity, the transfer in [C] §§3,5 uses
[Grimmelt–Merikoski v2, Theorem 1.5](https://arxiv.org/html/2505.00493v2#S1.SS1)
on \(u=2j\) minus \(u=4j\). The first axis is larger than the
second. The two error exponents are at most
\(.99998\) and \(.99903+.00194\cdot7/64\), up to \(o(1)\);
this permits the small \(k\) sum. Up to modulus \(T/L^{1000}\)
use the elementary progression count, summing representations
together by modulus. For intervening boxes below the scale of
the physical interval use the periodization of [C] §3, whose
fixed-order costs are only powers of \(L\). This gives \(o(T/L)\)
for the unweighted sieve errors at fixed cells and sieve accuracy.
All uses here have a fixed positive lower bound for the level exponent
and a sieve parameter at least 2.

For a sieve limit \(T^y\), \(r=b/y\), the product over sieving primes
is asymptotic to \(2e^{-\gamma}\mathfrak S/(yL)\), by the fixed-modulus
prime number theorem and Mertens' formula. They also give the required
ratio bound for the sieve products. The normalized upper factor at
\(r=2\), after multiplying by \(L/\mathcal P\) but before \(1/2\), is
\(2/b\); the lower factor at \(r=4\) is \(\log(3)/(2y)\), since
\(r f(r)=2e^\gamma\log(r-1)\) for \(2\le r\le4\).
The densities of the marks are \(H_A(t)\,dt\) for the unordered pair
and \(dx/x\) for the extra prime. First take \(T\to\infty\) at fixed
mesh, smooth bounds and accuracy, then let the errors and mesh tend to
zero. A strict threshold excluding equality at \(T^y\) uses the
sieve limit \(\lfloor T^y\rfloor+1/2\); whenever \(r=2\) is required
exactly one may instead lower the sieve limit to the square root
of the level.

## 4. The outside term on the low rows

We prove
\[
 \limsup X/\mathcal P<C_J-.0098.                                 \tag{5}
\]
Here the outside quotient \(j\) is at most \(5T^{.3264}\).
Fix \(0<\epsilon<10^{-5}\). Proper powers \(j>T^\epsilon\)
are negligible: with divisor factors \(T^{o(1)}\), their cost is
\(O(T^{1-\epsilon/2+o(1)}+T^{.164+o(1)})\) by summing
\(\rho(j)(T/j+1)\) over powers, using \(O(H^{1/2+o(1)})\) such
powers in \((H,2H]\).

For \(j=\ell^k\le T^\epsilon,\ k\ge1\), upper-sieve the true prime
\(P=F/(mj)\) by a Selberg square of radius \(T^{.00001}\),
omitting the prime \(\ell\). The moduli \(mje\) are at most
\(T^{.99993}\). The main term per pair \((m,j)\) is
\(\ll_W T/(mjL)\), uniformly: the Selberg denominator is
\[
 \sum_{\substack{d\le T^{.00001}\\(d,\ell)=1}}
       \mu^2(d)\prod_{p\mid d}\frac{g(p)}{1-g(p)}\gg L .
\]
Indeed, take the product with primes up to \(T^\eta\) for a
sufficiently small absolute \(\eta>0\); its size is \(\gg L\),
and the mean log divisor under its normalized weights is
\(\sum_{p\le T^\eta,\ p\ne\ell}g(p)\log p\ll\eta L\).
The standard minimizing square has coefficients bounded by
\(\prod_{p\mid d}(1-g(p))^{-1}\ll\tau(d)\); the modulus bound and
divisor multiplicities therefore make the total progression errors
\(o(T)\), also with the logarithm. Since \(\sum_{m\in J}g(m)=O(1)\),
the proper powers here cost \(o(T)\) by
\(\sum_{k\ge2,\ell}(\log\ell)/\ell^k<\infty\), and the primes cost
\(O_W(\epsilon T)+o(T)\), with uniform implied constant.

It remains to take \(j=\ell\) prime, \(\epsilon<x_\ell\le A\),
\(t+x_\ell\le1.0084+O(1/L)\). Apply §3 with
\(b=1.249-t_+-x_+\), using all cells meeting this region and
a sieve limit \(T^{b/2}\). The true \(P>T^c\) always survives.
The weight \(\log\ell\) cancels the \(1/x\) in the mark density
after division by \(L\). Letting \(\epsilon\downarrow0\) last
gives
\[
 \limsup X/\mathcal P\le\int_{.682}^{.9999} H_A(t)\,l(t)\,dt,
 \qquad
 l(t)=\log\frac{1.249-t}{1.249-t-\min(A,1.0084-t)} .
\]
The function \(l(t)-1/2\) is positive before
\(t_0=1.249-.2406\sqrt e>.85\) and negative afterwards.
As \(H_A\) increases, replacing it by \(H_A(t_0)>1\) in the
integral against this difference gives an upper bound.
On \([.682,.7594]\) convexity bounds the integral of \(l\) by
\(.0774(.579+.711)/2\). On the remaining interval the integral is
\[
 .4896\log(.4896/.2406)-.2491\log(.2491/.2406)-.2405<.09914.
\]
Their sum is below .14907, while \((.9999-.682)/2=.15895\).
This proves (5).

## 5. Two opposite contributions on the same mark interval

Use a subscript 0 to restrict sums and integrals to \(J_0\).
On this interval \(.0091\le\theta(t)<.08<A\); consequently
\(V_0=0\). Write
\[
 Z=\langle 1_{J_0}1_{a>\theta(t)}\log h\rangle .
\]
On \(a>\theta(t)\) the short sum is exactly \(\log h\).
Outside the cap, \(j>1\) implies \(x_j<\theta(t)\), so all such
occurrences enter the small-\(a\) branch and \(Y_0=0\).
For \(j=1\) we have \(a>A\) and \(\Lambda(j)=0\).
Thus \(\theta(t)<a\le A\) automatically implies the cap. From
the same complete-column identity as in §2,
\[
 \Delta_1=Z-C_{J_0}\mathcal P+X_0+o(T),\qquad
 -\Delta_2=Z-U_0+o(T).                                           \tag{6}
\]
The first branch imposes no squarefreeness or extra roughness.

Set \(R(t)=1.249-t=.24+\theta(t)\). In a cell with endpoints
\(t_-,t_+\), lower-sieve for \(Z\) at exponent \(y=\theta(t_-)\)
with \(b=\min(R(t_+),4y)\). Since \(y\le.08\),
\(b/y\ge4-O(\text{mesh})\); continuity gives the lower factor
of §3 in the limit. For \(U_0\) take \(b=R(t_+)\) and reduce the
sieve limit to \(T^{b/2}<T^A\), an upper bound. Weights use
\(\log h=L(2-t)+O(1)\) on the support, bounded in each cell
by the corresponding endpoint weights. Thus (6), with \(X_0\ge0\),
gives
\[
 \begin{aligned}
 \liminf\frac{\Delta_1}{\mathcal P}
 &\ge\frac12\int_{.929}^{.9999}H_A(t)
    \left((2-t)\frac{\log3}{2\theta(t)}-1\right)\,dt,\\
 \liminf\frac{-\Delta_2}{\mathcal P}
 &\ge\frac12\int_{.929}^{.9999}H_A(t)(2-t)
    \left(\frac{\log3}{2\theta(t)}-\frac2{R(t)}\right)\,dt .
 \end{aligned}
\]
Both brackets are positive, \(H_A(t)>1.06\), \(2-t>1\).
Using \(\log(.08/.0091)>2.17,\ \log(.32/.2491)<.251\), the
bounds exceed respectively
\(.53(.549\cdot2.17-.0709)>.58\) and
\(.53(.549\cdot2.17-.502)>.36\).
All decimal logarithm comparisons here and in §4 follow, for
example, by reducing to \([1,2]\) by powers of 2 and using the
first ten terms of \(2\operatorname{arctanh}((z-1)/(z+1))\)
with its geometric tail.

Equation (6) makes the shared \(Z\) explicit. It cancels exactly
when adding the two signed sums, leaving \(U_0-C_{J_0}\mathcal P+X_0\)
up to \(o(T)\). One must also include the marks outside \(J_0\)
to recover \(\Delta_{\rm low}\). The estimate (5) applied to (3)
gives \(\Delta_{\rm low}\le U-V-.0098\mathcal P+o(T)\), but after
restoring the full first line of (3) the unresolved quantity is
precisely (4). No bound for its net contribution or for primes
of the form \(u^2+1\) is inferred from (1).
