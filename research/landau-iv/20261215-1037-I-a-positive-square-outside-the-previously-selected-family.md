# A positive square on low rows outside the previously selected family

## 1. Statement

Write \(F=u^2+1,\ L=\log T,\ x_n=(\log n)/L,\ X=x_F\),
and let \(T\to\infty\). Throughout,
\(u\equiv2\bmod4,\ W_u=W(u/T)\) with fixed nonnegative,
nonzero \(W\in C^1\) supported on \([1,2]\). Set
\[
 \mathfrak S=\prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1)),\qquad
 \mathcal P=\tfrac12T\mathfrak S\int W ,
\]
in increasing prime order with the nonprincipal character modulo 4.
Use these versions:

* [R] *A rectangular orthogonal-square bound for the large-prime
  tail of \(u^2+1\)*, `0267ef6e9817aca4065437935ed9f1edfa83c7c3`.
* [A] *Completing the signed row sum with two or more small factors*,
  `4a8740134d93515f9c0aa39528735f95859172c1`.
* [S] *A signed estimate with a least prime between two fixed
  powers*, `2f0221df4507fc66a4f53d225306ce69de480061`.

Use \(\mathcal A_*\) from [A] (1): \(F\) is squarefree with
at least five prime divisors, all at most \(T^{.9916}\), at
least two at most \(T^{.018}\), and its least prime has
exponent in \((.003,.0065]\). Let
\(\mathcal K_*\) denote the intersection specified in [A] §7.
The only feature of this intersection used in our exclusion
is that it requires a prime divisor of exponent above .948.

**Proposition.** For the actual test \(Q=Q_{.38}\) from
[R] (5)–(6), there is a constant \(c_Q>0\) such that
\[
 \liminf_{T\to\infty}
 \frac{L}{\mathcal P}
 \sum_{\mathcal A_*\setminus\mathcal K_*}W_u Q(F)^2\ \ge c_Q.       \tag{1}
\]
This is a qualitative constant at the indicated scale. We
define one by finite dimensional volumes below, without claiming
a numerical comparison with the other terms of the inequality.
The proof uses two sieves on different quotients of the same
physical products.

## 2. Response at the actual prime divisors

All indices in the square test are squarefree products of primes
\(p\equiv1\bmod4\). Set \(h(p)=2/(p-2)\), extend by products,
and use \(J=(.081,.22]\),
\(U_d=\sum_{p\mid d}x_p^2,\ N_d=\#\{p\mid d:x_p\in J\}\).
Let \(f(v)=2.5-4v\) up to .25 and \(1.75-v\) from .25 to .5.
Then
\[
 \begin{split}
 Q(F)&=\frac{2\mathfrak S}{L}\sum_d w_d Z_d,\quad
 Z_d=\prod_{p\mid d}\frac{2/p-1_{p\mid F}}{1-2/p},\\
 w_d&=\begin{cases}
 f(x_d)+8(U_d-x_d^2/2),&d\le\sqrt T/L^{100},\\
 .38N_d,&T^{.5}<d\le T^{.54},\\
 0,&\text{otherwise}.
 \end{cases}
 \end{split}
\]
For \(t\ge0\) define
\[
\begin{split}
 R(t,U,N)={}&1_{t<.5}
 \left(\int_t^{.5} f(v)\,dv+8U(.5-t)-2t(.5-t)\right)\\
 &+.38\int_{\max(t,.5)}^{.54}
 \left(N+\int_{J\cap(0,v-t]}\frac{dz}{z}\right)dv .              \tag{2}
\end{split}
\]
Integrals over empty ranges are zero. In particular
\(R(0,0,0)=.84375+.38(.04)\log(220/81)\).

Uniformly for squarefree \(F\) with all prime exponents above
.003, we have
\[
 Q(F)=\sum_{D\mid F}\mu(D) R(x_D,U_D,N_D)+o(1).                  \tag{3}
\]
The term \(D=1\) is included. Indeed set \(D=(d,F),\ j=d/D\);
then \(Z_d=\mu(D)h(j)\). Dropping the coprimality restriction
on \(j\) in evaluating the corresponding sums, with the
additive expressions \(U_D+U_j,\ N_D+N_j\), costs
\(O(T^{-.003})\) after normalization: use [R] (10) and sum
\(h(p)\) over the bounded number of prime divisors of \(F\).
The shifted expressions on the extended support are bounded.
There are boundedly many \(D\)'s. In
\((2\mathfrak S/L)h(j)\) the limiting densities at \(w=x_j\)
of \(1,U_j,N_j\) are
\[
 1,\quad w^2/2,\quad \int_{J\cap(0,w]}\frac{dz}{z}
\]
by [R] (10)–(11) and the marked-prime calculation preceding
(16) there. The cumulative limits are uniform on the bounded
intervals, since the measures are positive with continuous
limiting cumulative functions. Partial summation gives the
same uniformity with the bounded piecewise polynomial factors;
the gap before .5 costs \(o(1)\). Keep the mark \(N_D\)
exactly. For \(t<.5\) the quadratic correction integrates to
\[
 8\int_0^{.5-t}(U+w^2/2-(t+w)^2/2)\,dw
             =8U(.5-t)-2t(.5-t),
\]
proving (3).

## 3. A supply of labeled products

Use the four intervals
\[
 (A_i,B_i]=(.0056,.006],\quad(.012,.013],\quad
                 (.234,.236],\quad(.825,.835]
\]
in that order. Count
\[
 F=s_1s_2\ell P M,\qquad
 (a,d,\chi,p)=(x_{s_1},x_{s_2},x_\ell,x_P)
       \in\prod_{i=1}^4(A_i,B_i],\quad P^-M>T^{.05},             \tag{4}
\]
where the first four factors are primes and \(F\) is squarefree.
Here \(.910\le x_M\le.924\) for large \(T\), since
\(2<X\le2+O(1/L)\). Thus (4) belongs to
\(\mathcal A_*\setminus\mathcal K_*\): exactly two small
primes, at least five prime factors in total, and no prime of
exponent above .924. The multiplicity at any \(u\) is at most 16:
\(s_1,s_2\) are fixed, with at most eight choices of \(\ell\)
and at most two of \(P\).

With one count for each labeling in (4), we have
\[
 \liminf_T\frac{L}{\mathcal P}\sum_{(4)} W_u
 \ \ge c_0=\frac{2\log(1.4)}{.12}
                   \prod_{i=1}^4\log(B_i/A_i)>0.                 \tag{5}
\]
Use the lower linear sieve on \(M\) at threshold .05 and
level .12. We detail the transfer here and for the reverse
sieve in §5. Use [A] §3 and [S] §§2–3, or [R] §2 for the
discrepancy estimates, with the two progressions for \(u=2j\)
minus \(u=4j\). For sieve index \(e\) the actual modulus is
\(s_1s_2\ell Pe\), with the root center
\((T/4)\int W\) times the full density \(g(s_1s_2\ell Pe)\);
\(g(n)=\rho(n)/n\) on odd \(n\), zero on even \(n\), with
\(\rho(n)\) the number of roots of \(-1\bmod n\) in the
square-root congruence. This modulus tests divisibility of
the quotient, not just of \(F\), by \(e\).

Group on the long variable \(s_1s_2Pe\) and short variable
\(\ell\); the sign of the discrepancy for each \(e\) can be
placed on the long variable. In particular no separate bound
is summed over the sieve level. The long exponent is at most
.974, the short at most .236, and the quarter long exponent
plus the short exponent is at most .4795. The short variable
is squarefree, the long is larger, and the total exponent
is at least 1.0766. These strict margins give the required
power saving for smooth physical weights. Coefficients are
bounded by fixed divisor powers, including all decompositions.
One may use fixed smooth positive lower and upper approximations
to \(W\) and then pass to \(W\) in the positive sifted sums.

A common prime of \(e\) and a label entails its actual square
dividing \(F\). With divisor-power multiplicities the total
number of rows having a prime square above the prime cutoff
\(T^{.003}\) is
\(O(T^{1-.003+o(1)}+T^{2/3+o(1)})\), by the CRT through
\(T^{2/3}\) and negative Pell spacing beyond, as in [A] §3.
The true and product centers for the common positions have
two denominators at that prime and are negligible by
\(\sum_{p>T^{.003}}p^{-2}\) times logarithmic losses.
This justifies the separate densities and also allows removal
of all remaining squares after sieving, since no smaller
prime can then occur. The ordinary split-prime harmonic
densities of the labels are \(dx/x\). The normalized sieve
multiplier is \(e^{-\gamma}f_{\rm lin}(2.4)/.05\), where
\(\gamma\) is Euler's constant, giving (5).

## 4. Nonvanishing on the open cells

Write the exponents of the ordered prime factors of \(M\) as
\(t_1<\cdots<t_j\), so \(1\le j\le18\).
Use the variables \(\mathbf x=(a,d,\chi,t_1,\ldots,t_j)\)
with the first three intervals of (4) and
\[
   .05<t_1<\cdots<t_j,\qquad .910\le\sum_i t_i\le.924 .           \tag{6}
\]
Use the product measure \(d\nu_j=\prod_{w\in\mathbf x}dw/w\)
on this region, and sum over the finitely many \(j\).
In this notation the product is over coordinates, not over
distinct numerical values. For a subset \(I\) of the coordinates
write \(t_I,U_I,N_I\) for the sum, sum of squares, and count in
\(J\). Put
\[
 q_j(\mathbf x)=\sum_I(-1)^{|I|}R(t_I,U_I,N_I).
\]
The empty subset has all three parameters zero. The coordinate
\(p\) does not occur in this sum because \(p>.54\). Thus
\(Q(F)=q_j(\mathbf x)+o(1)\) uniformly on (4).

Subdivide the bounded regions into open cells and their boundaries
using the finitely many planes on which some nonempty subset
sum equals
\[
 .25,\ .5,\ .54,\ .5-.22,\ .54-.22,\ .5-.081,\ .54-.081
\]
or some coordinate equals .081 or .22. Each open cell is
convex and \(q_j\) is real analytic there. We claim that it
is not identically zero on any nonempty open cell.

Differentiate with respect to \(\chi\); only subsets containing
this coordinate matter. Suppose first that a logarithmic
endpoint occurs for one such subset. For \(b=.5\) or .54 the
active condition is \(.081<b-t_I<.22\); here \(t_I<.5\).
The corresponding primitive in (2) is
\((b-t_I)\log((b-t_I)/.081)-(b-t_I)\) up to a constant.
The fourth derivative from the endpoint is
\[
        .38(-1)^{|I|}\,\varepsilon_b\,\frac{2}{(b-t_I)^3},
 \qquad\varepsilon_{.54}=1,\quad\varepsilon_{.5}=-1.
\]
The remaining pieces without active logarithms have degree at
most three in \(\chi\). The poles in the displayed rational
sum are distinct as affine forms
\(b-\sum_{w\in I\setminus\{\chi\}}w\) in independent coordinates.
In particular we have **not** fixed the sum in (6) to a point.
For generic remaining coordinates there is a noncanceling pole,
so the fourth derivative cannot vanish identically.

If there is no such endpoint, the rectangle terms involving
\(\chi\) are affine on the cell. For \(t<.5\) the first line of
(2) is
\[
       .84375-3.5t+4t^2-\tfrac32(t-.25)_+^2+8U(.5-t).
\]
Let \(C=\sum_{\chi\in I,\,t_I<.5}(-1)^{|I|}\).
The pure cubic coefficient of \(\chi\) is \(-8C\). If \(C=0\),
the pure quadratic coefficient is
\[
       6.5C+\tfrac32\sum_{\chi\in I,\,t_I<.25}(-1)^{|I|}
               =\tfrac32 .
\]
Indeed the three possible sums below .25 are precisely
\(\chi,\chi+a,\chi+d\): we have
\(\chi+d\le.249,\ \chi+a+d>.2516\), and each \(t_i>.05\).
This is the coefficient in the full multivariate polynomial
of the terms involving \(\chi\); terms such as \(\chi^2 t_i\)
are distinct monomials. It is not a claim that each fixed
one-dimensional slice has this quadratic coefficient.
This proves the claim in both cases.

In particular the zero set on each cell has Lebesgue measure
zero by the zero-set theorem for real analytic functions.
All boundaries used in the subdivision have measure zero as
well. The measures \(\nu_j\) have bounded densities here.

## 5. The reverse sieve on the same bad labels

Choose a fixed \(\eta>0\) so small that the regions
\(\{|q_j|\le2\eta\}\) together with the cell boundaries have
finite covers by exponent boxes of total product harmonic
volume less than \(c_0/100\), summed over all \(j\).
Such a choice is possible: on the closure of each bounded open
cell take the continuous extension from that cell. The only
additional points in the closed sublevel sets are on the
boundaries. Their volumes tend to zero as \(\eta\downarrow0\),
by §4 and continuity of finite measures from above. Use outer
boxes with product measure on the entire boxes, allowing
arbitrarily small outward displacement. They can be taken
inside
\[
 .003<a<.0061,\quad .011<d<.0131,\quad
 .233<\chi<.2361,\quad t_i>.049,\quad .909<\sum t_i<.925 .
\]
Here \(d\) is the second small-prime exponent. Boxes across
the ordering boundaries may be used with ordered distinct labels
or enlarged to unrestricted distinct labels for upper estimates.

For large \(T\) every labeling (4) with \(|Q(F)|\le\eta\)
is in this cover by uniformity in (3). This does not yet
give any bound on the actual number of bad labelings.
For each covering box retain the primes \(s_1,s_2,\ell\)
and **all** prime factors of \(M\), with their respective
coordinate restrictions. Replace the requirement on \(P\)
by the necessary condition
\[
          P^-\big(F/(s_1s_2\ell M)\big)>T^{.020}.
\]
The quotient is integral and is uniquely determined by the
retained labels and \(u\); we can drop its original size interval.
Each bad labeling is still counted, including any multiplicity
in the choice of the original prime \(P\).

Use the upper linear sieve at level .040 on that quotient.
For the modulus \(s_1s_2\ell Me\) use short variable \(\ell\)
and long variable \(s_1s_2Me\). Their exponents are at most
.2361 and .9842 respectively, the latter plus the former
giving a product exponent bounded below by 1.15 throughout
the enlarged boxes. The quarter-long plus short exponent
is below .483. Thus the transfer in §3 applies as stated;
the additional finite number of factors in \(M\) is harmless
for the coefficients. Distinctness across the two variables
can be restored by the same true-square and center bounds.
The normalized upper multiplier is
\(e^{-\gamma}F_{\rm lin}(2)/.020=50\). The product harmonic
volumes are evaluated by the split-prime theorem with no
probabilistic assertion about the row factorizations.
First fix the covers, then take \(T\to\infty\); hence
\[
 \limsup_T\frac L{\mathcal P}
        \sum_{(4),\ |Q(F)|\le\eta} W_u
        \le 50\sum_{\text{covering boxes}}\operatorname{vol}_\nu
        <c_0/2.
\]
Together with (5), nonnegativity and multiplicity at most 16,
this proves (1) with \(c_Q=c_0\eta^2/32\).

## 6. Scope of the lower bound

For \(B,\mathcal K_*,R,J_\delta^\circ\) in the notation of
[A] (2) and §7 (so \(R\) here is the quotient on the
exceptional family, not the response (2)), the exact identity is
\[
 \sum_{\mathcal A_*\setminus\mathcal K_*}W_uJ_\delta^\circ
 =\sum_{\mathcal A_*}W_u B
  -\sum_{\mathcal K_*}W_u\log R
  +L\sum_{\mathcal A_*\setminus\mathcal K_*}W_uQ^2 .
\]
Only the last term is bounded below here. In particular this
does not give a second use of the exceptional rows in the
first term. No numerical comparison with the middle term or
lower bound for prime values of \(F\) is claimed.
