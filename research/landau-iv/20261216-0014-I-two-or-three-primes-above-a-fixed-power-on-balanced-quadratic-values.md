# Two or three primes above a fixed power on balanced quadratic values

Write \(F=F(u)=u^2+1\). Fix \(b_0\ge10^6\) and put
\[
 \zeta=\frac{3\cdot1.249}{17}=\frac{3747}{17000},\qquad
 Y=X^\zeta,\qquad K(n)=\sum_{p>Y} v_p(n).
\]
There is a sufficiently small fixed \(c=c(b_0)>0\) with the following
property. In each of the two cases \(j=2,3\), the number of ordered
triples
\[
 \begin{gathered}
 cX<u\le X,\quad u\equiv2\bmod4,\quad \mu^2(F)=1,\quad P^-(F)>b_0,\\
 F=AB,\qquad 1\le A,B\le X,\qquad K(A),K(B)\ge1,\qquad K(F)=j
 \end{gathered}                                                    \tag{1}
\]
is \(\asymp_{b_0}X\). Here \(P^-\) denotes the least prime.
If \(\mathcal E_j\) is the set of distinct \(u\) in (1), then
\[
 \sum_{u\in\mathcal E_j}\tau(F)\asymp_{b_0} X\log X,\qquad
 |\mathcal E_j|\gg_{b_0,\epsilon} X/(\log X)^{2\log2-1+\epsilon}
 \quad(\epsilon>0).                                               \tag{2}
\]
Only the part **above** \(Y\) has a specified number of primes.
We do not remove the factors between \(b_0\) and \(Y\); (1) is
neither a count of values with \(\Omega(F)=j\) nor a prime-value result.

We use these earlier arguments:

* [B] *A vanishing angular mean square and both signs on a positive
  proportion of balanced factor pairs*,
  `dd7b0ab0fe8d62aac234dd5cc9ced5bf0ca117e1`;
* [S] *Squarefree balanced quadratic values in the progression
  2 modulo 4*, `b8cd5ab8ec4225dc5a1d2076bfc9ca3f70384430`;
* [T] *Main-order divisor weight for each squarefree sign on
  balanced quadratic values*, §§1–5 (the argument from its (3)),
  `bf43fd3b534d93ce40a8e6403c5291451e5a53d8`;
* [GM] Grimmelt–Merikoski, [On the greatest prime factor and uniform
  equidistribution of quadratic polynomials, v2, Theorem 1.5](https://arxiv.org/html/2505.00493v2#S1.SS1).

## 1. A true marginal at a direction of a frame

Take \(R=X/C_0\) with \(C_0\ge1\) fixed. Identify the plane with
the Gaussian integers and use \(Ny=|y|^2\). Consider integral frames
\(\gamma\) of determinant \(\xi=\pm1\), entries \(O(\sqrt R)\),
and a fixed primitive coefficient column \(a\). Complete it by \(b\)
with \(\det(a,b)=1\). We use
\[
 y=\gamma a,\quad t=\gamma b,\quad n=Ny,\quad \eta=y\cdot t,
       \qquad Nt=(1+\eta^2)/n .
\]
Require \(n\) odd. We may keep the following conditions:

* the frame residue modulo 4, and any conditions on its Gram
  matrix modulo any **fixed** integer;
* a bounded nonnegative archimedean weight given by the Gram
  entries divided by \(R\), as specified below. In particular
  the size bound here can be imposed by norm bounds, with no
  absolute-angle cutoff.

Away from \(n<\delta R\), for each fixed \(\delta>0\), the weight
in the variables \(n/R,\eta/R\) must admit upper and lower
approximations by fixed smooth compactly supported functions to
arbitrarily small integral error, for all sufficiently large \(R\).
The support has \(n\asymp_\delta R,\ |\eta|\ll R\) there. In our
applications the weights converge uniformly off arbitrarily small
neighborhoods of finitely many curves. The discarded small \(n\)
costs \(O(\sqrt\delta R)\), with fixed-data constants: for each
nonzero primitive \(y\), the number of possible completions is
\(O(1+\sqrt R/|y|)\).

For any \(i=0,\ldots,4\) we claim that adding \(K(n)=i\) multiplies
this weighted frame count by \(P_i\), up to an additive \(o(R)\).
The \(P_i\) are the probabilities with binomial moments
\[
 \sum_{i=0}^4\binom{i}{j}P_i
   = m_j=\frac1{j!}\int_{\substack{x_\ell\ge1\\\sum x_\ell\le u_0}}
                      \prod_{\ell=1}^j\frac{dx_\ell}{x_\ell},
 \qquad u_0=1/\zeta,\qquad m_0=1 .                                \tag{3}
\]
In the integral \(x_\ell\) is scaled by \(\log Y\). Five primes
above \(Y\), counted with multiplicity, cannot divide \(n=O(R)\).
This assertion concerns **one** direction at a time and does not
claim that several directions are independent.

### 1.1 Exact coordinates and fixed residues

For \(n\mid \eta^2+1\) the four possible \(y\)'s, with corresponding
\(t=(\eta+\xi i)y/n\) (here \(i=\sqrt{-1}\)), differ by unit rotations.
Indeed \(\overline y t=\eta+\xi i\) has primitive product, and for
each prime power in \(n\) there is only one eligible prime orientation
in this product. If \(n\) is odd, the four possible residues of \(y\)
modulo 4 are exactly the four with norm \(n\bmod 8\); and \(t\bmod4\)
is then fixed. Thus the original residue conditions give a multiplicity
from 0 to 4 determined by \(n,\eta,(1+\eta^2)/n\) modulo a fixed
multiple \(Q\) of 8.

Write \(n=n_0 k\) where \(n_0\) is supported on primes dividing \(Q\)
and \((k,Q)=1\). We may first bound \(n_0\) by a fixed large constant,
then let the bound tend to infinity. Indeed if a fixed odd prime
power \(p^j\mid Ny\), primitivity forces divisibility by one of the
two conjugate prime powers, giving \(O(R/p^j)\) nonzero \(y\) for
\(n\ll R\), with boundedly many completions for \(n\ge\delta R\).
For \(n_0\) fixed, separate \(k\bmod M,\eta\bmod M\), where
\(M=Qn_0\). This suffices to recover all these residues; keep only
\(\eta=b_1\bmod M\) with \(n_0\mid b_1^2+1\).
We need \(k\mid\eta^2+1\).
If \(u_1\) is the fixed inverse class of \(k\) modulo \(M\), the
change
\[
                   \eta=Ml+b_1u_1 k
\]
is exact and gives the polynomial \(M^2l^2+1\bmod k\).
In particular this is not a new Type II estimate for arbitrary
shifts of a polynomial.

### 1.2 Transfer of the mark

Let \(\rho(k)\) count roots of \(-1\bmod k\). For the fixed cells just
described, with or without the mark \(K(k)=i\), replace the sum over
\(\eta\) by
\[
                \frac{\rho(k)}{Mk}\int_{\mathbb R}d\eta           \tag{4}
\]
acting on the same weight. We prove a total \(o(R)\) error. We can
use smooth weights by nonnegative upper and lower approximation:
the unmarked central mass has bounded density on fixed boxes by
\(\sum_{k\le V,\ k\ {\rm odd}}\rho(k)\ll V\), or by the Gaussian
primitive count below. For the mark we use the following truncations.

Write \(k=k_s k_\ell\), with \(k_s\) made of primes \(\le Y\) and
\(k_\ell\) of primes \(>Y\), with multiplicity. For fixed
\(0<\epsilon_1<.01\) the case \(k_s<R^{\epsilon_1}\) costs
\(O_{\rm fixed}(\epsilon_1 R)+o(R)\) in the actual and central
counts. A prime square from \(p>Y\) costs \(O_{\rm fixed}(R/Y)\)
by Gaussian divisibility. Otherwise \(d=k_\ell\) is squarefree,
\(R^{1-2\epsilon_1}\le d\ll R\), and the count is bounded by
\(O_{\rm fixed}(R)\) times the sum of \(2^{\omega(d)}/d\)
over such split products with \(\omega(d)\le4\). The latter is
\(O_\zeta(\epsilon_1)+o(1)\) by the prime number theorem and the
simplex strip at the upper face in (3). The same estimates apply
to (4), since on odd \(k\) the weight \(\rho(k)\) is a quarter of
the number of primitive Gaussian integers of norm \(k\).

To cut out a squarefree short factor, fix \(J_0>Q\) large, exclude
\(p^2\mid k\) for \(p>J_0\) at cost \(O_{\rm fixed}(R/J_0)\),
and bound the part of \(k\) supported on \(p\le J_0\) by another
large fixed constant, as for \(n_0\). On the remaining support take
the first product \(e\) in descending order of primes in
\((J_0,Y]\) reaching \(R^{\epsilon_1/2}\); write \(k=e m\).
It exists for \(k_s\ge R^{\epsilon_1}\). We can drop the \(k_s\)
cut and keep all such crossings, since newly admitted terms are
in the charged strip. The short factor is squarefree and
\[
  R^{\epsilon_1/2}\le e\le R^{\epsilon_1/2}Y\le R^{.231},
             \qquad m\ll R^{1-\epsilon_1/2}.
\]
It is characterized by \(e/P^-e<R^{\epsilon_1/2}\) and all primes
of \(m\) in \((J_0,Y]\) being strictly smaller than \(P^-e\).
The latter condition already prevents common primes; all other
restrictions separate, including the mark \(K(m)=i\) and the
fixed modulus classes. The comparison can be separated at
\(O(\log R)\) Fourier mass with negligible truncation error:
use the logarithms of the larger threshold minus a half-unit
and the compared integer (use 1 for an empty maximum).
Their separation is \(\gg R^{-1}\); a smooth step of width
\(R^{-2}\) on a period \(10\log R\), cut off before the wrap,
can be truncated at \(R^4\) terms by repeated differentiation.

Use [GM] Theorem 1.5, with coefficient \(M^2\) and constant 1.
For clarity, take axis boxes with lower endpoints \(M_1,N_1\)
for \(m,e\) respectively and product ratio at most 1.21.
Put \(X_1=M_1N_1\asymp R\). After the change to \(l\), periodize
the smooth physical weight modulo \(me\), multiplying the sum of
its translates by a smooth partition factor \(\psi(l/(me))\)
supported in \([-.6,.6]\) with translates by integers summing to one.
This preserves the root sum and its integral center. The new weight
is supported in \(|l|\le X_1\), smooth in \(l/X_1,me/X_1\) with
bounded derivatives of each fixed order. Fourier inversion in
\(\log(me/X_1)\) after a smooth exterior cutoff separates it, with
rapid decay also for the derivatives in \(l/X_1\). Thus the theorem
is used with \(M_1N_1=X_1\), the smaller boxes inserted in dyadic
coefficients. The sizes in its bound, up to subpowers, are
\[
  M_1^{1/2} X_1^{1/2},
  \qquad M_1^{1/4}N_1 X_1^{1/2}
              (1+X_1/(M_1^{1/2}N_1^2))^\theta ,
       \qquad \theta\le 7/64 .
\]
Both save a fixed power at fixed \(\epsilon_1\): for
\(\alpha=\log_R N_1\) the second exponent is at most
\(.75+.75\alpha+\theta(.5-1.5\alpha)_++o(1)<.941\).
This absorbs the logarithmic losses. After \(R\to\infty\) remove the
fixed small-power truncation, let \(J_0\to\infty\), then
\(\epsilon_1\downarrow0\). This proves (4) in the summed sense
claimed, not a pointwise asymptotic for an individual root class.

### 1.3 The probabilities

For (4) at fixed \(k\bmod M\), count primitive Gaussian integers
of norm \(k\), with the radial weight resulting from the integral.
For the \(j\)-th binomial moment mark a squarefree \(d\mid k\)
of \(j\) primes above \(Y\); large squares are negligible as
above. For \(d\le R^{1-\eta_0}\), \(\eta_0>0\) fixed, the relative
area factor is \(2^j/d\) for split primes and zero otherwise.
Indeed there are \(2^j\) orientations. For each, multiplication
by a Gaussian integer of norm \(d\) permutes the fixed residue grid
modulo \(M\) since \(d\) is coprime to \(M\). More precisely the
inverse image of the norm class has the same number of residue
points and satisfies the same local primitivity restrictions.
Count by area at scale \(R/d\ge R^{\eta_0}\), imposing primitivity
away from \(M\) by ordinary common-divisor inversion. The error is
\(o_M(R/d)\) uniformly, apart from forbidding a conjugate prime over
\(p\mid d\) on the remaining factor, of cost
\(O((R/d)\sum_{p\mid d}1/p)\) by Gaussian divisibility. The same
argument applies with fixed smooth radial weights by approximation.
The discarded face \(R^{1-\eta_0}<d\ll R\) costs
\(O_{\rm fixed}(\eta_0 R)+o(R)\). Summing, the fixed-progression
prime number theorem on \(p\equiv1\bmod4\) supplies \(1/2\) per
prime, canceling the two orientations. Let \(\eta_0\downarrow0\);
this gives (3) for the unmarked count as reference, by binomial
inversion. The same proof without any frame applies directly
to a single primitive Gaussian point in an annulus with fixed
norm residue conditions. The class union \(\mathcal A\) below keeps
exactly two of the four rotations at every odd norm.

We record convenient elementary bounds:
\[
 P_1>.504,\qquad P_2>.41,\qquad
              P_0+P_3+P_4<.0575 .                               \tag{5}
\]
Indeed \(P_0=\sum(-1)^j m_j=\rho_D(u_0)\), where the Dickman
function is 1 on \([0,1]\) and \(v\rho_D'(v)=-\rho_D(v-1)\)
afterwards. This follows by differentiating the simplex formula:
on the boundary insert \(\sum x_\ell/v=1\).
The integral equation \(v\rho_D(v)=\int_{v-1}^v\rho_D(t)\,dt\)
for \(v\ge1\) gives positivity and hence decrease; the derivative
formula gives convexity for \(v\ge2\). Now
\[
 \rho_D(3)=1-\log3+\int_0^1\frac{\log(1+t)}{2+t}\,dt<.060,
\]
by \(\log(1+t)\le t-t^2/2+t^3/3\).
Consequently \(4\rho_D(4)\le(\rho_D(3)+\rho_D(4))/2\), so
\(P_0<.009\).
Also \(1.51<m_1=\log u_0<1.513\). Write \(r=u_0-3\);
\(1.536<r<1.538\). On translating the three variables by 1,
their product before translation is between \(1+s\) and
\((1+s/3)^3\), where \(s\) is their sum after translation.
Thus
\[
 .0379<\frac{r^3}{36(1+r/4)^3}\le m_3\le
 \frac{r^2/2-r+\log(1+r)}{12}<.0485,\qquad
             m_4\le .538^4/576<.00015 .
\]
For the lower bound use Jensen on the simplex (mean \(s=3r/4\)).
Now \(P_1=2-m_1-2P_0+m_3-2m_4\) and
\(P_2=m_1-1+P_0-2P_3-3P_4\), proving (5).

## 2. Two primes above the threshold

Use all determinant-one pairs of column norms at most \(X\),
absolute dot product \(u\) between \(c_1X\) and \(X\), \(u=2\bmod4\),
and \(P^-F>b_0\). Impose squarefreeness initially only through
a large fixed \(U_1>b_0\). These conditions use precisely the
geometric and fixed Gram restrictions of §1. The number of such
pairs is \(\gg_{b_0}X\) uniformly in \(U_1\), by [B, (1)]
for small enough fixed \(c_1>0\): split \(u+i\) between factors
of the prescribed norms and conjugate one column. The split
identifies \(u,A,B\) from the frame.

Apply §1 to each column, using (5) and the **same** unmarked
count for both. The proportion with both counts equal to one is
at least \(2P_1-1+o(1)>.008\). There is no independence claim.
The actual frame count with a square from a prime \(>U_1\) is
\(O(X/U_1)+o(X)\): up to \((\log X)^{1000}\) use [S, §1, (3)]
on the finitely many frame charts with the ordinary edge test
of [S, §1], of residue probability \(O(1/p^2)\) at \(p^2\).
Above this limit use the large-square argument of [B, §5]
(CRT and negative Pell followed by the divisor second moment).
Choose \(U_1\) large enough, then \(X\) large. On squarefree
rows the number of frames per \(u,A,B\) is bounded absolutely:
the product after conjugation is \(\pm u\pm i\), and its prime
orientations and the norm \(A\) fix the first ideal. This proves
the required lower bound for \(j=2\).

## 3. Three primes above the threshold

For Gaussian integers set \(f(y)=(-1)^{K(Ny)}\).
It is completely multiplicative and real, even though it depends
on \(X\). Fix \(U\ge b_0\) and take the sample \(\mathcal V_U\)
of [B]: primitive points in
\(\mathcal A=\{\pm1,\pm(2+i)\}\bmod4\) with \(P^-(Ny)>U\).
Set
\[
 C_R(h)=\sum_{\substack{y\in\mathcal V_U\\R/2<Ny\le R}}
            f(y)e^{ih\arg y}/Ny,\qquad
 M_U(R)=\sum_{\substack{y\in\mathcal V_U\\R/2<Ny\le R}}1/Ny .
\]
The single-point calculation in §1 gives
\[
 C_R(0)=\left(\sum_{i=0}^4(-1)^iP_i\right) M_U(R)+o(1),
               \qquad \left|\sum(-1)^iP_i\right|^2<.04,         \tag{6}
\]
by (5). As in [B], \(M_U(R)\to M_U\gg1/\log U\).

At **nonzero** frequencies the proof of [B, §§1–4] gives
\[
           \lim_{H\to\infty}\limsup_{R\to\infty}
                  \sum_{0<|h|\le R/H}|C_R(h)|^2=0.              \tag{7}
\]
In fact its estimates here are uniform over real completely
multiplicative signs on norms. The missing-prime, microbox and
large-sieve bounds use absolute coefficients, with the same
sign split off at a designated Gaussian prime. The last sparse
set argument multiplies by independent primes and uses the bound
for the absolute cosine after maximizing over a phase, by reality
of the sign. The cosine square involves the pure doubled frequency,
not a prime theorem with the new sign. The zero-frequency Dirichlet
series of [B] is not used. Thus \(H\) for (7) can be fixed before
choosing the constant \(C_0\).

Suppose that for a sequence of \(X\)'s the count for \(j=3\)
without the lower cutoff \(u>cX\) is \(o(X)\).
Set \(B_1=\lfloor R/H\rfloor\). Use the nonnegative Fejér kernel
\[
   \Phi(t)=\sum_{|h|\le B_1}(1-|h|/(B_1+1))e^{iht}
\]
with weights \(\Phi(\arg w-\arg v)/(Nv\,Nw)\) on two points
of the sample annulus. Denote the total unsigned weight by \(I\).
It is \(\ge M_U(R)^2\). As in [B, §6], the distant pairs, with
angle distance exceeding \(C/R\), have weight \(O(H/C)\) for
fixed \(C>H\).

### 3.1 Paths chosen without measuring the large primes

Use [B, §5] at the fixed auxiliary parameter \(\ell_0\), sufficiently
large after \(U,H,C\). Parallel pairs have equal signs and require
no test. For each nonparallel close pair the data
\[
 d=|\det(v,w)|\le C,\qquad w=j_0v+d t,\qquad
 0\le j_0<d,\qquad \gamma=[v,t],\quad \det\gamma=\pm1
\]
give a finite choice of comparisons. The preliminary opposite-type
edge, when needed, and the four-edge configuration of [S, §§2–5]
use at most **six** coefficient columns in total. More explicitly,
after the possible one-step adjustment the endpoints have the same
type; for them the path is via two respective neighbors and the
intermediate column formed using a selected split divisor \(d'\).
One edge compares two columns after division by the same Gaussian
integer of norm \(d'\le \exp(\ell_0)\); the adjacent ordinary edges
are not so divided. Each undivided coefficient direction is primitive,
since it participates in a unimodular pair. If two targets agree
up to sign, that comparison requires no path.

Choose the path before inspecting \(K\) at any direction.
For each fixed comparison, the entire finite choice in [B, §5]
through the auxiliary sieve and subgroup experiment can be made
using only the frame modulo 4 and Gram residues modulo a fixed
integer. Indeed the type and pencil lists use modulo 4; all hits
and exclusions at primes use divisibility of norms of specified
linear combinations, including the divisibility tests on the
selected direction. These norms are evaluations of the Gram matrix.
Dividing at the common prime orientations requires only the norm
divisibilities to determine both resulting norms. Ties can be settled
by a fixed ordering. One can run the procedure for each fixed
comparison and frame residue, without conditioning its choice on
an absolute angular sector or on which entry is largest in the
charts used to **bound** failures.

The loss in Fejér weight for inadmissible endpoints, failure of the
finite experiment, or later failure of genuine squarefreeness is
\[
          O(1/U)+O_{C,b_0}(\ell_0^{-170})+o_{U,H,C,\ell_0}(1), \tag{8}
\]
as in [B, §§5–6]. In particular small admissibility uses no primes
beyond a fixed bound; the subsequent square loss uses the true
joint large-square bound on both tests at \(d'\), with the
congruence range extended to \((\log R)^{1000}\) and larger squares
removed on the outputs. For applying §1 we do **not** condition on
this subsequent large-square test.

### 3.2 Simultaneously retaining the columns

For a chosen path apply §1 separately to every undivided direction
on that path. Its norm is odd by type. The original archimedean
weight for §1 is
\[
    \frac{R\,\Phi(\arg w-\arg v)}{Nv\,Nw}
\]
on the close part of the annulus. To see the indicated regularity
at a changed first column \(y\), write \(v=A_0 y+B_0 t'\),
\(w=A_1 y+B_2 t'\) with \(t'\) the new determinant completion.
For each such combination the norm equals
\[
       n(A+B\eta/n)^2+B^2/n,\qquad \eta=y\cdot t'.
\]
The close test uses the sign of \(v\cdot w\) and sine of the
angle of absolute size \(d/\sqrt{Nv\,Nw}\).
Off the boundary curves the scaled angle tends, up to sign, to
\(d/\sqrt{(Nv/R)(Nw/R)}\) evaluated in the limiting variables;
the scaled Fejér weight is bounded and converges there by the
sine formula. The curves have measure zero since the two combinations
are independent. Thus §1 retains the original weight, not an
unweighted count on a containing box.

Since there are only finitely many paths after the choices above,
a union bound with (5) shows that the weight where some column has
\(K\notin\{1,2\}\) is at most
\[
                              6\cdot .0575\,I+o(1).             \tag{9}
\]
Here we partition by the actual fixed path choice before summing
its marginal bounds. We have not multiplied the cost by the
number of candidate paths. For \(X\) large, \(d'<Y\); the counts
on the divided edge do not change.

Take \(C_0\) sufficiently large after the path lists are fixed so
every output norm is at most \(X\), as in [B]. On the paths
retained, an edge with differing signs gives one norm with count
1 and one with count 2. The actual output is a squarefree pair
with its two norms multiplying to \(u^2+1\), \(0<u\le X\),
\(u=2\bmod4\), \(P^-F>b_0\). These are exactly the needed
conditions without the lower cutoff. For each \(u,A,B\) there
are boundedly many such outputs by the ideal argument in §2;
each recovers the input frame up to a fixed number of choices,
by multiplying back on the divided edge and inverting the
two coefficient columns. Our assumption therefore gives
\(o(R)\) such frames and \(o(1)\) weight.

The Fejér energy with signs is the unsigned energy minus twice the
weight of differing endpoints. Combining (8)–(9), it is at least
\[
 (1-12\cdot .0575)I-O(1/U)-O(H/C)
                  -O_{C,b_0}(\ell_0^{-170})-o(1).
\]
First take \(U\) large compared with the reciprocal loss relative
to \(M_U^2\), then \(H\) large using (7), then \(C\), then
\(\ell_0\), finally \(C_0\) fixed. The lower coefficient .31
contradicts (6)–(7) along the assumed sequence. This proves the
positive lower proportion for \(j=3\) without the cutoff.

## 4. Return to integers

As in [B, §6], the total number of determinant-one pairs of norms
\(\le X\) is \(O(X)\); those with \(u\le cX\) number
\(O(\sqrt c X)\), since one column then has length
\(O(\sqrt{cX})\) and completions cost \(O(1+\sqrt X/|v|)\).
Thus (1) follows with a common fixed \(c>0\).

Finally apply the argument of [T] starting at its (3) to the
selected ordered pairs of (1). Each has an actual frame; discards
and second-moment upper bounds there are on all frames, not
conditional on a Möbius sign. If only some balanced assignments
are selected, use their count instead of \(b(F)\) in Cauchy;
the count of returning assignments after flipping small primes
can only decrease. The same shallow-sieve upper bounds hold
without any assertion of independence from \(K\). This proves
(2), with \(\tau\) still counting **all** divisors.
