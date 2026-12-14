# Two prime-modulus estimates for long divisors of \(u^2+1\) via positive unimodular words

## 1. Estimate and scope

Let \(F(u)=u^2+1,\ L=\log T,\ \alpha=1.01,\ K=T^\alpha\).
Take nonnegative, nonzero, fixed \(W\in C^1_c([1,2])\) and
\(0\le\Psi\le1\) smooth of support in \([1,2]\). Put
\[
 A_d=\Psi(d/K)\!\!\sum_{\substack{u\equiv2\ (4)\\d\mid F(u)}}
              W(u/T)\log(F(u)/d),\qquad
 H=\frac{T(2-\alpha)}4\int W(t)\,dt\int\Psi(w)\frac{dw}{w}.
\]
Here \(\Psi\) too is nonzero. Use \(\rho(d)=\#\{\nu\bmod d:\nu^2=-1\bmod d\}\)
for \(d\) odd, zero for \(d\) even. Define
\[
 A_d^*=\frac{T\rho(d)}{4d}\Psi(d/K)
       \int W(t)\log((T^2t^2+1)/d)\,dt,\qquad \Delta_d=A_d-A_d^*.
\]
Set \(v=.4899,\ c=.3299,\ z=.255,\ U=T^{.01005}\), and
\(I(a,b)=\int_a^b dt/[t(\alpha-t)]\).

**Theorem.** For primes \(p,q\), with no condition on \(F(u)/(pq)\),
\[
 V:=\sum_{T^v<p<q} A_{pq}=\big(I(v,\alpha/2)+o(1)\big)H.             \tag{1}
\]
The new estimate needed for this transfer concerns only moduli
\[
 h=pf>T^{.49995},\qquad T^v<p\le\sqrt{2K},\quad
 p\ {\rm prime},\quad f\le U\ {\rm squarefree}.                    \tag{2}
\]
In particular this is not a bound at level \(T^{.51505}\) for arbitrary
moduli. We prove that for smooth weights with all fixed derivative norms
\(T^{o(1)}\), uniformly in (2),
\[
 \left|\sum_{h\mid d}\Delta_d\right|
       \ll (K/h)T^{-.021+o(1)}.                                  \tag{3}
\]
The centers in (1) and (3) refer to the progression \(2\bmod4\), not
to unrestricted \(u\). A second estimate, proved separately in §7, handles three prime
factors all above \(T^c\). Together they yield the signed asymptotic
in §8 for one Möbius window, not the primality of \(F(u)\).

## 2. One matrix for each actual root

Only odd \(h\) supported on split primes matter. Write \(d=hm\),
\(B=K/h,\ X=\sqrt B\); thus \(T^{.49495}\ll B\le T^{.51005}\).
Only odd \(B\le m\le2B\) contribute.
The roots \(0\le\nu<m\) of \(\nu^2+1=0\bmod m\) are in bijection with
\[
 g=\begin{pmatrix}a&b\\c_0&d_0\end{pmatrix}\in {\rm SL}_2(\mathbb Z_{\ge0}),
 \quad c_0,d_0>0,\quad a\le c_0,\quad b\le d_0,\quad
 c_0^2+d_0^2=m,\quad \nu=ac_0+bd_0 .
\]
Indeed the Gaussian gcd of \(\nu+i\) and \(m\) has norm \(m\): at each
odd prime dividing \(m\) just one of its two Gaussian primes divides
\(\nu+i\), to at least the required exponent. The gcd has a unique
associate \(c_0+i d_0\) strictly in the first quadrant, since it has no
rational prime divisor. Factoring \(\nu+i=(c_0+i d_0)(a-i b)\) gives
\(a=(\nu c_0+d_0)/m,\ b=(\nu d_0-c_0)/m\), satisfying the displayed
inequalities by integrality. Conversely the determinant and norm give
that factorization with \(0\le\nu<m\).

Write \(u=\nu+jm\). Then
\[
 F(u)/m=(a+j c_0)^2+(b+j d_0)^2.
\]
For each prime \(r\mid h\) choose \(\tau_r^2=-1\bmod r\). The condition
\(h\mid F(u)/m\) is the disjoint union over these choices of
\[
 j=-g\tau_r\bmod r,\qquad
 g x=(ax+b)/(c_0x+d_0),\qquad g\tau_r\ne\infty\quad(r\mid h).
\]
Indeed at a solution the two coordinates in the norm cannot both vanish
modulo \(r\), by the determinant. Thus exactly one choice of \(\tau_r\)
annuls \((a+jc_0)\tau_r+b+jd_0\), and it cannot have zero denominator.
This works also when \(r\mid m\); no coprimality of \(h,m\) is presumed.
The remaining condition is \(j=j_4=(2-\nu)\bar m\bmod4\).
Write \(j_0\bmod 4h\) for the resulting CRT residue.

With \(e(x)=\exp(2\pi i x),\ e_a(x)=e(x/a)\), Poisson summation in \(j\)
gives, per matrix and admissible root choice,
\[
 \frac T{4K}\sum_{\ell\in\mathbb Z}
 G_\ell(m/B)e_{4h}(\ell j_0)e\!\left(\frac{\ell\nu}{4hm}\right),\qquad
 G_\ell(w)=\frac{\Psi(w)}w\!\int W(t)
 \log\frac{T^2t^2+1}{Kw}\ e\!\left(-\frac{\ell Tt}{4Kw}\right)dt.    \tag{4}
\]
The zero term, summed over matrices and choices, is exactly the center:
there are \(\rho(hm)\) admissible pairs for each odd \(m\), by lifting
the residue \(\nu\bmod m\) to \(u\bmod hm\). For fixed \(i,A\ge0\),
\[
 \|G_\ell^{(i)}\|_\infty\ll_{i,A} T^{o(1)}(1+|\ell|T/K)^{-A}.
\]
Indeed after differentiating in \(w\), absorb all powers of
\(|\ell|T/K\) by further integrations by parts in \(t\). Hence truncate
to \(0<|\ell|\le T^{.011}\), with error smaller than any inverse power
for sufficiently many integrations. In these terms the last phase in
(4) is \(1+O(T^{.011}/h)\), negligible by the \(O(B)\) possible bottom
rows and \(h^{o(1)}\) root choices. The other phase is
\[
 e_4(\ell\bar h j_4)\ e_f(-\ell\overline{4p}\,g\tau_f)\
 e_p(-\ell\overline{4f}\,g\tau_p),                                \tag{5}
\]
where the middle argument is read by CRT, or omitted for \(f=1\).

## 3. First crossing in a positive word

The nonnegative determinant-one matrices form the free monoid generated
by the two elementary unit shears (one upper and one lower). Indeed
apart from the identity the rows are comparable coordinatewise:
strict crossing in the positive determinant direction forces determinant
at least the sum of the two bottom entries, with the sole crossed
determinant-one case the identity. Subtracting the smaller row gives
the unique first letter and terminates by descent. Our matrices are
exactly words beginning with the lower shear, subject to the bottom
norm and parity restrictions above.

Put \(Y=T^{.067}\). Split \(g=g_1g_2\) after the first prefix whose
larger bottom entry reaches \(Y\). This occurs since \(X\gg Y\).
Right multiplication by one letter adds one bottom entry to the other.
Thus if the smaller entry of \(g_1\) is \(j_*\), the larger lies in
\([Y,Y+j_*)\), and \(1\le j_*<Y\).
Fix the orientation and \(J\le j_*<2J\) dyadically.
There are \(A\ll J^2\) possible prefixes: each bottom pair specifies
at most one matrix beginning with the lower shear. Every suffix in
the monoid is allowed before imposing the physical weights, since
concatenation preserves the first crossing.

The two rows of \(g_2\), in the corresponding order, have lengths
\(O(X/Y)\) and \(O(X/J)\), by nonnegativity. Use these two separate
upper bounds to define a suffix box independent of \(g_1\).
It contains \(D\ll B/(YJ)\) matrices: sum over the primitive shorter-bound
row \(w\), with \(O(1+X/(J|w|))\) possibilities for the other row by
the determinant. In particular \(J\le T^{.045}\) costs at most
\(AD\ll BT^{-.022}\) per frequency up to \(T^{o(1)}\).

For the other \(J\), put \(Z=X/J\), so \(Z^2\le T^{.42005}<p\).
We can separate \(G_\ell(m/B)\) from the prefix at cost \(T^{o(1)}\):
write the two prefix bottom entries, in the chosen order, as \(Yv_1,Jv_2\).
The vector whose squared norm is \(m/B\) is the linear combination of
the corresponding suffix rows with coefficients \(Yv_1/X,Jv_2/X\).
In this formula the derivatives in the \(v_i\) are bounded on a fixed box.
Multiply the amplitude by fixed smooth cutoffs equal to one on \([1,2]^2\).
By (4), its Fourier transform in \(v_1,v_2\), for each suffix, is bounded
by \(T^{o(1)}(1+|\xi|)^{-4}\), uniformly in that suffix. Inversion thus
reduces matters to separated coefficients of absolute value at most one,
with the indicated integrable cost. The original support on \(m\) is
in the amplitude, not an extra joint sharp condition on the two factors.

## 4. Collision estimate on the suffixes

For fixed \(\tau_p\), count equal images \(g_2\tau_p=g'_2\tau_p\)
in \(\mathbb P^1(\mathbb F_p)\) in the whole suffix box. Their number is
\[
 E\ll T^{o(1)}(Z^2+Z^4/p)\ll T^{o(1)}Z^2.                        \tag{6}
\]
To prove this, put \(k=(g'_2)^{-1}g_2=\left(\begin{smallmatrix}
 a'&b'\\ c'&d'\end{smallmatrix}\right)\).
The stabilizer equation and \(\tau_p^2=-1\) give
\[
 p\mid (a'-d')^2+(b'+c')^2=\|k\|_F^2-2,
 \qquad (a'+d')^2+(b'-c')^2=\|k\|_F^2+2,
\]
where the norm is Frobenius. Hence for \(\|k\|_F\asymp R_0\ll Z^2\)
there are \(O(T^{o(1)}(1+R_0^2/p))\) possibilities for \(k\), by the
two-squares divisor bound (count the representation of zero once).

For a fixed \(k\), both \(g'_2\) and \(g'_2 k\) have size \(O(Z)\).
Of the two rows of \(g'_2\), take one of greater
\(\|w\|_*=\max(|w|,|wk|)\), and split this maximum into dyadic sizes
\(S_0\ll Z\). We have \(R_0\ll S_0^2\) by the formula for \(k\).
The body \(\|w\|_*\le 2 S_0\) has area \(O(S_0^2/R_0)\) by the largest
singular value of \(k\). If there is a pair, this body contains two
independent integer rows and zero. Triangulating the convex hull using
all its lattice points, each nondegenerate triangle has area at least
\(1/2\), so the number of possible rows is \(O(S_0^2/R_0)\).
The remaining row has only \(O(1)\) choices: it differs from a fixed
solution by an integer multiple of the first, whose star norm is
\(\asymp S_0\). Summation over \(S_0\) and then \(R_0\) proves (6).
No assumption of injectivity of the suffix orbit is used.

## 5. The fourth moment and the restricted Type I bound

Partition suffixes according to \(g_2\bmod4\) and
\((g_2\tau_r)_{r\mid f}\in\prod_{r\mid f}\mathbb P^1(\mathbb F_r)\)
over prime \(r\). There are at most \(T^{o(1)} f\) classes. In each
class the parity of \(m\), the first two factors in (5) and feasibility
at primes dividing \(f\) depend only on the prefix. The remaining
variable is \(x=g_2\tau_p\) and the phase is \(e_p(\lambda g_1x)\)
with \(\lambda=-\ell\overline{4f}\ne0\bmod p\); omit a pole by defining
the summand there as zero.

For every class and separated prefix coefficients \(|a_{g_1}|\le1\),
\[
 \sum_{x\in\mathbb P^1(\mathbb F_p)}
 \left|\sum_{g_1}a_{g_1}e_p(\lambda g_1x)\right|^4
 \ll p A^2+\sqrt p\,A^4.                                         \tag{7}
\]
The distinct prefixes have different poles: the primitive bottom pairs
are positive of size at most \(2Y\), so equality of their ratios modulo
\(p\) implies equality over the integers, and then equality of prefixes.
For bottom row \((c_1,d_1)\) the fractional-linear function is a constant
minus \(c_1^{-2}/(x+d_1/c_1)\). In the fourth-power expansion all but
\(O(A^2)\) tuples therefore have a nonvanishing simple pole after
collecting terms. Here \(p>2\), so a multiplicity of two cannot vanish.
Apply the rational-function Weil bound to the remaining complete sums,
for example [Maier–Rassias, Lemma 3.1](https://www.cambridge.org/core/services/aop-cambridge-core/content/view/8FCB735178F5389D7AB6385677B7711E/S0008439519000602a.pdf/cotangent_sums_related_to_the_riemann_hypothesis_for_various_shifts_of_the_argument.pdf#page=5).
Omitted points, including poles that canceled, affect each by \(O(1)\).

The suffix counts on (class, image) have first moment at most \(D\)
and second moment at most \(E\). Thus Hölder with exponents \(2,4,4\),
using the count twice to power \(1/2\), bounds the separated sum by
\[
 T^{o(1)} D^{1/2} E^{1/4} f^{1/4}
       (p^{1/4}A^{1/2}+p^{1/8}A)
 \ll T^{o(1)} B^{3/4}Y^{-1/2} f^{1/4}
       (p^{1/4}+p^{1/8}J).
\]
Divided by \(B\), the two terms have exponents at most
\[
 -.49495/4-.067/2+.51505/4=-.028475,\qquad
 -.49495/4+.067/2+.01005/4+.505/8=-.0246 .
\]
Together with the small-\(J\) range this gives \(BT^{-.022+o(1)}\)
per frequency. There are at most \(T^{o(1)}\) choices of the local
roots. Summing (4) with the prefactor \(T/(4K)\) and at most
\(O(T^{.011})\) frequencies proves (3). Its sum over (2) is
\(O(T^{.989+o(1)})\), since \(\sum K/h\ll K L\).

## 6. Recovering the upper pair interval

For clarity we spell out the transfer from (3) to (1).
For \(Z_0=T^c\) or \(T^z\) use the identity
\[
\begin{split}
 1_{P^-(m)>Z_0}
 &=\sum_{f\mid m,\ f\le U}\mu(f)\\
 &\quad+\sum_{\substack{t\mid m,\ U<t\le U^2\\
       P^+(t)\le U,\ t/P^-(t)\le U}}
       \mu(t)1_{P^-(m/t)\ge P^-(t)}\\
 &\quad-\sum_{\substack{U<\ell\le Z_0\\\ell\ {\rm prime},\ \ell\mid m}}
       1_{P^-(m/\ell)\ge\ell}.
\end{split}                                                       \tag{8}
\]
Use \(P^-(1)=\infty,\ P^+(1)=1\). In inclusion-exclusion below \(U\),
order the primes of each squarefree divisor decreasingly. On first
crossing \(U\), call the prefix \(t\); summing over the remaining,
strictly smaller primes gives the middle indicator. The last line
subtracts the actual least prime in \((U,Z_0]\).

Apply (8) at \(d=pm\) with \(T^v<p\le P_0\), where \(P_0=\sqrt K\)
or \(\sqrt{2K}\), and \(Z_0=T^c\). In the first line \(h=pf\)
is unique and has squarefree \(f\) when \(\mu(f)\ne0\). Use (3) for
\(h>T^{.49995}\) and Grimmelt–Merikoski
[v2, Corollary 7.1](https://arxiv.org/html/2505.00493v2#S7)
for smaller \(h\). In the remaining lines the short axis \(n=t\)
or \(\ell\) is squarefree, \(U<n\le T^c\), and the long axis
\(M_0=p(m/n)\) is at most \(2T^{.99995}\), with
\(M_0^{1/4}n\ll T^{.499925}\). Apply their Corollary 7.2 on dyadic
boxes. The integer comparisons between least primes are separable:
cap \(P^-(m/n)\) at \(\lfloor Z_0\rfloor+1\) and use the Fourier
expansion of the first half of a cycle of length \(4\lfloor Z_0\rfloor+8\)
on the difference of the two integers. The normalized coefficients have
absolute sum \(O(L)\); the long coefficient sums over \(p\mid M_0\) and
is divisor bounded. The smooth product cutoff separates by Fourier
inversion in its logarithm. For both cited results use \(u=2j\) minus
\(u=4j\), coefficients 4 and 16, shift 1, scale \(3T\), and split the
logarithm in \(A_d\) additively. Thus the sum transfers to \(A^*\) with
\(o(T)\) error; this argument also works with no marked prime or with
a marked prime in any subinterval of \((T^c,T^v]\) for \(Z_0=T^c\).

On the upper pair interval, \(m\asymp K/p\) exceeds 1 and is
less than \(T^{2c}\). Thus its roughness condition is exactly primality.
The two choices of \(P_0\) give positive lower and upper sums for \(V\),
respectively, up to the harmless equality of prime factors. Terms with a
repeated prime exceeding \(T^z\) cost \(O(T^{1-z+o(1)}+T^{\alpha/2+o(1)})\):
use \(O(T/p^2+1)\) actual hits of \(p^2\mid F(u)\) for \(p\le\sqrt{2K}\),
then a divisor bound for all other choices. In the center sum multiples
of \(p^2\) harmonically. This also handles repetitions in the later
**final rough** sums; the transfers themselves retain the full modulus.

Both centers give \(H I(v,\alpha/2)+o(T)\). Indeed, for split primes
the weight \(2/p\) has limiting measure \(dt/t\) in \(t=\log p/L\),
by the prime number theorem modulo 4. For the last prime the smooth dyad
gives \(\int\Psi(w)dw/w\) divided by \(L(\alpha-t)\); the logarithm
in \(A^*\) is \((2-\alpha)L+O(1)\). The difference between the two
upper limits on \(p\) has vanishing logarithmic width. This proves (1).

## 7. A separate two-prime correlation after Cauchy–Schwarz

Define
\[
 R=\sum_{T^c<p<q<r}A_{pqr},\qquad
 J(s)=\frac16\iint_{\substack{t,w\ge s\\ t+w\le\alpha-s}}
                 \frac{dt\,dw}{tw(\alpha-t-w)}.
\]
We claim
\[
 R=H J(c)+o(T).                                                  \tag{9}
\]
Here no assertion at general composite levels is needed. Each of the
three prime factors is at most \(2T^{\alpha-2c}=2T^{.3502}\).
Mark one of the three primes \(p\), with \(N\le p<2N\) inside this
range, and write \(M=K/N,\ \theta=\log N/L\). Thus
\(.3299-o(1)\le\theta\le.3502+o(1)\). We show, for bounded coefficients,
\[
 \sum_{m}\alpha_m\sum_{p\sim N,\ p\ {\rm prime}}\beta_p\Delta_{pm}
       \ll T^{.999+o(1)}                                         \tag{10}
\]
for smooth weights with fixed derivatives \(T^{o(1)}\). We may restrict
to \(M/2\le m\le2M\), and \(p\) split. For each odd \(m\) and each of
its roots take the matrix \(g\) of §2. With \(j_4\) as there put
\[
 D(g)=\frac T{4K}\sum_{p\sim N}\beta_p
 \sum_{\tau^2=-1\bmod p,\ g\tau\ne\infty}
 \sum_{0<|\ell|\le T^{.011}}
 G_\ell(pm/K)e_4(\ell\bar p j_4)e_p(-\ell\bar4\,g\tau).
\]
By (4) the left side of (10) is \(\sum_{m,\nu}\alpha_m D(g)\)
up to \(O(T^{.70})\). Indeed the deleted real-phase error costs at
most \(T^{1.01-.01+.011+.011-.3299+o(1)}=T^{.6921+o(1)}\);
higher frequencies are negligible as before. Cauchy–Schwarz bounds
the sum by \(O(M^{1/2})\) times the square root of
\(\mathcal B=\sum_{m,\nu}|D(g)|^2\) over all these roots. There are
\(O(M)\) such matrices. We need no sharp restriction on \(m\) after
expanding: the product of the \(G\)'s already vanishes outside this
interval.

The terms with equal primes in \(\mathcal B\) cost
\(O(MN T^{.002+o(1)})\), by absolute values. For distinct primes
\(p_1,p_2\), put \(s=p_1p_2\). For fixed roots and frequencies the
variable phase is, apart from the modulo-4 factor,
\[
 e_{p_1}(-\ell_1\bar4\,g\tau_1)
 e_{p_2}( \ell_2\bar4\,g\tau_2).
\]
We detail the changes in §§3–5. Use \(X=\sqrt M,\ Y=T^{.081}\).
Small \(J\le T^{.057}\) costs \(O(M T^{-.024})\) before derivative
losses. Otherwise \(Z=X/J\) has
\(Z^2\ll T^{.6801-.114+o(1)}<s\). The suffix images now lie in
\(\mathbb P^1(\mathbb F_{p_1})\times\mathbb P^1(\mathbb F_{p_2})\).
Equality in both coordinates forces \(s\mid\|k\|_F^2-2\);
the argument of (6) gives \(E\ll T^{o(1)}(Z^2+Z^4/s)\).
Only the modulo-4 suffix class is required. In **each** field
\(4Y^2<p_i\) for large \(T\), so all prefix poles are distinct.
Both frequencies are nonzero modulo the respective primes. Every
unmatched quadruple is therefore nondegenerate in both coordinates,
and the complete fourth moment is \(O(sA^2+\sqrt{s}A^4)\) by the product
of the two one-variable bounds. The product amplitude
\(G_{\ell_1}(p_1m/K)\overline{G_{\ell_2}(p_2m/K)}\) has the same
rescaled Fourier bound, since \(p_i/N\in[1,2]\).

The resulting estimate for the matrix sum at fixed frequencies and
primes is
\[
 T^{o(1)}M^{3/4}Y^{-1/2}(s^{1/4}+s^{1/8}J)
\]
on the large-\(J\) range. Relative to \(M\) the two savings in powers
of \(T\) are at least
\[
 (1.01-3\theta)/4+.0405,\qquad (1.01-2\theta)/4-.0405
\]
up to \(o(1)\), both at least \(.0303-o(1)\). Including the small-\(J\)
range and the frequency pairs with the squared prefactor gives
\[
 \mathcal B\ll T^{.002+o(1)}
       \left(MN+MN^2 T^{-.024}\right).
\]
Since \(MN=K\), this proves (10).

Choose \(\alpha_m\) to be the indicator that \(m=qr\) with
\(T^c<q<r\) primes, and \(\beta_p\) the indicated marked interval.
After summing dyads each distinct triple occurs exactly three times.
The terms \(p=q\) or \(p=r\) are negligible by §6. The corresponding
center divided by three gives (9): integrate the first two prime
exponents against \(dt/t,\ dw/w\), using the last-prime dyadic formula
of §6, then divide the full ordered integral by six. Boundary strips
of any fixed width can first be excluded and then shrunk, using the
same uniform prime number theorem bound for the last prime.

All positive count asymptotics here hold for the stated \(C^1\) weight
by sandwiching \(W\) between fixed smooth nonnegative weights of
arbitrarily close integrals. The upper approximants may be supported on
\([.9,2.1]\), which does not affect the proofs. The power bounds themselves
were applied only with smooth inputs.

## 8. Accounting in the signed window

Define \(S_s=\sum_{P^-(d)>T^s}A_d\) for \(s=z,c\).
Using (8) without a mark and the two cited transfer results,
\[
 S_s/H=1/\alpha+I(s,\alpha/2)+J(s)+o(1).                         \tag{11}
\]
Indeed \(4s>\alpha\), so the center consists only of the prime,
two-prime and three-prime integrals, with repetitions negligible.

For the mark \(T^c<p\le T^v\), impose \(P^-(m)>T^c\) on \(d=pm\)
and apply (8) again. A prime \(m\) necessarily exceeds \(p\), since
\(\alpha-2v>0\). A composite \(m\) gives one of the triples in (9)
with exactly three choices of the mark, since all the factors are
less than \(T^v\), apart from negligible repetitions. Thus
\[
 \sum_{T^c<p\le T^v,\ p<q}A_{pq}+3R
     =H\big(I(c,v)+3J(c)\big)+o(T).
\]
Subtract (9) with its multiplicity and use (1). The remaining pair
interval \(T^z<p\le T^c,\ p<q\) transfers directly by Corollary 7.2
with the smaller prime as short axis; \(p<q\) is automatic on this
support. Consequently the total two-prime contribution at each \(s\)
is \(HI(s,\alpha/2)+o(T)\). Removing pairs and triples from (11) at
\(s=c\) gives the actual prime-divisor contribution \(H/\alpha+o(T)\).
It is the same at \(s=z\), so (11) there gives the remaining three-prime
contribution \(HJ(z)+o(T)\).

In particular,
\[
 U_\mu:=\sum_{P^-(d)>T^z}\mu(d)A_d
       =-c_* H+o(T),\qquad c_*=1/\alpha+J(z)-I(z,\alpha/2).         \tag{12}
\]
For orientation, \(.045<c_*<.071\). Indeed
\(I(z,\alpha/2)=\log(151/51)/1.01\in(1.074,1.076)\), and
\[
 \frac{(\alpha-3z)^2}{12}\frac{27}{\alpha^3}\le J(z)
 \le\frac{(\alpha-3z)^2}{12z^2(\alpha-2z)}
\]
by the maximum and minimum products of three lengths at least \(z\)
with sum \(\alpha\); hence \(.131<J(z)<.154\).
The positive two-prime term alone exceeds \(1.074H\) asymptotically
but occurs only on composite values of \(F\).

Finally put \(D_0=T/L^{100}\),
\(\Theta=\sum_{u\equiv2\ (4)} W(u/T)\Lambda(F(u))\), and
\[
 \mathfrak S=\prod_{\ell>2\ {\rm prime}}
      (1-\chi_4(\ell)/(\ell-1)),\qquad
 \mathcal P=\tfrac12 T\mathfrak S\int W(t)\,dt ,
\]
where \(\chi_4\) is the primitive real character modulo 4. The
\(d\le D_0\) part of the identity
\(\Lambda(F)=\sum_{d\mid F}\mu(d)\log(F/d)\) contributes
\(\mathcal P+o(T)\): progression summation costs
\(O_W(L\sum_{d\le D_0}\rho(d))=O_W(L^2D_0)\), and
\[
 G(s)=\sum_d\mu(d)\rho(d)d^{-s}
   =\prod_{\ell\equiv1\ (4)\ {\rm prime}}(1-2\ell^{-s})
   =\frac{H_0(s)}{\zeta(s)L(s,\chi_4)}.
\]
The coefficients of \(H_0\) converge absolutely for \(\Re s>1/2\),
and the Euler factors give \(G(1)=0,\ G'(1)=2\mathfrak S\).
The prime number theorem for the fixed Möbius sums of \(\mu\) and
\(\mu\chi_4\), by the hyperbola formula for their convolution and then
convolution with \(H_0\), gives arbitrary log savings for partial sums
of \(\mu\rho\). Thus at \(D_0\) the harmonic sum is \(O_A(L^{-A})\)
and the harmonic sum weighted by \(\log d\) is
\(-2\mathfrak S+o(1)\), proving the assertion.

The exact remaining block is therefore
\[
 \mathcal E=
 \sum_{u\equiv2\ (4)}W(u/T)
 \sum_{\substack{d\mid F(u)\\d>D_0}}
 (1-\Psi(d/K)1_{P^-(d)>T^z})\,\mu(d)\log(F(u)/d),
 \qquad
 \Theta=\mathcal P-c_*H+\mathcal E+o(T).                          \tag{13}
\]
For instance \(\mathcal E\ge-\mathcal P+c_*H+\epsilon T\) for a fixed
\(\epsilon>0\) would suffice for a positive-order prime count in this
progression: \(F(u)\) is not a square, and higher prime powers cost
\(O(T^{2/3}L^2)\) by counting possible bases and exponents.
No such inequality for the remaining block is proved here.
