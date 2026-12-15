# Two primes above a fixed threshold with a power cutoff on both cofactors

Put
\[
 F=F(u)=u^2+1,\qquad L=\log T,\qquad x_n=\log n/L,\qquad
 \zeta=3747/17000,\quad \Delta=10^{-6},\quad \epsilon=10^{-4}.
\]
Write \(n_s=\prod_{p\le T^\zeta}p^{v_p(n)}\),
\(K(n)=\Omega(n/n_s)\), and \(\chi(n)=1_{\{P^-(n)>T^\kappa\}}\)
for a **fixed** sufficiently small \(\kappa>0\).
For all sufficiently large \(T\) there are
\[
                         \gg_\kappa T/\log T                     \tag{1}
\]
distinct integers \(T\le u\le2T,\ u\equiv2\bmod4\) such that
\[
 \begin{gathered}
  \mu^2(F)=1,\qquad P^-(F)>T^\kappa,\qquad F=AB,\qquad
                  T^{1-\Delta}<A,B<T^{1+\Delta},\\
         K(A)=K(B)=1,\qquad A_s,B_s\ge T^\epsilon .
 \end{gathered}                                                   \tag{2}
\]
Thus exactly two prime factors exceed \(T^\zeta\), and the total
number is bounded by a fixed constant. There are also **at least
two** smaller primes. In particular the rows of (2) are not
semiprimes, and do not count prime values.

The two intervals for \(A,B\) have a fixed positive width on
the logarithmic scale; we do not require \(A,B\le T\).
We prove (1) on the integer sample, using a lower estimate for
each marked arm, and an upper estimate with **both** roughness
conditions on the same sample. We use no assertion of independence
of the two large-prime counts.

Our inputs are [GM], Grimmelt–Merikoski,
[On the greatest prime factor and uniform equidistribution of quadratic
polynomials, v2, Theorems 1.4–1.5](https://arxiv.org/html/2505.00493v2#S1.SS1),
and the elementary simplex bounds (3)–(5) of [D], *Two or three
primes above a fixed power on balanced quadratic values*,
`85015618156f8c065b16bcd8c266b111a29a1917`.
The angular comparison in [D] is not needed here.

## 1. A common measure

Take \(W\ge0\) smooth, compactly supported in \((1,2)\),
\(I=\int W>0\), and \(\Phi\ge0\) even smooth, compactly supported
in \((-\Delta,\Delta)\), with \(J=\int\Phi>0\).
For \(u\equiv2\bmod4\) and positive ordered factorizations \(AB=F(u)\)
use the weight
\[
           W(u/T)\Phi(x_A-x_F/2)\chi(A)\chi(B).
\]
Write \(U\) for its total, and \(L_1,L_2\) for the respective totals
with the extra mark on \(A,B\):
\[
                  G(n)=\mu^2(n)1_{\{K(n)=1,\ x_{n_s}\ge\epsilon\}} .
\]
These two totals are equal by evenness. Let
\[
 C=1/\pi,\qquad
 V_A=\prod_{p\le T^\kappa,\ p\equiv1(4)}(1-2/(p+1)),\qquad
 V_B=\prod_{p\le T^\kappa,\ p\equiv1(4)}(1-2/p),
 \quad \mathcal R=\frac{TI}4\, C L J V_A V_B .                   \tag{3}
\]
Here \(\gamma\) is Euler's constant. The subscripts distinguish two products, not functions of
the observed divisors. Let \(\rho(n)\) be the number of
roots of \(-1\bmod n\) for odd \(n\), zero on even \(n\).
We have
\[
 \sum_{n\le V}\rho(n)= C V+O(\sqrt V\log(2V)),\qquad
 C V_A\sim\frac{e^{-\gamma}}{\kappa L},\qquad
                       \mathcal R\asymp_\kappa T/L .              \tag{4}
\]
For the first identity, four times \(\rho(n)\) counts primitive
Gaussian integers of odd norm \(n\); use area and common-divisor
inversion, giving \(C=(\pi/4)(1/\zeta_{\mathbb Q}(2))(2/3)\).
For the second, the Dirichlet series of \(\rho\) is
\(\zeta_{\mathbb Q}(s)L(s,\chi_{-4})/
 ((1+2^{-s})\zeta_{\mathbb Q}(2s))\).
The reciprocal local factor at a split prime at 1 is precisely
\(1-2/(p+1)\); use Mertens' product and the prime number theorem
in fixed progressions. The ratio \(V_B/V_A\) has a positive limit
since its local factors are \(1+O(p^{-2})\).

We will show, for all fixed sufficiently small \(\kappa>0\),
\[
          \limsup U/\mathcal R<1.00003,\qquad
          \liminf L_1/\mathcal R>.503 .                          \tag{5}
\]
Here and below unqualified limits are in \(T\).
In proving (5) we can use \(\Phi(x_A-1)\): replace \(\Phi\) by
fixed nonnegative smooth upper and lower envelopes for translates
by a sufficiently small fixed amount, supported in the same open
interval, with integrals arbitrarily close to \(J\). This is done
on the nonnegative sums **before** opening the sieves, since
\(x_F/2=1+O(1/L)\). We prove the bounds with the new weight and
its own integral, then take the envelopes to the original weight.

## 2. Finite upper and lower polynomials

Only split primes, i.e. \(p=1\bmod4\), can divide \(F\).
Group those up to \(T^\kappa\) into bins
\[
 T^{\kappa/2^{j+1}}<p\le T^{\kappa/2^j},\qquad j=0,1,\ldots .
\]
Omit empty bins. On a set of hits use the even Bonferroni sum
\(U_j\) through order \(m_j=2M(j+1)\) on bin \(j\), and \(D_j\)
through order \(m_j-1\). They sandwich the indicator of no hits
in that bin, with \(U_j\ge0\). Take
\[
 \mathscr U=\prod_j U_j,\qquad
 \mathscr L=\prod_j U_j-\sum_j(U_j-D_j)\prod_{l\ne j}U_l.
\]
By telescoping these bound the indicator of no hits from above
and below respectively. Write their expansions on prime divisors
of \(n\) as \(\sum_{d\mid n}\lambda_d^+\) and
\(\sum_{d\mid n}\lambda_d^-\). They have squarefree split support
and
\[
             d\le T^{8M\kappa},\qquad
             |\lambda_d^\pm|\ll 1+\log L .
\]
Indeed \(\sum 2M(j+1)2^{-j}=8M\), and for each term of the formula
a given divisor occurs at most once.

For **any** independent Bernoulli hits of rates \(c_p\le2/p\),
write \(V=\prod(1-c_p)\). Choose \(M\) sufficiently large, fixed,
so that
\[
 \mathbb E\mathscr U\le(1+10^{-5})V,\qquad
 \mathbb E\mathscr L\ge(1-10^{-5})V .                            \tag{6}
\]
In fact the sum of the rates in each bin is bounded by an absolute
constant \(C_1\) by Mertens, and its no-hit probability is bounded
below by an absolute \(c_1>0\). The expectation of the gap there
is at most \(C_1^{m_j}/m_j!\); make the sum of all these bounds
less than \(10^{-6}c_1\), and multiply the estimates. From now on
take \(8M\kappa\le .02\). The independent-law estimates are only
for centers obtained after arithmetic transfer.

## 3. The double upper bound

Insert \(\mathscr U(A)\mathscr U(B)\) in place of \(\chi(A)\chi(B)\)
for an upper bound. For \(d\mid A,e\mid B\) set \(N=Ae\).
The conditions are exactly
\[
                        de\mid N,\qquad N\mid F ,
\]
with \(A=N/e\), including when \(d,e\) share a prime. We do not
replace the full product by a radical.

For either [GM] transfer below, write the sample as the difference
of \(2\mid u\) and \(4\mid u\), with coefficients 4 and 16 and
constant 1 in the two polynomials. There are no roots at an even
modulus and the odd root counts are unchanged. The resulting
center for a single modulus \(N\) is \(TI\rho(N)/(4N)\).
For the present upper bound [GM] Theorem 1.4 applies with
\(de\le T^{.04}\), \(N\le T^{1+\Delta+.02}\), and physical size
a fixed multiple of \(T\); both terms of its bound save a power.
Use a smooth dyadic partition for \(N\).
To separate \(\Phi(x_N-x_e-1)\), use Fourier inversion, truncating
at \(L^2\) with error \(O_A(L^{-A})\) for any fixed \(A\).
The \(N\)-weight then has polylogarithmic derivatives after
scaling; the \(e\)-phase is bounded. The multiplicity at a fixed
\(de\) is \(T^{o(1)}\). The Fourier tail costs \(o(T/L)\):
the absolute physical sums are bounded by a fixed power of
\(\tau(F)\) times polylogarithms on each row and their totals
are \(O(TL^{O(1)})\). To recall the latter bound, for fixed \(a\)
and \(n\le5T^2\) one has
\(\tau(n)^a\ll_a\sum_{d\mid n,d\le T}\tau(d)^{5a}\):
remove at most two prime factors \(>T\), and group the rest into
at most five blocks of product \(\le T\) for large \(T\).
For example pack successively in decreasing order, closing a
block only on overflow; each two successive blocks have product
\(>T\), and six would force \(n>T^3\). Take the block of largest
divisor count and use submultiplicativity. Now use CRT and
\(\sum_{d\le T}\tau(d)^{5a}\rho(d)/d\ll_a L^{O_a(1)}\)
by the Euler product. The absolute central sums are also
polylogarithmic after division by \(T\), by the same product
estimate with a fixed exponent. Thus the transfer error is
\(o(T/L)\).

For fixed \(d,e\), write \(N=dek\). The Dirichlet series of
\(\rho(dek)/\rho(de)\) in \(k\) differs from that of \(\rho(k)\)
by the factor \(\prod_{p\mid de}(1+p^{-s})^{-1}\).
By (4), convolution and partial summation,
\[
 \sum_k\frac{\rho(dek)}{dek}\Phi(x_{dk}-1)
   = C L J\,g(d,e)+O(T^{-.48}\rho(de)/(de)),
 \qquad
 g(d,e)=\frac1{de}\prod_{p\mid de}\frac{2p}{p+1}.
\]
Here \(k\ge T^{.97999}\) on the support, and the absolute
convolution cost at \(1/2\) is
\(\prod_{p\mid de}(1-p^{-1/2})^{-1}=T^{o(1)}\), for instance
by splitting at \(\log T\).

The weights \(g\) are joint divisibility moments of pairs of
indicators \((D_p,E_p)\), independent over split primes, with
\[
 \Pr(D_p)=\Pr(E_p)=2/(p+1),\qquad
               \Pr(D_p E_p)=2/[p(p+1)] .
\]
In this law the rate for \(E_p\) given \(D_p=1\) is \(1/p\);
given \(D_p=0\) it is \(2/p\). Apply (6) to the second arm
conditional on the first: its upper expectation is at most
\[
            (1+10^{-5})V_B
                      \prod_{p:D_p=1}(p-1)/(p-2).
\]
We can multiply by the **nonnegative** first upper polynomial.
The last product tilts the first independent law to hit rates
exactly \(2/p\), with normalization \(V_A/V_B\), as one verifies
prime by prime. Thus a second application of (6) bounds
\(\sum_{d,e}\lambda_d^+\lambda_e^+g(d,e)\)
by \((1+10^{-5})^2 V_A V_B\).
This gives the first bound of (5).

## 4. The one-arm lower bound

In \(L_1\) retain \(\chi(A)G(A)\) exactly, and insert the lower
polynomial on \(B\). For each admissible \(A\) take the first
product \(g\) in decreasing order of primes of \(A_s\) reaching
\(T^\epsilon\), and write \(A=mg\). We have
\[
 T^\epsilon\le g\le T^{\zeta+\epsilon},
             \qquad g/P^-g<T^\epsilon .
\]
All the primes of \(g\) lie between \(T^\kappa\) (excluded)
and \(T^\zeta\). All primes of \(m\) are above \(T^\kappa\);
exactly one exceeds \(T^\zeta\), and the others are strictly
smaller than \(P^-g\). Take \(m,g\) squarefree. These conditions
give the exact selection and enforce coprimality.
With \(e\mid B\) from the lower polynomial, the modulus is
\[
           N=m(ge)\mid F,\qquad
        m\le T^{1+\Delta-\epsilon},\qquad ge\le T^{.241}.        \tag{7}
\]
Here \(ge\) is squarefree; the part of \(ge\) supported on primes
\(\le T^\kappa\) recovers precisely \(e\).

Use [GM] Theorem 1.5 with long variable \(m\) and short variable
\(ge\). The maximum-prime comparison between \(m\) and \(g\)
separates with \(O(\log T)\) Fourier mass: compare the largest
prime of \(m\) not exceeding \(T^\zeta\) (or 1) with
\(P^-g-1/2\) by a step in their logarithmic difference.
The gap is \(\gg T^{-1}\); smooth over width \(T^{-2}\)
on a period \(10L\) with cutoff before the wrap, and truncate at
\(T^4\) Fourier terms by repeated differentiation. The factors
of the separated comparison are bounded coefficients.
Separate \(\Phi(x_m+x_g-1)\) as in §3. The physical and central
absolute tail bounds there still apply.

For precision on the [GM] size condition, take axis boxes with
lower endpoints \(M_1,N_1\) for \(m,ge\), product ratio at most
1.21, and \(P=M_1N_1\gg T^{1-\Delta}\). Use a physical parameter
\(X_1\asymp\min(T,P)\), with \(M_1\le X_1\le P\).
For \(P\) large enough use \(X_1=2T\) directly. Otherwise take
\(X_1=P\); periodize the physical weight modulo \(N\),
multiplying by a smooth partition factor supported in
\(|l/N|\le.6\) whose integer translates in \(l/N\) sum to one.
Here \(l\) is the variable after writing \(u=2l\) or \(4l\).
This preserves the root sum and its integral, with support now
in \(|l|\le X_1\). In \(l/X_1,N/P\), each fixed mixed derivative
has cost \(O(1+T/P)\), not a power depending on the derivative
order: on a contributing translate \(l+jN\) one has
\(|j|N/T=O(1)\). Fourier separation in \(\log(N/P)\) with an
exterior cutoff therefore costs \(O(T^\Delta)\), by rapid
decay of the normalized transforms and their derivatives.
Apply the theorem to each normalized transform and integrate
the rapid decay: one may
first divide each transform by \((1+|\xi|)^{-2}\), leaving
uniform derivative bounds.

The first term of the theorem is bounded, up to subpowers, by
\(T^{1-(\epsilon-\Delta)/2}\). The other terms are bounded by a
constant times
\[
 M_1^{1/4} N_1 X_1^{1/2}
     (1+X_1/(M_1^{1/2}N_1^2))^\theta,\qquad \theta\le7/64 .
\]
Both monomials after expanding this upper bound are increasing
in \(M_1,N_1,X_1\); by (7) the exponent is at most
\(.75+.241+(7/64)(.5-.482)+o(1)<.994\).
All savings survive the \(T^\Delta\) loss. This gives a total
\(o(T/L)\) discrepancy.

At the center \((A,e)=1\), so \(\rho(Ae)=\rho(A)\rho(e)\).
By (6) on the second arm, the lower bound is
\[
 \frac{TI}4(1-10^{-5})V_B\,J_\kappa(T)+o(T/L),\qquad
 J_\kappa(T)=\sum_A
       \frac{\rho(A)}A\Phi(x_A-1)\chi(A)G(A).                   \tag{8}
\]

## 5. A strict excess over one half

First let \(T\to\infty\) with \(\kappa\) fixed.
Let \(\delta_\kappa(dt)=1_{\{\kappa<t\le\zeta\}}\,dt/t\)
and \(\mu_\kappa=\sum_{j\ge0}\delta_\kappa^{*j}/j!\), with
zeroth power the unit mass at zero. By the prime number theorem
in the fixed progression, (8) has
\[
 J_\kappa(T)\longrightarrow
     \int_{s\ge\epsilon}\mu_\kappa(ds)
           \int_{p>\zeta}\Phi(s+p-1)\,\frac{dp}{p}.              \tag{9}
\]
Here \(p\) in the integral is a logarithmic coordinate.
The number of prime variables is bounded at fixed \(\kappa\)
on the support. Each split prime contributes two orientations
and harmonic density \(1/2\) before that factor. Equal primes
give negligible mass since they exceed \(T^\kappa\).

Next let \(\kappa\downarrow0\). The measures \(\kappa\mu_\kappa\)
have total mass \(\zeta\) and converge weakly to
\(e^{-\gamma}\rho_D(s/\zeta)\,ds\), where \(\rho_D\) is the
Dickman function. Indeed their Laplace transforms converge to
\[
       \zeta\exp\left(\int_0^\zeta(e^{-tx}-1)\,\frac{dx}x\right).
\]
The transform of \(\rho_D(s/\zeta)\,ds\) has the same logarithmic
derivative \(-(1-e^{-t\zeta})/t\), by the integral equation
\(s\rho_D(s/\zeta)=\int_{\max(0,s-\zeta)}^s\rho_D(v/\zeta)\,dv\).
Its asymptotic at \(+\infty\) is \(1/t\), whereas the displayed
transform is asymptotic to \(e^{-\gamma}/t\), by the Euler
constant integral. This identifies the limit (the integral
equation also gives factorial tail decay). There is no limiting
atom at the cutoff \(\epsilon\).

Using (4), the iterated limit of \(J_\kappa(T)/(C L V_A J)\)
is therefore the \(\Phi(x-1)\)-weighted average of
\[
              H(x)=\int_\zeta^{x-\epsilon}
                       \rho_D((x-p)/\zeta)\,\frac{dp}{p}.
\]
For \(x=1\) and the cutoff \(\epsilon\) replaced by zero
this equals \(P_1>.504\) in [D, (3)–(5)]: expand the Dickman
factor there by inclusion and exclusion. Marking the integral
variable gives exactly
\(\sum_{j=1}^4(-1)^{j-1}j m_j\) in that notation.
Since \(\rho_D\) is 1-Lipschitz on the positive half-line,
the difference throughout the support is bounded by
\[
             2(\epsilon+\Delta)
                +\Delta\log(1/\zeta)/\zeta<.00022 .
\]
Together with (8) this proves the second inequality of (5),
for every sufficiently small fixed \(\kappa\). There is no
uniform assertion for a threshold varying with \(T\).

## 6. Actual overlap

On the original nonnegative sample,
\(G(A)G(B)\ge G(A)+G(B)-1\).
Consequently (5) gives a lower bound \(>.005\mathcal R\)
for the weighted intersection for all large \(T\).
Both factors are squarefree there. To remove any common prime,
we require a bound for \(p^2\mid F\) with \(p>T^\kappa\).
Up to \(T^{2/3}\) CRT gives \(O(T^{1-\kappa}+T^{2/3})\) integers.
Above this cutoff write \(u^2-mp^2=-1\), \(m\ll T^{2/3}\).
For each nonsquare \(m\) there are \(O(\log T)\) such solutions
by the negative Pell equation (the ratios of successive positive
units are bounded away from one); squares give none for \(u>0\).
Even allowing \(\tau(F)=T^{o(1)}\) assignments, this removal
costs \(o(T/L)\).

We have \(|x_A-x_F/2|=|x_B-x_F/2|\) in the support of a function
compactly supported inside the given interval, and \(x_F/2=1+O(1/L)\);
hence both norm bounds in (2) hold for large \(T\).
Finally \(P^-(F)>T^\kappa\) implies \(\Omega(F)\le3/\kappa\),
so the number of assignments per integer is at most \(2^{3/\kappa}\).
This yields (1). The lower cut on both small parts was used in
extracting \(g\) in (7). It cannot be dropped from that extraction
to treat a pair of prime factors of the whole value.
