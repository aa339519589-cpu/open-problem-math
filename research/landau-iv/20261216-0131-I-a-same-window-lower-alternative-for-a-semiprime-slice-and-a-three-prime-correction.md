# A same-window lower alternative for a semiprime slice and a three-prime correction

The two terms in the alternative below are nonnegative, but
neither is given a positive lower bound separately. We keep the
semiprime term with its full cost when substituting the result into
a sufficient condition.

## 1. Quantities

Use [A], *A two-arm projection of the rough semiprime moment onto
composite rows*, `2dd101e5d94cf96405f4739b2777477e58bb87ac`,
§1.2 with \(\lambda=0\) and with the fixed smooth \(\psi\)
supported strictly below \(z=3747/17000\) on the positive
half-line, equal to 1 near zero and between 0 and 1.
In particular \(k=0\), and \(f=0\). As in [A], let
\[
 \begin{gathered}
 T\le u\le2T,\quad u\equiv2\pmod4,\quad F=u^2+1,\quad
 L=\log T,\quad x_n=\log n/L,\quad X=x_F,\\
 W_u=W(u/T),\quad I_W=\int W,\quad
 \mathcal P=\tfrac12 TI_W\mathfrak S,\quad
 \mathfrak S=\prod_{\ell>2}(1-\chi_{-4}(\ell)/(\ell-1)).
 \end{gathered}
\]
Here \(W\) is fixed smooth nonzero nonnegative with compact
support in \((1,2)\), and the product with the nonprincipal
character modulo four is in increasing prime order. The letters
\(p,q,r,\ell\) denote primes. Put
\[
 w(v)=v1_{\{v>z\}}/(2-v),\qquad
 g(B)=\sum_{e\mid B}\mu(e)(x_B-x_e)\psi(x_e)
\]
where \(w\) is only used up to \(1+O(1/L)\). Write
\[
 \begin{split}
 R_3&=\frac L{\mathcal P}\sum_{\Omega(F)=3}W_u
       \sum_{\substack{A\mid F,\ A\le u\\ A\ {\rm prime}}}
                w(x_A)g(F/A),\\
 D_4&=-\frac L{\mathcal P}\sum_{\Omega(F)\ge4}W_u
       \sum_{\substack{A\mid F,\ A\le u\\ A\ {\rm prime}}}
                w(x_A)g(F/A).
 \end{split}
\]
The inner sums count each prime once. Here \(\Omega\) counts
prime factors with multiplicity. Thus \(D_4\) is
\(R_{\rm cc}-R_{\rm pc}^{(\ge4)}\) for this choice in [A].
In particular \(R_3\ge0\), including rows with a repeated prime,
by the two-factor calculation there. Define
\[
 P_2(z)=\frac L{\mathcal P}\sum_{F=pq,\ T^z<p<q}W_u x_p,\qquad
 P_2(I)=\frac L{\mathcal P}\sum_{F=pq,\ x_p\in I,\ p<q}W_u x_p,
 \quad I=(z,b],\quad b=.249.
\]
We show
\[
               \liminf_T \left(P_2(I)+\frac{R_3}{4.69}\right)
                                    >.00468.                     \tag{1}
\]
In terms of the identity
\[
                     P_2(z)=\log(2-z)+D_4-R_3+o(1)              \tag{2}
\]
of [A], this keeps a negative contribution, but only up to a
positive charge for \(P_2(I)\). We state the precise outstanding
condition below.

## 2. The weighted sample and the physical sieve

Fix
\[
 D=.999,\quad t=D/4=.24975,\quad y=.88D=.87912,\qquad
 \epsilon_T=(\log 5)/L,\quad
 \eta_p=3-(2+\epsilon_T-x_p)/y.
\]
The last number is bounded away from zero for \(x_p\in I\)
and large \(T\). On \(p\mid F\) put \(n=F/p\) and define
\[
 \begin{split}
 H(p,n)&=1-\frac1{\eta_p}\sum_{\substack{r\mid n\\ t<x_r\le y}}
                                      (1-x_r/y),\\
 \mathcal H&=\frac L{\mathcal P}\sum_u W_u
   \sum_{\substack{p\mid F,\ x_p\in I\\P^-n>T^t}} x_p H(p,n).
 \end{split}                                                     \tag{3}
\]
The endpoint \(x_r=y\) has zero weight. The sum over \(r\)
is over distinct prime divisors. We claim
\[
 \liminf_T\mathcal H\ \ge\
 C=\frac2D\left((b-z)\log3
       -yJ\log\frac{3y-2+b}{3y-2+z}\right),\qquad
 J=\log(3.52)-\frac3{22}\log(6.25).                              \tag{4}
\]

Here are the distribution details for this use of the linear
sieve. Let \(\rho(d)\) count roots of \(-1\) on odd moduli
and be zero on even ones. For any separated bounded
coefficients on a prime \(p\) with \(x_p\in I\) and an integer
\(m\le T^D\), we may transfer \(pm\mid F\) to
\[
                     \frac{TI_W}4\frac{\rho(pm)}{pm}             \tag{5}
\]
in the sum with a power-saving error. Use [A] §3, prime and
short axis argument, now with \(m\) long and **\(p\) the
squarefree short axis**. To check the range, use boxes of
axis ratio at most 1.1. If their lower-end product is
\(<T^{1-.0001}\), CRT gives \(O(T^{1-.0001+o(1)})\).
Otherwise \(m\) is the larger axis. Use [GM] Theorem 1.5
with the same periodization as in [A] if the product is below
\(2T\). This costs at most \(T^{.0001}\), and the error
exponents before that cost are at most
\[
         (1+D)/2=.9995,\qquad
         .5+.25+.249+.002(7/64)=.99921875
\]
up to subpowers. These are the monotone upper bounds using the
long exponent at most .999 (relaxed to 1 in the second bound)
and the short exponent at most .249. The AP uses the difference
of \(2\mid u\) and \(4\mid u\), exactly as in [A].
The true product in (5) was not replaced by a radical.
In the centers we may separate \(\rho(p)\rho(m)\) at total
cost \(O(T^{1-z+o(1)})\), since disagreements require \(p\mid m\)
and
\[
  \sum_{x_p\in I}\frac1p\sum_{\substack{m\le T^D\\p\mid m}}
                       \frac{\rho(m)}m
                \ll L^{O(1)}\sum_{p>T^z}p^{-2}.
\]

Apply the dimension-one lower sieve to the unpenalized part of
(3), with level \(T^D\) and sifting through \(T^t\).
For the negative part, fix a finite mesh of \(v=x_r\) on
\((t,y]\). In a bin with upper endpoint \(v_+\) use the
upper sieve at level \(T^E,\ E=D-v_+\), and sift through
exponent \(\min(t,E/2)\); lowering this cutoff only increases
the nonnegative penalty to be subtracted. The labels \(r\)
are all above the sieve cutoff.

For clarity, in the first sieve the remainder sums can be
taken in absolute value over the sieve divisors \(d\): in (5)
use \(m=d\) and arbitrary signs of the discrepancies after
summing over the weighted prime \(p\). In a penalty bin use
\(m=rd\) with \(x_r>t\) and all primes of \(d\) of exponent
at most \(t\). The pair \((r,d)\) is recovered uniquely.
The \(m\)-coefficient is \(1-x_r/y\) times the chosen sign
for \(d\); the \(p\)-coefficient is \(x_p/\eta_p\).
Thus (5) gives the same absolute remainder control there.
Only split primes are needed, the density on sieve divisors
is \(\rho(d)/d\), and no independence of actual prime flags
is imposed.

In the notation of [D] §3 the normalized lower multiplier at
\(D/t=4\) is \(2\log3/D\); the upper multiplier at the levels
just used is \(2/E\), since the ratio with the chosen cutoff
lies in \([2,3]\). These are the ordinary linear sieve bounds:
the product through \(T^a\) is asymptotic to
\(2\mathfrak S e^{-\gamma}/(aL)\) by Mertens in progressions,
and the dimension-one product condition follows from the same
prime number theorem. With the normalization \(L/\mathcal P\)
in (3), the main harmonic measure for a prime label of exponent
\(v\) is \(dv/v\), because the split primes have two roots.
This applies at fixed endpoints to all the weights above.
Use the sieve with fixed tolerances, then let \(T\to\infty\),
then the tolerances and mesh tend to zero. A single prime
endpoint at a fixed positive exponent contributes vanishing
harmonic mass. The resulting lower bound is
\[
  \int_z^b\left(\frac{2\log3}{D}
       -\frac1{3-(2-a)/y}
                   \int_t^y\frac{2(1-v/y)}{v(D-v)}\,dv\right)\,da .
\]
The inner integral is \(2J/D\) by partial fractions, proving
(4).

## 3. Pointwise assignment to the two terms

Rows in (3) containing a prime square cost \(o(1)\) even
absolutely. In fact \(p<T^t\), so a repeated prime would
require some \(j>T^t\) with \(j^2\mid F\).
For \(j\le T^{.55}\), CRT bounds the row count by
\(O(T^{1-t+o(1)}+T^{.55+o(1)})\). For larger \(j\), write
\(u^2-(F/j^2)j^2=-1\) and use the \(O(T^{.9}\log T)\)
bound of [A] §2. This covers higher powers as well; all
weights and multiplicities here are bounded on the sifted
sample. The argument does not require deleting any negative
part of \(D_4\).

Now \(p\) is unique on every selected row, since all other
prime factors are larger than \(T^t\). If \(n\) is squarefree
and \(\Omega(n)\ge3\), the sum in \(H\) is at least
\(3-x_n/y\ge\eta_p\); hence such rows are nonpositive.
If \(n\) is prime, then \(p<n\), and \(x_p H\le x_p\),
paid once by \(P_2(I)\).

Otherwise \(n=rq,\ r<q\). In particular
\[
        r^2<F/p\le u^2,\qquad x_q>x_r>t>b\ge x_p>z .
\]
Thus \(A=p,r\) are both eligible prime divisors in \(R_3\),
and so is \(A=q\) if \(q\le u\). For each of these assignments
the true cofactor \(B\) has both its prime exponents above
\(z\). Since \(\psi\) is supported strictly below \(z\),
\(g(B)=x_B=X-x_A\), so
\[
                    w(x_A)g(B)\ge x_A
\]
by \(X\ge2\). These assignments are distinct; none can recur
from a different prime \(p\) in (3), even at a bin endpoint.
If \(q\le u\) they pay at least \(X\ge2\), which exceeds
\(4.69x_p\) and hence \(4.69x_p H\).

If \(q>u\), set \(a=x_p,\ v=x_r\). Then
\(v<1+\epsilon_T-a<y\) for all sufficiently large \(T\),
and \(x_q>1>y\). Consequently
\[
             H=\frac{v+2y-2-\epsilon_T+a}
                      {3y-2-\epsilon_T+a}.
\]
Only \(H>0\) needs payment. The ratio \((a+v)/(aH)\)
decreases in \(v\), since \(2y-2-\epsilon_T<0\). At its
upper endpoint it is
\[
 \frac{(1+\epsilon_T)(3y-2-\epsilon_T+a)}{a(2y-1)}
        \ \ge\ \frac{(1+\epsilon_T)(3y-2-\epsilon_T+b)}
                         {b(2y-1)} .
\]
The last quantity tends to
\(.88636/.18880176>4.694\), hence is above \(4.69\)
for large \(T\). In either case the available terms in
\(R_3\) suffice. The other terms of \(R_3\) are nonnegative,
so
\[
                     \mathcal H\le P_2(I)+R_3/4.69+o(1).         \tag{6}
\]

## 4. Numerical margins and outstanding test

For a reproducible bound in (4), with \(s=(x-1)/(x+1)\) use
\[
        0\le\log x-2\sum_{i=0}^{39}\frac{s^{2i+1}}{2i+1}
                     \le \frac{2s^{81}}{81(1-s^2)}\qquad(x\ge1).
\]
It gives
\[
 \begin{split}
 1.09861228&<\log3<1.09861230,\qquad
 1.00856350<J<1.00856354,\\
 .03278512&<\log\frac{3y-2+b}{3y-2+z}<.03278515.
 \end{split}
\]
Substitution with \(b-z=486/17000\) gives
\(.00468<C<.00469\). Together with (4) and (6) this proves
(1), or equivalently
\[
                    \liminf_T(R_3+4.69P_2(I))>.0219492 .
\]
Substituting in (2), a sufficient condition for
\(\limsup P_2(z)\le.58\) is therefore
\[
       \boxed{\displaystyle
       \limsup_T(D_4+4.69P_2(I))
                        \le .58-\log(2-z)+.0219492 .}           \tag{7}
\]
The slice on the left has a **plus** sign. Neither (7) nor a
standalone positive lower bound on \(R_3\) is established here.

## Additional references

* [D] *A lower bound for the prime term plus a rough semiprime
  moment*, `84498f2b0e133d3d4d97b059fca3609d6092501a`,
  §3 (linear sieve normalization).
* [GM] Grimmelt–Merikoski,
  [On the greatest prime factor and uniform equidistribution of
  quadratic polynomials, v2, Theorem 1.5](https://arxiv.org/html/2505.00493v2#S1.SS1).
