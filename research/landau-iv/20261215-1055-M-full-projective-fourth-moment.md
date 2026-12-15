# A fourth moment on the entire projective line for a marked prime and a short factor

## 1. Statement on the original quadratic progression

Put \(L=\log T,\ x_m=(\log m)/L,\ F=u^2+1\). Take \(u\equiv2\bmod4\)
and a fixed nonnegative \(C^1\) function \(W\), supported on \([1,2]\),
of integral \(I>0\). Put
\[
 \rho(d)=\#\{\nu\bmod d:\nu^2=-1\bmod d\}\quad(d\ \text{odd}),
 \qquad \rho(d)=0\quad(d\ \text{even}),\qquad g(d)=\rho(d)/d .
\]
The discrepancy is
\[
 \mathcal E_d=\sum_{u\equiv2(4),\ d\mid F} W(u/T)-TIg(d)/4 .
\]
We use the following earlier versions:

* [B] *A frequency fourth moment and a signed column ending at
  exponent 1.027*, `f8d682bac7cf27856706f88a9390458aa4a14186`.
* [P] The two high-core bounds at exponents greater than one,
  `8fa0303194f3e918f306ed17fe0b24cf2bf30a81`, especially §5.
* [M] *Unrestricted Möbius transfer through the square-root range for
  divisors of \(u^2+1\)*, `f395b470ef33dfc4817a051ebd226354beebe84a`.

Here the improvement over [P] (13) is in the **non-diagonal**
term of that display. The diagonal terms, including its short-prefix
term, are kept.

Let \(.32\le A_0\le A_1\le.5045\), let \(.30\le z\le.305\),
and take a fixed \(0<D_0\le .090\) such that
\[
 \begin{split}
 D_0+3z&<1,\\
 D_0&<D_*(A_1),\\
 D_*(\alpha)&=\max\left\{\frac12-\alpha,\
       \min\left(\frac{1-1.5\alpha}{6.5},
                 \frac{2-3.5\alpha}{7.5}\right)\right\}.
 \end{split}                                                       \tag{1}
\]
For the application let \(p\) be prime, \(A_0\le x_p\le A_1\),
and let \(q>p\) be an integer satisfying
\[
       1<x_{pq}<1.009,\qquad P^-q>T^z .                            \tag{2}
\]
Write \(P^-\) and \(P^+\) for least and greatest prime factors,
with \(P^-(1)=\infty,\ P^+(1)=1\). Let \(s_0\) be one prime or
the product of two ordered distinct primes, each of exponent in
\([.0065,.018]\). Take a squarefree \(e\le T^E\), composed of primes
at most \(T^{.018}\), including \(e=1\). Use fixed exponent boxes
on the displayed labels, with
\[
                      x_{p q s_0}+E\le 1+D_0                     \tag{3}
\]
throughout the box. The exponent \(E\) may differ from box to
box. A fixed number of cuts on \(p,s_0\) or its prime labels,
an upper and a lower exponent cut on \(pq\), and bounded smooth
functions of their exponents are allowed. For example a product
cut that also involves the prime labels of \(s_0\) may be used,
with the endpoint on \(q\) a fixed power of \(T\) times a fixed
monomial in the other labels. Here and below cuts on \(s_0\)
alone do not mean restrictions on its cofactors in \(F\).

**Proposition.** For each such box the sum over \(e\) of the absolute
values of the discrepancies summed over \((p,q,s_0)\), with the
above cuts and weights, is \(o(T/L)\). The assertion holds with
the true product \(d=p q s_0e\) in the center. In particular one
can take an arbitrary sign for each \(e\); no factorization
hypothesis on these signs is needed. Fixed extra powers of \(L\)
can be saved by increasing the smoothing orders in §2.

The statement is on the moduli just specified. It is not a level
of distribution for general coefficients of length \(T^{1+D_0}\).
Nor does it remove the need to sieve a genuine cofactor of \(F\).
In the part \(A_0\ge.41,\ z=.30\), \(q\) in (2) must be prime
because \(x_q<.599<2z\); in the first part of the range it can be
a product of two primes. One cannot drop that possibility in an
application requiring an upper bound.

## 2. Smooth reduction and the short sides of the estimate

We record how to retain the absolute discrepancy in the proposition.
Choose complex signs of modulus at most one at \(e\) first. Smooth
\(W\) at relative scale \(L^{-B_1}\), with \(B_1\) a sufficiently
large fixed number, and likewise smooth the endpoints on the free
integer \(q\), retaining their dependence on \(p,s_0\).
For the latter transitions also use nonnegative smooth majorants
of twice the width. In the intermediate problem each fixed number
of derivatives in the scaled dyadic variables can cost fixed
powers of \(L\).

The smoothing in the physical weight costs \(o(T/L)\):
at a given \(F\) the labels \(p,s_0\) have boundedly many
choices, and the other multiplicity is bounded by a fixed divisor
power. One elementary bound used here is
\(\sum_{u\asymp T}\tau(F)^k\ll_k T L^{O_k(1)}\) for fixed \(k\).
Indeed remove all prime factors of \(F\) above \(T^{1/4}\), of
bounded total multiplicity. Pack the rest with multiplicities
greedily into blocks of size at most \(T^{1/2}\); all but the
last have size greater than \(T^{1/4}\). There are at most ten
blocks, so \(\tau(F)^k\) is at most a constant times the sum of
\(\tau(n)^{10k}\) over \(n\mid F,\ n\le T^{1/2}\). Count these
by \(\rho(n)(T/n+1)\), then use the elementary divisor harmonic
bound, which follows by the Euler product. For the centers use
\(g(ab)\le g(a)g(b)\). The same bound holds for smooth physical
envelopes. A smoothed transition on \(q\), with all other labels
fixed, has harmonic cost \(O(L^{1-B_1}+T^{-.24})\), using
\(\rho(q)\le\tau(q)\), \(x_q\ge .4955-o(1)\) and
\(\sum_{n\in [Q,Q+H']}\tau(n)\ll H'\log Q+\sqrt Q\) for
\(1\le H'\le Q\). The other label centers contribute at most
a fixed power of \(L\). Once the smooth estimates are proved,
apply them with positive transition weights and unsigned
coefficients to close these hard cuts. In particular no sharp
cut in the free integer is ignored in Poisson summation.

Write \(K=T^\kappa\) for a product dyad of \(p q s_0e\), and
\(\Delta=\kappa-1\). Then
\[
               .0065-o(1)\le\Delta\le D_0+o(1).
\]
We use [B] (5), from
[Grimmelt–Merikoski v2, Theorems 1.4–1.5](https://arxiv.org/html/2505.00493v2#S1.SS1),
by subtracting the progressions \(u=4j\) from \(u=2j\) (coefficients
16 and 4), giving exactly \(TIg(d)/4\) for the main term.
On a smooth dyad the two estimates are
\[
\begin{split}
 \sum_{h\le D}\left|\sum_{h\mid d}\mathcal E_d\right|
 &\ll T^{o(1)}D\sqrt T(1+T/D^2)^{7/64},\\
 \sum_{m\asymp M,\ n\asymp N} \alpha_m\beta_n\mathcal E_{mn}
 &\ll T^{o(1)}\left(\sqrt{MT}+\sqrt T M^{1/4}N
              (1+T/(M^{1/2}N^2))^{7/64}\right).
\end{split}                                                       \tag{4}
\]
Smooth product weights are understood. In the second estimate
\(M\ge N,\ MN\asymp K,\ M\le 3T\); the coefficients are divisor
bounded and the short coefficient has squarefree support.
For Type I use \(D=T^{1/2-\eta}\), with \(\eta>0\) fixed and
sufficiently small. For Type II a fixed margin on \(M<T\) and
\(M^{1/4}N<T^{1/2}\) suffices: put \(\beta=\log_T(M^{1/4}N)\);
the second exponent is \(1/2+\beta+(7/64)(1-2\beta)_+\).

We use [B] §2 for separations in (4). To be precise, on dyads
an endpoint for \(q\) involves the product \(d\) and parameters
at \(p,s_0,e\), since \(q=d/(ps_0e)\). Invert smooth weights in
the logarithms of the individual parameters divided by their
dyadic scales, using a compact smooth extension. For Type I
leave \(d/K\) as the common product variable with its scaled
derivatives; for Type II this variable may also be separated.
Integration by parts gives an integrable Fourier majorant at
a logarithmic cost, also for every fixed required derivative of
the remaining weight. Hard comparisons on opposite axes, including
ones on prime factors, use ranks in the sorted union of the
lists, with ties at equal rank, before summing the factorizations.
An interval of differences of ranks on a cycle of polynomial
size has Fourier coefficient norm \(O(L)\) by the geometric sum.
There are only logarithmically many dyads per label. No Fourier
separation divides the chosen sign at \(e\).

Choose \(\epsilon>0\) sufficiently small compared with the fixed
margins, then \(0<\eta<\epsilon/10\) sufficiently small. Put
\(U=T^{D_0+\epsilon}\), \(Z=T^z\). Use [B] (6):
\[
\begin{split}
 \mathbf1_{P^-q>Z}
   ={}&\sum_{f\mid q,\ f\le U}\mu(f)\\
   &+\sum_{\substack{n\mid q,\ U<n\le U^2,\ P^+n\le U\\
                                n/P^-n\le U}}
                   \mu(n)\mathbf1_{P^-(q/n)\ge P^-n}\\
   &-\sum_{\substack{n\mid q,\ U<n\le Z\\n\ {\rm prime}}}
                    \mathbf1_{P^-(q/n)\ge n}.
\end{split}                                                       \tag{5}
\]
This is inclusion-exclusion stopped on the first descending
prefix exceeding \(U\), followed by removal at the least prime
in \((U,Z]\). Keep the weak comparisons in (5), also for powers.
In the last two lines use short \(n\), long \(s_0 e p(q/n)\),
with the true sign at \(e\) and the least-prime comparison
on each factorization. We have \(2(D_0+\epsilon)<z\),
\[
 \log_T M\le1-\epsilon+o(1),\qquad
 \log_T(M^{1/4}N)\le (1+D_0+3z)/4+o(1)<1/2 .
\]
The long side exceeds the short one. This proves the saving
on those two lines.

In the first line let \(w=s_0ef\). We can remove any common
prime in \(s_0,e\): its square divides the modulus, so the cost
is bounded by
\[
 T^{o(1)}\sum_{T^{.0065}\le r\le T^{.018}}
                 \rho(r^2)(T/r^2+1)=O(T^{1-.0065+o(1)})
\]
in the actual sum and by the corresponding double denominator
in the center. This removal may also be made before (5) and
restored as needed. For \(w>U\) put \(g_0=(s_0e,f)\).
If \(g_0>T^\eta\), sum the same square bound over
\(T^\eta<g_0\le U\); even for composite \(g_0\) it gives
\(O(T^{1-\eta+o(1)})\), since \(U\le T^{.091}\). The label
multiplicities for each actual divisor are \(T^{o(1)}\);
in the center use \(g(g_0^2j)\le g(g_0^2)g(j)\).
For smaller \(g_0\) fix it, using short \(w/g_0\) and long
\(g_0p(q/f)\) in (4). The short factor is squarefree. Keep
all factorizations with this gcd, with the full coefficient
at \(e\), on the short factor. Its exponent lies between
\(D_0+\epsilon-\eta\) and \(2D_0+\epsilon+o(1)\), by (3)
and \(x_{pq}>1\). The long exponent is at most
\(1-\epsilon+\eta+o(1)\), and \(\log_T(M^{1/4}N)<.42\)
for sufficiently small \(\epsilon\). The saving in (4)
absorbs the sum over \(g_0\).

For \(w\le U\), write
\[
                     h=pw,\quad m=q/f,\quad d=hm .
\]
If \(h\le T^{1/2-\eta}\), the first bound in (4) gives the
required saving, since the factorizations into \(p,s_0,e,f\)
are at \(h\). In particular this finishes the proof when
\(A_1+D_0<1/2\). Otherwise (1) implies \(A_1\ge.45\),
\(D_0<.05\) and
\[
 D_0<\min\left(\frac{1-1.5 A_1}{6.5},
               \frac{2-3.5 A_1}{7.5}\right).                       \tag{6}
\]
It remains to consider
\[
   w\le U,\quad h=pw>T^{1/2-\eta},\quad x_p>.44,\quad p\nmid w .
                                                                    \tag{7}
\]
The product \(w\) in (7) is not replaced by its radical. The proof
below even allows arbitrary powers in it. Only moduli supported
on odd split primes contribute to the discrepancy.

## 3. The real Poisson frequencies

Here are the normalizations, recalling [B] §§4–5 in order to
specify what is and is not completed. For odd \(m>1\), a root
\(0\le\nu<m\) of \(-1\bmod m\) corresponds to a unique matrix
\[
 A=\begin{pmatrix}a&b\\c&e_0\end{pmatrix}
 \in{\rm SL}_2(\mathbb Z_{\ge0}),\qquad
 c,e_0>0,\quad a\le c,\ b\le e_0,\quad
 m=c^2+e_0^2,\qquad \nu=ac+be_0 .
\]
Indeed \(\nu+i=(c+ie_0)(a-ib)\). The first factor is the
first-quadrant associate of the Gaussian gcd of \(\nu+i,m\),
of norm \(m\) by choosing the unique orientation at each split
prime power. The entries \(a,b\) are \((\nu c+e_0)/m\),
\((\nu e_0-c)/m\) respectively; the determinant gives the converse.
In (7) we always have \(m>1\).

Write \(u=\nu+jm\). For each prime power \(r^\beta\parallel h\)
the condition
\[
        F/m=(a+jc)^2+(b+je_0)^2=0\bmod r^\beta
\]
has two coordinates that cannot both vanish modulo \(r\). Thus choose
one lifted root \(\tau^2=-1\bmod r^\beta\) at that place and solve
\(j=-A\tau=-(a\tau+b)/(c\tau+e_0)\), requiring the denominator
to be a unit. If it is a nonunit this orientation is impossible.
Combine all places with \(j\equiv(2-\nu)\bar m\bmod4\) by CRT
to get \(j_0\bmod 4h\). This works even when \(m,h\) have common
prime factors.

Write \({\rm e}(z)=\exp(2\pi i z),\ {\rm e}_n(z)={\rm e}(z/n)\).
The Poisson expansion for each allowed choice is
\[
 \frac{T}{4K}\sum_{\ell\in\mathbb Z}
  \mathcal A(hm/K,\ell T/K)\,
    {\rm e}_{4h}(\ell j_0){\rm e}\big(\ell\nu/(4hm)\big).          \tag{8}
\]
Counting all matrices and allowable roots for a fixed \(m\)
gives precisely \(\rho(hm)\) lifts, so the zero frequency is the
original center, not a product assuming coprimality.
For a smooth scaled product factor \(\Psi\) the amplitude is
\[
 \mathcal A(v,\xi)=\frac{\Psi(v)}{v}\int W(t)
                                  {\rm e}(-\xi t/(4v))\,dt .
\]
Here and below physical weights after smoothing are denoted by
\(W\). Every fixed \(\partial_v^i\partial_\xi^j\) of this amplitude
is bounded by \(T^{o(1)}(1+|\xi|)^{-N}\) for any fixed \(N\):
differentiate first, then integrate further by parts in \(t\).
We can keep \(0<|\ell|\le H=T^{\Delta+\epsilon}\) with a
negligible tail. In this range omit the last phase in (8),
making an error \(O(H/h)\) per term before the factor \(T/(4K)\).
As \(TH/K=T^\epsilon\), this costs at most
\(T^{1+D_0+\epsilon+D_0+\epsilon-.44+o(1)}=o(T)\) in total.

Fix \(p\), a dyad \(w\asymp Z_0=T^\omega\), and put
\[
          B_0=K/(pZ_0),\qquad X_0=\sqrt{B_0},\qquad Y=T^\lambda .
\]
Here \(0<\lambda<.07\) will be chosen in §6. We have \(m\asymp B_0\)
and \(Y\ll X_0\) by a fixed power. As in [B] §4 split the word
of \(A\) in the two nonnegative unit shears at its first prefix
\(A_1\) whose larger bottom entry reaches \(Y\), writing
\(A=A_1A_2\). The word exists uniquely by subtraction of rows,
and starts with the lower shear. Right multiplication adds one
bottom entry to the other; thus the smaller entry \(j_*<Y\)
has the larger in \([Y,Y+j_*)\). Fix the orientation, and let
\(j_*\asymp J,\ J=T^j,\ 0\le j\le\lambda\), in a dyadic interval.
There are \(O(J^2)\) possible primitive bottom rows \(v_i\).
Each determines the prefix uniquely. The set of these prefixes
may be taken **independent of \(w\)**.

The suffix rows, ordered according to the larger and smaller
prefix coefficients, have norms at most constant multiples of
\[
       U_1=X_0/Y,\qquad V_1=X_0/J,\qquad D_1=U_1V_1=B_0/(YJ).
\]
Their number is \(O(D_1)\): a primitive first row with smaller
bound has \(O(1+V_1/|\mathrm{row}|)\) possible other rows.
Concatenation preserves the first crossing. The scaled bottom
row of \(A\) is a combination of these bounded scaled suffix
rows with the two prefix coefficients divided respectively by
\(Y,J\). After cutoff on a compact enlargement of \([1,2]^2\)
invert the amplitude in the two scaled prefix coefficients and
the **real** \(\xi=\ell T/K\). The factor \(hB_0/K\asymp1\)
is harmless. The derivative bound above gives a Fourier majorant
\(T^{o(1)}(1+|\zeta|)^{-8}\) in the three dual variables, uniform
in the suffix, with the value zero off the product support.
Thus the transformed weight separates into a bounded suffix
coefficient and a bounded prefix-frequency coefficient at an
integrable cost \(T^{o(1)}\). We do not differentiate a weight
as though it were flat on the \(\ell/H\) scale.

## 4. Suffix collisions at every prime power

Write \(\mathbf P^1(h)\) for the projective line over
\(\mathbb Z/h\), primitive pairs modulo unit scaling. Its size
is \(h\prod_{r\mid h}(1+1/r)\) by the local count at each prime
power. For each \(w\) fix a choice of the local roots \(\tau\)
at all places of \(h\); there are \(T^{o(1)}\) possibilities.
Fix a residue class of \(A_2\bmod4\) and group the suffixes by
\[
                        x=A_2\tau\in\mathbf P^1(h).
\]
In particular one does **not** fix the image at the places of
\(w\) in advance. The mod 4 class and \(A_1\) determine \(m,\nu\)
modulo 4. For allowed odd \(m\),
\[
 {\rm e}_{4h}(\ell j_0)=
 {\rm e}_4(\ell\bar h(2-\nu)\bar m)
                 {\rm e}_h(-\bar4\ell A_1x).                       \tag{9}
\]
The first factor and the oddness test can be included in the
prefix-frequency coefficient. The second factor is set to zero
if the image is not finite, meaning its denominator is a nonunit
at some prime dividing \(h\).

For the suffix counts \(N_w(x)\) one has
\[
 \sum_x N_w(x)\ll D_1,\qquad
 \sum_x N_w(x)^2\ll T^{o(1)} E_1,\qquad
            E_1=D_1\big(1+B_0/(J^2p Z_0)\big).                    \tag{10}
\]
This is the collision estimate [B] (11), which already used the
entire product, with \(B_0\) now a common scale throughout the
\(w\)-dyad. Here are details. A collision forces
\(k=(A'_2)^{-1}A_2=(\begin{smallmatrix}a'&b'\\c'&e'\end{smallmatrix})\)
to stabilize every selected root, so that
\[
 \begin{split}
 h&\mid(a'-e')^2+(b'+c')^2=\|k\|_F^2-2,\\
        &(a'+e')^2+(b'-c')^2=\|k\|_F^2+2 .
 \end{split}
\]
Indeed \((a'-e')\tau+b'+c'=0\) at each prime power, including
those repeated in \(w\). The norm is Frobenius. Entries of \(k\)
use both row sizes, so \(\|k\|_F\ll D_1\). The rotations with
squared norm 2 give \(O(D_1)\) pairs. In a remaining dyad of
norm \(R\) there are \(O(T^{o(1)}R^2/h)\) matrices \(k\), by
counting positive multiples of \(h\) and using the divisor bound
for both square sums.

For each such \(k\), measure rows by
\(\|v\|_*=\max(|v|,|vk|)\). Classify by the larger such row
of \(A'_2\), of size in \([S,2S)\) with \(S\ll V_1\).
The body \(\|v\|_*\le2S\) has area \(O(S^2/R)\) by the
singular values. Whenever a pair exists it contains two independent
integer vectors and the origin. Triangulating the convex hull of
all its integer points using all of them as vertices bounds their
number by \(O(S^2/R)\), since each nondegenerate triangle has
area at least \(1/2\). The other row is fixed up to multiples of
the row just selected and has \(O(1)\) possible choices. Thus
the number of pairs for fixed \(k\) is \(O(T^{o(1)}V_1^2/R)\).
Summation over \(R\ll D_1\) proves (10).

## 5. Completing the fourth moment before taking the short-factor average

After (9) the sum at one image is
\[
 Z_w(x)=\sum_{i,\ 0<|\ell|\le H}\gamma_{i,\ell;w}
       \mathbf1_{A_i x\ {\rm finite}}
                      {\rm e}_h(-\bar4\ell A_i x),
                 \qquad |\gamma_{i,\ell;w}|\le1,                  \tag{11}
\]
where \(A_i\) runs through the prefixes of the fixed orientation
and dyad. The coefficients may depend on \(p,w\) and on the
chosen factorization, root and mod 4 class. They have no dependence
on \(x\). We will prove, for **any** such choices at the different
\(w\)'s, that
\[
 \sum_{w\asymp Z_0}\ \sum_{x\in\mathbf P^1(pw)} |Z_w(x)|^4
 \ll Z_0 T^{o(1)}
   \left[p Z_0(J^4H^2+J^2H^3)+\sqrt{p Z_0}\,J^8H^4\right].         \tag{12}
\]
Use only \(w\)'s of (7) in the sum; omitted coefficients may
be set to zero. This is an upper bound with the entire dyadic
length \(Z_0\), not the number of selected \(w\)'s.

Expand the fourth power at fixed \(w\), and collect equal
**integer** bottom rows, hence equal prefixes. For each distinct
prefix let \(\nu_i\) be the signed integer sum of its frequencies,
using the conjugations. If all the \(\nu_i\)'s vanish then either
there are two pairs, costing \(O(J^4H^2)\) tuples, or four
identical prefixes, costing \(O(J^2H^3)\). The trivial complete
sum \(O(hT^{o(1)})\) suffices.

Otherwise fix the first distinct prefix with \(\nu_i\ne0\), call
it \(i_*\), in a deterministic ordering of the tuple. Put
\[
 F_*=\nu_{i_*}\!
       \prod_{\substack{i\ \mathrm{distinct}\\i\ne i_*}}
                                      \det(v_{i_*},v_i).            \tag{13}
\]
Include the other distinct rows even when their signed frequencies
sum to zero, since the forbidden poles are still removed. Distinct
positive primitive rows are not proportional over the rationals.
Thus \(F_*\ne0\), and \(|F_*|\le4H(8Y^2)^3=T^{O(1)}\).
Also \(p\nmid F_*\), since \(4H<p,\ 8Y^2<p\) for (7) and our
choice of \(Y\). The integer (13) depends only on this tuple,
not on \(w\) or any choice of roots.

Write uniquely
\[
        w=w_0 b_1^2 c_1^3,\qquad
        w_0,c_1\text{ squarefree},\qquad (w_0,b_1 c_1)=1 ,
\]
where \(w_0\) is the product of primes of **exact** exponent 1,
and each remaining odd exponent uses one cube. We do not impose
coprimality of \(b_1,c_1\). By CRT the complete sum for one
tuple factors over the prime powers of \(h\). At a prime
\(r\mid pw_0,\ r\nmid F_*\) the local rational function is
a common unit times \(\sum_i\nu_i A_i x\), omitting poles in
the domain, with the same CRT unit on every summand. The pole of
\(A_{i_*}\) is isolated from all the others. Its numerator does
not vanish there since the determinant is 1. It gives a simple
pole with nonzero coefficient, including when the pole is at
infinity. The rational-function Weil bound as in [M] §7 and
[B] §5 gives \(O(\sqrt r)\): a surviving simple pole rules out
the additive exceptional form, and extra removed points from
cancellations, or the point at infinity, cost only \(O(1)\).
The degrees and number of removed points are absolutely bounded.
At primes dividing \((w_0,F_*)\) use the full projective count,
and at prime powers in \(b_1^2c_1^3\) use only that count as well.
Thus the absolute complete sum is at most
\[
       T^{o(1)}\sqrt{pw}\, b_1 c_1^{3/2}
                                     \sqrt{(w_0,F_*)}.             \tag{14}
\]

It is essential to take absolute values of the **complete tuple
sums** at this point and then bound against the common unrestricted
list of integer tuples. The coefficients in (11) need not be
independent of \(w\). For a fixed tuple of this common list,
\[
\begin{split}
 \sum_{w\le 2 Z_0} b_1 c_1^{3/2}\sqrt{(w_0,F_*)}
 &\le \sum_{b_1^2 c_1^3\le 2Z_0} b_1 c_1^{3/2}
        \sum_{r\mid |F_*|}\sqrt r
               \left\lfloor\frac{2Z_0}{r b_1^2 c_1^3}\right\rfloor\\
 &\le 2Z_0 \tau(|F_*|)\!
        \sum_{b_1^2 c_1^3\le 2Z_0}\frac{1}{b_1 c_1^{3/2}}
       \ll Z_0 T^{o(1)} .
\end{split}                                                       \tag{15}
\]
No estimate for the number of prefix rows modulo a fixed large
\(r\) is being made. In particular this does not require a false
uniform bound \(O(J^2/r)\) without a boundary term. It counts
multiples in a full initial range of \(w_0\)'s only **after**
the nonzero integer in (13) has been fixed. The two diagonal
counts and (14)–(15), with \(O(J^8H^4)\) general tuples, prove
(12).

Hölder on the union of the images for the dyad, with exponents
\(2,4,4\) on \(N_w^{1/2},N_w^{1/2},|Z_w|\), now gives the bound
for (8), using (10)–(12) and \(T/K=T^\epsilon/H\):
\[
 Z_0 T^{\epsilon+o(1)}D_1^{1/2}E_1^{1/4}
 \left[(pZ_0)^{1/4}(JH^{-1/2}+J^{1/2}H^{-1/4})
                       +(pZ_0)^{1/8}J^2\right].                   \tag{16}
\]
For any remaining choice among \(T^{o(1)}\) factorizations,
roots or mod 4 classes per \(w\), one may select a maximizing
choice at each \(w\) and pay the maximum multiplicity. The
integrable Fourier majorant of §3 is uniform and the argument
can be applied under that integral. The fourth moment already
sums over the frequencies. In [P] (13) the second factor in
brackets would instead have been \(p^{1/8}Z_0^{1/4}J^2\).

## 6. Optimizing the two savings with strict margins

Put \(\alpha=x_p,\ c_0=\kappa-2\alpha-2\omega\).
Then \(E_1=D_1(1+T^{c_0-2j})\) and
\(c_0\le\Delta+2\eta+o(1)\) by (7).
Before the loss \(T^{\epsilon+o(1)}\) in (16), the savings
relative to \(Z_0 B_0\) are at least
\[
 \begin{split}
 S_1(j)&=c_0/4+(3\lambda-j)/4+\Delta/2
             -(c_0-2j)_+/4-(\Delta-2j)_+/4,\\
 S_2(j)&=c_0/4+(\alpha+\omega)/8+(3\lambda-5j)/4
             -(c_0-2j)_+/4.
 \end{split}                                                       \tag{17}
\]
Here we used \(H\ge T^\Delta\) on its negative powers, including
the case \(J^2<H\). In comparison with [P], only \(S_2\) changes,
gaining \(\omega/8\). The first function is concave and the second
is decreasing. Choose
\[
 \max\left(D_0,\frac{3D_0+2A_1-1}{2}\right)
       <\lambda<
       \min\left(.07,\frac{1-1.5A_1-4.5D_0}{2}\right).             \tag{18}
\]
The two comparisons with the second upper limit are just (6).
The left side is less than .07: the second entry in the maximum
is at most \((3(2-3.5A_1)/7.5+2A_1-1)/2
=.30A_1-.1\le .05135\), and \(D_0<.05\).
We choose \(\epsilon,\eta\) small enough after fixing such a
\(\lambda\). This gives \(\max(c_0,\Delta)<2\lambda\) and the
three endpoint checks
\[
 \begin{split}
 S_1(0)-\Delta&=(\min(c_0,0)+3\lambda-3\Delta)/4,\\
 S_1(\lambda)-\Delta&=(1-2\alpha-2\omega+2\lambda-\Delta)/4,\\
 S_2(\lambda)-\Delta&=(1-1.5\alpha-1.5\omega-2\lambda-3\Delta)/4 .
 \end{split}                                                       \tag{19}
\]
These are minimized at the upper bounds on \(\Delta,\alpha,\omega\)
using \(c_0=1+\Delta-2\alpha-2\omega\). At
\((D_0,A_1,D_0)\) each is strictly positive: for the first,
use \(\lambda>D_0\) if \(c_0\ge0\); otherwise its numerator
exceeds the second numerator by \(\lambda-D_0\).
Thus they still exceed \(\epsilon\) by a fixed positive amount
after \(\omega\le D_0+\epsilon+o(1)\) and the dyadic enlargements.
The hypotheses on \(H,Y\) in §5 hold since \(\alpha>.44\),
\(D_0<.05\) and \(\lambda<.07\). For each pair of dyads
\(\sum_p Z_0 B_0\ll K T^{o(1)}\) by the harmonic sum over \(p\).
Consequently (16) summed over the original variables gives a
power saving over \(T\), sufficient for the proposition after §2.

The envelope \(D_*\) in (1) changes formula at
\(\alpha=.45,\ 11/23\). At \(\alpha=.50\) the endpoint of this
certificate is \(1/30\), a **supremum**, not an admissible value.
In fact the worst-case second and third inequalities of (19)
then require \(3D_0<2\lambda<.25-4.5D_0\).
These are conditions on the displayed uniform estimates, not an
impossibility assertion for other estimates. For a moving level
one can take a strict loss, cover by sufficiently fine fixed
exponent boxes, let \(T\) tend to infinity first, and only then
take limits in continuous bounding integrals. In particular
this argument asserts no uniform power saving at the supremum.

The result is the transfer estimate, not a numerical bound on
any complete signed remainder or on primes among the values
of \(u^2+1\).
