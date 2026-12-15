# A direct short-factor split in the balanced correlation

Our inputs are

* [K] *A balanced signed correlation from two half-divisor sums*,
  `93a3671c779616610a459c68fa55377653abe764`;
* [V] *A residue-restricted half-divisor test with a low cap on
  the largest prime*, `ca44a0d4bf64a1477e1b0de0b24b67237257373a`.

## 1. Statement

Keep \(F=u^2+1,\ u\equiv2\bmod4,\ T\le u\le2T,\ L=\log T,\)
\(x_d=\log d/L,\ X=x_F,\ s=X/2\). The weight \(W_u=W(u/T)\)
is fixed, nonnegative, nonzero, \(C^1\), supported on \([1,2]\).
Use
\[
 \mathcal P=\frac T2\int W\prod_{\ell>2}
                  (1-\chi_4(\ell)/(\ell-1)),\qquad
 \Theta=\sum_u W_u\Lambda(F)
\]
with the nonprincipal character modulo four and the product over
primes in increasing order. Put
\[
 h=.009,\quad r=.12,\quad
 \mathcal T=\{u:\mu^2(F)=1,\ P^-F>T^h\},\qquad
 \langle f\rangle=\frac L{\mathcal P}\sum_{u\in\mathcal T} W_u f(F).
\]

Take positive integer factorizations
\[
             gcAB=F,\qquad x_g<x_c<s,\qquad
                         s-x_c<x_A<s-x_g .                        \tag{1}
\]
Then \(s-x_c<x_B<s-x_g\) as well; both exceed 1 as integers
and are distinct by squarefreeness. For a condition \(D\) on
the smaller factor write
\[
  C(D)=\left\langle\sum_{\substack{(1),\ A<B\\ D(A)}}
                     \mu(A)\mu(B)(x_c-x_g)\right\rangle,\qquad
  C_- = C(x_A\le r),\qquad C_+= C(x_A>r).
\]
The subscripts refer to size, **not** to sign.
We prove
\[
   \liminf C_->.4999,\qquad
   \liminf\left(\frac{\Theta}{2\mathcal P}-C_+\right)>.4999.       \tag{2}
\]
Consequently \(\liminf C_+\ge-.4999\) would suffice for a positive
lower limit of \(\Theta/\mathcal P\). That bound on the actual
two-large-factor correlation is **not proved here**.
This is an alternative split of the product in [K], not a term
to add to the bound of that paper.

## 2. Exact split

On a squarefree row use
\[
 K=\sum_{d\mid F,\ x_d<s}\mu(d),\qquad
 H_1=\sum_{e\mid F,\ x_e<s}\mu(e)(s-x_e).
\]
The true short condition is \(d\le u=\lfloor\sqrt F\rfloor\),
not a fixed cutoff \(T\). By [K] §2, \(KH_1=s\) on primes
and zero on composites. Group the product by \(m=[d,e]\).
No \(m\mid F\) is equal to \(\sqrt F\). For \(x_m<s\)
the contribution is \(s\mu(m)\): unrestricted local weights
at a prime in \(d\) only, \(e\) only, or both are \(-1,-1,1\);
the latter two cancel in the \(x_e\) term. For **all**
\(x_m>s\), put \(g=(d,e),\ d=gA,\ e=gB,\ c=F/m\).
The short tests and the inequality on \(m\) give exactly (1).
The two orders have the same sign and their heights add to
\(2s-x_d-x_e=x_c-x_g\), with no diagonal and no further factor.
Thus
\[
          \Theta/(2\mathcal P)=\langle sK\rangle+C_-+C_++o(1).
                                                                    \tag{3}
\]
Only higher prime powers in \(\Theta\) require the \(o(1)\).
The full rough signed comparison [K] (6) gives
\[
                  \limsup|\langle sK\rangle|<10^{-10}.           \tag{4}
\]
It applies to this very cut \(h\), including the unit mark
and **all prime rows**. In particular (4) is not an estimate
obtained by subtracting a prime count from a rough count.

## 3. Real transfer on the short-factor side

With \(\alpha=x_A,\ \beta=x_B,\ t=x_g\), the region in \(C_-\)
is precisely
\[
 h<\alpha\le r,\qquad \alpha<\beta,\qquad
                   s-\alpha-\beta<t<s-\beta .                    \tag{5}
\]
Indeed \(x_c<s\) gives the first inequality on \(t\), and
\(gB<\sqrt F\) the second; \(A<B\) then ensures \(gA<\sqrt F\).
These force \(x_g<x_c\). The height is \(2s-\alpha-\beta-2t\).
The factor \(g\) can be 1.

Use the true long label \(j=gB\) and short label \(A\).
On \(j\) retain each decomposition with \(B>1\), both factors
rough and \(j\) squarefree. Retain squarefree rough \(A>1\);
sift \(F/(jA)\) through \(T^h\). Split the signs of \(A,B\)
separately on nonnegative sequences. The factor \(c\) is
determined, not sampled independently. The restriction
\((A,j)=1\) may be restored after the transfer: a common prime
would give a square on the full product, and the absolute
physical cost up to \(T^{o(1)}\) is at most
\[
          \sum_{T^h<p\le T^r}\#\{\nu\bmod p^2:\nu^2=-1\}
                                            (T/p^2+1).
\]
This saves a power, as does the harmonic cost
\(T^{1+o(1)}\sum_{p>T^h}p^{-2}\). Use the same CRT and
large-square Pell deletion as [K] §3 for other squares on
the rough rows. All primes of the explicit labels are above
the sieve support.

For \(x_j\le1-\eta\) with \(\eta>0\) fixed small use the
two-factor comparison [V] §3, with both labels as in §4
there. In a fixed exponent box let the upper endpoints be
\(x_{j,+},\alpha_+\). The available exponents for the two
sieve factors are
\[
       1-\kappa/2-x_{j,+},\qquad .249+\kappa/2-\alpha_+ ,
             \qquad 0<\kappa<\min(\eta,.0001).
\]
Both are positive and the sum tends to at least
\(1.249-1-.12=.129\). Use a reduced total level .126,
by shortening the short-side allocation if needed.
The original axes are \(je_1,Ae_2\); the spectral exponent
is at most
\((1-\kappa/2)/4+.249+\kappa/2<.4991\).
The true modulus is \(jAe_1e_2\) even in the expansion for
the common factors of \(e_1,e_2\); the actual and center square
estimates, the small common divisor transfer and the two
progressions with subtraction are exactly those of [V] §3.
The long coefficient may count the allowed factors \(B\mid j\);
on these fixed rough labels the multiplicity is bounded.
Ordering and all log cuts in (5) are imposed by inner and
outer boxes; in particular no arbitrary coupled discrepancy
coefficient on \(jA\) is needed.

For \(|x_j-1|\le\eta\), on actual rough rows there are only
\(O_h(1)\) choices of the other labels per \(j\). Use [K] §3's
two positive squares of radius exponent .004, below \(h\).
This costs \(O_{h,W}(\eta)+o(1)\) after normalization.
First take \(T\) to infinity, then remove the fixed sieve
tolerances and box widths and finally the omitted seam.
In limiting estimates \(s=1\); the positive comparisons at the
boundaries suffice, including the \(g=1\) case. There is
no atom in \(\alpha,\beta\).

## 4. Common center and its sign

Put \(c_h=e^{-\gamma_E}/h\), and write \(\mathfrak D,\omega\)
for the Dickman and Buchstab functions. After restoring all
labels, the harmonic measures for \(\alpha,\beta\) are
**both**
\[
                  -\mathfrak D(x/h-1)\frac{dx}{x}\quad(x>h),
\]
by [K] §3; neither has the unit atom. The measure for \(t\)
is \(\delta_0+\omega(t/h)\,dt/h\), with \(\omega=0\) below 1.
The reference is the integral of the height on (5) with these
three measures, multiplied by \(c_h\) for the sift on \(c\).
The product decomposition uses only the restored harmonic
center, with prime overlaps removed as above.
The entire reference is nonnegative.

At level .126 the individual deviations of the upper and
lower multipliers are at most \(2\mathfrak D(13)/.126\).
Apply this to the unsigned measures **before** using the sign
of the reference. The \(t\)-window has length at most .12 and
may contain 0, while \(\beta\le1\) in the limit and the height
is at most 1. The comparison error in the limit is below
\[
   \frac{2}{.126\cdot13!}\,1.01\,
             \frac{.12}{h}\frac1h\left(1+\frac{.12}{h}\right)
                              <.00006.                            \tag{6}
\]
Here \(\mathfrak D(t)\le1/\lfloor t\rfloor!\)
and \(\omega\le1\).

In the reference retain only \(\alpha,\beta\le r\). Then
\(t\ge.76\), so \(\omega(t/h)/h\ge c_h-10^{-9}\).
For example the derivative equation
\(v\omega'(v)=\omega(v-1)-\omega(v)\) bounds
\(\sup_{v\ge n}|\omega'(v)|\) by the preceding supremum
divided by \(n\) for \(n\ge3\), using one-sided derivatives
at 2. Integrate to the limit \(e^{-\gamma_E}\).
The height integral is exactly
\[
   \int_{1-\alpha-\beta}^{1-\beta}
                      (2-\alpha-\beta-2t)\,dt=\alpha\beta .
\]
The strict ordering takes half of the symmetric integral.
Thus the reference is at least
\[
   \frac{c_h(c_h-10^{-9})}{2}
             \left(\int_h^r\mathfrak D(x/h-1)\,dx\right)^2 .
\]
Multiplication of the inner integral by \(c_h\) gives more
than \(1-2\cdot10^{-9}\): use
\(\int_0^\infty\mathfrak D=e^{\gamma_E}\),
\(r/h-1>12\), and the tail bound
\(\sum_{j\ge12}1/j!\). Hence the reference exceeds .49999.
After (6) and (4) there is strict room in both bounds of (2).
No assertion about the sign of the omitted \(C_+\) follows
from positivity of the reference in this calculation.
