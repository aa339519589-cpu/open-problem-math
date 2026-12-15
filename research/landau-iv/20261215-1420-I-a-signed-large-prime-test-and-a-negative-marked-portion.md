# A signed large-prime test and a negative marked portion

The physical inputs are:

* [K] *A balanced signed correlation from two half-divisor sums*,
  `93a3671c779616610a459c68fa55377653abe764`;
* [V] *A residue-restricted half-divisor test with a low cap on
  the largest prime*, `ca44a0d4bf64a1477e1b0de0b24b67237257373a`.

## 1. The two tests

Use \(F=u^2+1,\ u\equiv2\bmod4,\ T\le u\le2T,\ L=\log T,\)
\(x_d=\log d/L,\ X=x_F,\ s=X/2\). The weight \(W_u=W(u/T)\)
is fixed, nonnegative, nonzero, \(C^1\), supported on \([1,2]\).
Let
\[
 \mathcal P=\frac T2\int W\prod_{\ell>2}
          (1-\chi_4(\ell)/(\ell-1)),\qquad
 \Theta=\sum_u W_u\Lambda(F)
\]
with the nonprincipal character modulo four and the product over
primes in increasing order. Keep
\[
 h=.009,\qquad r=.12,\qquad a=r-h=.111,\qquad I=(a,r],
 \qquad\mathcal T=\{u:\mu^2(F)=1,\ P^-F>T^h\},
\]
and put \(\langle f\rangle=(L/\mathcal P)\sum_{u\in\mathcal T}W_uf(F)\).
There is no additional residue restriction or upper cap on prime factors.
On these rows put
\[
 P=P^+F,\qquad M=x_P1_{\{x_P>s\}},\qquad
 K_r=\sum_{d\mid F,\ x_d\le r}\mu(d),\qquad
 N=\#\{q\mid F:\ q\ {\rm prime},\ x_q\in I\}.
\]
The large prime, if present, is unique. Its actual condition
is \(P>u=\lfloor\sqrt F\rfloor\). Define
\[
 A_r=\langle MK_r\rangle,\quad
 \Pi_I=\langle MK_r1_{\{N>0\}}\rangle,\quad
 \Pi_0=\langle MK_r1_{\{N=0,\ F\ {\rm composite}\}}\rangle .
\]
We prove
\[
 \limsup_T |A_r-1|<10^{-8},\qquad
 -5.2<\liminf_T\Pi_I\le\limsup_T\Pi_I<-3.09 .                 \tag{1}
\]
The second test counts a row once even if several marks occur.
We have
\[
              A_r=\Theta/\mathcal P+\Pi_I+\Pi_0+o(1).         \tag{2}
\]
Indeed prime rows have \(N=0,\ K_r=1,\ M=X\); the higher prime
powers have negligible cost by [K] §2. In both composite sums,
on a row contributing with \(M>0\) one has \(K_r(F)=K_r(F/P)\).
The sum vanishes if \(1<F/P\le T^r\), so the possible support
is \(s<x_P<X-r\).

In particular \(\limsup_T\Pi_0\le4.0\) **would suffice** for a
positive lower limit of \(\Theta/\mathcal P\). We do not prove
that bound on the remaining signed composite sum. The estimates
are not added to a bound for a balanced divisor correlation.

## 2. Why the large-prime weight can be compared

We detail the transfer used in both tests. On every rough squarefree
mark \(m\mid F,\ x_m\le.24\) use the exact identity
\[
        M=X-x_m-\sum_{p\mid F/m,\ x_p<s}x_p,                  \tag{3}
\]
where here and below \(p\) denotes a prime. All prime factors of
\(m\) are short and \(F\) is not a square. In particular (3)
retains prime rows for the unit mark.

Write \(g(m)=\rho(m)/m\) for odd \(m\), with \(\rho\) the number of
roots of \(-1\) modulo \(m\); exclude even moduli. As in [K] §3
put \(c_h=e^{-\gamma_E}/h\), so \(62.37<c_h<62.39\).
The unsigned and signed harmonic measures for a rough squarefree
factor, with the unit mark included, are respectively
\[
 dU(x)=\delta_0+\omega(x/h)\frac{dx}{h},\qquad
 d\nu(x)=d\mathfrak D(x/h)
         =\delta_0-\mathfrak D(x/h-1)\frac{dx}{x}\quad(x>0
           \text{ for the density}).
\]
These use Buchstab's function and Dickman's function, extended
by zero below their supports. They follow by the finite prime
simplices for marked factors, not by a hypothesis on the
factorization of \(F\). A prime mark has harmonic density \(dx/x\)
above \(h\). Use \(\omega\le1,\ \omega(t)\le.568\) for \(t\ge2\),
and \(\mathfrak D(t)\le1/\lfloor t\rfloor!\) for \(t\ge0\).

Consider fixed bounded marks as in (3), allowing separate labelled
decompositions of \(m\), and write \(d\lambda_m\) for their limiting
harmonic measure including coefficients. Use \(d\lambda_m^+\) for
the corresponding measure with absolute coefficients, **before**
cancelling any repeated decompositions. The cuts used below are
fixed exponent intervals or boxes with their limiting boundaries,
treating the unit separately. The common reference for the
aggregate of (3) and a bound on its limiting absolute deviation are
\[
 \begin{split}
    &c_h\int(1+h-x_m)\,d\lambda_m,\\
    &\int \{2\mathfrak D((.249-x_m)/h)+10^{-30}\}\,
                                               d\lambda_m^+ . \tag{4}
 \end{split}
\]

Here are the details. For \(X-x_m\) take \(m\) on the long axis
and level exponent .5 in the actual two-factor comparison of
[V] §3; the multiplier error is at most
\(2\mathfrak D(.5/h-1)/.5\). For the subtracted term use the
prime \(p\) on the long axis, \(m\) on the short. For
\(x_p\le1-\eta\) and a fixed exponent box use factors of levels
with exponents
\[
     1-\kappa/2-x_{p,+},\qquad .249+\kappa/2-x_{m,+},
          \qquad 0<\kappa<\min(.0001,\eta).
\]
Both are positive, the spectral exponent is at most
\((1-\kappa/2)/4+.249+\kappa/2<.4991\), and the total level
tends to \(E=1.249-x_p-x_m\). The axes are \(pe_1,me_2\)
for the actual well-factorable comparison; keep the full
\(pme_1e_2\) through the small common-divisor expansion and use
the two physical progressions \(u=2v,4v\) with subtraction.
The sign split is on nonnegative sequences, with all factorizations
of \(m\) counted on its own axis. The marks have primes strictly
above \(T^h\); \(p\mid m\) on the full modulus forces a square,
of cost up to \(T^{o(1)}\) bounded by
\[
        \sum_{T^h<p\le T^{.24}}2(T/p^2+1),
\]
and the center cost also saves a power by \(\sum_{p>T^h}p^{-2}\).
Use the large common-divisor estimate of [V] §3 and the other
square removals by CRT and Pell of [K] §3. The same arguments
apply to the single marked axis above.

For the true top seam \(|x_p-1|\le\eta\) use [K] §3's two positive
squares with radii of exponent .004, below \(h\). There are
\(O_h(1)\) auxiliary markings per actual row here, so this costs
\(O_{h,W}(\eta)+o(1)\) after normalization. Replacing \(X\)
by 2 in heights costs \(o(1)\) by the rough upper sieve; the
change from \(s\) to 1 in the integral is taken after the seam.
Take \(T\) to infinity first, remove the fixed sieve tolerances
and box widths and then send \(\eta\) to zero.

By [K] §3 the error on either side of \(c_h\) is bounded by
\[
        W_h(E)=2\mathfrak D(E/h-1)/E
\]
for \(E\ge2h\). For \(h\le E<2h\) use 0 below and shorten the
sifting cutoff to \(E/2\) above, giving \(2/E\); the same bound
on deviations suffices. At a limiting corner \(E=h\) the upper
comparison can first use a slightly smaller exponent. Thus
\(x_p\,dx_p/x_p=dx_p\) subtracts \(c_h(1-h)\) from the
first reference multiplier \(c_h(2-x_m)\), and the error
from this subtraction is bounded per unit of unsigned mass by
\[
        \int_h^1 W_h(1.249-x_p-x_m)\,dx_p
               \le 2\mathfrak D((.249-x_m)/h).
\]
This proves (4).

## 3. The complete test and a first marked moment

With \(m=d,\ x_d\le r\), signed by \(\mu(d)\), (4) gives
the reference
\[
 c_h\int_{[0,r]}(1+h-x)\,d\nu(x)
    =1+c_h\left\{(1+h-r)\mathfrak D(r/h)
                        -h\int_{r/h}^{\infty}\mathfrak D(t)\,dt\right\}
\]
by integration by parts and \(\int_0^\infty\mathfrak D=e^{\gamma_E}\).
The unit is essential. The error from 1 is at most
\[
 62.39\left\{.889/13!+.009\sum_{j\ge13}1/j!\right\}.
\]
The comparison error is at most
\((1+r/h)(2/14!+10^{-30})\); their sum is less than \(10^{-8}\).
This proves the first assertion of (1).

Now set
\[
   L_I=\langle MK_r N\rangle,\qquad
   \lambda=\log(r/a)=\log(40/37),\qquad .0779<\lambda<.0780.
\]
If \(q\) is marked by \(N\) and \(q\mid d\) in \(K_r\), then
\(d=q\): \(x_q>a=r-h\). The sign is negative and the modulus
mark in (3) is \(q\) alone. This portion of \(L_I\) has reference
\[
                -c_h\{(1+h)\lambda-h\}
\]
with comparison error below \(10^{-8}\). For \(q\nmid d\) use
\(m=qd,\ x_m\le.24\), restoring all choices of \(q\) including
both choices where there are two. The reference is
\[
   c_h\int_I\frac{dy}{y}
             \int_{[0,r]}(1+h-y-x)\,d\nu(x)
                     =\lambda+O(10^{-8}),
\]
where the error is below \(10^{-8}\) by the same integration by
parts. In factoring the harmonic measure the common primes
discarded cost \(O(T^{-h+o(1)})\).

Apart from the \(10^{-30}\) term of (4), the unsigned error
is bounded by
\[
    2\int_I\frac{dy}{y}\int_{[0,r]}
               \mathfrak D((.249-y-x)/h)\,dU(x).
\]
On \(x<2h\) the inner mass is below 2 and the Dickman factor
at most \(1/12!\). For \(x\ge2h\) the density is at most
\(.568/h\), and the argument of \(\mathfrak D\) is at least 1.
Hence the total error here, including the first-axis allowance,
is below
\[
       2\lambda\{2/12!+.568(e^{\gamma_E}-1)\}+10^{-26}<.071.
\]
It follows that
\[
                  -4.5<\liminf_T L_I
                     \le\limsup_T L_I<-4.1 .                     \tag{5}
\]
In particular this is a signed estimate with the factor \(N\),
not yet the second assertion of (1).

## 4. Removal of repeated markings

Write \(E_0,O_0\) for the counts of divisors \(d\mid F,\ x_d\le r\)
having respectively even and odd \(\Omega(d)\), **excluding**
all divisors with a prime in \(I\) and including the unit in
\(E_0\). The same size observation as before gives
\[
     K_r=E_0-O_0-N .
\]
Consequently
\[
 -\left\langle M\binom N2 E_0\right\rangle
       \le \Pi_I-L_I
       \le\left\langle M\binom N2 (O_0+2)\right\rangle,          \tag{6}
\]
by \((N-1)_+\le\binom N2\) and \(N(N-1)_+=2\binom N2\).

For either nonnegative bound, keep an actual unordered pair
\(q,q'\) in \(I\) and the indicated \(d\) (or 1 for a constant).
Put \(m=qq'd\); the factors are coprime on these rows and
\(.222<x_m\le.36\). Use
\[
      M\le X-x_m-
                \sum_{\substack{p\mid F/m\\h<x_p\le1.15-x_m}}x_p,
                                                                    \tag{7}
\]
since the upper end is below .928 and hence below \(s\).
The first term is treated with \(m\) alone long and level .5.
The subtracted sum uses \(qq'\) short, with exponent at most
.24, and \(dp\) long, of exponent at most
\(1.15-x_{qq'}<.928\). In particular one need not put all of
\(m\) on a short axis. Retain every decomposition on its own
axis and impose (7) by inner boxes in the lower estimate for
the subtraction. Use the comparison of §2 with
\(x_{dp,+},x_{qq',+}\) in place of \(x_{p,+},x_{m,+}\),
reducing the sum of levels to .096. This is possible since
the limiting available sum is at least .099.
All repeated marks are either excluded on the same axis or
handled by the true square estimate and center estimate of §2.
The factors \(d\) and \(p\) cannot overlap on a squarefree
row of the full modulus.

Thus each nonnegative count in (6) has an upper multiplier per
unit of harmonic mass at most
\[
           c_h(.85+h)+10^{-4}<54.
\]
Indeed the subtracted reference interval has length
\(1.15-x_m-h\), and its error is bounded by
\(2/(.096\cdot9!)\). The unordered pair has limiting harmonic
mass \(\lambda^2/2\). On dropping the exclusion of \(I\)
in the upper integrals, each parity of \(d\) has mass at most
\[
       \tfrac12\{1+\log2+.568(r/h-2)+\mathfrak D(r/h)\}<4.07
\]
by the unsigned and signed measures in §2. Here
\(\omega(t)=1/t\) on \([1,2]\). Hence the right side of (6)
has upper limit below \(54(.078)^2(4.07+2)/2<1.01\),
and the left side has lower limit above
\(-54(.078)^2(4.07)/2>-.68\).
Together with (5) this proves (1). Equation (6) concerns
only repetitions of the same marked set; it gives no estimate
of the required upper bound on the unmarked composite term in (2).
