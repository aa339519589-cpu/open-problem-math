# Three disjoint prime bands in the signed long remainder for \(u^2+1\)

## 1. The weight, the sets, and the scope

Let \(T\to\infty,\ L=\log T,\ x_j=(\log j)/L,\ F=F(u)=u^2+1\).
Sums over \(u\) always have \(u\equiv2\bmod 4\). Fix a nonnegative
\(C^1\) function \(W\) supported in \([1,2]\), \(I=\int W>0\), and write
\[
 W_u=W(u/T),\quad
 \mathfrak S=\prod_{\ell>2\ {\rm prime}}
      (1-\chi_4(\ell)/(\ell-1)),\quad
 \mathcal P=TI\mathfrak S/2,\qquad
 \Theta=\sum_u W_u\Lambda(F).
\]
Here \(\chi_4\) is the nonprincipal character modulo 4. Use the *same*
fixed smooth \(0\le G\le1\) throughout, with
\[
 G(t)=1\ (t\le a=1.001),\qquad G(t)=0\ (t\ge b=1.009).
\]
No monotonicity is required. Put
\[
 E_G(u)=\sum_{d\mid F}\mu(d)(1-G(x_d))\log(F/d),
 \qquad E(\mathcal D)=\sum_{u\in\mathcal D}W_u E_G(u).
\]
The following are sets of physical rows, not multisets of labels.
Here \(p,r\) denote primes, \(P^-\) denotes the least prime factor
and \(P^-(1)=\infty\).

* \(\mathcal B\): some \(p\mid F\) has \(a<x_p<b\).
* \(\mathcal A\): \(F\) is squarefree and for some \(p\mid F\),
  \(v=1-x_p\in[.010,.052]\), the prime \(r=P^-F\) satisfies
  \(v+.010<x_r\le .062\).
* \(\mathcal U\): some \(p\mid F\) has \(v=1-x_p\in[.0001,.0009]\).

**Theorem.** The three sets are disjoint on the support of \(W_u\)
for sufficiently large \(T\), and
\[
 \begin{split}
 \liminf E(\mathcal B)/\mathcal P&>.925,\qquad
 \liminf E(\mathcal A)/\mathcal P>.0088,\\
 -.0058<\liminf E(\mathcal U)/\mathcal P
 &\le\limsup E(\mathcal U)/\mathcal P<.00081.
 \end{split}\tag{1}
\]
Also, for every sufficiently small **fixed** \(\delta>0\) depending
on \(G,W\), restricting \(\mathcal B\) to
\(\mu^2(F)=1,\ P^-F>T^\delta\) still gives a liminf greater than \(.92\).

The whole-column relation is
\[
                 \Theta=\mathcal P+E(\text{all rows})+o(T).      \tag{2}
\]
There is no assertion here of a positive lower bound for \(\Theta\).
In particular (1) is not an estimate for the unsigned number of primes
among the complementary quotients.

## 2. Inputs and their use

We use the companion paper *Unrestricted Möbius transfer through the
square-root range for divisors of \(u^2+1\)*, version
`f395b470ef33dfc4817a051ebd226354beebe84a`, cited as [M].
We specify the inputs because [M]'s **unlabeled** Möbius theorem alone
does not give the prime-labeled transfer used below. Let
\(\rho(d)\) count roots of \(-1\) modulo odd \(d\), zero on even \(d\).
Thus \(\rho(d)=2^{\omega(d)}\) for \(d\) supported on primes
\(1\bmod 4\) (called split primes), and is otherwise zero.
Write \(g(d)=\rho(d)/d\). The physical and harmonic expressions paired
in a discrepancy for \(d\asymp K\) are
\[
 \sum_{u:d\mid F}W_u\log(F/d),\qquad
 \frac{Tg(d)}4\int W(t)\log((T^2t^2+1)/d)\,dt.                 \tag{3}
\]
Denote their difference times a smooth dyadic weight in \(d/K\)
by \(\Delta_d\); all fixed-order derivatives of the scaled weights
may cost powers of \(L\). The factor \(1/4\) is the original progression
density, equivalently the difference of the \(u=2j\) and \(u=4j\)
formulas.

With \(T/(4L^{100})\le K\ll T^{1.01}\), [M] §§2–8 gives:

1. \(\sum_{h\le T^{.49995}}|\sum_{h\mid d}\Delta_d|\ll T^{1-c}\),
   and \(|\sum_d\mu(d)\Delta_d|\ll T^{1-c}\), for some \(c>0\).
2. For \(h=\ell f'>T^{.49995}\), \(\ell>T^{.47985}\) prime,
   \(f'\le T^{.0201}\), \(T^{.484925-o(1)}\ll B_0=K/h\ll T^{.51005}\)
   in the range of [M] (8)–(9), including
   \(h\ll T^{.520075},\ \ell\ll T^{.505}\), the single \(h\)
   discrepancy is \(\ll B_0 T^{-.019+o(1)}\). Prime powers in \(f'\)
   are allowed; the center for \(d=hj\) is \(g(hj)\), not a product
   imposed on common divisors.
3. For \(T^{.3299}\ll N\ll T^{.3502}\),
   \(\sum_j\sum_{\ell\sim N\ {\rm prime}}
      \alpha_j\beta_\ell\Delta_{j\ell}\ll T^{.9985+o(1)}\)
   in the notation of [M] (10): only the prime \(\ell\) is on the
   \(N\)-axis, \(j\asymp K/N\); coefficients are divisor bounded.

For the ordinary Type II boxes we use Grimmelt–Merikoski
[v2, Theorems 1.4–1.5](https://arxiv.org/html/2505.00493v2#S1.SS1)
and [Corollaries 7.1–7.2](https://arxiv.org/html/2505.00493v2#S7)
as in [M] §2, also without the logarithm. In our applications the
long and short lengths \(M\gg N\) have
\(M\ll T^{.99995},\ M^{1/4}N\ll T^{.499925}\), and the short
coefficient is supported on squarefree integers. The coefficients
on the two axes are divisor bounded up to logarithms. The total
discrepancy has a power saving for \(MN\ge3T\), using physical
parameter \(3T\). For \(MN\le T/L^{C}\) direct progression summation
suffices with any desired logarithmic saving on choosing \(C\) large
enough: the per-modulus error is \(O_W(L\rho(d))\) with the logarithm,
and the fixed divisor moments cost only powers of \(L\).

For clarity, in the intervening boxes one need not use a theorem below
its product threshold. Subdivide so \(mn/X_0\in[1,1.2]\) with \(X_0=MN\)
the product of the new lower endpoints. Write \(v=j/X_0,\ w=mn/X_0\)
in each of the two physical sums \(u=2j,4j\). Replace \(\psi(j/T)\)
by
\[
 b_0(v/w)\sum_{k\in\mathbb Z}\psi((v+kw)X_0/T),
 \quad {\rm supp}(b_0)\subset[-.7,.7],\quad
 \sum_{k\in\mathbb Z}b_0(y+k)=1 .
\]
The root sum is unchanged by periodicity. The integral in \(v\)
is \((T/X_0)\int\psi\), preserving the center. A smooth cutoff equal
to 1 on the indicated \(w\)-interval and supported in \((.95,1.25)\)
allows Fourier inversion in \(\log w\). The \(v\) support is within
\([-1,1]\) and only polylogarithmically many translations occur;
after removing the integrable Fourier majorant all fixed derivatives
cost powers of \(L\). Use the theorem at \(X=X_0=T^{1+o(1)}\).
This also applies to separated product weights after splitting the
logarithm in (3).

We may smooth \(W\) by nonnegative convolution at scale \(L^{-1000}\)
before a signed expansion. Indeed
\[
 \sum_{u\asymp T}\tau(F)\ll
 \sum_{j\le 3T}\rho(j)(T/j+1)\ll TL^2
\]
on the progression and the slightly enlarged support, by divisor
pairing. The signed physical sums before expansion have at most a
bounded number of the displayed large labels and cost at most
\(O(L\tau(F))\) per label. The centers admit the same harmless
smoothing by harmonic summation. For positive sieve estimates one
can instead bracket \(W\) by fixed smooth nonnegative minorants and
majorants with integrals tending to \(I\).

### Harmonic and sieve normalizations

For \(\Re s>1\),
\[
 D(s)=\sum_j\mu(j)\rho(j)j^{-s}
     =\frac{H_0(s)}{\zeta(s)L(s,\chi_4)},\qquad
 D(1)=0,\qquad D'(1)=2\mathfrak S .                              \tag{4}
\]
Here \(H_0\) has absolutely convergent Dirichlet series for
\(\Re s>1/2\), by expanding the local factors. The constants follow
by evaluating \(H_0(1)/L(1,\chi_4)\), including the prime 2.
Partial sums of the two harmonic series at \(1\) (with and without
one logarithm) have errors \(O_A((\log X)^{-A})\) at cutoff \(X\)
for every fixed \(A>0\). Indeed use the fixed-modulus Möbius prime
number theorem for the two reciprocal factors, the Dirichlet
hyperbola decomposition, absolute convergence on the \(H_0\) tail,
and partial summation, as in [M] §9.

Since \(\Lambda(F)=\sum_{d\mid F}\mu(d)\log(F/d)\), the part with
factor \(G(x_d)\) has mean \(\mathcal P+o(T)\): below
\(D_0=T/L^{100}\) use progression summation and (4); in the range above
it use [M] (4), grouping the smooth \(G\) with the dyadic weights.
A sharp boundary at \(D_0\) may be covered by direct CRT in a whole
neighboring dyad. The remaining harmonic tail is \(o(T)\) by (4)
and partial summation. This proves (2) **on the whole column**.
It does not permit replacing a sharp cutoff by \(G\) on an arbitrary
subset of physical rows.

We use the linear sieve in the form of Matomäki–Zúñiga Alterman
[v3, Definition 2.4, (4)–(5) and Lemma 2.5](https://arxiv.org/pdf/2405.19063v3#page=5).
At level \(T^{3c}\) with primes below \(z=T^c\), the upper and
lower factors are respectively \(2e^\gamma/3\) and
\(2e^\gamma\log 2/3\), multiplying
\[
 V(z)=\prod_{\ell<z}(1-g(\ell))
     \sim 2e^{-\gamma}\mathfrak S/(cL).
\]
Products indexed by \(\ell\) here are over primes. The product
asymptotic and the required dimension-one interval bound follow
from Mertens' theorem and the prime number theorem modulo 4.
A prime label \(p\) contributes \(2/p\) on the split primes, so
harmonic sums over a fixed positive exponent interval tend to
integrals with measure \(dx/x\).

Here are details about using these sieve factors on a family of labels.
Use fixed exponent boxes of positive width with the indicated
nonnegative weights. The long label is prime and larger than the
level. If a second, smaller prime \(r\) is marked, omit \(r\) from
the sieving of that row. More explicitly, use as sequence variable
the product of the distinct prime factors below \(z\) of the remaining
quotient, excluding \(r\) if present. This variable is at most
\(T^3\) for large \(T\). The density numerator for the sequence is
\(\rho(e)\) on squarefree \(e\) with all primes below \(z\), zero at
other primes. Omitting \(r\) on its row causes a discrepancy from
this common density with total center cost
\(\ll T^{1+o(1)}\sum_{r\ge T^\epsilon}r^{-2}=o(T)\)
with a power saving, since all the smaller marked primes have some
fixed \(x_r\ge\epsilon>0\). Indeed take out the common prime in the
center \(g(r)g(e)\) and sum the remaining factors harmonically.
For \(r\nmid e\) the full modulus is the product of the long label,
\(r\) if present, and \(e\). To bound the absolute sum of level errors,
choose signs at \(e\) **after** aggregating the labels. On collecting
\(re\) into the short axis the coefficient is divisor bounded and
\(re\) is squarefree. Thus the stated Type II and CRT estimates apply
in the ranges checked below; the size parameter is the sum of the
unsieved centers \((TI/4)\prod g(\text{label})\) with their weights.
This gives the level error required in Definition 2.4 with
\(x=T^3,\theta=c\). With no second label simply use \(e\).
All mesh refinements in the argument are taken after \(T\to\infty\).

We will also use that, for every fixed \(0<\epsilon<1/3\), the
number of rows with \(\ell^2\mid F\) for some prime
\(\ell>T^\epsilon\) is \(O(T^{1-\epsilon}+T^{2/3})\).
Up to \(T^{2/3}\) use the two progressions modulo \(\ell^2\).
Above it, \(j=F/\ell^2\ll T^{2/3}\); square \(j\) is impossible.
Two solutions for the same \(j\) on a factor-two interval would
give, by dividing the larger \(u+\ell\sqrt j\) by the smaller, a
unit of norm one in \(\mathbb Z[\sqrt j]\) strictly between 1 and 2.
The upper bound follows since \((u+\sqrt{u^2+1})/u\) decreases.
The half-sum of the unit and its inverse would not be an integer.
This also covers a fixed enlargement of the support by using a
bounded number of intervals.

## 3. A prime in the transition range

For \(u\in\mathcal B\) the prime \(p\) is unique and
\(H=F/p\) is coprime to \(p\). We have \(x_H\le .999+O(1/L)\).
All divisors not containing \(p\) therefore have \(G=1\), so that
\[
 E_G(u)=\sum_{w\mid H}\mu(w)G(x_{pw})\log(H/w)-\Lambda(H).
                                                                    \tag{5}
\]
In particular, the entire loss at the actual cofactor must be retained.

### 3.1. Transfer of the prime-labeled part

The first sum in (5), aggregated with \(W_u\), is
\[
 \frac T4\sum_{T^a<p<T^b}g(p)
 \int W(t)\sum_{w}\mu(w)g(w)G(x_{pw})
             \log\frac{T^2t^2+1}{pw}\,dt +o(T).                   \tag{6}
\]
We prove this with the prime condition intact. Temporarily call the
variable tested for primality \(m\), and write \(d=wm\asymp K\)
with \(d\ge T^a,\ d\le T^b,\ w\le T^{.008}\).
A smooth lower endpoint cutoff for \(m>T^a\), equal to 1 above
\((1+L^{-1000})T^a\), is sufficient; \(G\) already cuts off the
upper endpoint. We justify the lower transition below.

Set \(U_0=T^{.01005},\ Z=T^{.3299}\) and take a smooth \(\beta\)
on \((0,\infty)\), 1 for \(x\le1/2\), 0 for \(x\ge2\), with
\(\beta(x)+\beta(1/x)=1\). Away from squares of primes above \(Z\),
\[
 1_{m\ {\rm prime}}=
 1_{P^-m>Z}\left(1-\sum_{\substack{\ell\mid m\\
                      \ell>Z\ {\rm prime}}}\beta(\ell/\sqrt m)\right)
 +2\,1_{P^-m>Z,\ \mu^2(m)=1,\ \Omega(m)=3}.                      \tag{7}
\]
For a product of two distinct primes the smooth sum is one.
For three primes every prime is \(\le T^b/Z^2=T^{.3492}\),
so the sum is three. Four primes above \(Z\) are impossible.
Use the expansion on all moduli: the cost of the exceptional
\(\ell^2\mid m,\ \ell>Z\) is
\[
 \ll T^{o(1)}\sum_{Z<\ell\ll T^{.505}}(T/\ell^2+1)
 \ll T^{.6701+o(1)}
\]
by counting the physical square first, then all factorizations with
divisor-bounded multiplicity. The harmonic centers satisfy the same
bound by summing multiples of \(\ell^2\).

Apply the exact first-crossing formula [M] (7) to \(n=m\) for
the first term in parentheses and to \(n=m/\ell\) for the marked term:
\[
 \begin{split}
 1_{P^-n>Z}={}&\sum_{f\mid n,\ f\le U_0}\mu(f)\\
 &+\sum_{\substack{t\mid n,\ U_0<t\le U_0^2,\ P^+t\le U_0\\
                        t/P^-t\le U_0}}
       \mu(t)1_{P^-(n/t)\ge P^-t}\\
 &-\sum_{\substack{r\mid n,\ U_0<r\le Z\\r\ {\rm prime}}}
                   1_{P^-(n/r)\ge r}.
 \end{split}                                                     \tag{8}
\]
Indeed in inclusion-exclusion up to \(U_0\) multiply distinct
primes in decreasing order, stopping on first crossing \(U_0\).
Smaller primes still available must then be excluded. Equality
in the comparisons allows prime powers. The last line removes
exactly those integers with least prime between the two thresholds.

The last two lines of (8) use Type II with squarefree short axis
\(t\) or \(r\); \(U_0<N\le Z\) up to fixed dyadic factors.
Thus \(M\ll T^{.99895}\) and
\(M^{1/4}N\ll T^{1.009/4+3(.3299)/4}=T^{.499675}\).
The comparison of the least primes has Fourier coefficient sum
\(O(L)\): cap the larger variable at \(\lfloor Z\rfloor+1\)
and use a half-interval on the integer cycle of length
\(4\lfloor Z\rfloor+8\) on their difference. The bound follows
by the geometric series. The long coefficient retains \(w\), the
optional \(\ell\), and the remaining quotient with all genuine
factorizations. Smooth product dependence is separated by Fourier
inversion in \(\log(d/K)\), uniformly with polylogarithmic bounds,
since \(m=d/w\) and \(\ell/\sqrt m=\ell\sqrt{w/d}\).

The first line of (8) has \(h=wf\) or \(h=w f\ell\).
Use Type I for \(h\le T^{.49995}\), always retaining the full
product, including possible common prime factors of \(w,f\).
To make the weights common to all \(h\), first group \(w\sim W_0\)
dyadically and invert in \(\log(w/W_0)\), with a smooth cutoff
equal to 1 on the parameter interval. For the marked term also
invert in the bounded parameter \(\gamma_0=\ell\sqrt{w/K}\):
only \(0\le\gamma_0\le2\sqrt2\) is needed, and
\(\beta(\gamma_0/\sqrt{d/K})\) extends as 1 to the left.
Use a compact smooth parameter cutoff equal to 1 there.
Two integrations by parts in each parameter give an integrable
majorant times powers of \(L\) for every fixed derivative in \(d/K\).
After removing that majorant the Type I weight is uniform; all
factorizations at each \(h\) cost only \(T^{o(1)}\).
This is an aggregate Type I estimate, not an individual estimate
summed over \(w\).

For larger \(h\) only the marked term remains, with
\(f'=wf\le T^{.01805}\) and \(\ell>T^{.4819}\).
Since \(\ell\le2\sqrt m\), the actual box has
\[
 K/h\asymp m/(\ell f)\gg T^{1.001/2-.01005}=T^{.49045},
 \qquad K/h\ll T^{.50905}.
\]
Also \(\ell\ll T^{.5045}\), \(h\ll T^{1.009-.49045}\).
Hence [M] (9) applies, including repeated factors in \(f'\);
summing \(K/h\) with all labels costs \(O(T^{1.009+o(1)})\)
before the saving \(T^{-.019+o(1)}\).

Finally, for the triple term in (7), mark one of the three primes
and divide by 3. Its exponent is in \((.3299,.3492]\). The long
coefficient includes \(w\) and the ordered-by-size remaining pair;
\(w\) is the entire part on primes up to \(Z\) and is uniquely
determined when the term is present. The smooth lower cutoff in
\(m=d/w\) separates as above. Dropping any distinctness comparison
between the marked prime and the other two costs only the already
estimated square error. Now use [M] (10).

To restore the sharp lower endpoint, majorize the transition by
a smooth nonnegative bump in \(m/T^a\) of twice the width and drop
primality and the Möbius signs. Use Type I with \(h=w\) on the
combined \(w\)-dyads, by the same parameter inversion in
\(\log(w/W_0)\); the logarithm may be replaced by \(O(L)\) in
this positive estimate. The harmonic bound follows from
\(g(wm)\le g(w)g(m)\), \(\sum_{w\le T^{.008}}g(w)\ll L^2\)
and \(\rho\le\tau\), since the interval has divisor mass
\(O(T^a L^{-999}+T^{a/2})\) by divisor pairing. Thus the cost
is \(o(T)\). This proves (6), as \(p>w\) in its center.

The same transfer of the **first term alone** holds with lower
endpoint \(\alpha\in[.9999,1.001]\) in place of \(a\) in the prime
range, leaving \(G\) fixed. In this extension, before opening the
prime indicator, sum the dyads with \(K<T/(4L^{100})\) directly
by CRT with the true prime label: their total discrepancy is
\(\ll_W L\sum_{d\le T/(2L^{100})}\rho(d)\tau(d)=o(T)\).
Use the preceding transfer on the remaining dyads. Now \(w\le T^{.0091}\),
\(f'\le T^{.01915}\), \(\ell>T^{.4808}\) in the large-\(h\) case and
\(K/h\gg T^{.4899}\); all other margins above still apply.
This observation does not extend the physical partition in (1).

### 3.2. Center and loss

Put \(x=x_p\). In (6) split the \(w\)-sum at \(\exp(L^{1/6})\).
The longer tail is \(o(1)\), uniformly in \(x\) and \(t\) on the
support, by (4) and partial summation: the multiplying function
has size and total variation \(O_G(L)\). On the shorter part,
\[
 G(x+x_w)\log\frac{T^2t^2+1}{pw}
 =G(x)\log\frac{T^2t^2+1}{p}
   +\big((2-x)G'(x)-G(x)\big)\log w
   +O_G(((\log w)^2+\log w)/L).
\]
The error is \(o(1)\) after summation since
\(\sum_{w\le\exp(L^{1/6})}g(w)\ll L^{1/3}\).
By (4), (6) divided by \(\mathcal P\) is therefore
\[
 \int_a^b\frac{G(x)-(2-x)G'(x)}x\,dx+o(1)
 =\frac{2-a}{a}-\int_a^b\frac{(2-x)G(x)}{x^2}\,dx+o(1).
                                                                    \tag{9}
\]
The constant exceeds \(.999/1.001-.008>.990\).
In particular, replacing the varying \(G\) by a constant before
taking the first harmonic moment would lose the leading term.

For \(\Lambda(H)\), \(T^{.991}\le H\le5T^{.999}\).
Proper powers contribute \(O(T^{.509+o(1)})\) by counting the bases
and exponents and the \(O(T/H+1)\) possible rows per split prime power.
For prime \(H\), retain \(H\) as the long labeled prime and bound the
condition that \(F/H\) be prime by the upper sieve at \(c=.083\),
dropping the narrower quotient restriction. The modulus has
\(M\ll T^{.999},\ N\le T^{.249}\), so
\(M^{1/4}N\ll T^{.49875}\). With the weight \(\log H\), §2 gives
\[
 \limsup\frac1{\mathcal P}
   \sum_{u\in\mathcal B}W_u\Lambda(H)
 \le\frac{2}{.249}\int_{.991}^{.999}dx <.0643.                     \tag{10}
\]
The factor 5 in the upper endpoint changes the limiting integral by
zero. Subtracting (10) from (9) proves the first bound in (1).

## 4. A rough squarefree union below the transition

Take any label \((p,r)\) in \(\mathcal A\) and put \(R=F/p\),
\(y=x_r\). The integer \(R\) is composite since it has the much
smaller factor \(r\). It satisfies \(x_R\ge1+v\ge1.010\);
each proper divisor has exponent at most \(1+v-y+O(1/L)<.991\).
Also \(x_p<a\), whereas \(x_{pd}>1.010\) for every \(1<d\mid R\).
Consequently
\[
 E_G(u)=\mu(R)\log p-\sum_{\substack{d\mid R\\d>1}}\mu(d)\log(R/d)
       =\log R+\mu(R)\log p\ \ge\ 2vL.                            \tag{11}
\]
If two distinct labels \(p,p'\) occur, then \(F=pp'rj\) with
\(x_j=v+v'-y+O(1/L)<y\) since \(y>\max(v,v')+.010\).
Hence \(j=1\); there are no three large labels. Here \(E_G=\log F\)
pays \(2(v+v')L\). Thus we can sum the lower bound in (11) over
labels, without double credit to any physical row.

Take disjoint fixed rectangles inside the triangle of allowed
\((v,y)\), with \(y_+\) the upper endpoint of each \(y\)-interval.
On \(pr\mid F\), sieve \(F/(pr)\) below \(z=T^{y_+}\), excluding
the prime \(r\) itself as in §2. After deleting all rows with a
prime square this supplies actual labels with \(r=P^-F\).
Before the deletion all prime factors of \(F\) are at least
\(T^{.020}\). The square bound in §2 therefore costs \(o(T)\)
even with label multiplicity and logarithms; it includes \(r^2\)
and all squares in the rest of \(F\). We delete only after applying
the lower sieve to the nonnegative family.
The long axis is \(p\le T^{.99}\); the short axis
\(re\le T^{4y_+}\le T^{.248}\) is squarefree, and
\(M^{1/4}N\ll T^{.4955}\). The actual \(pr\) exceeds \(T^{1.010}\).
The lower sieve with \(s=3\), weight \(2vL\), and split prime
harmonic measures \(dv/(1-v),dy/y\) thus gives, as rectangles
fill the triangle,
\[
 \begin{split}
 \liminf E(\mathcal A)/\mathcal P
 &\ge\frac{4\log2}{3}
     \int_{.010}^{.052}\frac v{1-v}
                  \int_{v+.010}^{.062}\frac{dy}{y^2}\,dv\\
 &\ge \frac{4\log2}{3}
       \big(.021-.010\log(3.1)\big)>.0088 .
 \end{split}\tag{12}
\]
The use of interior rectangles is justified by the sign in (11).
The upper bound on proper divisor sizes also shows that every prime
of \(F\) here is \(<T^{.991}\).

## 5. The narrow band just below exponent one

For each marked \(p\) of \(\mathcal U\), \(R=F/p\) has
\(1.0001\le x_R\le1.0009+O(1/L)<a\).
The cases \(p^2\mid F\) cost \(O(T^{.9999+o(1)})\) by CRT, even
with divisor factors. Otherwise
\[
 E_G(u)=\sum_{w\mid R}\mu(w)G(x_{pw})\log(R/w)-\Lambda(R).         \tag{13}
\]
We first sum (13) with multiplicity. Recovering the square exceptions
in the two sums on the right changes them by \(o(T)\).

The first sum with its physical weight is
\[
 \mathcal P J+o(T),\qquad
 J=\int_{.0001}^{.0009}\frac{dv}{1-v}<.000801.                     \tag{14}
\]
In fact \(p\) is the long axis of size at most \(T^{.9999}\);
\(w\) is squarefree of size at most \(T^{.0099}\).
The estimates of §2 apply with \(M^{1/4}N\ll T^{.259875}\);
separate \(G(x_{pw})\) on each product dyad. Since \(G(x_{pw})=1\)
for \(w\le T^{.001}\), (4) gives the inner harmonic value
\(2\mathfrak S+o(1)\), without a derivative term here.
For \(\Lambda(R)\), proper powers cost \(O(T^{.501+o(1)})\)
since \(R>T\). For prime \(R\) keep \(p\) as the long label
and upper sieve \(R\) at \(c=.083\); \(M^{1/4}N\ll T^{.498975}\).
The limiting upper bound for the loss, divided by \(\mathcal P\),
is \(2(1.001)J/.249\), since \(\log R\le1.001L\).

There are at most two labels. With two, write \(F=pp'r\), where
\(r\) here initially denotes an integer and
\(.0002\le x_r\le.0019\) for large \(T\).
The only divisors contributing to \(E_G\) contain both labels,
because \(F/p,F/p'<T^a\); every divisor containing both has
\(G=0\). Hence
\[
                         E_G(u)=\Lambda(r)\ge0.
\]
The excess from counting this row twice must be **subtracted**
for the lower bound. For \(r=s^j,\ j\ge2\), \(s\) prime,
the CRT estimate gives \(O(T^{.9999+o(1)})\), since
\(\sum_{s^j\ge T^{.0002},\ j\ge2,\ s^j\le T^{.0019}}s^{-j}
\ll T^{-.0001+o(1)}\)
by summing each exponent. For prime \(r\), extend to all \(p\)
in the band and all primes \(r\) in the displayed interval.
Upper sieve \(F/(pr)\) with \(c=.08\), omitting \(r\) itself.
The squarefree short label \(re\) has size at most \(T^{.2419}\);
\(M^{1/4}N\ll T^{.491875}\).
With weight \(\log r\) the excess divided by \(\mathcal P\) is
at most \((2/.24)\cdot .0019J+o(1)<.00002\), even without halving
the ordered count. Consequently
\[
 J-\frac{2(1.001)}{.249}J-.00002
 \le\liminf E(\mathcal U)/\mathcal P
 \le\limsup E(\mathcal U)/\mathcal P\le J .
\]
This proves the bounds in (1). No positive subfamily inside
\(\mathcal U\) is credited separately.

## 6. Absolute deletion on the original column

For the fixed \(G,W\), and \(0<\delta<.001\), we claim
\[
 \limsup_{T\to\infty}\frac1T
   \sum_{u:P^-F\le T^\delta}W_u|E_G(u)|\ll_{G,W}\delta .          \tag{15}
\]
This estimate need not be uniform in changes of \(G\).

Take the first \(j\) distinct primes \(p_1<\cdots<p_j\) of \(F\)
up to \(T^{.001}\), stopping at four or at exhaustion. Here
\(1\le j\le4\). Write \(B_*=\prod_i p_i,\ x_i=x_{p_i}\) and let
\(m\) be the number of other distinct primes of \(F\).
For each subset of those other primes, summing the Möbius signs
over subsets of the displayed \(j\) primes takes a mixed finite
difference of the function
\((1-G(t))(x_F-t)\) with steps \(x_i\). Its derivatives through
order four are bounded on the entire range. Therefore
\[
                 |E_G(u)|\ll_G L\,2^m\prod_{i=1}^j x_i.          \tag{16}
\]
The argument uses the distinct prime factors only and is valid
without squarefreeness of \(F\).

For \(j<4\), \(m\) is bounded by an absolute constant.
For fixed \(B_*\), sieve the original progressions \(B_*\mid F\)
by all primes up to \(T^{.001}\) **outside** \(B_*\).
This gives \(O(Tg(B_*)/L)\) rows. Indeed an ordinary upper linear
sieve at level \(T^{.05}\) suffices. The CRT level errors are
\(O(\rho(B_*)T^{.05}L^{O(1)})\), negligible even per tuple;
omitting at most four primes changes the product bound by a
bounded factor. Since
\[
 \sum_{p\le T^\xi} g(p)x_p\ll \xi
 \quad (T^\xi\ge2),
\]
summing (16) gives \(O_{G,W}(\delta T)\) here.

For \(j=4\), put \(R=p_4\), and work in dyads
\(x/2<x_4\le x\), \(x\le .001\). If \(i=\lfloor m/3\rfloor\),
the mean log of the products of \(i\) of the remaining primes
is at most \((2L+O(1))/3\) (take the empty product for \(m=0\)).
A fixed positive fraction of these products is at most \(T^{.8}\)
by Markov's inequality. Moreover
\((3/2)^i\binom mi\gg2^m\) by Stirling's formula, since the
exponential base \(3^{4/3}/2\) exceeds 2. Thus
\[
 2^m\ll\sum_{\substack{h\mid F,\ h\le T^{.8}\\
                       \mu^2(h)=1,\ P^-h>R}}(3/2)^{\omega(h)}.
\]
For each \(B_*h\), sieve its progressions through \(R\) by the
primes outside \(B_*\). None divides \(h\). The result is
\(O(Tg(B_*h)/\log R)\), since \(B_*h\le T^{.804}\).
Again the level \(T^{.05}\) CRT error is absorbed **per tuple**.
Equivalently one may sieve below \(R\) since \(R\mid B_*\);
the small bounded cutoffs follow from CRT alone. The remaining
harmonic sum over \(h\) is at most
\[
 \prod_{R<\ell\le T^{.8}}(1+\tfrac32 g(\ell))
       \ll (L/\log R)^{3/2}\ll x^{-3/2}.
\]
Combining this with (16) leaves
\(O_G(T g(B_*) x^{-5/2}\prod_i x_i)\).
The first marked prime costs \(O(\min(x,\delta))\), and the other
**three**, including \(p_4\), each cost \(O(x)\) in the harmonic
sum. The dyadic total is therefore bounded by
\(O_{G,W}(T\sum_x\min(x,\delta)x^{1/2})=O_{G,W}(\delta T)\).
This proves (15). For fixed \(\delta\), all nonsquarefree rows
remaining after this deletion cost \(o(T)\) by the square estimate
in §2 and \(|E_G|\ll L\tau(F)\). This proves the rough squarefree
corollary of (1), first choosing \(\delta\) small depending on the
fixed weights and then taking the limit in \(T\).

## 7. The remaining physical rows

By (11), every prime on \(\mathcal A\) is smaller than \(T^{.991}\).
A simultaneous \(\mathcal B\) and \(\mathcal U\) label would force
\(F>T^{1.001+.9991}\), impossible for large \(T\).
Thus the three signed contributions add, with liminf greater
than \(.928\mathcal P\) in the sense of (1). The strict bounds
here are for the original three sets, not their rough truncations.

If \(p\ge T^b\) divides \(F\), it occurs once and is unique,
\(F/p\le5T^{.991}\), and (5) becomes exactly
\(E_G(u)=-\Lambda(F/p)\), including the case \(F=p\).
Let \(\mathcal D\) be the remaining rows with \(P^+F\le T^a\)
outside \(\mathcal A\cup\mathcal U\), where \(P^+\) is the largest
prime factor. In (2) the sum still to be bounded is precisely
\[
 E(\mathcal D)
    -\sum_{\substack{u,\ p\mid F\\p\ {\rm prime},\ p\ge T^b}}
          W_u\Lambda(F/p).
\]
For example a liminf for this sum divided by \(\mathcal P\) greater
than \(-1.928\) would suffice for a positive lower bound for
\(\Theta/\mathcal P\). Neither that inequality nor a prime-value
theorem follows from the three bands proved here.
