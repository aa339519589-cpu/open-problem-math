# One wholly rough factor and an exact number of small primes on the other

Let \(Q_z=|z|^2\) for a Gaussian integer \(z\), and
\(F(u)=u^2+1\). Fix \(0<\alpha<1,\ 0<\eta\le10^{-9}\).
Put
\[
 L=\log X,\quad \ell=\log L,\quad D=X^\eta,\quad
 Y=\exp(L^\alpha),\quad
 n_0=\lfloor\alpha\ell/2\rfloor,\qquad
 {\cal S}=\{L<p\le Y:p\equiv5\bmod8\}
\]
with \(p\) prime. For a common fixed \(\kappa>0\)
depending on \(\alpha,\eta\), write \(Z=X^\kappa\).
The assertion is that \(\kappa\) can be chosen so that, for
all sufficiently large \(X\), for **each** choice
\(n=n_0,n_0+1\) and \(\nu=\pm1\), there are at least
\(X/D^{200}\) distinct positive integers \(u\) satisfying
\[
 \begin{gathered}
 X/D^{200}<u\le X,\qquad u\equiv2\bmod4,\qquad
                 \mu(F(u))=\nu,\qquad F(u)=AB,\quad A,B\le X,\\
 A\equiv1\bmod8,\quad B\equiv5\bmod8,\qquad B=S B',\\
 S\text{ is a product of exactly }n\text{ distinct primes of }
 {\cal S},\qquad P^-(AB')>Z.                                   \tag{1}
 \end{gathered}
\]
Take positive factors and \(P^-(1)=+\infty\). Thus both
\(A,B>X/D^{400}\) and \(S\le Y^n=X^{o(1)}\).
For \(C=AB'\) we have
\[
        (C\bmod8,\ \mu(C))=(5^{1-n}\bmod8,\ (-1)^n\nu).
\]
Here the negative exponents of \(5\) are taken modulo 8.
The two residue classes use **different** \(n\)'s; the two
signs at each residue use the **same** \(n\). These are
counts of actual integers with the specified factorization,
not conditional proportions inferred for the two signs.
The integer \(C\) has at most \(2/\kappa+1\) prime factors.
The integer \(F(u)\) has \(n+O_\kappa(1)\), with \(n\)
growing; (1) does not make \(F(u)\) power-rough and gives no
prime values.

We change the comparisons in [M] directly, not the output
sample of its theorem. We retain its scales
\[
 b=10^5,\quad B_0=5b+100,\quad R=X/D^{20},\quad
 R_i=2^iR\ (0\le i<M=\lceil5b\log_2 L\rceil),\quad
 \Delta=L^{10}/R,
\]
and moduli bounds, with a different length \(k\),
a change at the prime 2, and new odd-prime tests. Assume
failure at arbitrarily small fixed \(\kappa\), followed at
each such \(\kappa\) by arbitrarily large \(X\) at which one
choice of \((n,\nu)\) fails the count in (1).
The chosen pair can depend on the failure.
The estimates apply to either \(n\) and either \(\nu\)
uniformly. As in [M], \(o_*(1)\) takes the limsup along these
\(X\)'s first and then lets \(\kappa\) tend to zero.

## 1. Two sets of primes and the exact count

Choose once and for all an odd integer \(k\) with
\[
               \alpha(k+1)/4>B_0+5,\qquad J=D^{1/(100k)}.
\]
Let
\[
 {\cal F}=\{p\le Z:p\equiv1\bmod4\}\setminus{\cal S},\qquad
 V_*=\prod_{p\in{\cal F}}(1-2/(p+1)),\qquad
 V_A=\prod_{p\le Z,\ p\equiv1(4)}(1-2/(p+1)).
\]
For sufficiently large \(X\) at fixed \(\kappa\), \(Y<Z\).
We count a mark at \(p\in{\cal S}\) when \(p\) divides
the indicated norm, irrespective of its exponent.
Write
\[
 m_s=\sum_{p\in{\cal S}}\frac2{p+1}
      =\frac{\alpha\ell-\log\ell}{2}+O(1),\qquad
 \pi_j=e^{-m_s}m_s^j/j!,\qquad V_D=V_*\pi_n .
\]
By the fixed progression Mertens estimates and Stirling,
\[
 \pi_j\asymp\ell^{-1/2}\quad (|j-n|\le3),\qquad
 V_A\asymp(\log Z)^{-1},\quad
 V_*\asymp(\log Z)^{-1}\big(\log Y/\log L\big)^{1/2}.          \tag{2}
\]
In particular \(V_D=L^{-1+\alpha/2+o(1)}\) for each fixed
\(\kappa\).

Here is the joint approximation used below.
At each prime in \({\cal S}\), the collection of hits on
a fixed bounded number of columns may have **any** local
joint distribution for which the probability of the union
of all hits is \(\le C_k/p\). Different primes are independent only in
the reference residue law. For a column with total mark
count \(N\), targeting \(v=0,n,n-1\) or another nonnegative
\(v\le n+3\), use the polynomial
\[
    B_r(N,v)=\sum_{j=v}^{v+r}(-1)^{j-v}
                          {j\choose v}{N\choose j}.
\]
Let \(r\) be the smallest even integer at least \(\ell^2\).
Then
\[
         B_{r-1}(N,v)\le{\bf1}_{N=v}\le B_r(N,v),
                     \qquad B_r(N,v)\ge0 .                      \tag{3}
\]
This follows by extracting \({N\choose v}\) and applying
Bonferroni at zero hits among the remaining \(N-v\) marks,
with both sides zero if \(N<v\). For columns indexed by \(i\), write
\(U_i=B_r(N_i,v_i)\) and \(L_i=B_{r-1}(N_i,v_i)\).
Use the upper and lower bounds respectively
\[
 U_s=\prod_i U_i,\qquad
 L_s=U_s-\sum_i(U_i-L_i)\prod_{j\ne i} U_j .
\]
Indeed the difference between \(U_s\) and the product
of the exact indicators telescopes with the other factors
nonnegative and bounded by their uppers. No two possibly
negative lower polynomials are multiplied.
If \(J_s\) is the number of primes hitting at least one
column, each \(N\le J_s\). A single absolute polynomial sum
is at most \(3^N\). Thus the product bounds are bounded
absolutely by \(C_k'^{\,J_s+1}\) for a fixed \(C_k'>1\),
and their difference vanishes when \(J_s<\ell^2\). In the
product residue law,
\[
 \begin{split}
 0\le \mathbb E_0(U_s-L_s)
 &\ll_k 2^{-\ell^2}\mathbb E_0(2C_k')^{J_s}\\
 &\le 2^{-\ell^2}\,O_k(1)
      \exp\big(O_k(\sum_{p\in{\cal S}}p^{-1})\big)
       \ll\exp(-c\ell^2)                                       \tag{4}
 \end{split}
\]
with e.g. \(c=1/3\) for all sufficiently large \(X\).

For the simultaneous no-hit tests at \({\cal F}\), use [M, §1]
at any fixed relative tolerance \(\delta<1/10\), with local
union hit probabilities \(\le C_k/p\). Let \(U_f,L_f\)
be the bounds so obtained. If \(a_f,a_s\) are the two
reference probabilities, the upper bound for the whole test
is \(U_f U_s\), and the lower bound is
\[
        U_f U_s-(U_f-L_f)U_s-(U_s-L_s)U_f .
\]
They are pointwise valid by nonnegativity of the two upper
bounds. In the residue law their expectations differ from
\(a_fa_s\) by at most
\[
             O(\delta a_fa_s)+O_k(\exp(-c\ell^2)),                \tag{5}
\]
by independence across the two prime sets. In particular
one does **not** require the reference probability to be
bounded below for an arbitrary tuple of coefficient columns.
If there is a further nonnegative event on moduli prime to
these two sets, both the target expectation and the error
in (5) are multiplied by its reference probability. The same
comparisons apply when some primes are omitted from the tests.

Upon expansion, the number of terms, moduli and coefficient
absolute sums at \({\cal S}\) are \(Y^{O_k(\ell^2)}=X^{o(1)}\):
each column uses at most \(r+n+3\) primes, and
\({j\choose v}\le2^j\); overlaps use their genuine joint test.
At \({\cal F}\) use the bound \(Z^{C_\delta}\) of [M]
with the dependence on \(k\) understood. After fixing
\(\delta\), take \(\kappa\) so small that
\(Z^{C_\delta}\le D^{1/(2\cdot10^5(k+1))}\).
Thus their combined cost satisfies [M, (3)] with \(k\)
in place of \(k_0\). For a true count, sum each term with its
actual congruences. Errors in (5) are reference-law errors
only; the counting remainders will be as in [M].

For later use, a single column with independent mark probabilities
\(2/(p+1)+O(1/p^2)\) has count \(j\), \(|j-n|\le3\), with
probability \(\pi_j+O(1/L)\). Indeed the total variation
distance of a Bernoulli of parameter \(t\) from a Poisson
variable of mean \(t\) is \(O(t^2)\); add the errors of the
local couplings and the sum of the changes of the parameters.
For two primitive columns of determinant \(m\ne0\),
\(|m|\le L^{B_0}\), in uniform residue frames the joint
probability of counts \(j,j\) is
\[
                         \pi_j^2+O_{B_0}(1/L).                  \tag{6}
\]
At \(p\nmid m\) the rate of a joint hit is \(2/[p(p+1)]\)
and the distance from independent hits is \(O(1/p^2)\).
At \(p\mid m\) it is \(O(1/p)\) in total variation, and at
most \(B_0\) primes of \({\cal S}\) divide \(m\).
Thus the error in (6) is \(o(\pi_j^2)\).

## 2. The two column types and the path center

Use the chart, angular pairs and coefficient columns of
[M, §§2–4] with the specified frame now fixed modulo **8**.
The estimate [M, (4)] and its variation bound are unchanged
with base modulus 8 instead of 4; in the inverse congruence
proof this only changes the fixed 2-part. Denote the two
types of original image coordinates modulo 8 by
\[
  {\sf A}=\{(1,0),(-1,0)\},\qquad
  {\sf D}=\{(x,y): x\equiv2\bmod4,\ y\equiv\pm1\bmod8\}.
\]
Their densities among primitive residue columns are
\(a_A=2/48,\ a_D=4/48\).
The path tests, all on primitive columns, are:
* type \({\sf A}\): avoid \({\cal F}\) and have zero marks;
* type \({\sf D}\): avoid \({\cal F}\) and have exactly \(n\) marks.

Take **both** endpoints of type \({\sf D}\).
In the notation of [M], \(r=(1,0),\ r'=(l,m)\),
\(m\le L^{B_0}\). In each such mod-8 frame class choose
the digits as in that paper but with classes modulo 8.
Specifically the image of \(a_1=s+i_1r\) can be put into
\({\sf A}\), since exactly one choice of sign of \((1,0)\)
makes the required determinant modulo 8 with the image of \(r\).
An invertible pair has all its completions of given determinant
obtained by additive shears. Take the remaining \(i_h=0\bmod8\),
so types alternate. Since \(k\) is odd, the final \(a_*=a_k\)
has type \({\sf A}\). Make \(b_*=\pm(s'+jr')\) also of that
type, and choose its sign to agree with \(a_*\) modulo 8.
Use \(n_d\) here for the signed determinant called \(n\)
in [M], distinct from our mark count and fixed before
choosing the divisor \(d\). Thus with
\[
 \det(b_*,c)=1,\quad a_*=A_0 b_*+ n_d c,\quad
         8\mid n_d,\quad A_0\equiv1\bmod8,\quad (A_0,n_d)=1,
\]
take \(h_0\bmod8\) to put \(c-h_0 b_*\) in image
type \({\sf D}\), possible by the same shear rule.
As in [M, (6)] use
\[
 \begin{gathered}
  D\le d\le D^2,\qquad d\equiv A_0+n_d h_0\bmod 8|n_d|,\qquad
  \mu^2(d)=1,\quad p\mid d\Rightarrow p>Z,\quad p\equiv1\bmod4,\\
                  q=(a_*-d b_*)/n_d .
 \end{gathered}
\]
Here \(p\equiv1\bmod4\) is required of each prime divisor of
\(d\), and \(d\equiv1\bmod8\). In particular \(\det(b_*,q)=1\)
and \(|\det(a_*,q)|=d\).
The deterministic height, determinant and distinctness
bounds of [M, (7)] are identical.

Let \(B_\tau\) be the new path tests on all the indicated
images for index \(\tau=(\mathbf i,j,d)\); retain exactly
\(I_\tau,g(d),{\cal Z},{\cal M}\) of [M, §3].
Conditional on both endpoints passing, the deterministic
center satisfies
\[
 {\cal M}\asymp M_0,\qquad
 M_0=\frac{(\log J)^{k+1}\log D}{m\log Z}
               V_A^{(k+3)/2} V_D^{(k+1)/2}.                    \tag{7}
\]
This includes arbitrary invertible residue frames of the
required determinant at the tested primes and the fixed
mod-8 class, with **both endpoints passing**; otherwise
\({\cal M}=0\). By (2) the exponent of \(L\) before division
by \(m\) is \(-1+\alpha(k+1)/4+o(1)\), so \(M_0\) tends
to infinity uniformly for the indicated \(m\) at each
sufficiently small fixed \(\kappa\).

Here are the center details. On adjoining a digit, the excluded
roots of the corresponding norm polynomial at a prime in
\({\cal F}\) have rate \(2/p\) as in [M]. At a prime in
\({\cal S}\) the rate is \(2/p\) as well unless the preceding
column has a mark there. In the latter case the discriminant
\(-4\) ensures exactly one root. This exception occurs only
for a fresh \({\sf A}\), at at most \(n\) primes, with relative
effect \(1+O(n/L)\) on its zero-mark density.
Thus the harmonic volume per digit is
\(\asymp V_A\log J\) at each \({\sf A}\) and
\(\asymp V_D\log J\) at each \({\sf D}\), uniformly in
the earlier digits and endpoint residues passing the tests.
We have used (3)–(5), harmonic rounding \(O(1/J)\) per class,
and the single-column mark estimate. These estimates have
constants independent of \(\kappa\), using fixed relative
tolerance \(1/10\).

For the sum over \(d\), apply the Gaussian norm calculation of
[M, (9)]. Its planar progression density becomes
\[
     \frac1{4|n_d|}
         \prod_{2<p\mid n_d}(1-\chi_{-4}(p)/p)
\]
by one extra binary lift. At **all** odd primes through \(Z\)
the norm \(d\) must be a unit. Thus for this application
of (5) adjoin to the external no-hit sieve also the inert odd
primes through \(Z\), testing only \(p\nmid d\) there; the
forbidden rate is \(p^{-2}\) when \(p\nmid n_d\) and zero
otherwise. At a prime \(p\in{\cal F}\)
the usual zero-hit condition on \(q\) is unchanged. At
\(p\in{\cal S}, p\nmid n_d\), conditional on \(d\) being
a unit the mark probability of \(q\) is \(2/(p-1)\),
since \(a_*,b_*\) both have type \({\sf A}\) and have no
marks, so neither root of the polynomial in \(d\) is 0
or infinity. At \(p\mid n_d\) it is \(2/p\) by one extra lift.
Thus in the reference law the probability of exactly \(n\)
marks on \(q\) after the unit tests is
\((1+o(1))\pi_n\). For actual lattice counting use (3)–(5)
including the zero-count test for \(p\mid d,\ p\in{\cal S}\),
rather than assuming conditional independence at actual \(d\)'s.
At primes of \({\cal S}\) the union rate is \(O(1/p)\)
in this planar progression law. The moduli are bounded by
\(8|n_d|Z^{C_\delta}X^{o(1)}\); at \(p\mid n_d\) a selected
prime costs just one additional lift, including in a test
of more than one event at that prime. The rounding and
nonsquarefree norm costs from [M, §3] are still power saving.
The resulting \(d\)-volume including the \(q\) test is
\[
 \asymp\frac{V_D\log D}{|n_d|\log Z}
  \prod_{\substack{p\mid n_d\\2<p\le Z}}C_p,\qquad
 C_p=\begin{cases}
 (p-2)/(p-3),&p\in{\cal F},\\
 p/(p-1),&p\notin{\cal F}.
 \end{cases}
\]
In particular the unit condition is counted only once
where \(p\in{\cal S}\). The singular product has bounded
mean over the accepted \(j\)'s as in [M]: in each extra class
modulo \(t\le J^{1/4}\) the fresh \(b_*\) is type \({\sf A}\),
and dropping its zero-hit tests at the primes dividing \(t\)
costs at most \(\prod_{p\mid t}(1+C/p)\), while the harmonic
volume gains \(1/t\). The tail uses the identical deterministic
Rankin estimate. Counting \((k+1)/2\) type-\({\sf A}\) digits
among \(i_h\) and one more at \(j\), and counting the remaining
\(i_h\)'s and \(q\) in type \({\sf D}\), proves (7).

## 3. True paths and joint errors, including small squares

Use \(U_m^*\) for [M, (5)] with just the primes of
\({\cal F}\). The endpoint probability in the product residue
law is
\[
                U_m=(1+o(1))\,\pi_n^2 U_m^*
\]
by (6), uniformly. This is the joint probability for the
specified types, with the mod-8 condition already fixed.
In particular \(U_m\gg V_D^2\).
In this same law, with \(\alpha_{\tau\tau'}\) the actual
reference expectation of \(B_\tau B_{\tau'}\) and similarly
\(\alpha_\tau\), (7) gives
\[
       \sum_\tau \alpha_\tau g(d)\ll U_m M_0,\qquad
       \sum_{\tau,\tau'}\alpha_{\tau\tau'}g(d)g(d')
                                  \ll U_m M_0^2.                 \tag{8}
\]
The averages require the **same frame** in the two copies.

On the true integer chart the centered-product formula
[M, (11)] therefore holds with these probabilities and
an additional error
\[
         \ll_k e^{-c\ell^2}
                  \big(\Gamma_{\tau\tau'}+g(d)g(d')\big) ,
\]
by applying (5) to each nonnegative term before subtraction.
The large event at the full common modulus \([d,d']\)
is disjoint in primes from the small tests. As in [M],
\(\sum_\tau g(d)\ll_\kappa L^{k+2}\) and on distinct indices
with nontrivial common modulus the sum of
\(\Gamma_{\tau\tau'}+g(d)g(d')\) is \(o(1)\) even **before**
the mark conditions. These bounds use only the roughness and
progressions of \(d,d'\), the sizes of the digits and the
fixed path length. In particular the additional error totals
\(o(1)\), since \(k\) is fixed. The chart remainders have
the same power margin as in [M, §4], by the modulus and
coefficient bounds following (5). The relative errors cost
\(O(\delta U_m M_0^2)\) off the diagonal by (8),
and the diagonal is \(O(U_m M_0)+o(1)\). This gives the
actual bound
\[
 \mathbb E|{\cal Z}-{\cal M}|^2
             \ll U_m M_0+\delta U_m M_0^2+o(1).                 \tag{9}
\]

All edge comparisons of [M, §4] remain unimodular after the
division of both central columns by the same Gaussian factor of
norm \(d\). Before this division each edge has one column
of each type. After it, both norm residues modulo 8 are
preserved because \(d\equiv1\bmod8\). All prime factors
removed in this operation exceed \(Z\); the \({\sf A}\)-norm
is power-rough and the \({\sf D}\)-norm has exactly \(n\)
distinct marked primes, with no other primes through \(Z\).
Also the dot product remains \(2\bmod4\). For a squarefree
output the marked primes are simple, giving exactly the
factorization in (1). The size estimates in [M] apply.

For squares at \(p>Z\), the proof of [M, (13)–(14)]
applies unchanged: through \(D^{100}\) use the whole modulus
\(dp^2\), with the local necessary conditions there and the
joint tests in (5). The additional absolute errors after
summing the reference probabilities are
\(O_\kappa(e^{-c\ell^2} L^{k+2})=o(U_m M_0)\).
For \(p\in{\cal S}\) the following separate argument is needed.
A repeated \(p\) on the output requires \(p^2\) in its
type-\({\sf D}\) norm before any division, since
\(p\nmid d\) and the other norm is free of \(p\).
In the remaining tests omit \(p\), keep zero marks on
every \({\sf A}\), and require each \({\sf D}\) to have
either \(n-1\) or \(n\) marks on \({\cal S}\setminus\{p\}\).
Expand into the finitely many assignments \(\mathbf v\)
of these two counts. In the reference law write
\(\alpha_\tau(\mathbf v)\) for the acceptance probability
with those individual counts on the **full** \({\cal S}\).
Adding a requirement that this \(p\) hit no column costs
at most a factor \(1/(1-C_k/p)\) in passing from an upper
bound for the full event to one for the event omitting \(p\).
This follows by independence at \(p\) in the residue law:
restoring a no-hit at \(p\) leaves all counts unchanged.
Also,
\[
                  \sum_\tau g(d)\alpha_\tau(\mathbf v)
                               \ll_k U_m M_0                     \tag{10}
\]
for each assignment. In fact (6) holds for distinct targets
at the endpoints with \(\pi_{v_1}\pi_{v_2}\) in place of
\(\pi_j^2\), by the same coupling. Every single target rate
is comparable to \(\pi_n\), and (7) applies with the assigned
targets, since there are still at most \(n\) leading-coefficient
exceptions at an \({\sf A}\) step. This last uniform bound
is why we have not dropped the mark tests on \({\sf D}\).

Now the local price of the required square in a designated
column is \(2/[p(p+1)]\), independent of the remaining
residue factors, including \(g(d)\). Using (5) off \(p\)
and the genuine integer chart with modulus including \(dp^2\),
(10) bounds the total price summed over these primes and
paths by
\[
     O_k(U_m M_0/L)+O_\kappa(e^{-c\ell^2} L^{k+2})+O(X^{-.001})
                        =o(U_m M_0).
\]
The assignment and edge counts are bounded in terms of \(k\),
and \(Y=X^{o(1)}\), so the chart bound still applies after
the summations. This excludes all possibilities through \(Z\).

The same CRT and negative Pell estimate as in [M, §4]
handles primes above \(D^{100}\); recovery of the input frame
from any specified output still costs \(D^3X^{o(1)}\).
This also bounds the price of \(u\le X/D^{200}\) and
the fewer than \(X/D^{200}\) successful integers at failure.
As in [M], these costs are \(o(U_m)\) in probability.
Define
\[
  f(z)=(-1)^{\Omega(Q_z)}\chi_8(Q_z)^\beta,\qquad
  \chi_8(t)=(-1)^{(t^2-1)/8}\quad(t\text{ odd}),\qquad
                         (-1)^\beta=-\nu,\quad \beta\in\{0,1\}.
\]
Every remaining squarefree edge has \(\mu(F(u))=-\nu\),
and hence equal \(f\) at its two ends, including across the
central division since that changes the product of labels
by a square. By (7), (9) and the preceding bounds the true
box probability of two passing endpoints with unequal
labels is
\[
                         O(\delta U_m)+o(U_m).                  \tag{11}
\]
This uses the failed count for the **specified** \(n,\nu\)
on precisely the marked sample, not a bound for all signs.

## 4. Angular comparisons and the one-mark preimage

In the radius ranges of [M, §§5–9], write \({\cal D}_n(U,c)\)
for the uniform sample of primitive points \(z\) of
type \({\sf D}\), \(U<Q_z\le cU\), avoiding \({\cal F}\)
and having exactly \(n\) marks. Also use a different,
auxiliary sample \({\cal A}_{n-1}(U,c)\) of coordinate
type \({\sf A}\) which avoids only \({\cal F}\) and has
exactly \(n-1\) marks. This is **not** the power-rough
\({\sf A}\) of the paths. Their sizes are respectively
\[
    (1+o_*(1))\frac{\pi(c-1)U}{\zeta(2)}
          \begin{cases}
             a_D V_*\pi_n,\\
             a_A V_*\pi_{n-1}.
          \end{cases}                                           \tag{12}
\]
Indeed (5) multiplies the primitive-point count of [M, §5],
and \(e^{-c'\ell^2}=o(V_D^2)\). For either sample, requiring
one or two chosen Gaussian prime divisors at **distinct**
rational primes in \({\cal S}\cap(L^b,L^{2b}]\)
costs \(O(1/p)\) or \(O(1/(pp'))\), respectively.
Use the actual CRT with the prescribed projective lines
at the marked primes, each of probability \(1/(p+1)\),
and recompute the residual mark count on the other
primes with the target reduced by one or two. The rates
there remain comparable to \(\pi_n\). Multiplying the
moduli by these log powers and summing primitive-inversion
errors as in [M] still gives a power saving.

For each sample **separately** the unsigned smoothed
angular densities of [M, §5] at \(U=R_i,c=2\)
converge uniformly in \(i\) to 1 in \(L^2\), in the
\(o_*\) sense. To check this, the weight for \((l,m)\)
in [M, (18)] is now the appropriate frame fraction modulo
8 times \(U_m^*\) times
\((1+o(1))\pi_j^2\), with \(j=n\) or \(n-1\) by (6).
The mean of the fraction modulo 8 over the primitive
residue columns \((l,m)\) is \(a_D^2\) or \(a_A^2\)
by the same transitivity, and the odd singular-factor
sum is unchanged with \({\cal F}\) as here. Thus the
factor multiplying the determinant range in [M, (18)] is
\((1+o(1))a_D^2 V_*^2\pi_n^2/\zeta(2)\), or its analogue
with \(a_A,\pi_{n-1}\).
Use the upper and lower comparisons before counting each
fixed mesh box: the additive \(e^{-c'\ell^2}\) error divided
by either squared survival rate tends to zero, and the relative
\(O(\delta)\) error applies to that box's joint main measure.
The determinant-zero cost and the remaining errors are as in
[M, §5]. For \({\cal D}_n\), (11) also gives the analogue
of [M, (19)] by the same weighted sum over determinants.
Thus there is a single real \(\pi\)-periodic sign \(G\)
for the chosen pair \(n,\nu\) with
\[
   \sup_i\mathbb E_{z\in{\cal D}_n(R_i,2),\,t}
                  |f(z)-G(\theta_z+t)|=o_*(1),                 \tag{13}
\]
using the smoothing angle \(t\) with density \(K_\Delta\)
of [M]. No signed estimate on \({\cal A}_{n-1}\) is claimed.

Take \(L^b<p\le L^{2b},\ p\equiv5\bmod16\), with one
Gaussian orientation per \(p\) represented by \(\varpi_p\)
of real part \(2\bmod4\) and imaginary part \(\pm1\bmod8\).
Indeed, choosing the even coordinate real, the norm forces
these residues. Give the primes weights proportional to \(1/p\);
their unnormalized sum tends to \((\log2)/8\).
Take a uniform index in the first third of [M]'s radial
range and then a uniform \(z\) of its auxiliary sample
\({\cal A}_{n-1}(R_i,2)\). Independently choose \(\varpi=\varpi_p\)
and another copy \(\varpi'\). Except for \(p\mid Q_z\) of
probability \(o(1)\), their respective single products
\(w=\varpi z\) lie in the corresponding output annuli of
\({\cal D}_n\): the type is correct modulo 8, the norm picks
up exactly one new mark, and the product is primitive.
Both multipliers satisfy \(f(\varpi)=(-1)^{1+\beta}\).

For either product the retained law relative to uniform
choice of all the output indices and then of their
\({\cal D}_n\) annuli has density at most
\[
          C\,\frac{a_D\pi_n}{a_A\pi_{n-1}}\,\omega_s(w),
\]
by (12) and unique recovery at each prime, as in [M, §6].
Here \(\omega_s\) counts the designated Gaussian divisors.
Its second moment is bounded by the one- and two-mark tests
after (12), using **one** mark on the diagonal. Consequently
(13) applies to both products by Cauchy. Use the same
preimage and smoothing angle for them. The two translated
values of \(G\) therefore agree up to \(o_*(1)\) in
mean absolute difference, since both approximate
\((-1)^{1+\beta} f(z)\). Restore negligible discarded events
and use the unsigned angular flatness of the auxiliary sample
to replace \(\theta_z+t\) by a uniform angle against the
bounded product. Parseval gives
\[
 \sum_{h\ {\rm even}}|\widehat G(h)|^2
       \left|\mathbb E_\varpi e^{ih\theta_\varpi}\right|^2
                                              =1-o_*(1).         \tag{14}
\]

## 5. The projection and the positive Gram test

Take
\[
 {\cal E}=\left\{h\text{ even}:\ |h|\le R,\quad
                   |\mathbb E_\varpi e^{ih\theta_\varpi}|>1/2\right\},
 \qquad
            P(\theta)=\sum_{h\in{\cal E}}\widehat G(h)e^{ih\theta}.
\]
In particular \(0\in{\cal E}\), in contrast to one of
the cases of [M]. The estimates of [M, §7] give
\[
     \|P\|_2\le1,\qquad \|P-G\|_2=o_*(1),\qquad
                     |{\cal E}|\le R^{.00011}.                   \tag{15}
\]
Indeed the signed smoothed density in the initial
\({\cal D}_n\) annulus is within \(o_*(1)\) of \(G\)
in \(L^2\) by the argument yielding (13). Its Fourier
mass above \(R\) is negligible by the primitive angular
large sieve and the smoothing at \(R\Delta=L^{10}\),
since \(1/V_D\ll L\). Then (14) gives the projection
estimate. For sparsity, some dyadic piece of short primes
of lower endpoint \(H\ge L^b\) must have unnormalized
harmonic sum of modulus \(\gg_b 1/\log L\) at the frequency.
Raising to \(\lfloor\log R/\log(2H)\rfloor\) preserves
primitive products because a single orientation per prime
was used. The identical factorial bound and angular large
sieve of [M, §7] give \(R^{1/b+o(1)}\) frequencies per
piece, sufficient for (15).

For \(R^{.98}\le U\le R^{.99}\) and arbitrary coefficients,
\[
 \mathbb E_{w\in{\cal D}_n(U,1.2)}
        \left|\sum_{h\in{\cal E}} c_h e^{ih\theta_w}\right|^2
           \le (1+o_*(1))\sum_{h\in{\cal E}}|c_h|^2.             \tag{16}
\]
Use the nonnegative product \(U_sU_f\) from §1 on the
square itself on primitive points in type \({\sf D}\).
For the constant Fourier coefficient use (5) and (12);
the absolute truncation error is \(o(V_D)\).
At each nonconstant frequency up to \(2R\), the progression
estimate [M, (26)] costs \(O(U X^{-.0003})\) before
summing terms. Indeed base modulus 8 and the mark tests keep
the modulus below \(X^{.00001}\), so the same inversion
cutoff \(X^{.0003}\), effective radii at least \(X^{.48}\)
and derivative bounds apply. The total coefficient cost
of the sieve polynomials is below \(X^{.00001}\) for large
\(X\), and \((\sum |c_h|)^2\le R^{.00011}\sum|c_h|^2\).
Thus the off-diagonal errors are \(o(U V_D)\sum|c_h|^2\),
which proves (16). In particular a small relative sieve
error is not multiplied by the size of the sparse spectrum.

## 6. Two multiplier laws on the very same preimage annulus

Choose uniformly a dyadic number \(H=2^j\) in
\([R^{.01},R^{.02}/2]\). Conditional on \(H\), take
\(w\) uniformly in \({\cal D}_n(R/H,1.2)\), and independently
of \(w\) choose a Gaussian multiplier \(z\) by the following
equal-probability alternatives:
* a prime of norm \(p\in(H,1.2H]\);
* a product of two primes of norms \(p_1,p_2\), where
  \(H^{1/3}\le p_1\le H^{2/5}\) and
  \(H/p_1<p_2\le1.2H/p_1\).

All these rational primes are required to be \(1\bmod16\).
Use both Gaussian prime classes over each rational prime
once each, with representatives of real part \(\pm1\bmod8\)
and imaginary part \(0\bmod4\); the norm permits such a choice.
Products preserve type \({\sf D}\), and all their prime
divisors are above \(Z\) for small enough fixed \(\kappa\).
Normalize **separately** within each alternative with weights
\(1/Q_z\). Both unnormalized masses are \(\asymp1/\log R\)
by the PNT in the fixed progression, using the bounded and
positive harmonic mass of \(p_1\) over its power interval.
The aggregate number of dyads is \(\asymp\log R\).

Except for \((Q_z,Q_w)>1\), of probability \(o(1)\) by
area counting and (12), \(z w\) belongs to
\({\cal D}_n(R,2)\). Its retained distribution is bounded
by a constant times that uniform law. Indeed the probability
of a specified preimage in the experiment is
\[
                  O((1/Q_z)\,H/(R V_D))=O(1/(R V_D)),
\]
including the dyad probability. The number of preimages
is bounded, since the output norm is at most \(2R\) and
the primes are \(>R^{.003}\), with the dyad uniquely
determined by the product norm \(Q_z\).
Using (13) and (15) on this output, then restoring the
negligible exception by Cauchy with (16) at fixed \(z,t\),
gives
\[
               \mathbb E f(z) f(w) P(\theta_z+\theta_w+t)
                                            =1-o_*(1).           \tag{17}
\]
For the \(G\)-to-\(P\) replacement, the expectation of
\(|G-P|\) against the smoothed uniform output is \(o_*(1)\)
by its \(L^2\)-bounded unsigned angular density from §4.

At the zero frequency the conditional signed multiplier
\(\mathbb E_{z\mid H} f(z)\) is exactly zero: one sign
\(-1\) for a single prime and the other \(+1\) for a product,
independently of \(\beta\). Both alternatives act on the
**same** \(w\)-law. For a nonzero \(h\in{\cal E}\), consider
first the single primes only. For a real phase \(\phi\), the
mean of
\(\cos^{12}(h\theta_z+\phi)\) over **all split rational primes**
in the box, with both orientations and the same harmonic
weights, is
\[
                         2^{-12}{12\choose6}+o(1)
\]
uniformly. Indeed use [JT, Lemma 3.4, (3.3)] as in [M, §9].
All nonconstant angular frequencies in the expansion are
\(2jh,\ 1\le |j|\le6\), multiples of 4. Thus these are pure
angular characters, unaffected by the choice of unit.
Here \(0<|jh/2|\le3R\le\exp((\log H)^{10/9})\) for large
\(X\). The harmonic pointwise error and the inert-prime
contribution divided by the box mass tend to zero.

The primes \(1\bmod16\) occupy proportion \(1/4+o(1)\)
in that harmonic distribution. By nonnegativity the
twelfth moment restricted to this progression, normalized
there, is therefore at most
\[
                      4\cdot924/4096+o(1)<.903
\]
for large \(X\). Projecting the complex average onto its
own phase and using Hölder shows that the single-prime
signed multiplier has modulus \(<.993\) at those frequencies.
For the double primes use only modulus \(\le1\).
Thus the mixed signed multiplier has modulus \(<.997\)
at every frequency of \({\cal E}\), including zero.
There is no use of a high-frequency prime theorem twisted
by the residue condition.

Average first over the multiplier within the dyad in (17).
The resulting polynomial in \(\theta_w+t\) has coefficient
two-norm at most \(.997\|P\|_2\). By (16) and Cauchy against
\(f(w)\) its conditional contribution has modulus at most
\(.997+o_*(1)\), also after averaging over \(t\) and the dyads.
This contradicts (17) in the specified order of limits.
The contradiction proves (1) for a common fixed \(\kappa\)
and all four choices. Nothing is inferred about removal of
the \(n\) small prime factors from \(F(u)\) itself.

### References

[M] *A mixed least-prime condition on balanced quadratic values
of each squarefree sign*, [revision `920924057eceff01cf0a538743e825ec3117d1e0`](https://github.com/aa339519589-cpu/open-problem-math/commit/920924057eceff01cf0a538743e825ec3117d1e0).

[JT] O. Järviniemi and J. Teräväinen,
*Gaussian almost primes in almost all narrow sectors*, version 2,
[§1.3](https://arxiv.org/pdf/2303.05822v2#page=5)
and [Lemma 3.4](https://arxiv.org/pdf/2303.05822v2#page=11).
