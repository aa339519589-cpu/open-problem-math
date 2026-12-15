# A two-arm projection of the rough semiprime moment onto composite rows

We keep the larger prime factor in one of the input moments.
Its transfer uses a complementary log identity, not an assertion
of a sieve asymptotic for primes. The output is a signed sum over
composites. We do not prove the estimate for that sum that would
be needed to obtain primes.

## 1. Definitions and statement

Fix a smooth nonzero nonnegative \(W\) compactly supported in
\((1,2)\), and put
\[
 \begin{gathered}
 u\equiv 2\pmod4,\quad T\le u\le2T,\quad W_u=W(u/T),\quad
 F=F(u)=u^2+1,\quad L=\log T,\quad x_n=(\log n)/L,\quad X=x_F,\\
 I=\int W,\quad
 \mathfrak S=\prod_{\ell>2}
         (1-\chi_{-4}(\ell)/(\ell-1)),\quad
 \mathcal P=TI\mathfrak S/2,\quad \Theta=\sum_u W_u\Lambda(F).
 \end{gathered}
\]
Use increasing prime order in the product with the nonprincipal
character modulo four. Define
\[
 [H]=\frac L{\mathcal P}\sum_u W_u
             \sum_{\substack{AB=F\\ A\le u}}H(A,B).
\]
All divisors are positive. Thus \(B>u\), since
\(u<\sqrt F<u+1\). No squarefree flag is imposed. Write
\({\bf p}(n)\) and \({\bf c}(n)\) for the indicators of primes and
composites, respectively; neither includes 1.

Take real smooth functions \(k,\psi\) on \([0,\infty)\), zero
from .249 onwards, each constant near zero, with
\[
 k(0)=\sigma,\qquad \psi(0)=1,\qquad 0\le\psi\le1.
\]
Here \(\sigma\) is a fixed number, **not** half the exponent of
\(F\). Take \(w\) bounded and piecewise smooth with finitely many
breaks on \([0,1.1]\), identically zero near 0. Use
\[
 \begin{array}{ll}
 a(A)=\sigma 1_{\{A=1\}}+w(x_A){\bf p}(A),&
 b(B)=x_B{\bf p}(B),\\
 f(A)=\displaystyle\sum_{d\mid A}\mu(d)k(x_d),&
 g(B)=\displaystyle\sum_{e\mid B}\mu(e)(x_B-x_e)\psi(x_e).
 \end{array}
\]
Only \(x_A\le1+O(1/L)\) occurs. We prove
\[
 \begin{split}
 [ab]&=\sigma+\int_0^1\frac{w(t)}t\,dt
              +R_{\rm cc}-R_{\rm pc}+o(1),\\
 R_{\rm cc}&=[{\bf c}(A){\bf c}(B)f(A)g(B)],\\
 R_{\rm pc}&=[{\bf p}(A){\bf c}(B)
             (w(x_A)-\sigma+k(x_A))g(B)] .
 \end{split}                                                     \tag{1}
\]
The signs and the prime flags follow from the calculation below;
they are not sign assertions about the individual remainders.

### 1.1. A local identity with both arms composite

Let \(z=3747/17000\) and \(0\le\lambda\le1\) be smooth with
compact support in \((z,.249)\). Set \(\sigma=0\),
\(w(t)=\lambda(t)t/(2-t)\), \(k=-w\) on the positive half-line
(with the zero extension). Then \(R_{\rm pc}=0\) and
\[
 \frac L{\mathcal P}\sum_{F=pq,\ p<q} W_u x_p\lambda(x_p)
  =\int_z^{.249}\frac{\lambda(t)}{2-t}\,dt+R_{\rm cc}+o(1).
                                                                    \tag{2}
\]
Here and below \(p,q\) are rational primes. This gives no
extrapolation of the identity with just \(R_{\rm cc}\) to a
longer interval.

### 1.2. The full cutoff and an upper test with at least four factors

Retain that \(k\) and \(\sigma=0\), but now take
\(w(t)=t1_{\{t>z\}}/(2-t)\) on \([0,1.1]\). For
\[
 P_2(z)=\frac L{\mathcal P}
        \sum_{F=pq,\ T^z<p<q} W_u x_p
\]
we have
\[
 P_2(z)=\log(2-z)+R_{\rm cc}-R_{\rm pc}+o(1)
       \le \log(2-z)+R_{\rm cc}-R_{\rm pc}^{(\ge4)}+o(1),       \tag{3}
\]
where the superscript restricts the sum to \(\Omega(F)\ge4\),
counting multiplicity. Indeed \(w+k\ge0\), and on the removed
rows \(B=rt\) for primes \(r,t\). Since \(B>T\), at most one
prime can have exponent at most .249. Thus \(g(B)=x_B\) or
\(g(B)=x_B-(x_B-x_r)\psi(x_r)\ge x_r\). If \(r=t\), its
exponent exceeds .5, so \(g(B)=x_B\).
Also \(R_{\rm cc}\) already has \(\Omega(F)\ge4\).

Consequently a sufficient test for \(\limsup P_2(z)\le.58\) is
\[
      \limsup (R_{\rm cc}-R_{\rm pc}^{(\ge4)})
                     \le .58-\log(2-z) .                         \tag{4}
\]
The right side is between .00361 and .00362, e.g. by the first
ten terms of \(2\operatorname{atanh}((1-z)/(3-z))\) and the
geometric tail. This is **one signed difference** with the same
fixed kernels and physical weight. We do not establish (4). The
joint lower bound of [D] is
\(\liminf(\Theta/(2\mathcal P)+P_2(z))>.585\).

In (2) and (3) the replacement \(x_q=2-x_p+O(1/L)\) costs
\(o(1)\): the number of rows with \(P^-F>T^z\) is \(O(T/L)\),
by the finite upper polynomial in §4 below at a sufficiently
small fixed cutoff and the Chinese remainder theorem. A
single endpoint \(p=T^z\), when prime, has \(O(T^{1-z}+1)\)
rows by CRT; we keep the strict jump throughout.

## 2. Pointwise expansion and proper powers

We use
\[
 [ab]=[ag]+[fb]-[fg]+[(a-f)(b-g)].                              \tag{5}
\]
On \(A=1\), \(f=a=\sigma\). On \(A=p\), \(f=\sigma-k(x_p)\)
and the difference is \(w(x_p)-\sigma+k(x_p)\); on \(A=p^j\),
\(j\ge2\), the same \(f\) gives \(a-f=k(x_p)-\sigma\). On
every composite \(A\) the difference is \(-f\).
On \(B=p\) we have \(g=b=x_p\) since \(p>T\). On
\(B=p^j,\ j\ge2\), the difference is exactly
\(-x_B+(x_B-x_p)\psi(x_p)\), and on all composites \(B\)
it is \(-g\). Thus the last term of (5) is exactly
\(R_{\rm cc}-R_{\rm pc}\), without any prime-power exception.
In particular \(A,B\) need not be coprime.

When **evaluating** \([fb]\) we may replace \(b\) by
\(\Lambda(B)/L\). Indeed if \(B=p^j>u,\ j\ge2\), then
\(n=p^{\lfloor j/2\rfloor}\ge T^{1/3}\), \(n^2\mid F\).
For \(n\le T^{.55}\) summation of the CRT bound
\(O((T/n^2+1)n^{o(1)})\) costs \(O(T^{2/3+o(1)})\).
Otherwise \(m=F/n^2\le 5T^{.9}\), and \(u^2-mn^2=-1\)
has \(O(\log T)\) solutions in our range for each \(m\):
there are no positive ones for a square and the ratios of
distinct ordered positive solutions in the real quadratic ring
are norm-one units bounded away from 1. Thus all such rows,
even with fixed divisor powers as multiplicities, cost \(o(1)\)
after normalization. This also shows that the \(A=1\) contribution
to \([ab]\) is \(\sigma\Theta/\mathcal P+o(1)\).

For **prime** \(B\), no divisor of \(F\) contributing to \(f\)
contains \(B\), because \(B>T>T^{.249}\), so \(f(A)=f(F)\).
With the same proper-power bound this proves
\[
 [fb]=\frac L{\mathcal P}\sum_u W_u f(F)
          \left(X-\sum_{p^j\mid F,\ p^j\le u}x_p\right)+o(1).   \tag{6}
\]
In particular the weight in the inner sum is \(x_p\), not
\(x_{p^j}\). We will show
\[
 [ag]=\sigma+\int_0^1 w(t)\frac{dt}t+o(1),\qquad
                    [fb]=[fg]+o(1)=\sigma+o(1).                 \tag{7}
\]

## 3. Distribution ranges

Let \(\rho(N)\) count roots of \(-1\bmod N\) for odd \(N\),
and be zero on even \(N\). For a modulus \(N\) the transfer
used below replaces the count with \(N\mid F\) by
\(TI\rho(N)/(4N)\). The AP is the difference of \(2\mid u\)
and \(4\mid u\), giving the two polynomials \(4l^2+1\) and
\(16l^2+1\) in [GM]. No even modulus has a root for either.
We may also replace \(W\) by \(XW\), with its own integral:
as a function of \(u/T\) the new weight has all fixed
derivatives uniformly bounded and integral \(2I+O(1/L)\).
The replacement of this integral by \(2I\), when made, is
**after** evaluating the signed centers.

**An unmarked length with two short labels.** For \(d\mid A\)
and \(e\mid B\), take \(N=Ae\). The conditions are exactly
\(de\mid N,\ N\mid F\), using \(A=N/e\); even if the two labels
share primes the modulus is the full product. We use fixed
smooth cutoffs in \(x_A\), with \(x_A\le1.02\), and arbitrary
bounded or divisor-bounded coefficients on the labels
\(d,e\le T^{.249}\). For small \(N\le O(T^{.8})\), CRT gives
total error \(O(T^{.8+o(1)})\). On the other dyadic pieces of
\(N\), [GM] Theorem 1.4 applies with \(D\le T^{.498}\),
\(D\le K,\ K\ll T^{1.269}\) for \(N\asymp K\), and physical
size a fixed multiple of \(T\). With \(\theta=7/64\) the
error exponent is at most
\[
              .5+.498+.004\theta=.9984375
\]
apart from subpowers. Indeed the bound increases with \(D\).
For fixed \(de\) the multiplicity is \(T^{o(1)}\).
A smooth test in \(x_N-x_e\) separates by Fourier inversion,
including any polynomial on its compact range. One can cut
frequencies at \(L^2\) with arbitrary inverse-log tail. The
scaled derivatives in the retained integral are polylogarithmic.
Here absolute physical and central sums cost at most
\(T L^{O(1)}\), as in [R] §3: on \(F\le5T^2\) fixed divisor
powers are bounded up to constants by sums of fixed divisor
powers over divisors \(\le T\), to which CRT applies.
For example group the prime factors \(\le T\) greedily into
blocks of product \(\le T\); every two consecutive blocks have
product \(>T\), so there are at most five, and at most two
larger prime factors were left out. Use the largest block
divisor count and submultiplicativity. The central bound follows
also from the harmonic Euler product. Consequently these transfer
errors are \(o(T/L)\).

**One prime and a short axis.** Fix \(0<\eta<.005\), and
consider \(p\le T^{1-\eta}\) with an arbitrary bounded prime
coefficient and a squarefree label \(d\le T^{.249}\), with
modulus \(pd\). The coefficients separate, or are finite sums
of separated coefficients. If \(p\le T^{.249}\) we may instead
use CRT directly, even for a shared label or a modulus
\([p,d]_{\rm lcm}\). Labels \(d=1\) also admit CRT. For \(p>T^{.249}\), the axes in [GM]
Theorem 1.5 are the prime (long) and the squarefree label (short).
If necessary, the boxes at the shared size boundary are covered
by the same trivial estimate. Write \(M,N_0\) for box sizes
and \(P=MN_0\), with each axis ratio at most 1.1. If
\(P<T^{1-\delta}\) use CRT at cost \(O(T^{1-\delta+o(1)})\),
where \(0<\delta<\min(.0001,\eta/4)\).

For the rest take the physical parameter \(X_1\asymp\min(T,P)\)
with \(M\le X_1\le P\). For \(P\ge 2T\) take \(2T\), and
otherwise take \(P\) and use the periodization in [R] §4.
Namely periodize the physical weight in \(l\) modulo \(pd\)
and multiply by a smooth translate partition supported on
\(|l/(pd)|\le.6\). This preserves the integral and congruence
sum and gives \(|l|\le P\). In \(l/P,pd/P\) the mixed derivative
costs are \(O(1+T/P)\) for each fixed order, since a contributing
translate satisfies \(|j|pd/T=O(1)\). With a cutoff in the
second variable, Fourier separation in \(\log(pd/P)\) therefore
costs \(O(T^\delta)\): the transforms with all fixed physical
derivatives are bounded by that factor times
\(O((1+|\xi|)^{-2})\). Apply the theorem after dividing by
these bounds and integrate. With \(m=\log_T M,\ n=\log_T N_0\),
the two error exponents before this last cost are at most
\[
 \begin{split}
   &(1+m)/2\le1-\eta/2+o(1),\\
   &.5+m/4+n+\theta(1-m/2-2n)_+
             \le .999+.002\theta+o(1)=.99921875+o(1).
 \end{split}
\]
Both upper bounds retain a power saving. Coefficients of size
\(T^{o(1)}\) and logarithmically many boxes do not affect it.

## 4. Positive control at the true seam

For a fixed smooth compactly supported \(h\), set
\(D_h(n)=\sum_{d\mid n}\mu(d)h(x_d)\).
On \(1-2\eta\le x_A\le1+2\eta\), temporarily dropping \(A\le u\),
each of
\[
       |D_{h_1}(A)D_{h_2}(B)|,\qquad
                       {\bf p}(A)|D_{h_2}(B)|                  \tag{8}
\]
has total, with the same normalization and \(AB=F\),
of limsup \(O(\eta)\), uniformly as \(\eta\downarrow0\).
This applies also with \(g(B)\) by linearity and \(X\le3\).
We detail this positive estimate because an absolute sum
over all the initial Möbius coefficients would lose logarithms.

Smoothly majorize the window with a nonnegative function of
\(x_A\) of integral \(O(\eta)\) supported within \(3\eta\) of 1.
Fourier inversion on smooth extensions of \(h_i\) gives products
of factors \(1-\exp(it_i x_p)\) over the distinct primes of
each arm. Put \(Z=1+\sum |t_i|\) and \(\beta=\beta_*/Z\) with
\(\beta_*>0\) sufficiently small and fixed. For each arm
the absolute product is bounded by
\[
        2^{\#\{p\mid n:x_p>\beta\}}
          \prod_{p\mid n,\ x_p\le\beta} Zx_p .
\]
As \(n\le5T^2\), the first factor is at most
\[
  2^{100}\sum_{\substack{j\mid n,\ j\le T^{.04}\\P^-j>T^\beta}}
                      \mu^2(j)2^{100\omega(j)} .
\]
Indeed take the smallest \(\lfloor r/100\rfloor\) of the
\(r\) distinct large primes. The empty product is allowed.
For the other factor, independently designate each split prime
\(p\le T^\beta\) forbidden with probability \(1-Zx_p\). The
probability that none of them divides the arm is exactly that
product. For \({\bf p}(A)\) just require avoidance of **all**
these primes, with no large-prime factor. Use independent
designations on the two arms.

For each fixed designation, in each bin
\((T^{\beta/2^{j+1}},T^{\beta/2^j}]\) of forbidden primes
use the even inclusion-exclusion upper polynomial through
\(2M_0(j+1)\) hits. The product of the polynomials is
nonnegative, supported on divisibilities by squarefree labels
up to \(T^{8M_0\beta}\). As in [R] §2, for independent hits
of any rates \(\le2/p\) its expectation is at most twice the
no-hit probability, with an absolute fixed \(M_0\). This follows
from bounded sums of rates per bin, probabilities of no hit
bounded below, and the summable factorial remainders.
Fix \(8M_0\beta_*\le .02\). This one-arm polynomial also gives
the rough count used after (4): at a fixed cutoff exponent
\(\beta_*\) (chosen below \(z\)), CRT transfers it to rates
\(2/p\), with no-hit product \(O(1/L)\).

With both polynomials and the large-prime labels inserted,
the combined labels on each arm are at most \(T^{.06}\)
and their coefficients are \(T^{o(1)}\) uniformly in the
frequencies and designations. Apply the first transfer of §3.
The resulting divisibility moments, apart from the common
factor \(TI/4\) times \(L/\pi\) times the integral of the
window majorant, are
\[
         G(d,e)=\frac1{de}\prod_{p\mid de}\frac{2p}{p+1}
\]
for split-supported labels, zero otherwise. In fact sum over
\(N=dem\) as in [R] §3; the Dirichlet series of
\(\rho(dem)/\rho(de)\) in \(m\) is that of \(\rho\) times
\(\prod_{p\mid de}(1+p^{-s})^{-1}\), and
\(\sum_{m\le V}\rho(m)=V/\pi+O(\sqrt V\log(2V))\).
Here \(m\ge T^{.92}\) and the absolute convolution at \(1/2\)
costs \(T^{o(1)}\); the resulting errors are power-saving
after summation with the harmonic factors \(\rho(de)/(de)\).

The large-prime labels involve disjoint prime **ranges** from
both small sieves. Their joint absolute harmonic cost is
\(O(Z^{C_0})\) for a fixed constant, since
\(G(d,e)\le\rho(d)\rho(e)/(de)\) and
\(\sum_{\beta<x_p\le.04}1/p\ll1+\log Z\).
For the small primes use the actual center law, independent
over primes, with both hit rates \(2/(p+1)\) and simultaneous
rate \(2/[p(p+1)]\). Given the first hit indicators, the
second rates are \(1/p\) at a hit and \(2/p\) otherwise.
As the upper polynomial on the first arm is nonnegative,
the bound for the second arm costs twice its no-hit product
at rates \(2/p\) times the tilt
\(\prod(p-1)/(p-2)\) over first hits forbidden on the second.
This tilt has bounded normalization and changes the corresponding
first rates to \(2/p\). Applying the upper bound again and
then averaging the independent designations costs
\(O((Z/L)^2)\): each avoidance product is \(O(Z/L)\)
by Mertens in fixed progressions and
\(\sum_{x_p\le\beta}Zx_p/p\ll1\); if \(\beta L<1\) the same
bound is trivial with a larger fixed constant.
Thus the normalized center is \(O(\eta Z^{C_0+2})\).
All discrepancy bounds above are uniform for each choice
of the real frequencies and masks. Integrating against the
rapidly decreasing Fourier transforms proves (8), taking
\(T\to\infty\) for fixed \(\eta\) first.

## 5. The signed centers

Write \(g_0(n)=\rho(n)/n\). For smooth tests on nonnegative
arguments having smooth compact extensions, the two evaluations
needed are
\[
 \begin{split}
 \sum_d\mu(d)g_0(d)U(x_d)
   &=-\frac{2\mathfrak S}{L}U'(0)+O_U(L^{-2}),\\
 \sum_{d,e,m}\mu(d)\mu(e)g_0(dem)H(x_d,x_e,x_m)
   &=\frac{2\mathfrak S}{L}
            \int_0^\infty H_{12}(0,0,r)\,dr+O_H(L^{-2}).        \tag{9}
 \end{split}
\]
The subscripts denote a mixed partial derivative. To verify
the first formula use
\(Z_1(v)=\prod_{p\equiv1(4)}(1-2p^{-1-v})\).
On dividing by \(1/\zeta(1+v)\) the remaining split and
inert factors at zero are \(1-\chi_{-4}(p)/(p-1)\),
and the factor at 2 is 2. After extracting
\(1/L(1+v,\chi_{-4})\) as well, the product is absolutely
convergent in a neighborhood of zero. Here \(L(\cdot,\chi)\)
denotes a Dirichlet \(L\)-function. Thus
\(Z_1(v)=2\mathfrak S v+O(v^2)\).
For the second formula use the three-variable product with
split local factors
\[
      2\frac{(1-p^{-1-v})(1-p^{-1-t})}{1-p^{-1-l}}-1 .
\]
All other primes contribute 1. The same extraction of zeta
and character factors in the three variables (opposite
exponents in \(l\)) leaves a holomorphic product at the
origin. The leading term is \(2\mathfrak S vt/l\), since
on \(v=t=l\) one recovers \(Z_1\).

Use Fourier inversion on the test multiplied by
\(\exp(\text{sum of the arguments})\), so that each variable
in the products has the form \((1-i\xi)/L\). Multiplication
by this variable gives a negative derivative divided by \(L\);
\(1/l\) gives integration on the positive half-line times \(L\).
On frequencies \(\le\sqrt L\) in absolute value the remainders
are \(O(L^{-2})\) times a fixed polynomial in the frequencies,
since \(|l|^{-1}\le L\). Outside that range the absolutely
summed Dirichlet series on those lines cost at most powers
of \(L\), and rapid decay suffices. This proves (9).
Deletion of a split prime \(p\) from the first series
multiplies the leading term by \((1-2/p)^{-1}\); all errors
are uniform since the removed factor has a uniformly bounded
analytic reciprocal near 0. Replacing its local factor by
\(1-p^{-1-v}\) gives instead \((1-1/p)/(1-2/p)\).
Uniformity holds also for bounded families of tests with
common compact support and uniformly bounded derivatives.

### 5.1. The product of the short expansions

In \([fg]\) replace \(A\le u\) by a smooth function
\(\Phi(x_A)\) equal to 1 from 0 through \(1-2\eta\) and zero
from \(1-\eta\) on, between 0 and 1. This costs \(O(\eta)\)
in limsup by (8). In the transferred sum of §3 use \(N=dem\),
so \(A=dm\). The test in the second formula of (9), with
the physical integral already taken, is
\[
 H(v,t,r)=k(v)\psi(t)\Phi(v+r)(2-v-r-t).
\]
The \(O(1/L)\) adjustment from \(X\) changes the normalized
answer by \(o(1)\) by (9) itself. Smooth compact extensions
in all variables are understood, unchanged on the nonnegative
octant. Since \(\psi'(0)=0\),
\[
 \int_0^\infty H_{12}(0,0,r)\,dr
   =-k'(0)\int_0^\infty\Phi(r)\,dr +k(0)\Phi(0)=\sigma.
\]
Multiplying by \(LTI/(4\mathcal P)=L/(2\mathfrak S)\) and
sending \(\eta\downarrow0\) proves the assertion about \([fg]\).

### 5.2. The term with a true small prime or the unit

For \(A=1\), CRT and (9) applied to
\((X-t)\psi(t)\) give the answer \(\sigma+o(1)\) in \([ag]\).
For the prime part, first restrict to \(p\le T^{1-\eta}\);
the discarded part costs \(O(\eta)\) by (8).
For \(e\mid B\) the actual product \(pe\mid F\) is retained.
Use the prime transfer and then the first formula of (9)
with \((X-x_p-t)\psi(t)\), whose derivative at zero is \(-1\).
At the prime \(p\) the modified local factor is \(1-p^{-1-v}\),
since \(\rho(p^2)=\rho(p)\). This gives the normalized answer
for the restricted part
\[
      \sum_{\substack{p\le T^{1-\eta}\\p\equiv1(4)}}
         \frac{2w(x_p)}p\left(\frac{1-1/p}{1-2/p}+O(L^{-1})\right).
\]
Only \(p\) above a fixed positive power occur, so the error
and local adjustment vanish in the limit. The prime number
theorem modulo four gives \(\int_0^{1-\eta}w(t)\,dt/t\).
A jump in \(w\) is allowed as an actual bounded coefficient
in the transfer. In taking the limit of this last prime sum
one can approximate it off intervals of width \(\epsilon\)
about the jumps; those intervals have \(O(\epsilon)\) limiting
harmonic mass since they are bounded away from zero. No such
squeeze is applied to a signed physical sum. Let \(\eta\)
tend to zero.

### 5.3. The term with a true large prime

In (6) the term \(X f(F)\) has normalized limit zero by
CRT and (9), since \(k'(0)=0\). For the remaining sum
we give the conditioning on each split prime power explicitly.
If \(p^j\le T^{.2}\), separating \(p\mid d\) in \(f(F)\)
gives the exact CRT center for this divisibility:
\[
 \frac{TI}4\,\frac{2}{p^j}
 \sum_{p\nmid d}\mu(d)g_0(d)
                  \{k(x_d)-k(x_d+x_p)\}.
                                                                    \tag{10}
\]
In this display the coefficient \(x_p\) from (6) is not yet
included. The two terms correspond to the **same** modulus
\(p^j d\) after extracting \(p\) from the squarefree label.
The total CRT error is power-saving. For \(j\ge2\) the
center costs \(o(1)\) after normalization and weighting by
\(x_p\), since the inner sum is \(O(1/L)\) by (9) and
\(\sum_{p,j\ge2}x_p/p^j=O(1/L)\).
The proper powers \(T^{.2}<p^j\le2T\) cost \(o(1)\) even
absolutely: the sum of their reciprocals is \(T^{-.1+o(1)}\)
or less by dyadic counting, and there are \(O(T^{1/2+o(1)})\)
of them for the CRT endpoint errors. We can afford a fixed
power of the divisor function here.

For \(j=1\) the same center (10) applies in aggregate through
\(p\le T^{1-\eta}\). Through \(T^{.249}\) this still uses
CRT; above it \(p\nmid d\) automatically, the shifted term
vanishes, and we use the prime transfer of §3. For the remaining
primes \(T^{1-\eta}<p\le u\), assigning \(A=p,\ B=F/p\)
gives \(f(F)=f(B)\); (8) bounds this part by \(O(\eta)\)
in limsup.

By (9) with the prime deleted, the inner sum in (10) equals
\[
 \frac{2\mathfrak S}{L}\,
       \frac{k'(x_p)-k'(0)}{1-2/p}+O(L^{-2})
\]
uniformly. As \(\sum_{p\le2T}x_p/p=O(1)\) and \(k'\) is zero
near both 0 and 1, the normalized contribution of the inner
prime sum in (6), **before** its minus sign, tends on the
restricted range to
\[
                 \int_0^{1-\eta}k'(t)\,dt=-\sigma .
\]
Sending \(\eta\downarrow0\) gives \([fb]=\sigma+o(1)\).
This completes (7) and hence (1)–(3). No estimate on (4)
was used.

## References

* [D] *A lower bound for the prime term plus a rough semiprime
  moment*, `84498f2b0e133d3d4d97b059fca3609d6092501a`.
* [R] *Two primes above a fixed threshold with a power cutoff
  on both cofactors*, `b06b8702b06470b08690e07e7db542a53886cebe`,
  §§2–4.
* [GM] Grimmelt–Merikoski,
  [On the greatest prime factor and uniform equidistribution of
  quadratic polynomials, v2, Theorems 1.4–1.5](https://arxiv.org/html/2505.00493v2#S1.SS1).
