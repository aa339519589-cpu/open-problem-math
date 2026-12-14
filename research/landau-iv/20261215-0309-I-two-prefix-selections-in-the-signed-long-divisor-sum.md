# Two prefix selections in the signed long-divisor sum for \(u^2+1\)

## 1. Rows and terms

Let \(T\to\infty,\ L=\log T,\ x_j=(\log j)/L\). Fix a nonnegative
\(C^1\) weight \(W\) supported in \([1,2]\), of integral \(I>0\), and a
smooth \(0\le G\le1\) equal to 1 through 1.0085 and 0 from 1.009 onwards.
On \(u\equiv2\bmod4\) put \(F=u^2+1,\ W_u=W(u/T)\) and
\[
 \mathfrak S=\prod_{p>2}\left(1-\frac{\chi_4(p)}{p-1}\right),\qquad
 \mathcal P=TI\mathfrak S/2,\qquad
 E_d(u)=\mu(d)(1-G(x_d))\log(F/d)\quad(d\mid F).
\]
The product is over primes and \(\chi_4\) is the nonprincipal
character modulo 4. Write
\(E(\mathcal D)=\sum_{u\in\mathcal D} W_u\sum_{d\mid F}E_d(u)\).
For context, the whole-column identity
\(\sum_u W_u\Lambda(F)=\mathcal P+E(\text{all rows})+o(T)\)
uses *Unrestricted Möbius transfer through the square-root range for
divisors of \(u^2+1\)*, §§2 and 9, version
`f395b470ef33dfc4817a051ebd226354beebe84a`.

Set \(c=.9916,\ \mathcal L=\{u:P^+F\le T^c\}\), where \(P^+,P^-\)
denote largest and least prime factor, respectively.
We work only with squarefree \(d,\ x_d>1.0085\); other terms vanish.
**No squarefreeness on \(F\) is imposed.** On this support
\(F/d\le5T^{.9915}<T^c\) eventually, so membership in \(\mathcal L\)
is exactly \(P^+d\le T^c\).

We partition the terms on \(\mathcal L\) into \(H\), \(C\), \(R\),
in this order, and use the same letters for their weighted sums,
with a row set as optional argument. The conclusions are
\[
 \sum_m |H_m| \ll_A T L^{-A}\quad(A>0),\qquad
 C=-c_G\mathcal P+o(T),\qquad .08<c_G<.15,\qquad
 E(\mathcal L)=R-c_G\mathcal P+o(T).                          \tag{1}
\]
Here \(H_m\) groups by the prefix specified below, and \(c_G\) also
depends on a fixed subdivision. The remaining **actual** sum \(R\)
is not estimated. In particular (1) is not a lower bound for primes.

## 2. Two estimates

Write \(\rho(j)\) for the number of roots of \(-1\) for odd moduli,
zero for even moduli, and \(g(j)=\rho(j)/j\). We use
\[
 \sum_{j\ge1}\mu(j)g(j)=0,\qquad
 \sum_{j\ge1}\mu(j)g(j)\log j=-2\mathfrak S .                    \tag{2}
\]
These are ordinary convergent sums with \(O_A((\log X)^{-A})\)
tails at \(X\). Indeed the Dirichlet series of \(\mu\rho\) is
\(\prod_{p\equiv1(4)}(1-2p^{-s})=H_0(s)/(\zeta(s)L(s,\chi_4))\),
with the correction absolutely convergent for \(\Re s>1/2\).
The fixed-modulus Möbius prime number theorem and the hyperbola
decomposition give the tails, also after one partial summation with
a logarithm. The derivative at 1 is
\(H_0(1)/L(1,\chi_4)=2\mathfrak S\), including the factor at 2.
We shall use the crude bound \(\sum_{j\le X}g(j)\ll\log^2(2X)\).

For each of the selections below, with \(d=mn\), transfer the
weighted root sum to
\[
 \frac{T}{4}\,g(mn)\int W(t)\log((T^2t^2+1)/(mn))\,dt           \tag{3}
\]
in aggregate, keeping all arithmetic coefficients, restrictions
and \(1-G(x_{mn})\). The error is \(O_A(T L^{-A})\) for every
fixed \(A\). Here are the details of the transfer.

On dyadic boxes \(m\sim M,\ n\sim N\) meeting the selections,
\(MN\gg T^{1.0085},\ M\gg N,\ M\ll T^{.9999},\
M^{1/4}N\ll T^{.4995}\), and the short coefficient is supported
on squarefree integers. Use [Grimmelt–Merikoski, v2, Theorem 1.5
and §7](https://arxiv.org/html/2505.00493v2#S1.SS1)
with \(X=3T\), subtracting the \(u=4j\) sum from the \(u=2j\)
sum. The polynomial coefficients are 4 and 16, the shift is 1,
and the integrals give \(1/2-1/4=1/4\). For bounded separated
coefficients, the two errors up to \(T^{o(1)}\) are
\((MT)^{1/2}\) and
\(T^{1/2}M^{1/4}N(1+T/(M^{1/2}N^2))^\theta\), both power-saving
since \(\theta<1/2\). Smooth \(W\) at a sufficiently small inverse
logarithmic scale before the transfer; the cost is controlled by
\(\sum_{u\asymp T}\tau(F)\ll\sum_{j\le3T}\rho(j)(T/j+1)\ll TL^2\)
using divisor pairing. The harmonic side is equally harmless.
Split the logarithm into physical and product terms. Separate
smooth product weights by Fourier inversion in \(\log(mn/(MN))\)
after a compact cutoff on each box, at polylogarithmic cost.

Sharp comparisons between an \(m\)-integer and an \(n\)-integer
of polynomial height cost \(O(L)\) each by the finite Fourier
series of a half interval on an integer cycle larger than twice
the range of differences. This follows from the geometric sum
bound on its normalized coefficients. For example a product upper
endpoint \(T^h\) uses \(n\le\lfloor T^h/m\rfloor\).
We use only a bounded number of comparisons. In (3) the root
factor stays \(g(mn)\) until all comparisons have been restored.

## 3. First qualifying prefix and its zero sum

Order the prime factors of \(d\) decreasingly. For a nonempty
prefix product \(m\) define
\[
 Z_0(m)=m\min(P^-m-1,\lfloor T^{.499}/m^{1/4}\rfloor),\qquad
 Z'_0(m)=\max_{m'\text{ proper nonempty prefix of }m}Z_0(m'),
\]
with empty maximum 0. Select the first prefix \(m\le T^{.9999}\)
with \(d\le Z_0(m)\), when it exists. These terms form \(H\).
The exact reverse conditions are
\[
 d=mn,\quad \mu^2(m)=\mu^2(n)=1,\quad
 2\le m\le T^{.9999},\quad P^+m\le T^c,\quad
 Z'_0(m)<mn\le Z_0(m).                                          \tag{4}
\]
Indeed \(n<P^-m\) forces coprimality and the prefix order. Every
earlier prefix is smaller than \(m\), so all the tests it failed
are precisely the lower bound in (4). There is no intervening
test involving an unknown factor of \(n\).
Here \(x_m>(1.0085-.499)/.75,\ x_n>.0086,\ x_n<.33\) and
\(m^{1/4}n\le T^{.499}\). In particular no \(d>T^{1.248925}\)
is selected.

Attach an arbitrary coefficient \(|a_m|\le1\). In (3), after
restoring (4), \(g(mn)=g(m)g(n)\). For fixed \(m\) the inner
\(n\) interval lies above \(T^{.0086}\); its smooth-logarithmic
weight has supremum and variation \(O_G(L)\). By (2) it contributes
\(O_A(L^{-A})\) for any \(A\). Summing \(g(m)\) and choosing
the phases of \(a_m\) proves the first assertion of (1).
The same reasoning works with further \(n\)-interval endpoints
depending on \(m\), but not with arbitrary flags on the row \(u\).

## 4. A different crossing on the same terms

Fix a finite partition of \((1.0085,1.14]\) into intervals
\((l,h]\) of length at most .001, including the cut points
\(1.009,1.04,1.08,1.12\). For one interval put
\[
 \zeta_*=(1.998-h)/3,\qquad Z=T^{\zeta_*},\qquad
 \lambda=h-.9999,\qquad U=T^\lambda,\qquad
 w=\prod_{\substack{p\mid d\\p\le Z}}p .
\]
The notation \(C_0\) denotes the selection \(l<x_d\le h,\ w>U\)
over the partition before removing \(H\); \(C=C_0\setminus H\).

In decreasing order among the prime factors at most \(Z\), let
\(n\) be the first product exceeding \(U\). If the first prime
exceeds \(U\), \(n\) is that prime and \(n\le Z\); otherwise
\(n\le U^2<Z\), since \(2\lambda\le.2802<.286\le\zeta_*\).
Thus with \(m=d/n\) the exact reverse conditions in the box are
\[
 \mu^2(m)=\mu^2(n)=1,\quad P^+m\le T^c,\quad
 U<n\le Z,\quad n/P^-n\le U,\qquad
 \max(\{1\}\cup\{p\mid m:p\le Z\})<P^-n ,                         \tag{5}
\]
where \(p\) always denotes a prime. The last comparison orders
the two parts and forces coprimality. In particular
\(m<T^{.9999},\ x_m\ge l-\zeta_*>.67\), and
\[
                 m^{1/4}n=d^{1/4}n^{3/4}\le T^{.4995}.
\]
This gives (3) for the full \(C_0\) selection.

To remove the overlap use (4), not (5). For \(d=m_0 n_0\) in
(4) in this box, \(x_{n_0}\le(1.996-x_d)/3<\zeta_*\). Thus
\(w=n_0\prod_{p\mid m_0,\ p\le Z}p\). The extra test \(w>U\)
is just another lower endpoint on \(n_0\) for fixed \(m_0\).
By §3 the overlap costs \(O_A(TL^{-A})\) as a signed sum.

## 5. Calculation in the harmonic center only

At this point (3) has been proved for the crossing. We do **not**
transfer the physical complement \(w\le U\). In the center for
\(w>U\) remove the restriction \(P^+d\le T^c\): a violating
\(d=pw\) has \(p>T^c,\ U<w\le T^{h-c}<Z\), so \(w\) is exactly
the remaining factor. Its harmonic sum for fixed \(p\) is negligible
by (2) with partial summation. The unrestricted harmonic sum over
the box is likewise negligible by (2). Hence the crossing center
is the **negative** of the harmonic sum with \(w\le U\) and no
largest-prime restriction.

Write \(d=wk\) in this latter sum. For squarefree terms the
remaining \(k\) is a product of one, two or three distinct primes
above \(Z\):
\[
 3\zeta_*<.9989\le l-\lambda<x_k\le h\le1.14<4\zeta_* .
\]
In the harmonic sum \(\mu(k)g(k)\), each split prime contributes
\(-2/p\). By the prime number theorem modulo 4 its unsigned
measure in \(x_p\) is \(dx_p/x_p\) with an error smaller than any
inverse power of \(L\) on intervals in \([\zeta_*,h]\). This applies
successively to the moving endpoints and smooth weights by
partial summation. The error from equal primes is
\(O(T^{-\zeta_*}L^{O(1)})\). Dividing by \(j!\) for \(j\) primes,
put \(I_0(v)=1\) for \(v\ge0\), zero for \(v<0\), and
\[
 I_j(v)=\frac1{j!}\int_{\substack{t_i>\zeta_*\\\sum t_i\le v}}
                       \prod_{i=1}^j\frac{dt_i}{t_i}.
\]
Then \(vI'_j(v)=I_{j-1}(v-\zeta_*)\), by inserting
\(v=\sum t_i\) on the boundary. Thus \(\sum_{j\ge0}(-1)^j I_j(v)\)
equals \(\mathcal D(v/\zeta_*)\), with \(\mathcal D\) the Dickman
function, 1 on \([0,1]\) and
\(s\mathcal D'(s)=-\mathcal D(s-1)\) for \(s>1\).
The signed density on the displayed range is
\[
 \Gamma(v)=-\frac{\mathcal D(v/\zeta_*-1)}v .
\]
This density is a calculation of an arithmetic center, not an
assumption on the prime factors of a physical quotient.

For fixed \(t\) in (3), write
\[
 J_L(y)=\int_l^h (1-G(x))
  \left(2-x+\frac{\log(t^2+T^{-2})}{L}\right)\Gamma(x-y)\,dx .
\]
Throughout \(0\le y\le\lambda\) the argument \(x-y\) stays in a
compact subinterval of \((3\zeta_*,4\zeta_*)\), so the first two
derivatives in \(y\) are uniformly bounded. The normalized harmonic
complement, before averaging with \(W(t)/I\), is
\[
 \frac L{2\mathfrak S}\sum_{w\le U}\mu(w)g(w)J_L(x_w)+o(1)
 =-J_L'(0)+o(1)
 =\int_l^h(1-G(x))(2-x)\Gamma'(x)\,dx+o(1).                       \tag{6}
\]
Indeed the tail beyond \(\exp(L^{1/6})\) is negligible by (2)
and partial summation. On the initial part Taylor expansion has
total error \(O(L^{-1}L^{4/6})\). The constant and linear terms
give respectively zero and the indicated negative derivative,
up to \(o(1)\), by (2). Since \(w\le U<Z\), this calculation
requires no extra restriction on factors of \(w\).

Summing the last integral in (6) over boxes defines \(c_G\).
To check its size put \(s=x/\zeta_*\), so
\[
 x^2\Gamma'(x)=\mathcal D(s-1)+
                  \frac{s}{s-1}\mathcal D(s-2)=:B(s).
\]
For \(3<s<4\), \(\mathcal D(s-2)=1-\log(s-2)\) and
\(\mathcal D(s-1)\) lies between \(\max(0,1-\log(s-1))\)
and \(1-\log(s-1)+(s-3)^2/4\), by integrating the differential
equation from 2. Both Dickman factors decrease. The following
bounds use \(s=3x/(1.998-h)\) and the specified cut points.

| range of \(x\) | bounds on \(s\) | lower \(B\) | upper \(B\) | bounds on \((2-x)/x^2\) |
|---|---|---:|---:|---|
| \((1.0085,1.04]\) | \(3,3.257\) | 1.28 | 1.807 | .887, 1 |
| \((1.04,1.08]\) | \(3.256,3.530\) | .86 | 1.328 | .788, .889 |
| \((1.08,1.12]\) | \(3.529,3.828\) | .53 | 1.014 | .701, .790 |
| \((1.12,1.14]\) | \(3.826,3.987\) | .41 | .750 | .661, .702 |

For example the upper bounds on \(\mathcal D(s-1)\) used are
.307 on the first interval and .207 on the others (evaluate the
upper formula at \(s=3.256\) and use monotonicity). Multiplying
the lower columns by widths \(.031,.04,.04,.02\), starting at
1.009, gives more than .08. For the upper bound include the
transition by using first width .0315, giving less than .15.
This proves (1) including its sign.

## 6. Accounting with previously selected rows

The term \(R\) consists of all nonzero terms on \(\mathcal L\)
outside \(H\cup C_0\). It includes all terms above exponent
1.248925 and the unselected portions below. No estimate of the
physical complement follows from (6).

For clarity take the squarefree row set \(\mathcal A\) with some
prime \(p\mid F,\ v=1-x_p\in[.010,.052]\) and
\(v+.010<x_{P^-F}\le.062\). It is a subset of \(\mathcal L\):
the other factors after removing \(p\) and the least prime have
product \(<T^{.991}\) eventually. One can use (1) without a
separate contribution from \(\mathcal A\). If instead one retains
its whole-row contribution, the equivalent formula is
\[
 E(\mathcal L)=E(\mathcal A)-H(\mathcal A)-C(\mathcal A)
            +R(\mathcal L\setminus\mathcal A)-c_G\mathcal P+o(T).
\]
Neither of the two subtractions here is licensed to vanish by (1).
The selections act on divisors of a row and are not row partitions.
