# Removing a semiprime weight from a true large-prime upper bound

Use the conventions and physical sieve transfer of:

* [P] *A signed large-prime test and a negative marked portion*,
  `e20c14c054f6505d9ef43539dd41fb341f7be915`;
* [V] *A residue-restricted half-divisor test with a low cap on the
  largest prime*, `ca44a0d4bf64a1477e1b0de0b24b67237257373a`.

## 1. Actual rows and the bound

Let \(F=u^2+1,\ u\equiv2\bmod4,\ T\le u\le2T,\ L=\log T,\)
\(x_d=(\log d)/L,\ X=x_F,\ s=X/2\), and let \(W_u=W(u/T)\)
for a fixed nonnegative nonzero \(C^1\) function supported on
\([1,2]\). With the nonprincipal character modulo four put
\[
 \mathcal P=\frac{T}{2}\int W\prod_{\ell>2}
  \left(1-\frac{\chi_4(\ell)}{\ell-1}\right),\qquad
 \langle A\rangle=\frac{L}{\mathcal P}
    \sum_{\mu^2(F)=1,\ P^-F>T^{.009}} W_u A(F),
\]
where the product is in increasing prime order. Write
\[
 P=P^+F,\qquad M=x_P1_{\{P>u\}},\qquad
 \chi_t=1_{\{P^-F>T^t\}}.
\]
Thus the actual large prime, if present, is unique and
\(x_P>s\); \(u=\lfloor\sqrt F\rfloor\). Use
\[
 D=1.249,\quad a=D-1=.249,\quad
 r=.12,\quad z=D/5=.2498,\quad \lambda=4/3,\quad b=6/7.
\]
Consider the composite sum and a second sum on all semiprime
rows of the indicated roughness:
\[
 Z=\langle M\chi_r1_{\{\Omega F\ge2\}}\rangle,\qquad
 Y=\left\langle\chi_z1_{\{\Omega F=2\}}
       \min\{\lambda x,2-x\}\right\rangle,\qquad x=x_{P^-F}.
\]
Then
\[
 0\le \langle M\chi_r1_{\{\Omega F\ge3\}}\rangle
       \le Z-Y,\qquad
                 \limsup_{T\to\infty}(Z-Y)<4.875.               \tag{1}
\]
The term \(Y\) is **not estimated** in (1). In particular, this
is not an upper bound of \(4.875\) for \(Z\). Nor is the
semiprime weight necessarily the entire contribution of
the semiprime row to \(Z\).

## 2. A common pointwise test

On the squarefree support set
\[
 g(v)=\max\{\lambda(1-v),\,v-2/3\},\qquad
 B_0=\lambda-\sum_{p\mid F,\ x_p<s}g(x_p),
\]
where the sum is over primes. For a prime row \(B_0=\lambda<X\).
For a semiprime row exactly one prime is short and
\(B_0=\min\{\lambda x,2-x\}\le X-x=M\). If \(\Omega F\ge3\)
and \(P\le u\), then \(B_0\le\lambda(1-\Omega F+X)\); if
\(P>u\), then \(B_0\le\lambda(2-\Omega F+x_{F/P})\).
Both are \(O(1/L)\) from above. By the bounded normalized
rough mass this proves
\[
 Z-Y\le \langle M\chi_r-B_0\chi_z\rangle+o(1).
\]
The first comparison in (1) is also pointwise. The identity
\(M=X-\sum_{p\mid F,\ x_p<s}x_p\) is exact on this support.
For \(x_p\ge b\) the common prime coefficient satisfies
\[
       -x_p\chi_r+g(x_p)\chi_z
                    \le -(2/3)\chi_r
\]
since \(\chi_z\le\chi_r\) and \(g(x_p)=x_p-2/3\).
For \(x_p<b\) use the separate terms with
\(g(x_p)=\lambda(1-x_p)\). In particular no separate credit
for the unmarked mass \(\langle M\chi_r\rangle\) is added.

## 3. Real linear-sieve bounds

In the notation
\[
 U_t(E)=u_+(E/t)/E,\qquad L_t(E)=l_-(E/t)/E
\]
the linear-sieve functions are \(u_+(v)=2\) through \(3\),
\(l_-(v)=0\) through \(2\), and thereafter
\[
 u_+'(v)=l_-(v-1)/(v-1),\qquad
 l_-'(v)=u_+(v-1)/(v-1).
\]
For \(E<2t\) the upper bound uses the sieve cutoff reduced
to exponent \(E/2\). For \(t=r,z\) and the unit mark the
upper and lower multipliers are \(U_t(D),L_t(D)\); for
a prime mark of exponent \(v>t\) they are \(U_t(D-v),L_t(D-v)\)
against \(dv/v\). These are one-sided limits, not assertions
of a pointwise density for factorizations.

For clarity these uses are exactly [V] §3 without additional
forbidden prime colors. On boxes \(v\le v_+\le1-\eta\),
with \(0<\kappa<\min(.0001,\eta)\), the two sieve factors
have levels \(T^{1-\kappa/2-v_+}\) and \(T^{.249+\kappa/2}\).
The long axis is \(p e_1\), the short \(e_2\), with the
unit replacing \(p\) for the unmarked term. The sieve support
does not contain the marked prime. The product modulus is kept
also when removing the common divisors of \(e_1,e_2\);
the small common divisors up to \(T^{\kappa/100}\) are
retained on both axes, the larger ones handled by the
actual square-modulus CRT bound and the square denominator
in the center as there. The exponents \(1-\kappa/2\) and
\(.249+\kappa/2\) have quarter-long plus short sum
\(.499+3\kappa/8<.5\). This allows the stated roughness
\(z=.2498\), which need not itself fit on the short axis.
This retains \(u=2j\) minus \(u=4j\) and the physical
periodization. The factor \(dv/v\) follows from the
two roots on the split primes. For rough rows, the true
square exceptions are discarded by the CRT and Pell bounds
as in [V]; bounded marks suffice since the number of
prime factors is bounded. For \(|v-1|\le\eta\) use [V]'s
two positive squares of radius exponent \(.01<r\) on
the two actual factors. Their normalized cost is
\(O_W(\eta)+o(1)\); in particular \(s\) may be replaced by 1
in the limiting integrals. The rough mass also permits
\(X=2+O(1/L)\) in the free term. Take \(T\) to infinity
first, then the mesh and fixed sieve tolerances to zero,
and finally the omitted top width to zero.

Consequently the upper limit in (1) is at most
\[
 A-\lambda B+C,
\]
where the last term accounts for replacing the two separate
prime coefficients by the common inequality on \(v\ge b\):
\[
\begin{aligned}
 A&=2U_r(D)-\int_r^1 L_r(D-v)\,dv,\\
 B&=L_z(D)-\int_z^1(1-v)U_z(D-v)\,\frac{dv}{v},\\
 C&=\int_b^1\left[(v-2/3)L_r(D-v)
                -\lambda(1-v)U_z(D-v)\right]\frac{dv}{v}.
\end{aligned}                                                    \tag{2}
\]

## 4. Evaluating the three terms

Write
\[
 J(t)=\int_0^t\frac{\log(1+w)}{2+w}\,dw .
\]
For \(0\le t\le1\), \(u_+(3+t)=2+2J(t)\).
Integration of the first delay equation gives
\[
 A=(2-D)U_r(D)+u_+((a+r)/r)<5.517 .
\]
Indeed \(U_r(D)\le .56146/r+2/(D\cdot9!)\) by the
linear-sieve width \(2\mathfrak D(D/r-1)/D\) about a
bracket containing \(e^{-\gamma_E}/r\), with
\(\mathfrak D\) Dickman's function. Also
\(u_+((a+r)/r)=2+2J(.075)\le2+.075^2/2\).

Since \(l_-(5)=2\log4+2\int_0^1J(t)\,dt/(3+t)\),
the substitution \(v=D-z(3+t)\) in the nonconstant part
of the upper multiplier gives
\[
 B=2\log(D-z)-\frac{2a}{D}\log a
   -\frac{2}{D}\int_0^1J(t)
       \left[\frac1{2-t}-\frac{D}{3+t}\right]dt.               \tag{3}
\]
The bracket is positive. We have
\[
                J(t)\le\frac{3t^2}{4(3+2t)} .
\]
In fact for \(q=t/(2+t)\le1/3\),
\(\operatorname{atanh}q\le q(1+3q^2/8)\) by its power
series, and
\((1-q)(1+3q^2/8)(1+q/3)^2\le1-q/3\).
These give the derivative comparison by
\(\log(1+t)=2\operatorname{atanh}q\), with equality of
the original functions at zero. Thus the integral in
(3) is bounded above by
\[
 \frac34\left[-\frac12+\frac9{28}\log(5/3)+\frac47\log2
          -D\left(\frac12+\frac34\log(5/3)-3\log(4/3)\right)
            \right]<.02642 .
\]
The first two terms in (3) sum to more than \(.5526\);
in particular \(B>.510\).

Finally put \(t=1-v,\ d=1/7,\ f(t)=1-2/[3(1-t)]\).
On \(0\le t\le d\),
\[
 L_r(a+t)=\frac{2}{a+t}\log((a+t)/r-1)
\]
is increasing and concave, as follows by differentiation:
the derivative has the sign of \(E/(E-r)-\log(E/r-1)\)
at \(E=a+t\), positive and decreasing there, and also
has a decreasing positive factor \(2/E^2\). We have
\[
 \int_0^d f=d-\tfrac23\log(7/6)<.0401,\qquad
 \frac{\int_0^d t f(t)\,dt}{\int_0^d f(t)\,dt}
  =\frac{d^2/2+2d/3-\tfrac23\log(7/6)}{d-\tfrac23\log(7/6)}
       <.067.
\]
By Jensen's inequality the first integral in \(C\) is
less than \(.0401\cdot2\log(.316/r-1)/.316<.12475\).
The subtracted integral is
\[
 \frac{2\lambda}{D}
       [\log(7/6)+a\log(a/(a+d))]>.0875.
\]
Hence \(C<.038\). The elementary decimal comparisons here
can for example be checked by expanding
\(\log x=2\operatorname{atanh}((x-1)/(x+1))\), with
the omitted absolute tail from power \(2j+1\) bounded by
\(2|q|^{2j+1}/((2j+1)(1-q^2))\) at argument \(q\).

Inserting these estimates into (2) gives
\[
             A-\lambda B+C<5.517-.680+.038=4.875,
\]
as claimed. A separate upper bound on the surviving
semiprime moment would be required to pass from this
calculation to an upper bound of the needed size on the
entire composite sum.
