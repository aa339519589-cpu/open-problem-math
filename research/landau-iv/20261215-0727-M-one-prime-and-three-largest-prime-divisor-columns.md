# One prime and three largest primes in two signed divisor columns

## 1. Exact column selections

Use \(F=u^2+1,\ X=x_F,\ x_n=(\log n)/L,\ L=\log T\).
All physical sums are for \(u\equiv2\bmod4\), with
\(W_u=W(u/T)\) for a fixed nonnegative nonzero \(C^1\) function
supported on \([1,2]\). Write
\[
 I=\int W,\qquad
 \mathfrak S=\prod_{\ell>2\ {\rm prime}}
 (1-\chi_4(\ell)/(\ell-1)),\qquad
 \mathcal P=TI\mathfrak S/2,\qquad
 \Theta=\sum_u W_u\Lambda(F).
\]
The product is in prime order; \(\chi_4\) is the nonprincipal
character modulo 4. Write \(P^\pm\) for largest and least prime
factors and \(\Omega\) for the prime count with multiplicities.
Use the fixed cutoffs
\[
 b=.9916,\quad l=.99161,\quad \beta=.99999,\quad
 w=\beta-l=.00838,\quad \sigma=1.009,\quad S=(.009,.249].
\]
In particular \(b<l\). For any set of integers \(\mathcal U\)
used below put
\[
   U(F;\mathcal U)=\sum_{\substack{d\mid F\\d\in\mathcal U}}
                           \mu(d)\log(F/d).
\]
There is no squarefree or roughness requirement on \(F\).
For each of the next two sets require
\[
     d\ {\rm squarefree},\qquad P^+d\le T^b,\qquad x_d\ge\sigma.
                                                                    \tag{1}
\]

* \(\mathcal U_1\): some prime \(s\mid d\) has \(a=x_s\in S\) and
  \(l<y=x_{d/s}\le\beta\). Count \(d\) once, not once per \(s\).
* \(\mathcal U_3\): require \(d\notin\mathcal U_1\). Among its primes
  of exponent in \((.009,.10]\), take the **three largest**
  \(s_1<s_2<s_3\), excluding \(d\) if there are fewer than three.
  Require
  \[
     \alpha_i=x_{s_i},\qquad \alpha_2\le.08,\qquad
     A=\alpha_1+\alpha_2+\alpha_3\le.249,\qquad
     l<y=x_{d/(s_1s_2s_3)}\le\beta .
  \]
  Denote the domain of the three ordered exponents by \(\mathcal A_3\)
  and the measure \(\prod_i d\alpha_i/\alpha_i\) by \(d\nu\).
  Here \(x_d>\sigma\) is automatic.

For both sets the exponent of the remaining factor of \(d\)
lies in \((l,\beta]\); by (1) this factor is composite.

**Theorem.** With \(U_i=U(F;\mathcal U_i)\),
\[
 \liminf_{T\to\infty}\frac{\sum_u W_u U_1}{\mathcal P}>.023,
 \qquad
 \liminf_{T\to\infty}\frac{\sum_u W_u U_3}{\mathcal P}>.0145 .       \tag{2}
\]
These are estimates for two disjoint sets of **divisors**;
the physical rows need not be disjoint. In §6 we combine the
columns with the one already removed in [B], subtracting an
intersection only once. The result is an inequality with a
changed signed remainder on the **same** residual domain.
We do not estimate that new remainder.

The inputs from the preceding papers are:

* [B] *A frequency fourth moment and a signed column ending at
  exponent 1.027*, version `f8d682bac7cf27856706f88a9390458aa4a14186`.
* [M] *Two prefix selections in the signed long-divisor sum for
  \(u^2+1\)*, version `db24a1b13079f5f19916fa434927c4b68f04f179`.
* [L] *Extending the matched four-prime range down to \(T^{1/4}\)*,
  version `854001888ee5fb16e4926fdcce4fa19dc0a1167e`.

## 2. Transfer before inclusion-exclusion

For odd \(n\) let \(\rho(n)\) count roots of \(-1\bmod n\);
set \(\rho(n)=0\) for even \(n\) and \(g(n)=\rho(n)/n\).
Only split primes (\(1\bmod 4\)) occur in the odd products with
positive density; their prime density is \(g(p)=2/p\).
For each set in (2) the transfer is
\[
 \sum_u W_u U_i=\frac{T}{4}
 \sum_{d\in\mathcal U_i}\mu(d)g(d)
           \int W(v)\log((T^2v^2+1)/d)\,dv+o(T).                    \tag{3}
\]
We give the factor separation because simply summing estimates
for individual short labels would not prove (3).

Write \(d=sm\), where \(s\) is a prime in the first case and
\(s=s_1s_2s_3\) in the second. Use (5) of [B], the Type II
estimate of [Grimmelt–Merikoski v2, Theorem 1.5](https://arxiv.org/html/2505.00493v2#S1.SS1)
in the specialization to shift 1 and scale \(3T\).
Subtract the two progressions \(u=2j\) and \(u=4j\); their
coefficients are 4 and 16 and the difference of the integrals
gives \(1/4\). On dyads with \(m\asymp M,\ s\asymp N\) the
discrepancy with separated divisor-bounded coefficients is
\[
 \ll T^{o(1)}\left(\sqrt{MT}+
      T^{1/2}M^{1/4}N(1+T/(M^{1/2}N^2))^{7/64}\right).
\]
Here \(M\ll T^{.99999},\ N\ll T^{.249},\ MN\gg T^{1.009}\)
and \(M^{1/4}N\ll T^{.4989975}\); the short variable is squarefree.
The error is power-saving. The logarithm is split into a
physical weight and two one-variable terms. Smoothing the physical
weight at inverse-logarithmic scale as in [B] §2 costs \(o(T)\):
the physical divisor count has sum \(O(TL^2)\) by the two
complementary halves and CRT, and the sum of \(g(d)\) is
\(O(L^2)\) in the ranges here. The label multiplicities are bounded
since each short prime has exponent \(>.009\). Smooth dyadic
partitions and the finitely many resulting logarithmic factors
are harmless.

In the first case choose the *least qualifying* \(s\).
For fixed \(m\), a smaller eligible prime with exponent \(v\in S\)
dividing \(m\) exists precisely if
\[
                       v<a\le v+\beta-y .
\]
The strict lower test \(l<a+y-v\) then follows from \(y>l\).
Remove this union of boundedly many intervals in \(a\).
In the second case no single prime of \(s\) can qualify because
the other two have exponent sum \(>.018>w\). For fixed \(m\)
the condition that these are the three largest in the specified
range and that there is no single qualifying prime is exactly
absence from \(m\) of primes of exponent in
\[
 V=V(\boldsymbol\alpha,y)=
       (\alpha_1,.10]\ \cup\ \big([A+y-\beta,A+y-l)\cap S\big).
                                                                    \tag{4}
\]
Indeed the first part compares \(\alpha_1\) with the largest
eligible exponent of \(m\); ties are excluded by coprimality.
The second part can again be written as an excluded union of
boundedly many intervals in \(A\) with endpoints depending on \(m\).
The original size and cap restrictions cause only separate tests
or one further comparison. Resolve each interval union into its
disjoint components first. Each endpoint comparison can be separated
by ranking the two lists together, tying equal entries, and using
the finite Fourier expansion of a half interval of rank differences
on a cycle of polynomial length without wraparound. The absolute
coefficient cost is \(O(L)\) per comparison. This retains strict
or closed endpoints as prescribed.

On the individual squarefree indices use the coefficient
\(-\mu(m)\) for both cases. To drop the coprimality requirement
for the transfer and restore it afterwards, note that a common
prime \(p\) has \(T^{.009}<p\le T^{.249}\).
Its square must divide the actual modulus, not merely its radical.
The cost on the physical side is bounded by
\[
 T^{o(1)}\sum_{T^{.009}<p\le T^{.249}}(T/p^2+1)=o(T),
\]
by CRT and a divisor-power bound on multiplicities. On the center
side \(g(p^2j)\le 2g(j)/p^2\) gives the same conclusion.
The extension uses \(g(sm)\) throughout. This proves (3);
we have not expanded a long product of many exterior labels
to apply Type II.

## 3. Evaluation of the signed center

We use [M] (2), including its arbitrary logarithmic tail estimates:
\[
          \sum_h\mu(h)g(h)=0,\qquad
          \sum_h\mu(h)g(h)\log h=-2\mathfrak S.                   \tag{5}
\]
Here the sums are ordinarily convergent. The factor \(2\mathfrak S\)
is also the derivative at 1 of the Dirichlet series of \(\mu\rho\).

We specify the rule for all the center calculations below.
Inclusion-exclusion in (3) leaves a factor \(-\mu(h)g(h)\)
and a fixed number of prime variables. Denote by \(H(t)\), \(t=x_h\),
the resulting prime integral, **including** \(2-x_d\).
Then its contribution in units of \(\mathcal P\) is
\[
                              H'(0+)+o(1).                        \tag{6}
\]
To justify the rule, the prime variables in the integrations
are all bounded away from zero in exponent. The prime number
theorem in progressions modulo 4 replaces the split prime measure
\(2/p\) by \(dx/x\), \(x=x_p\), with error \(O_C(L^{-C})\)
for every fixed \(C\), uniformly on subintervals. The domains
are finite Boolean combinations of affine inequalities. Partial
summation applies one variable at a time: for the remaining
integrated variables, total variation in the next variable
is bounded by integrating the corresponding uniform variation
bound on sections of the domain. All bounds are uniform in \(t\)
on the fixed compact range. The harmonic mass of remaining integer
variables is at most a fixed power of \(L\). Repeated prime diagonals
and common primes with \(h\) can be omitted or restored before the
prime integrals with negligible loss by the same \(1/p^2\) estimate
as in §2, now applied to harmonic weights. Factorials in these
integrals count unordered choices of distinct primes.

The functions \(H(t)\) have bounded variation on their compact
supports, and a one-sided Taylor expansion at 0 with quadratic
remainder. For the latter assertion, partition the integration
region by the finitely many bounding hyperplanes. For all small
positive \(t\) their polytopes have constant combinatorial type:
candidate vertices are affine in \(t\), and tests of feasibility
and incidences have only finitely many changes. Triangulate using
face barycenters. On mapping each simplex to a fixed one its
Jacobian is polynomial up to a fixed sign. The integrands extend
smoothly through \(t=0\), since the integrated exponents and all
denominators in use stay away from zero. This works also for
simplices collapsing at 0. In the integrals used here there is no
inequality in \(t\) alone causing a jump at 0; the nonconstant
affine boundaries there have measure zero. Bounded variation also
follows from the section argument.

For \(h\le\exp(L^{1/6})\), expand at zero in
\[
         -\frac{L}{2\mathfrak S}\sum_h\mu(h)g(h)H(x_h).
\]
The quadratic remainder is \(o(1)\) by
\(\sum_{h\le Z}g(h)\ll\log^2(2Z)\); for the tail use (5)
and variation. The constant term vanishes in the limit and the
linear term gives (6). Replacing \(2-x_d\) by 1 in the prime
integral, the same argument without the prefactor \(L\) gives
\(o(1)\); this handles the bounded radial addend
\(\log(v^2+T^{-2})\) in (3).

### 3.1. The cap at a single remaining factor

In both calculations there is a contribution of the form
\(-\mu(m)g(m)\) with no further restrictions on \(m\) except
its size \(y\in(l,\beta]\), a possible lower cutoff \(A+y\ge\sigma\),
and \(P^+m\le T^b\). Here \(A\) is the total exterior exponent,
either \(a\) or \(\alpha_1+\alpha_2+\alpha_3\).
For fixed exterior primes the unrestricted sum before the cap is
negligible by (5), uniformly also at the moving lower endpoint.
To impose the cap remove \(m=Ph\) with \(P\) prime,
\(x_P>b\). The prime is unique, and \(x_h<\beta-b=.00839\),
strictly smaller than every exterior exponent. Since
\(-\mu(Ph)=+\mu(h)\) on the squarefree terms, the correction
has precisely the minus sign of (6). Apart from the exterior
measure the integral is
\[
       \int_{\max(l,\sigma-A,b+t)}^\beta
                 (2-A-y)\frac{dy}{y-t},                          \tag{7}
\]
with an empty interval interpreted as zero.
As \(l>b\), no moving lower endpoint is present at \(0+\).
Thus the main term from the cap, per unit of exterior measure, is
\[
                   \int_{\max(l,\sigma-A)}^\beta
                           (2-A-y)\frac{dy}{y^2}.                  \tag{8}
\]
This is a correction from a true excluded prime, not an assumption
that the remaining factor of \(d\) is prime.

## 4. The single-prime union

After (3) use inclusion-exclusion over all qualifying primes.
For \(j\) of them put \(a_i=x_{s_i}\in S,\ A=\sum_i a_i\),
\(h=d/\prod_i s_i\). Their product sign is \((-1)^j\);
the inclusion-exclusion sign is \((-1)^{j+1}\). Hence all
these terms have sign \(-\mu(h)\).
Only bounded \(j\) are needed since \(x_d\le\beta+.249\).

For \(j=1\) use (8) with measure \(da/a\).
Write \(a_0=\sigma-\beta=.00901,\ a_*=\sigma-l=.01739\).
For \(a\ge a_*\) we have
\[
       \frac{2-a-y}{y^2}
        \ \ge\ (1-a)+(3-2a)(1-y).
\]
For \(a_0<a<a_*\) use just \(1-a\), on an interval of length
\(a-a_0\). Integrating gives a lower bound
\[
 \begin{split}
   &w(2.66-.23161)+\tfrac12 w^2(3\cdot2.66-2\cdot.23161)\\
   &\hspace{20mm}+w-.00901\cdot.659-\tfrac12w^2
                                      >.02302,                    \tag{9}
 \end{split}
\]
using \(\log(.249/.01739)>2.66,\ \log(.01739/.00901)<.659\).
For instance these bounds follow by summing the exponential
series at 2.66 and .659, with a geometric estimate of the
tail after the sixteenth term.

For \(j\ge2\), \(x_h\le\beta-.009<b\), so the cap needs no
correction. The integral in (6) becomes
\[
 H_j(t)=\frac{1}{j!}\int
               (2-A-t)\prod_{i=1}^j\frac{da_i}{a_i},\qquad
  a_i\in S,\quad l<A+t-a_i\le\beta,\quad A+t\ge\sigma .
\]
Make the translation \(v_i=a_i+t/(j-1)\), with \(V_*=\sum_i v_i\).
All the windows on \(V_*-v_i\) are fixed; the integrand
\[
       (2-V_*+t/(j-1))\prod_i(v_i-t/(j-1))^{-1}
\]
is increasing near the support, as is the allowed upper endpoint
of each \(v_i\). The lower individual endpoints are harmless:
already \(V_*\ge\sigma+t/(j-1)\) and \(V_*-v_i\le\beta\)
force \(v_i\ge.00901+t/(j-1)\).
A negative derivative can therefore occur only at the moving
lower face \(V_*=\sigma+t/(j-1)\). There,
\(v_i\le a_*+t/(j-1)\) for every \(i\), so certainly \(j\ge50\)
as \(t\downarrow0\). Solving this face condition for the last
variable gives width \(t/(j-1)\) for the lost strip.
Use an upper bound 2 on the numerator, \(1/.009\) on that
last reciprocal, and harmonic mass below 4 in every other
variable. The sum of the possible losses is at most
\[
                  240\sum_{j\ge50}\frac{4^{j-1}}{j!}<10^{-6}.
\]
This and (9) prove the first assertion of (2).

## 5. Selecting the three largest and excluding the first column

Open the absence test (4) only in the center. If \(j\) distinct
prime exponents \(u_1,\ldots,u_j\) in \(V\) are marked inside \(m\),
write \(h\) for the remaining factor of \(m\);
\(y=t+\sum_i u_i\) with \(t=x_h\). The sign is
\((-1)^3(-1)^j(-1)^j\mu(h)=-\mu(h)\).
As before only boundedly many \(j\) occur. For \(j=0\) the
cap term (8) is at least \(w(1-A)\) per unit \(d\nu\),
since \(A>.027\). For \(j\ge1\) the inequality
\(x_h\le\beta-.009<b\) removes the cap. In particular one
must not charge another cap correction on these terms.

For a fixed choice of \(\boldsymbol\alpha,y\) define, using
ordinary additive convolutions on the positive half-line,
\[
       D_V(x)=\sum_{j\ge1}\frac{1}{j!}
                        (1_V(u)/u)^{*j}(x),\qquad D_V(x)=0
                                       \quad(x\le0).
\]
When convenient we write \(D\) for \(D_V\).
By changing variables from the last marked exponent to \(y\),
the sum of the \(H_j\) for \(j\ge1\) in (6) is
\[
     H(t)=\int_{\mathcal A_3}d\nu
          \int_l^\beta (2-A-y)D_{V(\boldsymbol\alpha,y)}(y-t)\,dy .
                                                                    \tag{10}
\]
The interval set is frozen at the **full** \(y\) when differentiating
in \(t\). Omitting the second interval in (4) here would be
an overlap with the single-prime calculation.

### 5.1. An upper estimate in the derivative

The set \(V\) consists of \(V_0=(\alpha_1,.10]\) and a possible
additional interval with left endpoint \(\lambda\ge.10\), right
endpoint \(U\le.249\), and length at most \(w\).
Indeed \(A+y-\beta\ge A-w>\alpha_1\).
Endpoints of intervals in the following density calculation
may be taken either way. By symmetry of the convolution factors,
\[
         xD(x)=1_V(x)+\int_V D(x-u)\,du .
\]
In particular \(D\) is continuous above .249 and differentiable
above .498. For \(y\in[l,\beta]\) the fundamental theorem of calculus
gives
\[
      -D'(y)\ \ge\ -\frac{D(y-\alpha_1)+D(y-\lambda)}{y},            \tag{11}
\]
with the second term absent if the additional interval is empty.
We may always bound \(D(x)\) above by \(1/.009\): first use
\(xD(x)\le1+\int_0^{x-.009}D(v)\,dv\) for \(x\ge.009\),
then induct in steps of .009. This also supplies a uniform
derivative bound in a neighborhood of the \(y\)'s in (10).

Write \(\mathcal D(v)\) for the Dickman function, equal to 1 on
\([0,1]\), satisfying \(v\mathcal D'(v)=-\mathcal D(v-1)\) for
\(v>1\). We have
\[
                    D_{V_0}(x)\le \mathcal D(x/.10)/.009.
\]
In fact this holds up to \(x=.10\), and above that point use
\(xD_{V_0}(x)=\int_{V_0}D_{V_0}(x-u)\,du\).
The right side is bounded inductively in steps of .009 by
the integral of the comparison function over \(0<u\le.10\).
That integral equals \(x\mathcal D(x/.10)/.009\) by the
Dickman equation.

If the additional interval exists, its harmonic mass is at most
\(\pi_0=w/\lambda\), and its density is at most \(1/\lambda\).
Expanding by the number \(j\) drawn from that interval gives
\[
 D(x)\le
 \sum_{j\ge0}\frac{\pi_0^j}{.009\,j!}
          \mathcal D\left(\frac{(x-jU)_+}{.10}\right)
    +\sum_{j\ge\lceil x/U\rceil}
                  \frac{\pi_0^{j-1}}{\lambda j!}.                 \tag{12}
\]
The first sum uses at least one factor from \(V_0\).
The second uses none and estimates one of the additional factors
in supremum norm. All uses of (12) have \(x>0\).

Here are elementary bounds adequate for the numerical estimates.
On \([1,\infty)\), \(\mathcal D\) is decreasing and convex
by its derivative formula. For \(v\ge2\), the two half-interval
trapezoid bounds in the integral equation give
\[
        \mathcal D(v)\le
         [\mathcal D(v-1)+2\mathcal D(v-.5)]/(4v-1).
\]
Starting with \(\mathcal D(1.5)=1-\log(1.5)<.595\) and
\(\mathcal D(2)=1-\log2<.307\), successive upper bounds are
\[
\begin{array}{c|ccccccccc}
 v&2.5&3&3.5&4&4.5&5&5.5&6&6.5\\ \hline
 &.1344&.0524&.0185&.006&.0018&.000506&.000135&
     .000034&.0000082 .
\end{array}
\]
For example the last step uses \((.000135+2\cdot.000034)/25\).

For \(\lambda\ge.20\), \(\pi_0<.042\) and \(y-\lambda>.742\).
Use the entries at \(6.5,4.5,2\) in the first three terms
of (12), then the bound 1, and start the second sum at 3.
The result is less than
\[
 \frac{.0000082+.042\cdot.0018+.042^2\cdot.307/2
             +.042^3/[6(1-.042/4)]}{.009}
          +\frac{5\cdot.042^2}{6(1-.042/4)}<.043 .
\]
At \(x=y-\alpha_1>.9116\), use \(6.5,6.5,4\) instead
and start the second sum at 4. This gives \(<.004\).

For \(\lambda<.20\), \(U\le.20838,\ \pi_0<.084\), and both
arguments exceed .7916. Use \(6.5,5.5,3.5\) and start the
second sum at 4. Each bound is then at most
\[
 \frac{.0000082+.084\cdot.000135+.084^2\cdot.0185/2
               +.084^3/[6(1-.084/4)]}{.009}
        +\frac{10\cdot.084^3}{24(1-.084/5)}<.022.
\]
If the additional interval is absent the estimate for \(V_0\)
alone suffices. In all cases (11) gives \(-D'(y)>-.1\).
Thus (6), (8), (10) and \(0<2-A-y<1\) give the lower bound
\[
          w\int_{\mathcal A_3}(.9-A)\,d\nu                       \tag{13}
\]
for the second normalized sum in (2), in the limit.

### 5.2. The ordered exterior volume

The full ordered volume up to .10 from .009 is
\(\log^3(100/9)/6\). The exclusion \(\alpha_2>.08\)
costs at most \(\log^2(5/4)\log(100/9)/2\). On the remaining
part, \(A>.249\) requires \(\alpha_1>.069\), so the additional
loss is at most \(\log^3(.10/.069)/6\). In particular
\[
 \int_{\mathcal A_3}d\nu>
   2.4^3/6-.224^2\cdot2.41/2-.372^3/6>2.23,\qquad
 \int_{\mathcal A_3} A\,d\nu\le.091\cdot2.41^2/2<.267 .
\]
Now \(w(.9\cdot2.23-.267)>.0145\). This proves (2).

## 6. Subtracting the intersection exactly once

Here we use [B] §8 with its definitions, including
\(\mathcal D_{\rm rem}\) and
\(\widetilde J_\epsilon(F)=J_\epsilon(F)-B(F)\).
For clarity, the residual set can be restated as follows.
Inside \(\{x_{P^+F}\le b\}\), exclude the three sets
\[
\begin{split}
 \mathcal A={}&\{F\text{ squarefree}:\exists p\mid F\text{ prime},
   \ v=1-x_p\in[.010,.052],\ v+.010<x_{P^-F}\le.062\},\\
 \mathcal C_1={}&\{F\text{ squarefree}:\exists s\mid F\text{ prime},
                \ .025<x_s\le.060,\ P^-(F/s)>T^{.505}\},\\
 \mathcal C_2={}&\{F\text{ squarefree}:\exists p\mid F\text{ prime},
    \ .889<x_p\le.991,\ 
    \max(.062,1.009-x_p)<x_{P^-F}<(1.249-x_p)/3\}.
\end{split}
\]
Then take all nonsquarefree rows, the squarefree rows with
\(\Omega(F)\ge5\), and those with \(F\) squarefree,
\(\Omega(F)=4,\ .018<x_{P^-F}<.25\).
This is exactly the domain left after [L] and [B].
Use \(J_\epsilon=LQ^2+E+Y+V_\epsilon\) unchanged from [B],
in particular
\(E=\sum_{d\mid F}\mu(d)(1-G(x_d))\log(F/d)\),
where \(G\) equals 1 through \(1.0085\) and 0 from \(1.009\).
No other square or signed test is added.

Recall the set \(\mathcal B\) of [B] (1). Its members are
\(d=skt\) with \(s,t\) prime,
\(x_s\le.018,\ x_k>.32,\ k<t,\ x_{kt}<1.009,\ x_d>1.0085\),
and \(k\) either prime or \(k=pq\) with primes \(p<q\) and
\(p\ge k^{1/(1+\exp(1))}\).
The contribution \(B(F)\) in [B] uses the full factor \(1-G(x_d)\);
on (1) here this is 1.
The two sets \(\mathcal B\) and \(\mathcal U_3\) are disjoint:
the latter requires two prime exponents at most .08, whereas
in \(\mathcal B\) every prime except \(s\) has exponent \(>.086\).
For an intersection with \(\mathcal U_1\) any qualifying
exponent must be less than \(1.027-l=.03539\).
Thus only the original \(s\) can qualify. Conversely, inside
\(\mathcal B\) the tests
\[
                         x_d\ge\sigma,\qquad l<x_{kt}\le\beta
                                                                    \tag{14}
\]
suffice: \(x_s\ge\sigma-\beta=.00901\) then, and the cap follows
from the individual size bounds on \(s,k,t\).

These extra tests give
\[
              \sum_u W_u U(F;\mathcal U_1\cap\mathcal B)=o(T).
                                                                    \tag{15}
\]
Indeed we may transfer with short \(s\), long \(kt\) exactly as
in (3); every test involving \(k,t\) only is left on the long
axis. In the center fix \(s,t\) and put \(x=x_k\). The actual
range from (14) and the original tests is the same for both
possibilities for \(k\). On that range the split prime density
is \(dx/x\), and the ordered two-prime density is
\[
       dx\int_{x/(1+\exp(1))}^{x/2}\frac{dz}{z(x-z)}
                     =dx/x .
\]
All primes within \(kt\) have exponents bounded away from 0,
and no two prime factors coincide. These replacements have
arbitrary logarithmic precision by the interval partial summation
of §3. The remaining weights are identical and the signs opposite.
Thus (15) holds with the actual two cutoffs, not just on the
unrestricted column of [B].

Define on the **unchanged** \(\mathcal D_{\rm rem}\)
\[
      J_\epsilon^\dagger(F)=\widetilde J_\epsilon(F)
                  -U(F;\mathcal U_1\setminus\mathcal B)-U_3.
\]
Then
\[
 \liminf_{\epsilon\downarrow0}\liminf_{T\to\infty}
 \frac{(1-.7377/2)\Theta
             -\sum_{u\in\mathcal D_{\rm rem}} W_u J_\epsilon^\dagger(F)}
      {\mathcal P}>.04016 .                                       \tag{16}
\]
To check the restriction in this assertion, each hit in (1)
has \(x_{F/d}\ge2-\beta-.249>.75\) and
\(x_{F/d}\le .991+O(1/L)<b\).
Thus the entire row is under the cap. The prime \(p\) in
\(\mathcal A\) or \(\mathcal C_2\) could not be an exterior prime
of the selection. If it were in \(m\), the remaining nontrivial
factor \(m/p\) would have exponent at most
\(\beta-x_p<1-x_p\), violating either minimum.
If it were in \(F/d\), writing \(A\) for the exterior exponent
as in (7), we would have
\[
          1.009-x_p\ge A+l-.991-O(1/L)>A,
\]
again impossible. The first selection has its short prime and
a prime of the composite \(m\) of exponent at most \(\beta/2\);
these are distinct by squarefreeness of \(d\), ruling out
\(\mathcal C_1\). The second selection already has at least
three distinct short primes.

Every hit therefore lies in \(\mathcal D_{\rm rem}\), except
possibly on squarefree four-prime rows of the first selection.
Indeed the second selection forces \(\Omega(F)\ge6\);
the first forces \(\Omega(F)\ge4\) and a prime of exponent
at most .249. On those exceptional four-prime rows \(d\)
necessarily has three primes, so every such term is negative.
Consequently restricting the new columns to
\(\mathcal D_{\rm rem}\) can only increase their aggregate
relative to the full sum after (15).

Now combine (2), (15) and [B] (15), which has the lower bound
\(.00266\). The constants sum to \(.00266+.023+.0145=.04016\),
with strict slack. This proves (16). It removes the selected
divisors with their **actual signs**, including all positive terms
selected on higher-prime or nonsquarefree rows. The inequality
does not control the remaining signed sum on those rows, or on
the four-prime rows retained in \(\mathcal D_{\rm rem}\).
In particular a comparison of the displayed constant with a
negative subsum for an earlier weight does not give a lower
bound for \(\Theta\) alone.
