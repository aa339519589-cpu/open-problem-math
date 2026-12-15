# A positive endpoint of the regularized correlation and its signed compensation

The endpoint here is a set of **whole rows**, not the contribution
of just the prime that selects the row. Its first-order lower bound
is for a fixed smooth test. It does not control the full correlation;
indeed an allowed change of test makes the positive endpoint as
large as desired and gives an offsetting change outside it.

## 1. Definitions and result

Use [R], *A regularized low-cap correlation and its short-divisor
total variation*, `bd9a56797b35922b516403fdd79348be450d359c`.
In particular let \(W\) be smooth, nonzero, nonnegative and
compactly supported in \((1,2)\), and write
\[
 \begin{gathered}
 T\le u\le2T,\quad u\equiv2\bmod4,\quad F=u^2+1,\quad L=\log T,
 \quad x_d=(\log d)/L,\quad X=x_F,\quad z=3747/17000,\\
 W_u=W(u/T),\quad I=\int W,\quad
 \mathfrak S=\prod_{\ell>2}(1-\chi_{-4}(\ell)/(\ell-1)),\qquad
 \mathcal P=TI\mathfrak S/2,\qquad
 [B]_0=\frac L{\mathcal P}\sum_{\mu^2(F)=1}W_u B(F).
 \end{gathered}
\]
The product uses increasing prime order, and the bracket sums on
the indicated progression. With primes \(q\) in \(V\), put
\[
 V(m)=\sum_{\substack{q\mid m\\x_q>z}}x_q,\qquad
 C(F)=-1_{\{P^+(F)\le u\}}
                     \sum_{\substack{m\mid F\\m\le u}}\mu(m)V(m).
\]
Fix
\[
 0<c<(.249-z)/2 .
\]
For a real, smooth, compactly supported \(\phi\) on \(\mathbb R\)
with \(\phi(t)=0\) for \(t>c\), use
\[
 Y_\phi(F)=\sum_{d\mid F}\mu(d)\phi(x_d),\qquad
 A_\phi=\int_0^\infty \phi'(t)^2\,dt .
\]
Typically \(\phi(0)=1\), as in [R]; the local estimate also applies
to a test of trace zero. For \(0<\delta<c/10\) write
\[
               E_\delta=1_{\{T^{1-\delta}<P^+(F)\le u\}}.
\]
We show
\[
 \boxed{\displaystyle
 \liminf_{\delta\downarrow0}\frac1\delta\liminf_{T\to\infty}
          [E_\delta C Y_\phi^2]_0
                        \ \ge\ (z-c)A_\phi .}                    \tag{1}
\]
For \(\phi(0)=1\), \(A_\phi\ge1/c\) by Cauchy. There is no
numerical choice of an admissible small \(\delta\) in (1).
The test and \(c\) are fixed before the limits.

## 2. Isolating one prime but keeping the entire row

Use prime marks \(r,s\) and define
\[
 N=\#\{r\mid F:T^{1-\delta}<r\le u\},\qquad
 U'=\sum_{\substack{s\mid F\\c<x_s\le z}}x_s .
\]
Thus \(N\le2,\ U'\le X\le3\) for large \(T\).
Consider first squarefree rows with \(P^-(F)>T^{3\delta}\).
Then \(N\le1\). Indeed, after two such marks the remaining
factor is at most \(5T^{2\delta}<T^{3\delta}\), hence 1, whereas
the two marks multiply to at most \(u^2<F\).
If \(N=1\) with mark \(r\) but a prime \(P>u\) divides \(F\),
the same argument with \(F/(rP)\le5T^\delta\) gives \(F/r=P\).
In that case \(U'=0\) and \(C=0\).

Otherwise if \(N=1\) its mark \(r\) is the unique largest prime
and \(E_\delta=1\). The integer \(n=F/r\) exceeds \(u\) and is
composite. For every prime \(p\mid n\) we have
\(rp>T^{1+2\delta}>u\). Since \(u<\sqrt F<u+1\), the short
divisors of \(F\) (those at most \(u\)) are precisely \(r\)
and the proper divisors of \(n\). We have
\(\sum_{d\mid n}\mu(d)V(d)=0\): after a prime of \(V(d)\)
is specified, the remaining Möbius sum is over divisors of an
integer greater than 1. Thus
\[
 \begin{aligned}
 C(F)&=x_r+\mu(n)V(n)\\
     &\ge x_r-V(n)\ge 2x_r-X+U'
                \ge U'-2\delta-(\log5)/L .
 \end{aligned}
\]
For \(N=0\) the endpoint is absent. This proves on all these
rough rows
\[
        E_\delta C \ \ge\ N\{U'-2\delta-(\log5)/L\}.
\]

Now [R], (8), applies to \(Y_\phi^2\) even when \(\phi(0)=0\):
the proof there uses only the smooth Fourier bound for this part.
In particular for every fixed \(J\ge1\) the unrestricted
normalized mass against \(J^{\omega(F)}Y_\phi^2\) is bounded, and
its limsup with \(P^-F\le T^b\) is \(O_{\phi,J,W}(b^2)\).
Use \(|C|\le3\cdot 2^{\omega(F)}\) and the bounds on \(N,U'\).
The same nonnegative estimate handles all terms lost on
\(P^-F\le T^{3\delta}\). Therefore
\[
 \liminf_T [E_\delta C Y_\phi^2]_0
 \ge \liminf_T [N(U'-2\delta)Y_\phi^2]_0-O_{\phi,W}(\delta^2).
                                                                    \tag{2}
\]
No sign is assumed for the discarded part.

## 3. Transferring the two positive moments

We prove, for fixed \(\delta\),
\[
 \begin{aligned}
 [N Y_\phi^2]_0&\longrightarrow A_\phi\log(1/(1-\delta)),\\
 [N U'Y_\phi^2]_0&\longrightarrow
                      (z-c)A_\phi\log(1/(1-\delta)).
 \end{aligned}                                                   \tag{3}
\]

**Endpoint and squarefree flag.** First restrict to
\(r\le T^{1-\varepsilon}\), \(0<\varepsilon<\min(\delta,10^{-4})\).
The limsup loss is \(O_{\phi,W}(b^2)+O_{\phi,W,b}(\varepsilon)\)
for each fixed sufficiently small \(b>0\). In fact first use
the absolute bound of §2 at \(P^-F\le T^b\). On the other rows
the divisor counts and hence \(|Y_\phi|\) are bounded in terms
of \(b,\phi\), and the positive endpoint majorant of [C] §3
for \(r,F/r\) applies. It counts all divisor pairs, without the
prime restriction, with both arms rough at \(T^b\) and
\(1-\varepsilon<x_r\le1+O(1/L)\). The normalized limsup is
\(O_b(\varepsilon)\): the two sieve labels have product at most
\(T^{.054}\), the full product is retained at a common prime,
and the transferred joint upper rate \(O_b(L^{-2})\) multiplies
a harmonic mass \(O(L\varepsilon)\) before the factor \(O(L)\)
from normalization. This step uses a nonnegative majorant before
any expansion of \(Y_\phi^2\).

At the fixed interior cutoff one can remove the squarefree flag
at cost \(o(1)\) in either moment. For each fixed \(b>0\) as
above, the part with any prime at most \(T^b\) costs
\(O_{\phi,W}(b^2)\) in limsup even without squarefreeness.
For the rest, rows with \(p^2\mid F,\ p>T^b\), number at most
\(O(T^{1-b}+T^{.55}+T^{.9}\log T)\) by CRT and the negative
Pell bound [C] §3. The weights are bounded up to \(T^{o(1)}\).
Let \(b\downarrow0\) in this error estimate. We can thus
evaluate the **interior** counts without any roughness or
squarefree restriction. For the original endpoint loss, take
\(T\to\infty\) first, then \(\varepsilon\downarrow0\), then
\(b\downarrow0\).

**Short-axis modulus.** In the square \(Y_\phi^2\), the two
divisors \(d,e\) contribute \(l=[d,e]_{\rm lcm}\le T^{2c}\),
squarefree but possibly formed with shared primes. In the second
moment \(x_s>c\), so \(s\nmid de\), even when \(d,e\) overlap.
The prime \(r\) is larger still. Thus the required modulus is
exactly \(rl\), respectively \(rsl\), and all prime powers in
the original \(F\) are allowed at this stage. The short label
\(sl\) is squarefree; \(s\) is its unique prime above \(T^c\).
The coefficients on \(l\) have magnitude at most
\(\|\phi\|_\infty^2 3^{\omega(l)}\).

Apply [GM] Theorem 1.5 as in [C] §3, with \(r\) long and
\(l\) or \(sl\) short. The long exponent is at most
\(1-\varepsilon\), the short exponent at most \(z+2c<.249\).
On boxes of axis ratios at most 1.1, use CRT if the product
of lower ends is less than \(T^{1-\varepsilon/4}\).
Otherwise the periodization as in [C] costs at most a factor
\(O(T^{\varepsilon/4})\); the two exponents before that cost
are bounded by \(1-\varepsilon/2,\ .99921875\). These bounds
save a power including the \(T^{o(1)}\) coefficients and the
sum over boxes. For the actual progression subtract \(4\mid u\)
from \(2\mid u\) using the polynomials \(16j^2+1,4j^2+1\).

Let \(\rho(k)\) be the root count for \(-1\bmod k\) on odd
moduli, set to zero on even moduli. The center at modulus
\(k\) is \(TI\rho(k)/(4k)\). Hence the two normalized interior
moments, up to \(o(1)\), are
\[
 \left(\sum_{T^{1-\delta}<r\le T^{1-\varepsilon}}
                                  \frac{\rho(r)}r\right)
 \frac{L}{2\mathfrak S}
 \sum_{d,e}\mu(d)\mu(e)\phi(x_d)\phi(x_e)
           \frac{\rho([d,e]_{\rm lcm})}{[d,e]_{\rm lcm}}
                   \quad\text{times}\quad
 1\ \text{or}\ \sum_{c<x_s\le z}x_s\frac{\rho(s)}s .
\]
The prime sums tend to
\(\log((1-\varepsilon)/(1-\delta))\) and \(z-c\) by the
prime number theorem in fixed progressions. It remains to
check the square center.

## 4. The square center

The Euler product needed for the \(d,e\) sum, initially in the
right half-planes, is
\[
 \mathcal L(v,t)=\prod_{p\equiv1(4)}
       \left(1-\frac2p(p^{-v}+p^{-t}-p^{-v-t})\right).
\]
With \(Z_1(v)=\prod_{p\equiv1(4)}(1-2p^{-1-v})\), divide by
\(Z_1(v)Z_1(t)/Z_1(v+t)\). Each split local quotient is
\[
 \frac{(1-\frac2p(p^{-v}+p^{-t}-p^{-v-t}))(1-2p^{-1-v-t})}
      {(1-2p^{-1-v})(1-2p^{-1-t})}.
\]
It equals 1 at \(v=t=0\), and in a neighborhood of zero is
\(1+O(p^{-2+4\alpha})\) for
\(|\Re v|,|\Re t|\le\alpha\) with fixed sufficiently small
\(\alpha>0\). The first split prime is 5; there is no vanishing
denominator there or at any larger prime on this small strip.
The quotient product therefore converges absolutely near 0 and
has value 1 at the origin. By [A] §5, or extraction of zeta and
the fixed character modulo 4, \(Z_1(v)=2\mathfrak S v+O(v^2)\).

For precision, invert \(e^x\phi(x)\) by Fourier integration with
phase \(e^{i\xi x}\), writing \(\psi(\xi)\) for its transform
including the normalization. Thus
\(\phi(x)=\int\psi(\xi)e^{-(1-i\xi)x}\,d\xi\).
Take \(v=(1-i\xi)/L,\ t=(1-i\nu)/L\). For
\(|\xi|,|\nu|\le\sqrt L\),
\[
 \mathcal L(v,t)
  =2\mathfrak S\,\frac{vt}{v+t}
        +O\left(L^{-2}(1+|\xi|+|\nu|)^3\right),
\]
using \(|v+t|\ge2/L\). Outside this region the absolutely
summed Dirichlet series is bounded by
\(\prod_p(1+6p^{-1-1/L})\ll L^6\) for large \(T\).
The transforms are Schwartz, so the entire high-frequency
contribution, even after multiplication by \(L\), is \(o(1)\).
The leading rational factor after that multiplication has
polynomial growth in the frequencies and can likewise be
integrated on the full lines.

Using \(1/(v+t)=L\int_0^\infty e^{-L(v+t)x}\,dx\), the
normalized square center tends to
\[
 \int_0^\infty
  \left(\int_{\mathbb R}\psi(\xi)(1-i\xi)
                      e^{-(1-i\xi)x}\,d\xi\right)^2dx
                    =\int_0^\infty\phi'(x)^2\,dx .
\]
All integrals after the representation are absolutely convergent.
This proves (3) with the endpoint limits of §3. Substituting in
(2) gives
\[
 \liminf_T [E_\delta C Y_\phi^2]_0\ge
       A_\phi(z-c-2\delta)\log(1/(1-\delta))-O_{\phi,W}(\delta^2),
\]
and proves (1).

## 5. A compensating change on the complement

Fix two tests \(\phi_0,h\) as above of the same support bound
\(c\), with \(\phi_0(0)=1,\ h(0)=0\), and \(h\) not identically
zero on \([0,\infty)\). Then \(A_h>0\). For every sufficiently
small fixed \(\delta>0\), (1) gives
\[
             b_\delta:=\liminf_T [E_\delta C Y_h^2]_0>0 .
\]
On the other hand
\[
           [C Y_h^2]_0=o(1),\qquad
           [C Y_{\phi_0}Y_h]_0=o(1).                            \tag{4}
\]
To verify this directly, both products expand with lcm labels
at most \(T^{2c}<T^z\), with coefficients bounded by a constant
times \(3^{\omega(l)}\) on squarefree labels. The unit coefficient
is zero in each. In the notation of [R], \(D-C\) is supported
on the semiprimes counted there, where \(Y_h=0\) exactly.
Apply [R], (4), to \(D\) on each fixed roughness cutoff, and
use [R], (8), to pass to \([\,\cdot\,]_0\) with an error of
limsup \(O_{\phi_0,h,W}(\eta^2)\) for omitted primes up to
\(T^\eta\). For the mixed product this follows also by Cauchy
with the same positive weight \(|D|\) on both sides. First let
\(T\to\infty\) and then \(\eta\downarrow0\). This proves (4).

For every fixed real \(M\), \(\phi_M=\phi_0+Mh\) still has value
1 at zero, and by (4)
\[
       [C(Y_{\phi_M}^2-Y_{\phi_0}^2)]_0=o(1).
\]
The endpoint mixed term is bounded by Cauchy with the common
weight \(E_\delta|C|\); the absolute moments in [R], (8), give a
bound independent of \(T,M\) before multiplication by \(2M\).
Thus
\[
 \liminf_T[E_\delta C(Y_{\phi_M}^2-Y_{\phi_0}^2)]_0
      \ge M^2 b_\delta-O_{\phi_0,h,W,\delta}(|M|).
\]
For the complementary rows the limsup of the same difference
is at most the negative of this lower bound. The full signed
quantity is unchanged up to \(o(1)\) for each fixed \(M\);
we may increase \(M\) only after taking the indicated limits
in \(T\). In particular, growth of the positive endpoint alone
does not establish the signed threshold .42 of [R].

## Additional references

[C] *A crossing-divisor correlation below the largest-prime cap*,
`d53d24755871749779f503204093d000908a4090`, §3.

[A] *A two-arm projection of the rough semiprime moment onto
composite rows*, `2dd101e5d94cf96405f4739b2777477e58bb87ac`, §5.

[GM] Grimmelt and Merikoski,
[On the greatest prime factor and uniform equidistribution of quadratic
polynomials, v2, Theorems 1.4 and 1.5](https://arxiv.org/html/2505.00493v2#S1.SS1).
