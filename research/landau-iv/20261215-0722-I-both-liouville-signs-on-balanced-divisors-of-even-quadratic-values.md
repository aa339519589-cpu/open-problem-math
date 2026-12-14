# Both Liouville signs on balanced divisors of even quadratic values

## 1. Statement

Write \(\lambda(n)=(-1)^{\Omega(n)}\), counting prime factors with
multiplicity, and let \(\tau\) be the divisor function. Put
\[
 F(u)=u^2+1,\quad D=10000,\quad L=\log X,\quad H=X/L^{D+200}.
\]
Consider the **integers** in the following set, without counting
factorizations:
\[
 {\cal U}=\{H<u\le X:\ 2\mid u,\quad F(u)=AB,\quad
                  1\le A,B\le X\text{ for some integers }A,B\}.
\]
In particular \(A,B>X/L^{2D+400}\); every value here is composite
for large \(X\). For either choice of a sign \(\sigma_0\) and either
choice of a sign \(\sigma_2\), put
\[
 {\cal B}=\{u\in{\cal U}:\lambda(F(u))\ne\sigma_{u\bmod4}\}.
\]

**Claim.** For all sufficiently large \(X\), uniformly in these choices,
\[
 \sum_{u\in{\cal B}}\frac{\tau(F(u))}{u}>L^{-80},\qquad
 |{\cal B}|\gg X/L^{D+377}.                                      \tag{1}
\]
Thus at least one of the two even classes modulo four contains
\(\gg X/L^{D+377}\) members of \({\cal U}\) of **each** sign: take
the majority sign separately in each class. Its identity may depend on
\(X\). The claim does not specify the class, impose squarefreeness,
or give any prime values.

We use the prime number theorem in the fixed progression \(1\bmod4\),
unique factorization in \(\mathbb Z[i]\), and elementary estimates
given below. All angular measures on the full circle have mass one.

### Two divisor estimates

For \(Y\ge2\), summing over even \(u\),
\[
 \sum_{u\le Y}\tau(F(u))\ll Y\log(2Y),\qquad
 \sum_{u\le Y}\frac{\tau(F(u))^2}{u}\ll \log^{17}(2Y).             \tag{2}
\]
For the first, pair divisors about \(\sqrt F\) and use that each odd
\(d\le2Y\) occurs at most \(O(Y\rho(d)/d)\) times. Here \(\rho\)
counts roots of \(-1\) modulo \(d\) (zero on even \(d\) by convention).
At odd prime powers it is 2 for split primes and zero otherwise.
For the second, there is a divisor \(d\le\sqrt F\) with
\(\tau(F)\le2\tau(d)^2\): halve exponents at least two, rounding down,
and retain the smaller half of the exponent-one primes, rounding the
count down. On \(R<u\le2R\) this bounds the unweighted second moment by
\[
 \ll R\sum_{d\le3R}\rho(d)\tau(d)^4/d\ll R\log^{16}(2R).
\]
Indeed the Euler majorant has first coefficient \(32/p\) on split
primes, whose reciprocal sum through \(Y\) is
\(\tfrac12\log\log Y+O(1)\); the corresponding coefficient for the
first estimate is \(2/p\). Summing dyadically gives (2).
By Cauchy the square of the left side of (1) is
\(\ll |{\cal B}|L^{17}/H\), so only the first assertion needs proof.

## 2. A tree with the true norm bounds

For a vector \(v=x+iy\ne0\) write \(Q_v=x^2+y^2\), and write
\(\theta_v\) for its argument modulo \(2\pi\). For odd \(Q_v\) define
\[
 \epsilon(v)=\begin{cases}1&x\text{ odd},\\-1&y\text{ odd},\end{cases}
 \qquad
 f(v)=\lambda(Q_v)\epsilon(v)^\alpha\chi_8(Q_v)^\beta ,
 \quad (-1)^\alpha=\sigma_0,\quad(-1)^{\alpha+\beta}=\sigma_2 ,
\]
where \(\alpha,\beta\in\{0,1\}\) and
\(\chi_8(n)=(-1)^{(n^2-1)/8}\) for odd \(n\).
The two odd-norm residue classes of Gaussian integers modulo 2 are
\(1,i\), with \(i^2=1\bmod2\). Thus \(f\) is completely multiplicative,
real of modulus one, unchanged by reflection in either axis and by
multiplication by an odd rational integer. In particular
\[
                            f(1+4i)=-1.                          \tag{3}
\]

Use primitive vectors of odd norm in the closed first quadrant.
The roots are the two unit vectors. Each remaining \(v\) has a unique
parent \(w\) satisfying
\[
 |\det(v,w)|=1,\qquad u=v\cdot w\text{ even},\qquad 0<u<Q_v.
\]
Indeed take a determinant-one solution, add multiples of \(v\) to put
the dot product in the unique even representative in \((-Q_v,Q_v)\),
and negate the solution if necessary. Zero would force \(Q_v=1\).
From
\(w=(uv\pm iv)/Q_v\) and integrality, \(0\le w\le v\) coordinatewise.
Also \(Q_w=(u^2+1)/Q_v<Q_v\) is odd, and
\[
               Q_wQ_v=F(u),\qquad f(v)f(w)=\sigma_{u\bmod4}\lambda(F(u)).
                                                                    \tag{4}
\]
The last equality uses opposite parity types of \(v,w\).

The subtree at \(v\), including \(v\), consists of the primitive
odd-norm rays in the open cone \(I_v\) between \(v-w\) and \(v+w\).
In fact its children are \(2jv\pm w,\ j\ge1\), by the unimodular basis
and the even-dot condition. These satisfy the parent inequalities:
even for \(2v-w\) the difference of its norm squared and its dot with
\(v\) is \(Q_v-u+Q_{v-w}>0\). The children's cones have endpoints
\((2j-1)v\pm w,(2j+1)v\pm w\), and exhaust the two sides of \(v\)
apart from boundary rays. Those boundary vectors are primitive of
even norm. At the roots the children are \((2j,1),(1,2j)\),
respectively, with separating boundary \((1,1)\).
This partition and finite descent prove the subtree description.

Define \(g\), taking values in \(\{-1,1\}\) on the circle, by starting
with the corresponding root sign in each of the two sectors and
flipping on \(I_v\) for each edge with \(u\le H\) and \(f(v)f(w)=-1\).
Reflect in the two axes; choose either limiting sign on unused boundary
rays. There are \(O(HL)\) jumps. Indeed for a fixed \(u\) the
factorization \(v\overline w=u\pm i\) gives at most \(8\tau(F(u))\)
choices: the two conjugates over any odd split prime cannot both
divide \(u\pm i\). Now apply (2).

Suppose the first inequality of (1) fails. Uniformly for \(1\le R\le X\),
\[
 \#\{v:\ 0<Q_v\le R,\ Q_v\text{ odd},\
                     f(v)\ne g(\theta_v)\}\ll R L^{-39}.         \tag{5}
\]
To see this, pass to primitive representatives. A discrepancy requires
an ancestor edge with \(u>H\) and sign \(-1\). Both norms at that edge
are at most \(R\), so **this integer \(u\) belongs to \({\cal B}\)**.
The number of all lattice points of norm at most \(R\) inside its
cone is
\[
 \ll R/(|v-w|\,|v+w|).
\]
The generators have determinant of absolute value 2 and nonnegative
dot product; both coefficients are strictly positive half-integers
(in \(\tfrac12\mathbb Z\)) bounded by \(\sqrt R\) divided by the
respective length. If \(|v|\le J|v-w|\), \(J=L^{40}\), the bound is
\(\ll RJ/u\); summing by \(u\) costs \(\ll R L^{-40}\).
Otherwise fix \(h=v-w\) and the sign of \(\det(v,h)\). The possible
\(v\)'s differ by integral multiples of the primitive \(h\); in order
of increasing projection on \(h\) the cones \((h,2v-h)\) are nested,
each inside the first. This first cone costs \(\ll R/(JQ_h)\).
Summing over \(Q_h\le R\) costs \(O(RL/J)\), proving (5).

## 3. A fine angular quadrature and small multipliers

Set
\[
 B=\lfloor X/L^{D+100}\rfloor,\qquad
 \rho_0=L^{30}/B,\qquad N=\lfloor\sqrt{X/L^D}/8\rfloor.
\]
Use vectors \(v=(2d,2j+1)\) with \(N\le2d\le2N,\ 0\le j<d\),
weighted by \(1/(1+t^2)\) for \(t=(2j+1)/(2d)\), and the eight
octant symmetries. Normalize to a probability \(\nu\). Every point
has odd norm \(\le8N^2\), and each mass is \(O(N^{-2})\).

For any step function \(b\) on the circle, \(|b|\le1\), with
\(O(HL)\) jumps, we have
\[
              \mathbb E_\nu b(\theta_v)=\int b+O(L^{-30}).       \tag{6}
\]
Here is the quadrature detail. Before weighting, the average on the
slope grid of \(e^{2\pi i l t}\) for \(l\ne0\) is
\(O(\tau(|l|)/N)\), since only \(d\mid l\) contributes. Consequently
on polynomials of degree at most \(B\) the discrepancy is bounded by
\[
 C\sqrt B L^{3/2}N^{-1}\|\cdot\|_2\ll L^{-48}\|\cdot\|_2
\]
by Cauchy and \(\sum_{l\le B}\tau(l)^2\ll B\log^3(2B)\)
(use \(\tau^2\le\tau_4\), the ordered four-factor divisor count).
On the period-one slope interval, smooth \(b(\arctan t)/(1+t^2)\)
by the normalized Fejér kernel of degree \(B\), including the seam
among the jumps. At distances at least \(\rho_0\) from all jumps the
error is \(O((B\rho_0)^{-1}+\log(2B)/B)\) by the kernel bound
\(\ll\min(B,1/(B\|t\|^2))\). The union of jump neighborhoods has
grid mass \(O(HL\rho_0+L^{-48})\): twice the Fejér convolution of
the indicator of the doubled neighborhoods majorizes it. The same
argument applies in every octant. Normalize by the case \(b=1\);
\(dt/(1+t^2)\) is angular length. This proves (6).

Choose one Gaussian prime \(\pi\) above each split prime in
\((L^D/2,L^D]\), giving a set \({\cal P}\) of size
\(M\gg L^D/\log L\). We claim
\[
 \mathbb E_{\pi\in{\cal P}} f(\pi)
        \int g(\theta)g(\theta+\theta_\pi)\,d\theta
                          =1+O(L^{-30}),                       \tag{7}
\]
with normalized integration, and the same statement for the single
multiplier \(1+4i\). Indeed replace both \(g\)'s by the true signs on
the grid in (6). For \(v\) the error is \(O(L^{-39})\) by (5).
For \(\pi v\), of norm at most \(X\), any output has at most
\(O(L/\log L)\) possible prime divisors in the indicated range.
Thus the average error is
\(\ll XL^{-39}(L/\log L)/(MN^2)\ll L^{-38}\).
For the fixed multiplier use (5) with \(R=17\cdot8N^2\).
Complete multiplicativity now proves (7).

## 4. The spectrum is sparse

Write \(\widehat g(h)=\int g(\theta)e^{-ih\theta}\,d\theta\), and set
\[
 {\cal H}=\{0<|h|\le B:\
    |\mathbb E_{\pi\in{\cal P}} f(\pi)e^{ih\theta_\pi}|>1/2\}.
\]
By Parseval, (7) bounds the sum of \(|\widehat g(h)|^2\) on frequencies
where the multiplier has modulus at most \(1/2\) by \(O(L^{-30})\):
subtract its real part from 1 inside the weighted average. The
constant coefficient has square \(O(L^{-30})\) by the fixed version
of (7) and (3). Let \(g_B\) be the Fejér mean on the circle of degree
\(B\) and \(P\) its orthogonal projection onto \({\cal H}\). Thus
\[
 \|P\|_2\le1,\qquad \|g_B-P\|_2^2\ll L^{-30}.                    \tag{8}
\]

For angles \(\theta_j\) separated by \(\gg X^{-1}\), any trigonometric
polynomial \(V\) of degree \(B\) satisfies
\[
             \sum_j |V(\theta_j)|^2\ll (X+B)\|V\|_2^2 .          \tag{9}
\]
Compare each value with the mean over a disjoint arc of length
\(\asymp X^{-1}\), then use
\(\|(|V|^2)'\|_1\le2B\|V\|_2^2\).

Take \(k=\lfloor L/(D\log L)\rfloor\). Products of \(k\) primes
from \({\cal P}\), with repetitions, have norm at most \(X\).
They are primitive because no conjugate pair occurs. Distinct
multisets give distinct rays by unique factorization, separated by
\(\gg X^{-1}\) by the integral determinant (opposite rays cause
no problem). Raise the multiplier to the \(k\)-th power and combine
identical products. The sum of squares of the resulting coefficients
is at most \(k!/M^k\), since each product has at most \(k!\)
orderings. By the dual of (9),
\[
 |{\cal H}|\ll 4^k(X+B)k!/M^k\le X^{1/D+o(1)}.                 \tag{10}
\]
Indeed \(k\log M=L+o(L)\) and \(\log(k!)\le L/D+o(L)\).

## 5. Returning the sparse projection to products of lattice points

Independently average \(z,w\) uniformly over all odd-norm Gaussian
integers in the annuli
\[
 X^{1/4}/2<Q_z\le X^{1/4},\qquad
 X^{3/4}/2<Q_w\le X^{3/4}.
\]
The number of pairs is \(\asymp X\) by elementary lattice counting.
For \(y\in\mathbb Z[i]\setminus\{0\}\), let \(d_i(y)\) count its
Gaussian divisors up to units. The multiplicity of \(y=zw\) is at
most \(4d_i(y)\), and
\[
 \sum_{Q_y\le X}d_i(y)^2\ll XL^3,\qquad
 \sum_{Q_y\le X}d_i(y)^2/Q_y\ll L^4
\]
with zero excluded. Indeed \(d_i^2\le d_{i,4}\), the ordered
four-factor count up to units. Sum the first three factors
harmonically and the last by the area bound. Thus (5) and Cauchy give
\[
       \mathbb E_{z,w} f(z)f(w)g(\theta_{zw})=1+o(1).           \tag{11}
\]

It matters that errors small in angular measure also be small at these
actual products. For any function \(r\) of the angle,
\[
 \mathbb E_{z,w}|r(\theta_{zw})|
 \ll L^5\left(\frac1X\sum_{\substack{Q_v\le X\\v\ {\rm primitive}}}
                            |r(\theta_v)|^2\right)^{1/2}.        \tag{12}
\]
Indeed write \(y=av\) with \(a\) a positive rational integer.
Use \(d_i(av)\le d_i(v)d_i(a)\le d_i(v)\tau(a)^2\);
summing over \(a\le\sqrt{X/Q_v}\) costs
\(\ll\sqrt{X/Q_v}L^3\) apart from \(d_i(v)\). Now apply Cauchy
using the second divisor bound above.

Primitive angles in (12) are separated by \(\gg X^{-1}\).
For \(r=g-g_B\) the error is \(O(L^{-30})\) off the
\(\rho_0\)-neighborhoods of the jumps, by the circle Fejér bound.
Those neighborhoods contain \(O(HL(1+X\rho_0))\) primitive points;
\(HL\rho_0\ll L^{-69}\). Hence (12) gives \(o(1)\).
For \(r=g_B-P\), (8), (9) and (12) give \(o(1)\) again. We conclude
\[
       \mathbb E_{z,w} f(z)f(w)P(\theta_z+\theta_w)=1+o(1).       \tag{13}
\]

## 6. An angular estimate and the contradiction

For the same annuli, uniformly over integers \(1\le |h|\le2X\),
\[
 |\mathbb E_w e^{ih\theta_w}|\ll X^{-1/1024},\qquad
                  |\mathbb E_z e^{ih\theta_z}|=o(1).             \tag{14}
\]
We supply details to keep the range of frequencies explicit.
Let \(R=X^{3/8}\) or \(X^{1/8}\) be the outer radius. For
\(|h|\le\sqrt R\) comparison with the angular integral on each of
the two parity sublattices gives \(O((1+|h|)/R)\); there are \(O(R)\)
boundary cells and the interior gradient is \(O(|h|/R)\).

Otherwise split by octants and write the angle up to sign and a
constant as \(\arctan(y/x)\), \(x\asymp R,\ 0\le y\le x\).
Fix \(x\); the permitted \(y\)'s form an interval in a progression of
step two. Split this interval into \(O(1)\) pieces on each of which
some derivative of order \(k=3\) or \(4\) for \(w\), \(9\) or \(10\)
for \(z\), of the phase in the progression index is monotone, has
constant sign, and is of magnitude \(\asymp_k |h|R^{-k}\).
Indeed up to constants the angular derivatives are
\({\rm Im}(i^k/(x+iy)^k)\); consecutive ones never vanish together
on \(0\le y/x\le1\). Compactness and splitting at derivative and
fixed-threshold roots give the asserted finite partition.

Set \(J_0=\lfloor R|h|^{-1/k}\rfloor\gg R^{1/9}\).
For the exponential sum \(S\) on such an interval,
successive applications of the elementary differencing inequality give
\[
 (|S|/R)^{2^{k-1}}\ll_k
 J_0^{-1}+\mathbb E_{1\le j_1,\ldots,j_{k-1}\le J_0}
                           |S_{\boldsymbol j}|/R.               \tag{15}
\]
Here \(S_{\boldsymbol j}\) has the iterated forward-difference phase
on the common interval. For one step, average the zero-extended sum
over \(J_0\) translates, apply Cauchy on \(O(R)\) indices and expand;
iteration uses Cauchy on the shift averages. This works also for
shorter intervals.

Omit the tuples with some
\(j_i<J_0|h|^{-1/(2k(k-1))}\), at cost \(O_k(|h|^{-1/(2k(k-1))})\).
For the rest the first derivative of the difference phase is monotone,
and by integrating the \(k\)-th derivative over the shifts its
absolute value lies between
\(c_k|h|^{1/(2k)}/R\) and \(C_k|h|^{1/k}/R=o(1)\).
The first derivative bound gives \(|S_{\boldsymbol j}|\ll_k
R|h|^{-1/(2k)}\): sum by parts using the reciprocals of
\(e^{i(\varphi(n+1)-\varphi(n))}-1\), whose size and total variation
are bounded by a constant times the reciprocal lower bound.
Since \(|h|>\sqrt R\), (15) gives \(O(R^{-1/384})\) for \(|S|/R\)
when \(k\le4\), and a fixed power saving also for \(k=9,10\).
Summing in \(x\) proves (14).

By (10) and (14) the Gram matrix of the waves
\(e^{ih\theta_w}\), \(h\in{\cal H}\), in the probability space of
\(w\) is \(I+o(1)\) in operator norm, by the absolute row sums.
Consequently
\[
 \sum_{h\in{\cal H}}|\mathbb E_w f(w)e^{ih\theta_w}|^2\le1+o(1).
\]
For each nonzero \(h\in{\cal H}\), reality of the signs and the
second part of (14) give
\[
 |\mathbb E_z f(z)e^{ih\theta_z}|
 \le\sup_\phi(\mathbb E_z\cos^2(h\theta_z+\phi))^{1/2}
 \le1/\sqrt2+o(1).
\]
Expand \(P\) in (13), apply these estimates and Cauchy using
\(\|P\|_2\le1\). Its absolute left side is at most
\(1/\sqrt2+o(1)\), a contradiction. This proves (1).
