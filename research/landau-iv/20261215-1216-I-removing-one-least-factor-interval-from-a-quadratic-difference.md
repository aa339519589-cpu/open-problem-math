# Removing one least-factor interval from a quadratic difference, with the same low cap

The fixed inputs are:

* [A] *A half-divisor identity and a sufficient bound on a low
  quadratic difference*, `24301daacfcd2a02d13bcddb805e1a272ac091c8`.
* [R] *A rectangular orthogonal-square bound for the large-prime
  tail of \(u^2+1\)*, `0267ef6e9817aca4065437935ed9f1edfa83c7c3`.
* [X] *A negative signed sum on a least-factor interval, with and
  without the marked positive rows*,
  `249980d3532dcd365eb54a745ca76b36450c69a3`.
* [Q] *A limitation of a lower-bound budget with two small prime
  labels*, `5837180e29c2a7176d3b348ed9831100dcc9af83`.
* [B] *The entire two-small-prime region up to a first exponent
  of .009*, `699f67e742b58990103b69a25d69b0bd99ce2a2f`.

## 1. Statement

Use exactly the normalization and weights of [A] §§1–2.
In particular \(T\le u\le2T,\ u\equiv2\bmod4,\ F=u^2+1,\)
\(L=\log T,\ x_d=\log(d)/L,\ s=x_F/2\).
Write \(W_u=W(u/T)\) for the fixed weight,
\(\mathcal P=T\mathfrak S\int W/2\) for the normalizer,
and \(\Theta=\sum W_u\Lambda(F)\). Put
\[
 h=.018,\qquad z=.060,\qquad b=.9916 .
\]
For \(v=h,z\) let
\[
 \begin{split}
  \mathcal T_v&=\{u:\mu^2(F)=1,\ P^-F>T^v\},&
  \mathcal L_v&=\{u\in\mathcal T_v:P^+F\le T^b\},\\
  \mathcal H(\mathcal V)&=\frac L{\mathcal P}\sum_{\mathcal V}W_uH_1(F),&
  H_1(F)&=\sum_{d\mid F}\mu(d)(s-x_d)_+,\\
  \mathcal Q(\mathcal V)&=\frac L{\mathcal P}\sum_{\mathcal V}W_u Q(F)^2,&
  K_v&=\mathcal Q(\mathcal L_v)-\mathcal H(\mathcal L_v).
 \end{split}
\]
The square is exactly \(Q=Q_{.38}\) from [R] (6), including
its rectangle. Keep the full expression
\[
 D(\mathcal L_h)=
 \frac{(1-.7377/2)\Theta-\sum_{\mathcal L_h}W_u(LQ^2+E+Y)}
      {\mathcal P}
\]
of [A] at \(h\), with **no change to its set of rows**.

We prove
\[
                \liminf_T \{D(\mathcal L_h)+K_z\}>.263097.        \tag{1}
\]
In particular \(\limsup_T K_z\le.262\) would suffice for
\(\liminf_T D(\mathcal L_h)>.001097\). This upper bound on
\(K_z\) is not established. Nor is this implication a lower
bound for the low signed sum or for the primes.

## 2. The signed difference on the two real sets

Let \(S\) be the primes \(p\) with \(h<x_p\le z\),
\(\mathcal L^S=\mathcal L_h\setminus\mathcal L_z\),
and \(D_S=\sum W_u\log p\) on \(F=pP\) with \(p\in S\)
and \(P\) prime (necessarily \(x_P>b\)). Write \(R^S\)
for that part of \(R\) in [A] (5) with \(P^-F\in S\).
For the actual rows, prime values and pairs with both
primes above the cap cancel between the two tests in [A] (5).
Equivalently, on the removed interval the off-cap two-prime
height is \(x_p\), and the only other off-cap nonzero
height is \(-2(s-x_P)\) in \(R^S\). Hence
\[
 \begin{split}
 \mathcal H(\mathcal T_h)-\mathcal H(\mathcal T_z)
   &=\mathcal H(\mathcal L^S)+D_S/\mathcal P-R^S,\\
 K_h-K_z-\frac{3D_S}{4\mathcal P}
   &= \mathcal Q(\mathcal L^S)+\frac{D_S}{4\mathcal P}
      -R^S+\mathcal H(\mathcal T_z)-\mathcal H(\mathcal T_h).
 \end{split}                                                       \tag{2}
\]
In particular \(R^S\ge0\) may be dropped for an upper estimate
of the second line. The two nonnegative terms before it will
be paid together, not by using the same square twice.

## 3. The half test at \(z\)

We claim
\[
              \limsup_T|\mathcal H(\mathcal T_z)-1|<.0012.         \tag{3}
\]
We give the levels since the single fixed .24 level of [A] §3
is not the estimate used here. Use the notation and conventions
of that section for the signed and unsigned harmonic measures,
the real sieve multipliers, and \(\mathfrak D\) (Dickman's
function). Replace \(s\) by 1 at cost \(o(1)\), and omit
\(x_d>1-\eta\) in the half test at cost \(O_z(\eta)+o(1)\)
on the actual rough rows, as in [A]. Squares of primes on
rough rows may be removed after restoring the test by the
same CRT and Pell bounds.

On a fixed box ending at \(x_+\le1-\eta\), split
the squarefree \(z\)-rough \(d\)'s by Möbius sign. Apply
[Matomäki–Shao, Lemma A.1](https://arxiv.org/pdf/1512.03213v2#page=30)
on each nonnegative sequence for **both** sieve bounds
at cutoff \(T^z\), using factors
\[
     T^{1-\kappa/2-x_+},\quad T^{.249+\kappa/2},\qquad
     0<\kappa<\min(.0001,\eta).
\]
Use the unit separately with the same bounds at \(x_+=0\).
The densities are those of [R] §2.2: \(g(n)=\rho(n)/n\),
\(\rho(n)\) the number of roots of \(-1\bmod n\) for odd
\(n\), zero on even \(n\). The factors \(e_1,e_2\) of the
well-factorable discrepancy coefficients are supported
on primes through \(T^z\) on the original sieve support;
\(d\) has no such factors. To see the extension from a
prime label in [R], use the same Möbius expansion for
\((e_1,e_2)=1\), always with physical modulus \(de_1e_2\)
and density \(g(de_1e_2)\). For a common divisor
\(k>T^{\kappa/100}\) the cost is bounded, up to \(T^{o(1)}\),
by
\[
         \sum_{T^{\kappa/100}<k\le T^{.249+\kappa/2}}
                                  \rho(k^2)(T/k^2+1)
\]
physically and \(T\sum_{k>T^{\kappa/100}} k^{-2}\) with
the same subpower allowance at the center. Choices of \(d\)
add only divisor multiplicities. For smaller \(k\), the
axes \(de_1,e_2\) have exactly the bounds of [R] §2.2,
with coefficients bounded by fixed divisor powers. The
long-axis cap is \(1-\kappa/2\); the two error exponents
there are \(\le1-\kappa/4\) and \(<.9994\) up to \(o(1)\),
sufficient for the sum over \(k\). Use the same AP
periodization and aggregate also over \(k\) at small
moduli in the CRT range. Thus the stated levels hold on
the real signs; they are not an assertion of arbitrary
sieve coefficients with a prescribed factorization.

Let the fixed sieve tolerance and mesh go to zero after
the limit in \(T\), then take \(\eta\downarrow0\).
The reference is \(c_z\int_0^1\mathfrak D(x/z)\,dx\),
within \(10^{-10}\) of 1 by the factorial bound, where
\(c_z=e^{-\gamma_E}/z\). The absolute error uses the
unsigned measure at \(x\) times \(1-x\) and
\(.565W_z(1.249-x)\), by [B] §3. The part \(x<2z\),
including the unit, costs less than \(10^{-10}\) by
the factorial bound. Above \(2z\) the density is at
most \(.568/z\). By the delay equation and integration
by parts,
\[
    \int_0^1(1-x)W_z(1.249-x)\,dx
           \le 2z\int_{.249/z}^\infty\mathfrak D(t)\,dt .
\]
Here \(\mathfrak D(4)<.0054\) by [B] §5.2 and the
logarithmic decay rate on \(t\ge4\) is at least 2.29.
Indeed it is at least 1 from 1 onward by the integral
identity \(t\mathfrak D(t)=\int_{t-1}^t\mathfrak D\);
a rate \(c\) improves one unit later to \(c/(1-e^{-c})\)
by this identity, giving successive lower rates 1.58,
1.98 and 2.29. Thus this last cost is below
\(2(.565)(.568)(.0054)e^{-.15(2.29)}/2.29<.0011\).
This proves (3).

## 4. A real one-label square up to exponent .060

Define the nonnegative quantity
\[
   \mathcal M=\frac L{\mathcal P}\sum_u W_u Q(F)^2
                                    \sum_{p\in S}1_{p\mid F}.
\]
There is no other roughness condition in this sum. We prove
\[
                         \limsup_T\mathcal M<.1043.                \tag{4}
\]
We give the modifications of [X] §5 and [Q] §§3–5 because
the earlier maximum exponent of the additional label does not
suffice here.

As there, first change only the base cutoff to
\(T^{.5-\lambda}\) for \(0<\lambda<.001\), keeping
the rectangle. At most \(2.01/h\) labels occur per row,
so [R] §§3–4 and Cauchy give an \(O_h(\sqrt\lambda)+o(1)\)
error in \(\mathcal M\). On \(p\mid F\) the centered
variable for \(p\) in [R] (5) equals \(-1\). Thus the
weight on squarefree split indices \(n\) with \(p\nmid n\)
becomes
\[
           \Delta w_n=w_n^\lambda-w_{np}^\lambda ,
\]
using the altered base and true rectangle. Write
\(\mathfrak h(n)=\prod_{\ell\mid n}2/(\ell-2)\) on these
indices. The center for the altered test is
\[
 \sum_{p\in S,\ p\equiv1\bmod4}g(p)\frac{2\mathfrak S}{L}
           \sum_{(n,p)=1}\mathfrak h(n)(\Delta w_n)^2 .            \tag{5}
\]
In fact expanding the two centered variables at \(n_1,n_2\)
gives \(j_i\mid n_i\) with the actual product modulus
\(p[j_1,j_2]\), where brackets denote least common multiple.
On the original coprime range the density factors as
\(g(p)g([j_1,j_2])\); after transfer the centered variables
are orthogonal under this density. Here are the required
range checks for the transfer.

* In separating the label from the two indices, an added
  hit of \(p\) on the least common multiple costs a true
  square \(p^2\mid F\), or two denominators at the center.
  If the hit is only on \(n_i/j_i\), its harmonic sum costs
  \(O(L/p)\) instead of \(O(L)\) and we still require
  \(p\mid F\). These errors are
  \(O(T^{1-h+o(1)}+T^{z+o(1)})\) by the multiplicity
  argument of [Q] §4 with the same full modulus.
* For two base factors take \([j_1,j_2]\) long and \(p\)
  short, with exponents \(\le1-2\lambda,\ .060\).
  Otherwise select a rectangle mark \(\ell\) on a factor,
  say \(n_1=\ell n'\), and write \(\beta=x_\ell\in(.081,.22]\).
  The shift by \(p\) does not change the available marks.
  If \(\ell\nmid j_1\) or \(\ell\mid n_2\), the least
  common multiple divides \(n'n_2\), of exponent at most
  \(1.08-\beta<.999\); keep only \(p\) short.
* In the remaining case use \([j_1/\ell,j_2]\) long and
  \(p\ell\) short, with squarefree short index. As in [Q]
  §4, separation of \(\ell\nmid n'n_2\) costs a square
  or a harmonic denominator, now at primes \(>T^{.081}\).
  The quarter-long plus short exponent is at most
  \[
                 (1.08-\beta)/4+.060+\beta\le.495.
  \]
  Both bounds on this line use the **same** \(\beta\).
  Take sufficiently fine fixed boxes on \(\beta\) for the
  strict margin and the .999 cap.

All other coefficient and ordering operations are those of
[Q] §4 with a single label: shifts use integer comparisons
against the quotient cutoffs, split by finite Fourier expansion
of logarithmic absolute cost. Harmonic sums of the unused
indices and divisor multiplicities give fixed logarithmic and
divisor powers. The estimate [R] (3), its periodization and
the grouped CRT bound on small products therefore give \(o(1)\)
in normalized units, with fixed \(\lambda\). Restore the
coprimalities at the center to obtain (5), then drop
\((n,p)=1\) for its limiting evaluation at \(o(1)\) cost by
the harmonic denominator and \(p>T^h\).

### The enlarged interval in the radial integral

By [R] (10)–(11) and the moment evaluation of [Q] §5,
the limit of (5) as \(T\to\infty\), then
\(\lambda\downarrow0\), is
\[
           \int_h^z\frac{d\alpha}{\alpha}
              \int_0^{.54}\mathbb E_t(\Delta w)^2\,dt,\qquad
       \alpha=x_p,\quad t=x_n .
\]
With \(U=\sum_{\ell\mid n}x_\ell^2\) and \(N\) the count of
rectangle marks on \(n\), the two arguments use \((U,N)\)
and \((U+\alpha^2,N)\). Write \(B_0=f(t)+8(U-t^2/2)\)
for the base and \(R_0=.38N\) for the rectangle, as in [R].
For \(t\ge.44\), putting \(l=\log(220/81)\in(.999,1)\),
the moments needed are
\[
 \mathbb E_t U=t^2/2,\quad \operatorname{Var}_t U=t^4/24,\qquad
 \mathbb E_tN=\operatorname{Var}_t N=l,\quad
 \operatorname{Cov}_t(U,N)=-.139t+.75(.22^2-.081^2).
\]
These extend down to .44 because two rectangle marks have
sum of exponents at most .44; for the mixed moment extract
the same prime and the distinct prime as in [Q] §5.
For \(t\le.5-\alpha\), the shift difference equals
\(f(t)-f(t+\alpha)+8t\alpha-4\alpha^2\), of magnitude
at most \(6\alpha\) by the two slopes of \(f\). On the strip
\(.5-\alpha<t\le.5\) there are now two possibilities.

1. If \(t+\alpha\le.54\), the difference is \(B_0-R_0\).
   Its variance is at most
   \[
      64(.5)^4/24+.38^2+6.08\{.139(.5)-.75(.22^2-.081^2)\}
        <.543 .
   \]
   The mean is nonnegative and at most \(1.31-.38(.999)\);
   the second moment is below 1.41.
2. If \(t+\alpha>.54\), only \(B_0\) remains and \(t>.48\).
   Its second moment is below \(1.27^2+.167=1.7799\).

Above .5 only a length \(\min(.04,\alpha)\) at the upper
end of the rectangle contributes, with second moment
\(\le.2888\). The length in case 1 is also
\(\min(.04,\alpha)\). Since \(1.41+.2888<1.78\), the
entire inner integral is at most \(18\alpha^2+1.78\alpha\).
Thus (4) holds by
\[
                 9(z^2-h^2)+1.78(z-h)<.1043 .
\]

## 5. Using the square only once

Every row in \(\mathcal L^S\) has at least one mark in
\(\mathcal M\), and the off-cap \(D_S\) rows are disjoint
from these rows and have exactly one. On \(D_S\), [R] §5
gives the uniform lower response \(Q\ge B(x_p)+o(1)\),
\(B(x)=x(3.5-8x+8x^2)\); the rectangle mark is absent
from the two prime factors. Hence
\[
 \mathcal Q(\mathcal L^S)+\frac{D_S}{4\mathcal P}
   \le\mathcal M+
        \frac L{\mathcal P}\sum_{D_S}W_u
                      (.25x_p-B(x_p)^2)_++o(1).
\]
Here \(\sum_{D_S}\) denotes the defining set of pairs.
Use [R] (4) on the nonnegative excess, with the smaller
prime kept genuine. Its normalized upper limit is at most
\[
        \int_h^z\frac{2(.25x-B(x)^2)_+}{x(1.249-x)}\,dx
        \le\frac{2(.005)(.047)}{1.226}<.0004.
\]
Indeed \(B(x)^2/x\) increases here from a value above .203
at .018 and exceeds .25 by .023. There is no second use
of the square on the prime pairs.

By (2), (3), (4) and [A] (6),
\[
    \limsup_T\left(K_h-K_z-\frac{3D_S}{4\mathcal P}\right)
        <.1043+.0004+.0012+.000003<.1061.
\]
Return to **[A] (10)**, keeping the term \(+.75D_S/\mathcal P\)
before taking its lower estimate. It gives
\[
        \liminf_T\left(D(\mathcal L_h)+K_h-
                                  \frac{3D_S}{4\mathcal P}\right)
                 >.369197 .
\]
Subtracting the preceding upper bound proves (1). One could
not deduce this by first dropping that positive term from
[A] (10) and then charging only the excess over the square
here. The remaining difference concerns \(\mathcal L_z\);
the underlying low signed sum still concerns
\(\mathcal L_h\).
