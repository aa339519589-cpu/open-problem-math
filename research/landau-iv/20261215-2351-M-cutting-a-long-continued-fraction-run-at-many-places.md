# Cutting a long continued-fraction run at many places in a prime-axis transfer

## 1. Statement

Reference: [P] *A frequency fourth moment and a signed column ending at
exponent 1.027*, `f8d682bac7cf27856706f88a9390458aa4a14186`,
especially §§4–6. The change below concerns the second, two-field
moment there, **not** the whole signed column. We give a separate
prime-axis estimate with an arbitrary long-root coefficient.
The appendix proves a squarefree short-axis extension separately.

Let \(F(n)=n^2+1,\ L=\log T,\ B=T^\delta,\ N=T^\alpha\), where
\[
      .7089\le\delta\le .709,\qquad .32\le\alpha\le .3273 .
\]
Use \(m\sim B\) odd and \(p\sim N\) prime, with dyads \((B,2B]\)
and \((N,2N]\). We may restrict to \(p\equiv1\bmod4\).
Use every root \(0\le\nu<m\) of \(-1\bmod m\), and put
\[
 r(m,\nu;p)=
  \#\{j\bmod p:F(\nu+jm)\equiv0\bmod mp\}.
\]
Take arbitrary complex coefficients \(\gamma_{m,\nu}\), \(\beta_p\)
bounded by \(T^{o(1)}\) uniformly. They are separate coefficients;
in particular the long-root coefficient cannot depend arbitrarily
on the short prime.

For \(W\) smooth, supported on \([1,2]\), with each fixed derivative
of order \(j\ge0\) bounded by a fixed power of \(L\) depending on
\(j\), one has
\[
\begin{split}
 &\sum_{m,\nu,p}\gamma_{m,\nu}\beta_p
   \left\{\sum_{\substack{n\equiv2\ (4),\ n\equiv\nu\ (m)\\mp\mid F(n)}}
        W(n/T)-\frac{T}{4mp}\,r(m,\nu;p)\int W\right\}\\
 &\hspace{45mm}\ll T^{1-.00002}.
\end{split}                                                       \tag{1}
\]
The estimate is uniform for the indicated dyads, with the
coefficient and derivative bounds understood. For fixed \(C^1\)
weights and coefficients bounded by fixed powers of \(L\), we also
record \(O_A(TL^{-A})\) for every fixed \(A>0\).

One may sum over factorizations of \(m\) with divisor-bounded
multiplicity in the smooth assertion. A bounded weight on a root
modulo a divisor \(d\mid m\) is read at \(\nu\bmod d\) **before**
Cauchy–Schwarz. The estimate retains the actual product even for
\(p\mid m\), and \(\sum_\nu r(m,\nu;p)=\rho(mp)\) with the usual
root count. If a comparison of two ranks, one on either side, is
needed it may be separated by finite Fourier series, with logarithmic
loss; this does not allow arbitrary joint coefficients.

For comparison, writing \(m\) long and \(p\) short, the spectral
condition \(\delta/4+\alpha<1/2\) ends at \(.32275\) for
\(\delta=.709\). The range above includes the intervening band.
This does not supply a transfer at total exponent \(1.25\) or
larger, nor a bound for the complete unsieved count of prime values.

## 2. The actual roots and the first Cauchy–Schwarz

We recall the parametrization to specify the weights. For each
\((m,\nu)\) use the matrix
\[
 A=\begin{pmatrix}a&b\\c&e\end{pmatrix}
 \in {\rm SL}_2(\mathbb Z_{\ge0}),\quad c,e>0,\quad a\le c,\quad b\le e,
 \qquad m=c^2+e^2,\quad \nu=ac+be .
\]
This is bijective for the indicated odd \(m>1\), as in [P] §4.
Indeed, \(c+ie\) is the first-quadrant associate of the Gaussian
gcd of \(\nu+i,m\). Its norm is \(m\), since each prime power of
\(m\) lies on exactly one of the two conjugate sides. The two
upper entries \((\nu c+e)/m,(\nu e-c)/m\) are then integers in
the required ranges. Conversely the determinant gives
\(\nu+i=(c+ie)(a-ib)\) and the ranges give \(0\le\nu<m\).

For \(n=\nu+jm\),
\[
                 F(n)/m=(a+jc)^2+(b+je)^2 .
\]
At a split prime \(p\), each allowed \(j\) comes from exactly one
of the two roots \(\tau^2=-1\bmod p\), by \(j=-A\tau\) with
\(A\tau=(a\tau+b)/(c\tau+e)\). A pole supplies no solution.
The two coordinates on the right cannot both vanish at \(p\).
Impose also \(j\equiv(2-\nu)\bar m\bmod4\), and denote the CRT
class by \(j_0\bmod4p\).

Put
\[
 K=BN=T^{1+\Delta},\qquad
 \epsilon=10^{-6},\qquad H=T^{\Delta+\epsilon},
 \qquad \mathrm e(v)=\exp(2\pi i v).
\]
Poisson in \(j\) yields per allowed choice
\[
 \frac{T}{4K}\sum_{l\in\mathbb Z}
   {\cal W}(mp/K,lT/K)\,\mathrm e(lj_0/(4p))
              \mathrm e(l\nu/(4mp)),\qquad
 {\cal W}(v,s)=v^{-1}\int W(t)\mathrm e(-st/(4v))\,dt .
                                                                    \tag{2}
\]
The zero term is exactly the center in (1). In the others retain
\(0<|l|\le H\), at negligible cost by repeated integration by
parts. Replace the last phase by 1: using \(TH/K=T^\epsilon\),
the aggregate error is
\[
              \ll T^{\epsilon+o(1)} K H/N<T^{.76}.
\]
Here the number of long matrices is \(O(B)\) by their bottom rows.

Let \(D(A)\) denote the resulting sum over the short primes,
their choices of \(\tau\) and the retained frequencies, including
\(\beta_p\) and \(T/(4K)\). For the long dyad, after taking
Cauchy–Schwarz, enlarge its indicator to a fixed nonnegative
smooth \(\psi(m/B)\) which majorizes 1 there and is supported
on \([1/2,4]\). The bound for the nonzero sum is
\[
 T^{o(1)}B^{1/2}
       \left(\sum_{A:\,m\ {\rm odd}}\psi(m/B)|D(A)|^2\right)^{1/2}.
                                                                    \tag{3}
\]
No restriction implicit in \(\gamma\) remains inside. Equal
primes in the square contribute at most \(T^{2\epsilon+o(1)}BN\)
there, using all frequencies trivially. We next fix distinct
\(p_1,p_2\), a root at each and \(P=p_1p_2\), and bound the
corresponding sum at the same long matrix. All arguments below
are uniform in these choices.

## 3. Many cuts in one run

The nonnegative determinant-one matrices form the free monoid
on the two positive unit shears, by repeatedly subtracting the
smaller row from the larger. The identity is the only crossed
case. Our words start with the lower shear, and every such word
has top row bounded by its bottom row. Right multiplication adds
one bottom entry to the other. Once both are positive, the
bottom row determines such a prefix uniquely, by the determinant
and the bounds on the top row.

Put
\[
             Y=T^\lambda,\qquad \lambda=.04555 .
\]
On each word locate the first prefix at which the larger bottom
entry reaches \(Y\). Its smaller entry \(j_*\) is less than \(Y\);
the larger entry is in \([Y,Y+j_*)\). Fix the orientation, and
a dyad \(J\le j_*<2J,\ J<Y\), subdividing at \(Y/8\).
The first crossing exists on the support in (3).

If \(j_*\ge Y/8\), use just this prefix as in [P], with weight 1.
Otherwise the last stretch to the crossing has a fixed small
entry \(j_*\). Indeed when this entry was last increased, the
other entry was smaller or equal; thereafter each step up to
and including the crossing adds \(j_*\) to the other entry.
This includes \(j_*=1\) by starting at the row \((1,1)\).
Cut **at every position in this run** with larger entry \(q\)
in \([Y/2,3Y/4)\). Give that prefix weight
\[
     M(q,j_*)^{-1},\qquad
     M(q,j_*)=\#\big((q+j_*\mathbb Z)\cap[Y/2,3Y/4)\big).
\]
The count depends only on the prefix and is \(\asymp Y/J\).
On the original word all these cuts exist, and their weights
sum to 1.

Conversely, for an eligible small-entry prefix, the suffix must
start with at least
\(\lceil(Y-q)/j_*\rceil\) copies of the shear increasing the
larger entry. This is sufficient too: before this run crosses
\(Y\) all entries are smaller than \(Y\). Thus there is just one
comparison between an integer on the prefix and a run length on
the suffix. It separates exactly with \(O(\log T)\) Fourier
cost: truncate the length to \(\lceil 2Y\rceil\), and expand
the indicator of a nonnegative difference on a cyclic group
longer than twice its range. The geometric-series bound gives
the asserted coefficient norm. In the large-entry case
\(j_*\ge Y/8\) the sole first-crossing condition can be placed
entirely on the prefix.

In either case, writing \(A=A_1A_2\), there are
\(O(YJ)\) possible prefixes, with individual weights
\(O(J/Y)\). With the rows of \(A_2\) ordered according to
the larger and smaller prefix coefficients, their lengths are
respectively
\[
          O(U),\ O(V),\quad
          U=\sqrt B/Y,\quad V=\sqrt B/J,\quad D_1=UV=B/(YJ).
\]
These bounds follow by positivity from the support of \(\psi\).
There are \(O(D_1)\) such suffixes: for each primitive shorter-bound
row \(v\) the other has \(O(1+V/|v|)\) choices. All suffixes may
be counted in these bounds, retaining the Fourier comparison
just described in the actual sum.

Separate the smooth amplitude as in [P]. The bottom row of \(A\)
divided by \(\sqrt B\) is a linear combination of bounded scaled
suffix rows with coefficients \(q/Y,j_*/J\), writing \(q\) for
the larger prefix entry also at \(j_*\ge Y/8\). Use smooth cutoffs
on these two coefficients equal to 1 over their required compact
ranges. Fourier invert in both coefficients and in the two real
frequency variables \(l_iT/K\). On the support of the smooth
amplitude \(m\asymp B\); it extends by zero near \(m=0\).
Smoothness of \(\psi\) and the uniform Schwartz estimates for
\({\cal W}\) in its second variable on compact positive first
ranges give a Fourier majorant \(T^{o(1)}(1+|\zeta|)^{-8}\)
in four dimensions. Thus we may fix the Fourier parameters.
Crucially, the frequencies \(l_i\) are still **inside** the prefix
sum. The comparison just introduced changes neither this fact
nor the \(J/Y\) bound after extracting the logarithmic factor.

## 4. A collision bound and a complete fourth moment

Split by the boundedly many classes of \(A_2\bmod4\). In a
class, the parity condition on \(m\) and the phase at 4 belong
to the prefix and its frequencies. Use the suffix image
\[
        \mathbf v=(A_2\tau_i\bmod p_i)_{i=1,2}
             \in\mathbb P^1(\mathbb F_{p_1})\times
                         \mathbb P^1(\mathbb F_{p_2}).
\]
Write \(N(\mathbf v)\) for the suffix multiplicities, ignoring
bounded coefficients. One has
\[
      \sum N\ll D_1,\qquad
      \sum N^2=E_1\ll T^{o(1)}D_1(1+V^2/P).                       \tag{4}
\]
Here are details of the second estimate, so its independence
of the run-length comparison is explicit. A collision makes
\(k=(A'_2)^{-1}A_2=\left(\begin{smallmatrix}a'&b'\\c'&e'\end{smallmatrix}\right)\)
stabilize each selected root. Thus each of the two primes divides
\((a'-e')^2+(b'+c')^2\), and
\[
 P\mid\|k\|_F^2-2,\quad
 \|k\|_F^2+2=(a'+e')^2+(b'-c')^2,\qquad \|k\|_F\ll D_1 .
\]
The last inequality uses the two different row bounds, not \(V\)
for both rows. The rotations with squared norm 2 cost \(O(D_1)\).
For other matrices in a norm dyad \(R_1\), counting the positive
multiples of \(P\) and using the two-squares bound on both
identities gives \(O(T^{o(1)}R_1^2/P)\) choices. There is no
additive 1 needed even in the first occupied dyad.

For fixed \(k\), take the row \(v\) of \(A'_2\) with the larger
\(\max(|v|,|vk|)\), of dyadic size \(S\ll V\). The body
\(\{v:\max(|v|,|vk|)\le2S\}\) has area \(O(S^2/R_1)\)
by the singular values. If the pair occurs, this body contains
two independent lattice points and 0. Triangulating the hull
with every lattice point as a vertex bounds the number of such
points by \(O(S^2/R_1)\). The remaining row has only \(O(1)\)
choices: its possible displacements are integer multiples of the
larger row. Thus fixed \(k\) costs \(O(T^{o(1)}V^2/R_1)\).
Summing to \(R_1\ll D_1\) gives (4).

Write \(M_0=YJ\). After the separations and extraction of the
prefix weight \(J/Y\), the sum at \(\mathbf v\) is of the form
\[
 Z(\mathbf v)=
 \sum_{A_1,\,0<|l_i|\le H}\theta_{A_1,l_1,l_2}
      \prod_{i=1}^2 \mathrm e_{p_i}(\eta_i l_i A_1v_i)
\]
with bounded coefficients, \(\mathrm e_p(x)=\mathrm e(x/p)\),
and fixed CRT units \(\eta_i\), including the sign from
conjugation. A pole incurs a zero weight, as in (2). The two
roots and CRT phases are at the same matrix. The fourth moment is
\[
 \sum_{\mathbf v}|Z(\mathbf v)|^4
 \ll P(M_0^2 H^4+M_0H^6)+\sqrt P\,M_0^4 H^8 .                    \tag{5}
\]
Indeed integer bottom rows that are different have nonzero
determinant with each other, by primitivity and the common
orientation. This determinant has absolute value \(O(Y^2)\),
below either prime. Thus they have distinct poles in each field.
Combine the signed frequencies at each identical bottom row.
If some combined frequency is nonzero, it is nonzero modulo
that prime since \(4H<p_i\). A simple pole remains and the
rational-function Weil bound gives \(O(\sqrt{p_i})\), as in
[P] §5. Removing the boundedly many excluded points including
canceled poles does not affect this bound.

Cancellation of all such frequencies in one field requires
two pairs of equal prefixes or four equal prefixes. There are
respectively \(O(M_0^2)\) and \(O(M_0)\) prefix choices, with
\(O(H^2)\) and \(O(H^3)\) frequency choices in that field.
This proves the first term when both fields cancel. If just one
cancels the bound is
\[
 O\left(\frac P{\sqrt{\min p_i}}
             (M_0^2H^6+M_0H^7)\right),
\]
absorbed there since \(H^2\ll\sqrt{\min p_i}\).
Neither field canceling gives the remaining term.

Hölder with exponents \(2,4,4\) on the two square roots of
\(N(\mathbf v)\) and on \(|Z|\) now gives, for the fixed pair,
\[
 T^{2\epsilon+o(1)}\frac JY D_1^{1/2}E_1^{1/4}
 \left[
 P^{1/4}\left((YJ)^{1/2}H^{-1}+(YJ)^{1/4}H^{-1/2}\right)
                    +P^{1/8}YJ\right],                           \tag{6}
\]
where \(T/K=T^\epsilon/H\) in both factors. The gain from
many cuts is precisely the combination of \(J/Y\) with \(YJ\)
in place of the old prefix count. In particular the generic
term is **not** improved by counting the same crossing repeatedly.

## 5. The endpoint

Put \(j=\log J/L,\ c_0=\delta-2\alpha\). Relative to \(B\), the
three savings in (6), excluding the initial \(T^{2\epsilon+o(1)}\),
are at least \(\min(c_0,2j)/4\) plus, respectively,
\[
     \frac{5\lambda-3j}{4}+\Delta,\qquad
     \frac{3\lambda-j}{2}+\frac\Delta2,\qquad
     \frac\alpha4+\frac{3\lambda-5j}{4}.
\]
Each complete expression is nonincreasing in \(j\). At \(j=\lambda\)
one has \(c_0\le .069<2\lambda\), \(\Delta\le .0363<\lambda\),
and the second is no smaller than the first. Subtracting \(2\Delta\)
from the first and third gives
\[
 \frac{\delta-2\alpha}4+\frac\lambda2-\Delta\ge .000075,\qquad
 \frac{\delta-\alpha}4-\frac\lambda2-2\Delta\ge .00005 .
\]
Both minima occur at \(\delta=.709,\alpha=.3273\).
The dyad losses are logarithmic. Hence the right side of (3) is
\[
 \ll T^{\epsilon+o(1)} B^{1/2}
   \left(BN+BN^2 T^{-2\Delta-.00005}\right)^{1/2}
 \ll T^{\epsilon+o(1)}
        \big(T^{\delta+\alpha/2}+T^{1-.000025}\big).
\]
This proves (1). For clarity the smooth Poisson tail in §2 can
use, for example, \(10^6\) integrations by parts: normalized
by \(BN\) it costs \(T^{-(10^6-1)\epsilon+o(1)}\). Larger fixed
orders may be used for still smaller tails.

For fixed \(C^1\) data under the stated **polylogarithmic**
coefficient bounds, mollify the weight at \(L^{-C}\). The smooth
proof is unchanged on the slightly larger compact support.
The sup-norm error \(O_W(L^{-C})\) multiplies only a fixed
logarithmic power times \(T\), by an ordinary divisor moment.
For example the actual sum is bounded using a fixed power of
\(\tau(F(n))\). For positive integers \(k\), the inequality
\(\tau(j)^k\le\tau_{2^k}(j)\) and the usual elementary divisor
estimate give fixed logarithmic powers for the center. For the
physical sum including the extension below, one can use a fixed
power of \(\tau(F(n))\). Split prime factors of \(j\) with multiplicities
greedily at \(j^{1/4}\), taking primes \(>j^{1/4}\) individually.
There are at most three such primes. Group the smaller primes
in order, closing each group as soon as it exceeds \(j^{1/4}\);
at most four groups result, all \(\le\sqrt j\).
Submultiplicativity gives, for \(j>1\),
\[
       \tau(j)^k\le 2^{3k}
           \sum_{\substack{a\mid j\\a\le\sqrt j}}\tau(a)^{4k}.
\]
Apply CRT as above with \(\rho(a)\le\tau(a)\) on the odd
divisors. This justifies the mollification claim by choosing
\(C\) sufficiently large depending on the desired logarithmic
saving. It is not an argument that a logarithmic smoothing
error absorbs arbitrary \(T^{o(1)}\) factors.

## Appendix. A squarefree short axis and two roots at a shared prime

We prove (1) also when \(p\) is replaced throughout by an odd
squarefree integer \(n_0\sim N\). In particular the center is
defined by the actual solutions \(j\bmod n_0\) at the long root,
not by imposing an extra coprimality flag. Use a separate bounded
short coefficient in the sense of §1. All exponent ranges,
the smooth saving, and the logarithmic version for polylogarithmic
coefficients are as in §1.

In (2) use the roots of \(-1\) modulo the short integer, with
the admissible linear factor and unit denominator independently
at each prime. A nonsplit short prime gives no solutions.
There are \(T^{o(1)}\) choices. Apply (3) **before** opening
the short pair \(n_1,n_2\). Put
\[
       g=(n_1,n_2)\sim G,\qquad n_i=g h_i,\quad h_i\asymp Z_0=N/G.
\]
Allow a lowest dyad including 1. The three indices \(g,h_1,h_2\)
are squarefree and pairwise coprime. In this dyad there are
\(O(C_G)\) pairs, \(C_G=N^2/G\). For \(G\ge T^{.074}\) the
absolute estimate \(T^{2\epsilon+o(1)} B C_G\) inside the square
is sufficient, since \(2\Delta\le .0726\). This includes equal
short integers. Hence suppose \(G<T^{.074}\), so
\(Z_0\ge T^{.246}\).

For each pair allow the roots on both short integers to be
chosen to maximize the absolute bound, paying \(T^{o(1)}\)
for the multiplicity. The cuts and coefficient separations
are exactly as in §3. Classify suffixes now by an image in
\[
  \prod_{p\mid g}\big(\mathbb P^1(\mathbb F_p)\times
                        \mathbb P^1(\mathbb F_p)\big)
          \times \prod_{p\mid h_1h_2}\mathbb P^1(\mathbb F_p).
\]
At each shared prime take **both** \(A_2\tau_{1,p},A_2\tau_{2,p}\).
They need not agree. Even in case of equality keep both coordinates
in the ambient product. A collision still entails stabilization
of at least one of the roots at every prime in \(gh_1h_2\).
The proof of (4) therefore works with \(P\) replaced by
\(gh_1h_2\asymp N^2/G\). Thus the new second moment is at most
\(T^{o(1)}G D_1(1+V^2/N^2)\).

Let \(M_4(n_1,n_2)\) denote the complete fourth moment of the
new prefix sum after the Fourier separations, with local CRT
phases at every prime. First apply Hölder exactly as for (6)
for each short pair. Then sum over the short pairs using
\[
 \sum_{\text{pairs}} M_4(n_1,n_2)^{1/4}
   \ll C_G\left(C_G^{-1}\sum_{\text{pairs}}M_4(n_1,n_2)\right)^{1/4}.
\]
The Fourier parameters can be fixed throughout, with an integrable
common majorant. We claim the average inside the parentheses is
\[
 \ll T^{o(1)}G^2\left[
       Z_0^2(M_0^2H^4+M_0H^6)+
       Z_0^{3/2}(M_0^2H^6+M_0H^7)+ Z_0 M_0^4H^8\right].          \tag{7}
\]

Expand the fourth power. Coefficients may depend on the short
pair, but are bounded and do not depend on the points of the
complete sum. Take absolute values of the **completed** sums
for each tuple of four prefixes and their eight frequencies.
The coordinates at primes in \(g\) cost at most
\(\prod_{p\mid g}(p+1)^2\ll T^{o(1)}G^2\), including all
possible pole exclusions. No independence of the two images
at these primes is used.

On the exclusive side \(h_i\), group by identical **integer**
bottom rows. If all signed sums of frequencies in those groups
vanish as integers, use \(O(T^{o(1)}Z_0)\) for that side.
Otherwise take a row \(v_j\) with nonzero signed sum \(L_{i,j}\).
Write
\[
    E_i=|L_{i,j}|\prod_{v_{j'}\ne v_j}|\det(v_j,v_{j'})|
\]
using one representative of each different row, including any
with vanishing frequency sum. This positive integer is at most
\(T^{O(1)}\) and is independent of all the short moduli.
At any prime \(p\mid h_i,\ p\nmid E_i\), this row has a simple
pole distinct from the poles of the other rows, including on
the projective line if the pole is at infinity. The CRT multiplier
is a unit common to all frequencies of this side at \(p\), so it
does not cancel the pole. Weil as in (5), with a trivial bound on
the remaining primes, gives
\[
            T^{o(1)}\sqrt{h_i}\sqrt{(h_i,E_i)}
\]
for the exclusive complete sum. For the fixed tuple the extra
factor can be averaged absolutely:
\[
 \sum_{h\le 2N/G}\sqrt{(h,E_i)}
   \le 2Z_0\sum_{r\mid E_i}r^{-1/2}\ll T^{o(1)}Z_0 .
\]
A harmless fixed multiple of \(2N/G\) gives the same bound for
altered lowest dyad conventions. Only at this point enlarge
the independent positive sums over \(h_1,h_2\) and then sum over
\(g\). Thus each noncanceled exclusive side costs on average
only \(T^{o(1)}\sqrt{Z_0}\). Classifying the integer cancellations
by the same pair and fourfold multiplicities as in (5) proves
(7). This is an average after completion, not a square-root
claim for every fixed composite modulus.

The middle term of (7) is absorbed by the first since
\(H^2\ll\sqrt{Z_0}\). Relative to summing (6) over \(O(N^2)\)
pairs, the \(G\)-dyad has factor at most
\[
               T^{o(1)}G^{-1}G^{1/4}G^{1/2}
                     =T^{o(1)}G^{-1/4},
\]
using the pair count, the collision second moment, and the
shared-prime complete count, respectively, and enlarging
\(Z_0\) to \(N\) in the remaining bracket. The endpoint proof
of §5 and the large-\(G\) estimate therefore establish this
extension. Neither argument estimates the full unweighted
condition on the remaining factors of a quadratic value.
