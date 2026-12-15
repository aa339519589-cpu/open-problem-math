# Two or more small prime divisors in the signed low remainder for \(u^2+1\)

## 1. The physical sum and the assertion

Take \(T\to\infty,\ L=\log T,\ x_m=\log m/L,\ F=u^2+1,\ X=x_F\).
Use \(u\equiv2\bmod 4\) and \(W_u=W(u/T)\) for a fixed nonnegative,
nonzero \(C^1\) function supported on \([1,2]\). Thus
\(2<X\le2+O(1/L)\) on the physical support. Put
\[
 I_W=\int W,\quad
 \mathfrak S=\prod_{p>2\ {\rm prime}}(1-\chi_4(p)/(p-1)),\quad
 \mathcal P=TI_W\mathfrak S/2,\qquad
 \Theta=\sum_u W_u\Lambda(F).
\]
The product is in increasing order, with the nonprincipal character
modulo 4. Primes congruent to 1 modulo 4 are called split.
Write \(P^-,P^+\) for least and greatest prime factors, with
\(P^-(1)=\infty,\ P^+(1)=1\).

The following are the versions used.

* [J] *A change of two signed weights and a positive set of rows for
  \(u^2+1\)*, version `a141ed68c03865c20aeef156552487c88a7a8777`.
* [U] *One prime and three largest primes in two signed divisor
  columns*, version `1ce1afe9fdf27d4b1ad4943fcf57da19486b92a0`.
* [B] *A frequency fourth moment and a signed column ending at
  exponent 1.027*, version `f8d682bac7cf27856706f88a9390458aa4a14186`.
* [M] *Unrestricted Möbius transfer through the square-root range
  for divisors of \(u^2+1\)*,
  version `f395b470ef33dfc4817a051ebd226354beebe84a`.
* [N] *A counted small prime and a negative weighted remainder for
  \(u^2+1\)*, version `5c5ff383ffbf50cf900985c4bcd68f3a36a0c0c4`.
* [W] *A bounded polynomial witness for the negative part of a
  quadratic divisor remainder*,
  version `bbbe540f5e0c51573e62e7e0034a7aea0179cbab`.

Keep exactly \({\cal D}={\cal D}_{\rm rem}\setminus{\cal K}\)
and \(J_\epsilon^{\rm new}\) of [J] (3). Use
\[
 b=.9916,\quad l=.99161,\quad\beta=.99999,\quad w=\beta-l=.00838,
 \quad\sigma=1.009,\quad\delta=.0005,
 \qquad z=(l-b)/2=.000005,\quad \alpha=z/10 .
\]
Call \(x_{P^+F}\le b\) the low condition. Define
\[
 {\cal H}=\{u:\ x_{P^+F}\le b,\ \mu^2(F)=1,\ P^-F>T^\alpha,\
                     \#\{r\mid F:\ r\ {\rm prime},\
                                  \alpha<x_r\le z\}\ge2\}.
\]
All these rows belong to \({\cal D}\). Indeed \(2b+2z<2\)
forces at least five prime factors. None of the three exclusions
of [J] §2 has such a small least prime, and \({\cal K}\) requires
\(P^-F>T^\delta\).

**Theorem.** For each fixed \(0<\epsilon<\alpha\),
\[
 \liminf_{T\to\infty}
      \frac{\sum_{u\in{\cal H}}W_u J_\epsilon^{\rm new}(F)}
           {\mathcal P}>.50.                                       \tag{1}
\]
The proof has uniform slack for this range of fixed \(\epsilon\).
In particular [J] (3) implies
\[
 \liminf_{\epsilon\downarrow0}\liminf_{T\to\infty}
 \frac{(1-.7377/2)\Theta-
       \sum_{u\in{\cal D}\setminus{\cal H}}W_u J_\epsilon^{\rm new}(F)}
      {\mathcal P}>.78015.                                         \tag{2}
\]
These estimates concern a restriction of the signed sum. No estimate
of the sum left in (2) is asserted. In particular (2) is not a lower
bound for \(\Theta\) alone.

## 2. A common test before separating the sieves

Here are the parts of the row function used below. Take the same
fixed smooth \(0\le G\le1\) as in [J], equal to 1 through \(1.0085\)
and to 0 from \(\sigma\) onwards. Set
\[
 C=1-G,\quad E_d=\mu(d)C(x_d)\log(F/d),\quad E=\sum_{d\mid F}E_d,
 \quad U(F;{\cal A})=\sum_{d\mid F,\,d\in{\cal A}}\mu(d)\log(F/d).
\]
In \({\cal B}\) take \(d=skt\) with \(s,t\) prime,
\(x_s\le.018,\ x_k>.32,\ k<t,\ x_{kt}<\sigma,\ x_d>1.0085\).
Take \(k\) prime or a product of primes \(p<q\) with
\(p\ge k^{1/(1+\exp(1))}\). Put \(B(F)=\sum_{d\mid F,\,d\in{\cal B}}E_d\).

Both \({\cal U}_1\) and \({\cal U}_3\) require \(d\) squarefree,
\(x_d\ge\sigma,\ x_{P^+d}\le b\). Use \(S=(.009,.249]\).

* In \({\cal U}_1\) some prime \(t\mid d\) has \(c=x_t\in S\)
  and \(l<y=x_{d/t}\le\beta\). Count \(d\) once. For
  \({\cal T}_*\) take the least qualifying \(t\), require
  \(.0185<c\le.052\) and a prime of \(d/t\) of exponent in
  \((\max(\delta,y-.9915),.018]\).
* For \({\cal U}_3\) require \(d\notin{\cal U}_1\) and take
  the three largest primes of \(d\) in exponent range \((.009,.10]\).
  Require all three, with ordered exponents
  \(\alpha_1<\alpha_2<\alpha_3,\ \alpha_2\le.08,\
  A=\alpha_1+\alpha_2+\alpha_3\le.249\), and
  \(l<y=x_d-A\le\beta\). Write \(\mathcal A_3\) for this
  exterior triple region in the three exponents, with measure
  \(d\nu=\prod_i d\alpha_i/\alpha_i\).

Put
\[
 U_* = U(F;{\cal U}_1\setminus({\cal B}\cup{\cal T}_*))
        +U(F;{\cal U}_3).
\]
For the paired term use
\[
 V^0=\sum_{\substack{st\mid F,\ s,t\ {\rm prime}\\
              \epsilon\le x_s\le.018,\ x_s<x_t\le.32}}
       \ \sum_{\substack{k\mid F/(st),\ x_k\le b\\ x_{tk}<\sigma}}
      \mu(k)\,[C(x_{tk})\log(F/(tk))-C(x_{stk})\log(F/(stk))].
\]
On \({\cal H}\), \(Y,Y_t\) of [J] §2 vanish by their least-prime
test at .009. The change \(\Delta V\) in [J] §3 vanishes by its
test at \(\delta\). Thus \(V^0\) is the whole paired term, and
\[
     J_\epsilon^{\rm new}=LQ^2+E+V^0-B(F)-U_*
                                    \qquad(u\in{\cal H}).           \tag{3}
\]
Only \(Q\in\mathbb R\) is used; this is the original square of
[J] §2 and we discard it here.

Define on the whole progression
\[
 D_G=\sum_{\substack{d\mid F\\ x_{P^+d}\le b}}\mu(d)G(x_d)\log(F/d),
 \qquad {\cal L}=-D_G+V^0-B(F)-U_* .
\]
On \(\mathcal H\), \(E=-D_G\) by the full Möbius identity.
On a squarefree row with the same small-prime tests but not low,
every divisor in \(D_G\) divides \(F/P^+F\) and hence has exponent
at most \(1.0084+O(1/L)\), so that \(G=1\). The radical of the
primes up to \(T^b\) contains at least two primes; summing the
affine logarithm with Möbius signs gives \(D_G=0\).
Every active term of \(V^0,B,U_*\) implies the low condition:
the displayed divisor has exponent \(>1.0085\), each of its
primes has exponent at most \(b\), and so does the remaining
quotient. For \(B\), in particular \(x_t<.689\).
Consequently
\[
 \sum_{\cal H}W_u J_\epsilon^{\rm new}\ \ge\
 \sum_u W_u\mu^2(F){\cal L}
 \left[1_{P^-F>T^\alpha}-1_{P^-F>T^z}
       -\sum_{\substack{r\mid F,\ r\ {\rm prime}\\ \alpha<x_r\le z}}
                      1_{P^-(F/r)>T^z}\right].                     \tag{4}
\]
This is a row identity after discarding \(LQ^2\): the bracket on
squarefree rows counts the required event without multiplicity.
In particular, **the same test** \({\cal L}\) is on all three
terms. None of the replacements made on \(\mathcal H\) above is
applied afresh to either rough sum alone.

## 3. Joint level and normalization

For the three terms of (4) use, respectively, \(h=\alpha,z,z\).
There is either no marked prime (\(R=1\)), or one (\(R=r\)
in the last term, \(a=x_r\)). Impose the condition \(P^->T^h\)
on everything other than the prescribed mark. Write
\(g(d)=\rho(d)/d\), where \(\rho(d)\) counts roots of \(-1\)
for odd \(d\) and is zero for even \(d\). Thus \(g(p^j)=2/p^j\)
for split \(p\).

For each marked position, form the base divisor \(D_0\) by including
the mark exactly once, whether inside or outside the original test
divisor. It is squarefree and all its other primes exceed \(T^h\).
The physical sieve sequence is the radical of the primes \(\le T^h\)
dividing \(F/D_0\), **not** a truncation of inclusion-exclusion on
\(F\). Split signed coefficients into positive tests first, keeping
separate the two logarithms in \(V^0\). For squarefree sieve moduli
\(e\le T^{.0009}\) supported on these primes we use
\[
 \text{actual modulus }D=eD_0,\qquad
 \text{center }\frac T4g(D)\int W(v)\,
             [\text{original weight at }F=T^2v^2+1]\,dv.           \tag{5}
\]
In the sieve use logarithms divided by \(L\).
The center factors with \(g(e)\) except possibly at \(r\mid e\).
There and for other shared-prime extensions with exponents bounded
away from 0 and 1, the real and harmonic errors are negligible.
For example the physical bound over all such repetitions of \(p\)
is \(T^{o(1)}\sum_{T^{c_1}<p\le T^{c_2}}(T/p^2+1)\) by counting
\(p^2\mid F\) before the factorizations, for fixed \(0<c_1<c_2<1\).
In the center \(g(p^2j)\le2g(j)/p^2\), and the factored version
also has the two denominators. This procedure does not extend a
product by the density of its radical. After sieving, remaining
squares can be deleted at cost \(o(T)\), including the logarithms:
for \(p>T^\alpha\) use CRT up to \(T^{2/3}\) and the negative Pell
bound of [J] (12) above that point. Specifically \(F=mp^2\)
then has \(m\ll T^{2/3}\), with \(O(\log T)\) solutions per
nonsquare \(m\) and none for a square. Factorization multiplicities
cost \(T^{o(1)}\).

We justify in §4 a sum of absolute remainders \(o(T/L)\)
for the normalized tests. Use the **finite** harmonic mass at
\(e=1\) in the main term. As in [J] §5, the linear sieve of
[Matomäki–Zúñiga Alterman v3, (4)–(5), Lemma 2.5](https://arxiv.org/pdf/2405.19063v3#page=5)
applies with density \(g(e)\) on this squarefree support and
zero on other squarefree moduli. Mertens in the split class
gives the product condition and product asymptotic
\(2e^{-\gamma_E}\mathfrak S/(hL)\), with Euler constant
\(\gamma_E\). All moment exponents are fixed before \(T\)
goes to infinity. The level parameter \(.0009/h\ge180\).
After restoring \(L\) and dividing by \(\mathcal P\), we may
therefore use the multiplier \(e^{-\gamma_E}/h\) on the harmonic
mass. The error for each nonnegative mass is at most that mass
times
\[
 \frac{e^{-\gamma_E}}h(F_{\rm lin}(60)-f_{\rm lin}(60))
   =\frac{2\mathfrak D(59)}{60h}\le\frac{2}{60!\,h},               \tag{6}
\]
plus \(o(1)\); here \(\mathfrak D\) is the Dickman function.
This is a fixed sieve error, not an asymptotic equality. One can
use fixed boxes and smooth envelopes of \(W\) on the nonnegative
tests, taking limits in these approximations after \(T\).
For a power-small base mass use the \(e=1\) estimate; otherwise
one can use the sieve with the exact mass as above. Equivalently,
for a mass \(o(1/L)\) in harmonic units one may already use
\(e=1\). The radial term \(O(1/L)\) in a normalized logarithm
makes only an \(o(1)\) change after the sieve.

Here and in §4, a crude simultaneous bound of \(10^{25}\) for
the unsigned limiting harmonic masses **including \(1/h\)** suffices.
Indeed \(1/h\le2\cdot10^6\); for a free squarefree integer \(m\)
with \(P^-m>T^h,\ x_m\le1.01\) its harmonic sum is at most
\(2/h+o(1)\) by the Euler product. An extra prime label in this
range costs at most \(\log(1.01/h)+o(1)<15\); there are at most
four such labels outside the free integer, and the possible
mark has mass at most \(\log 10+o(1)\). The actual tests before
opening any center by inclusion-exclusion have only the three
cases of (4), finitely many columns and positions (fewer than
\(10^3\) choices together including the sign splits), and
normalized logarithms below 3. These bounds give the stated
allowance with room to spare. In particular (6) costs less than
\(10^{-6}\) in total. There is no factor exponential in \(1/h\)
from a bound on individual divisor counts here.

## 4. Verifying the transfer to the finite mass

We give details for the short sieve factor because the true
tests use primes inside the selected divisor as well as outside.
To estimate the sum of absolute discrepancies give \(e\) an
arbitrary coefficient \(\theta_e,\ |\theta_e|\le1\). It stays
**whole** on one index in each application. Use the Type II
bound [N] (4) from
[Grimmelt–Merikoski v2, Theorem 1.5](https://arxiv.org/html/2505.00493v2#S1.SS1):
on long and squarefree short lengths \(M,N_1\), respectively,
the error with separated divisor-bounded coefficients is
\[
 \ll T^{o(1)}\left(\sqrt{MT}+
 \sqrt T M^{1/4}N_1(1+T/(M^{1/2}N_1^2))^{7/64}\right).            \tag{7}
\]
Use also their Type I estimate as in [M] §2 for a marked
divisor of size \(\le T^{.49995}\). In each instance of (7)
\(M<T^{1-\eta}\) and \(M^{1/4}N_1<T^{.5-\eta}\) for an absolute
\(\eta>0\) and large \(T\), so the spectral factor is allowed.
All products are odd; the difference \(u=2j\) minus \(u=4j\)
gives the same \(1/4\) as in (5). Where used below \(3T\),
periodize on \(j\bmod mn\) as in [M] §2 with \(X_0=MN_1\)
and \(X_0\gg T/L^{100}\). The scaled integral is \(T/X_0\)
times the old one, retaining (5).

We use the same separations as [N] §3. Rank a pair of lists
of endpoints and arguments together and take the finite Fourier
expansion of the required interval of rank differences on a
cycle longer than twice their range; this costs \(O(L)\) in
coefficient norm per comparison, preserving ties. Smooth tests
of products and label parameters use Fourier inversion after
dyadic rescaling, as in [B] §§2, 4. For \(W\) one may first take
fixed smooth envelopes on the nonnegative sequences. The
logarithmic subdivisions and the factorizations within an
index are absorbed in \(T^{o(1)}\). Extra shared primes are
handled as in §3 unless kept with their full multiplicities.

### 4.1. The two selections and the paired terms

For \({\cal U}_1\) use the least qualifying prime, for
\({\cal U}_3\) the exterior triple. Denote their respective
products by \(t_0\) and let \(m=d/t_0\). For an interior mark
put \(R_i=r\), otherwise \(R_i=1\). Use short \(t_0 R e\)
and long \(m/R_i\); \(R=1\) is included. In particular
\[
 M\ll T^\beta,\qquad N_1\ll T^{.249910},\qquad
 M^{1/4}N_1\ll T^{.4999075}.
\]
The same bounds apply to \({\cal T}_*\).
All comparisons retain \(y=x_m=x_{m/R_i}+x_{R_i}\).
There are boundedly many competitors above exponent .009
and the additional interval for \({\cal T}_*\) starts at
least at \(\delta\); none can be the mark. Thus [N] §3.1
applies with the enlarged short product. The intersection
\({\cal B}\cap{\cal U}_1\) has \(x_s\ge\sigma-\beta=.00901\)
by [U] (14), so allows no interior mark. Transfer this
intersection with \(sRe\) short and \(kt\) long. Its limiting
mass is zero: the two opposite alternatives for \(k\) give
identical densities and tests, as detailed in §4.3.

For \(V^0\), a mark can equal \(s\), divide \(k\), or be
exterior. It cannot equal \(t\) in a nonzero term since
\(x_{stk}\le b+2z<1.0085\) in that case. Remove a mark
of \(k\) to form \(k'\), keeping its Möbius sign. If
\(x_t\le.22\), take all labels including \(e\) short,
counting \(s=r\) only once, with \(k'\) long. Otherwise
take \(t\) short and all else long: the second length
exponent is at most \((1.02791+3\cdot.32)/4\).
Indeed \(x_{stk}<\sigma+.018\), the quotient after taking
\(t\) short is below exponent .81, and
\(x_{k'}>1.0085-.018-.32-z>.6704\).
The comparison against \(b\) is on \(k\), not \(k'\).
Split the sign of \(\mu(k')\) using
\((\mu^2(k')\pm\mu(k'))/2\) as needed.

### 4.2. The capped smooth sum

For \(D_G\), let \(R_i=R\) for an interior mark and 1
otherwise, and \(d=R_i m\) with \(m\) squarefree,
\(P^-m>T^h,\ x_{P^+m}\le b\). Put \(W_0=Re\), so the
modulus is \(D=W_0m\), not \(d\); \(x_{W_0}\le.00091\)
and \(x_D\le1.00991\). Keep
\(G(x_m+x_{R_i})\log(F/(mR_i))\) on the original divisor.
Remove coincidences between \(R\) and \(e\) as in §3.
We need both \(\mu(m)\) and \(\mu^2(m)\).

Below \(T/L^{100}\) use CRT directly, with
\(O(\rho(D))\) error for the normalized smooth weight per
factorization. The number of factorizations here is bounded by
\(\tau(D)^2\), so the hyperbola bound or the ordinary divisor
moment estimates suffice. Smooth this seam within the CRT range.
Above it, decompose **\(m\) only**, not \(D\), by the descending
prefix of [M] (5), with
\[
                    U=T^{.01005},\qquad Z=T^{.3299}.
\]
Keep \(W_0\) together, including the sign of the sieve discrepancy.

* If the product of all prime factors of \(m\) up to \(Z\)
  exceeds \(U\), the first prefix \(t>U\) is a single prime
  or is \(\le U^2\). Use short \(t\le Z\), long \(W_0m/t\),
  retaining on the quotient the strict largest-prime-up-to-\(Z\)
  comparison and the cap. Both \(m\)-factors retain the
  roughness at \(T^h\); for the unsigned transfer use their
  \(\mu^2\) factors in place of \(\mu\). The long exponent
  is at most .99986 and the second length exponent at most
  \((1.00991+3\cdot.3299)/4=.4999025\), up to \(o(1)\).
* Otherwise \(m=w_1k,\ w_1\le U,\ P^-k>Z\), with the
  roughness at \(T^h\) on \(w_1\). Here \(k>1\).
  On squarefree \(k\) the indicators of one, two and three
  prime factors **including the cap** are respectively
  \[
       1_{k\le T^b}(1-B_1(k)+2R_3(k)),\quad
       B_1(k)-3R_3(k),\quad R_3(k).
  \]
  Here \(B_1(k)=\sum_{p\mid k}\psi(p/\sqrt k)\) over primes,
  with the smooth \(\psi(y)+\psi(1/y)=1\) of [M] §3,
  and \(R_3\) indicates a product of three distinct primes.
  This follows from the values \(0,1,3\) of \(B_1\) in the
  three cases; two or three such factors force the cap.
  Apply the expressions to all moduli by paying for squares
  of primes above \(Z\) with (5) and the true square deletion
  [M] (6), not by putting an additional flag on an estimate.
  Smooth \(D\le W_0w_1T^b\) at relative width \(L^{-1000}\).
  The positive cover with \(W_0w_1\mid D\), before the prime
  expansion, is Type I summed over all \(W_0w_1\), keeping the
  scaled endpoint as a smooth parameter as in [N] §5.1.
  Its harmonic mass is \(o(1/L)\): at \(k\asymp T^b\) use
  \(\rho(k)\le\tau(k)\) and the hyperbola bound
  \(O(L^{-999}+T^{-b/2})\), with only the fixed divisor
  moments from the other parameters.

Use [M] (7) to open \(P^-k>Z\) for the constant and \(B_1\)
terms, on the quotient after taking out the smooth prime
label \(p>Z\) in the latter. The two Type II pieces have
short length in \((U,Z]\) with the same margins as above,
and keep \(W_0\) on the long side. Keep the nonstrict
least-prime comparison, also for repeated factors.
For \(R_3\) mark one prime \(p>Z,\ x_p\le.35011\),
putting \(W_0w_1\) and the other two primes on the long side.
Use [M] (10), §8, **not** (7) at this length: its upper
product exponent 1.01 and prime exponent .3502 suffice, and
the three possible marks give division by three. The long
coefficient is still divisor bounded. The parameter \(W_0w_1\)
in the endpoint and the shift by \(R_i\) stay on that index
after Fourier separation. Repetitions of large primes have
the same square payment.

The remaining pieces from the first line of [M] (7) have
\(h_0=W_0w_1 f\) or \(h_0=pW_0w_1 f,\ f\le U\). Use Type I up to
\(h_0\le T^{.49995}\), keeping the parameters of this factorization
on \(h_0\), as for the smooth prime mark in [M] §4. Above that
cut take \(D\asymp K=T^\kappa,\ \Delta=\kappa-1\).
We spell out the extra margin, since \(W_0\) was not included in
the crossing. Put \(\gamma=x_{W_0w_1 f}\le.02101\). Then
\[
 -o(1)\le\Delta\le.00991+o(1),\qquad
 .47894<x_p\le.504955+o(1).
\]
Apply the single-prime moment [B] (13) as in [W] §5.3
with height \(Y=T^{.050}\), retaining the full prime powers
of \(W_0w_1 f\). The frequency length is
\(H=T^{\max(0,\Delta)+.0001}\), with amplitude as a function
of the rescaled real frequency \(\ell T/K\). As in [B] §4,
further integrations by parts in the physical variable after
each differentiation give the required Schwartz bounds;
none of the new labels is frozen outside the sum. The extra
smooth parameters here are carried on \(h_0\). The last
phase omission in [B] (10) costs at most
\(T^{\kappa+.0001+\max(0,\Delta)+.0001-x_p+o(1)}=o(T)\).
The small prefix \(J_0<T^{.017}\) saves .033 before the
.0001 cost; otherwise
\[
 (K/h_0)/J_0^2\ll T^{.47596+o(1)}<h_0,\quad
 J_0^2\ge H,\quad 4Y^2<p,\quad H^2\ll\sqrt p.
\]
The two savings in [B] §6 less \(\Delta\) are at least
\[
 (\kappa-2x_p-2\gamma)/4+.025-\Delta/2,\qquad
 \kappa/4-3x_p/8-\gamma/2-.025-\Delta ,
\]
up to \(o(1)\), hence above .009 and .017 respectively.
Summation of \(K/h_0\) with all the factorizations costs
\(T^{\kappa+o(1)}\). This allows the frequency cost. The
zero mode uses \(\rho(D)\), even at a shared prime.

### 4.3. The column \({\cal B}\)

Only \(s\) can be the mark of exponent at most \(z\) in \(skt\).
For an exterior mark or no mark, write
\(s'=esR\); if \(s=r\) use just \(s'=es\). In the latter
case the marked label \(R=r\) is included as \(s\) itself. The modulus \(D=s'kt\)
now has exponent at most 1.02791, with \(x_{s'}\le.01891\),
but we keep exactly \(C(x_{skt})\log(F/(skt))\).
The two product tests are \(D>s'k^2,\ D<s'T^\sigma\).
We verify the extension of [W] §5.3 for the factor \(e\).

For \(k=pq,\ p<q\) take short \(p\) and long \(s'qt\).
Here \(.086<x_p\le.25225\), so the long exponent is below
.943 and \((1.02791+3\cdot.25225)/4<.5\).
For prime \(k\) apply [B] (6) with \(U=T^{.0281}\),
\(Z=T^{.3239}\). The two Type II pieces have long exponent
at most .99981 and second length exponent at most
\((1.02791+3\cdot.3239)/4<.49992\), up to \(o(1)\).
For \(h_0=s'kf,\ f\le U\) take Type I up to \(T^{.49995}\).
Above that, if \(s'f>U\), remove \(g_1=(s',f)>T^{.000001}\)
by its **whole** square, since small primes in \(e\) could
contribute to this gcd. The physical error is at most
\[
 T^{o(1)}\sum_{T^{.000001}<g_1\le T^{.01891}}(T/g_1^2+1)
       =o(T)
\]
and the harmonic product has the squared denominator as well.
Otherwise put \(s'f/g_1\) short and squarefree with \(g_1\)
fixed; the whole \(s'\) and its labels are readable there.
The long exponent is at most .999811 up to \(o(1)\), so summing
over \(g_1\le T^{.000001}\) is harmless.

The remaining single-prime and two-prime moments are inside
[W] §5.3. In the single case \(p=k,\ x_{s'f}\le.0281\)
use the formulas at the end of §4.2 with \(\gamma=x_{s'f}\),
\(x_p\le.5045+o(1)\) and \(\Delta\le.0279735+o(1)\).
They give margins .00170 and .00078 before .0001;
the large-prefix bound is now
\((K/h_0)/J_0^2\ll T^{.494024+o(1)}<h_0\). In the triple
correction sort \(kt\) as \(p<q_1<q_2,\ q_1,q_2>Z\).
The smallest prime has coefficient \(1+2\,1_{p>Z}\),
as it alone can be \(k\) when \(p\le Z\), and otherwise
all three can. Retain the comparison \(p<q_1\).
In the Cauchy–Schwarz estimate [B] (14) keep \(s'\)
on the long side and use \(Y=T^{.057}\).
By [W] §5.3 the savings in the square less \(2\Delta\)
are at least
\[
 \min(.04275+\Delta/2,.0285+\Delta)-2\Delta,\qquad
                  \kappa/12-.0285-2\Delta ,
\]
up to \(o(1)\). These exceed .00052 and .0012 before .0002;
the equal-prime diagonal \(O(KT^{.0002+o(1)})\) inside
the square is harmless since \(x_p>.32\). Throughout, the
coefficient \(\theta_e\) remains on the index with \(s'\).
The rescaled frequency and product weights, square extensions
and two positive transition covers are as in [W] §5.3; the
extra parameters \(e,R\) give only dyadic smooth comparisons
on the same index. For example
\(\log(F/(skt))=\log(F/D)+\log(s'/s)\).
Each original alternative has a transition of relative width
\(O(L^{-1000})\) at \(t>T^{.49}\), negligible after the
fixed divisor moments, including those of \(s'\).

In the limiting harmonic center of \(B\), or its intersection
from §4.1, fix \(s,t\). All primes of \(k\) exceed \(T^{.086}\).
At \(x=x_k\) the two alternatives have opposite signs and
equal densities, since
\[
 dx\int_{x/(1+\exp(1))}^{x/2}\frac{dv}{v(x-v)}=dx/x.
\]
The true cuts and normalized weights on both are identical,
including the roughness and any restriction on \(s\).
Consequently both centers vanish. This completes the transfer
justification for (6).

## 5. The limiting measure for the three terms together

We now work **after** transfer. A split prime has harmonic
measure \(dx/x\) in its exponent \(x\), by the prime number
theorem modulo 4. For a remaining integer with primes above
\(T^h\) the limiting cumulative mass of \(\mu(m)g(m)\)
through exponent \(v\ge0\) is
\[
 \sum_{j\ge0}\frac{(-1)^j}{j!}
      \int_{\substack{t_i>h\\\sum t_i\le v}}\prod_i\frac{dt_i}{t_i}
      =\mathfrak D(v/h).
\]
Indeed the sums are locally finite, and differentiation on each
open step gives the Dickman equation. All limiting statements
follow by fixed-dimensional integration with positive lower
endpoints and negligible repeated-prime diagonals. The tests
of original exponents have piecewise affine boundaries; treat
empty products separately. Write \(d\mathfrak D(x)\) for the
signed measure with **atom 1 at zero** and density
\(-\mathfrak D(x-1)/x\) for \(x>1\), zero on \((0,1)\).
We use monotonicity of this limiting cumulative mass, not bounded
variation of a discrete Möbius sum by its net mass.

Suppose the other integrations give a function \(I(v)\)
of the exponent added to the remaining signed integer in the
following sense: the unmarked terms use \(I(x_m)\), the terms
with the mark of exponent \(zv_0\) use \(I(x_m)\) for an exterior
mark and \(-I(x_m+zv_0)\) for an interior mark. Thus, with the
signs of (4), their combined center is
\[
 \begin{split}
 {\cal F}(I)=e^{-\gamma_E}\Big\{&
  \alpha^{-1}\int I(\alpha x)\,d\mathfrak D(x)
  -z^{-1}\int I(zx)\,d\mathfrak D(x)\\
  &-z^{-1}\int_{.1}^1\int[I(zx)-I(zx+zv_0)]\,
                      d\mathfrak D(x)\,\frac{dv_0}{v_0}\Big\}.
                                                                    \tag{8}
 \end{split}
\]
In particular the mark is neither assumed exterior nor counted
independently. The functions used below are absolutely continuous
for \(0\le v\le32z\) and bounded on the whole half-line, set to
zero outside their actual ranges when necessary. Integration by
parts through \(x=30\), with the atom included, gives
\[
 e^{-\gamma_E}\int_0^{30}\mathfrak D(x)
  \left[-I'(\alpha x)+I'(zx)
       +\int_{.1}^1[I'(zx)-I'(zx+zv_0)]\,\frac{dv_0}{v_0}\right]dx
                                                                    \tag{9}
\]
up to an error bounded by
\(2\|I\|_\infty(\alpha^{-1}+(1+2\log10)/z)/30!\).
Indeed \(\mathfrak D(x)\le1/\lfloor x\rfloor!\) by the integral
equation. The endpoint term at 30 and the omitted signed measure
each cost at most that tail bound times the supremum.
The same endpoint estimate is used below for integrated weights.
It is enough to take the sum of the relevant suprema below
\(10^6\): for example the inclusion-exclusion sum on \(S\)
costs at most \(\exp(\int_S dv/v)<28\) before the bounded
logarithmic weights, and the convolution densities below are
at most \(1/\delta\) or \(1/.009\). The total truncation error
is below \(10^{-8}\), even allowing extension of bounded step
integrals from 30 to infinity.

Since \(\int_0^\infty\mathfrak D<3\) and
\(\int_0^\infty x\mathfrak D(x)\,dx<6\) by the same factorial
bound, the cost in (9) of a part of \(I'\) with Lipschitz
constant \(K_1\) on \([0,32z]\) is at most
\[
                           13zK_1 .                               \tag{10}
\]
In particular constant parts cancel. The truncated formula does
not require any regularity across a distant true endpoint.

### 5.1. The two terms outside the selections

For \(-D_G\) put \(f_0(v)=(2-v)G(v)\) on \(v\ge0\).
The unrestricted center has the form \(-{\cal F}(f_0)\).
The cap subtracts exactly the terms with one prime of exponent
above \(b\); there cannot be two in the support. Its internal Möbius sign and the
subtraction of the excluded terms give the correction
\(-{\cal F}(H)\) in \(-D_G\), where
\[
              H(v)=\int_b^\sigma f_0(p+v)\frac{dp}{p}.
\]
For \(v\le32z,\ f_0'(v)=-1\). Translating the variable in
\(H\), then differentiating the lower endpoint and the
denominator, gives
\[
               |H''(v)|\le 1/b+1.009/b^2+
                       2.018(\sigma-b)/b^3<2.2 .
\]
This does not depend on the steepness of the transition of \(G\).
By (10) the absolute cost is below .0002 apart from the common
truncation error.

For \(V^0\), in every position in §4.1 the signed \(k'\)
has exponent above .6704. Its limiting signed measure there has
total variation at most \(\mathfrak D(.6704/z)\). The label
exponents other than \(r\) are at least \(\alpha\) (including
the positions \(s=r\)); all their harmonic integrals are
bounded by the estimates in §3. Thus this center costs less than
\(10^{-8}\). The conclusion is independent of \(\epsilon<\alpha\).

### 5.2. The two selections: common leading expression

Open the union for \({\cal U}_1\) by inclusion-exclusion only
in the center. A selection of \(j\) qualifying primes has
Möbius sign \((-1)^j\); the union sign is \((-1)^{j+1}\).
Consequently in \(-U_*\) the remaining integer has sign
\(+\mu(m)\), with the extra minus sign for an interior mark
as in (8). For \({\cal U}_3\) the exterior triple and the
minus sign likewise leave \(+\mu(m)\) before exclusions.
The mark is below all eligible exterior ranges.

For \(j=1\) or for the triple with no exclusions opened,
write \(A\) for the exterior exponent, and integrate against
\(dA/A\) on \(S\) or \(d\nu\) on \({\cal A}_3\), respectively.
The unrestricted remaining exponent \(y\in(l,\beta]\)
makes a negligible contribution (\(<10^{-8}\) by the
Dickman tail even after a shift by \(z\)).
The actual cap removes the terms with a single prime of
exponent \(>b\) in \(y\), reversing that prime's minus sign.
The resulting contribution in \(-U_*\) is therefore
\(+{\cal F}(I_A)\), where
\[
 I_A(v)=\int_{\max(L_A,b+v)}^\beta
                  (2-A-y)\frac{dy}{y-v},\qquad
                      L_A=\max(l,\sigma-A).                       \tag{11}
\]
Take zero on an empty interval, in particular for
\(v\ge\beta-b\). This cap is on the prime itself, not on
the integer remaining after an exterior-only model.

For \(L_A<\beta\) let \(\tau=L_A-b\ge2z\) and
\(c_A=(2-A-L_A)/b>0\). In the range \(0\le v\le32z\)
the derivative is
\[
 I_A'(v)=-c_A1_{v>\tau}+(v-\tau)_+/b+
           \int_{\max(L_A,b+v)}^\beta\frac{2-A-y}{(y-v)^2}\,dy.
\]
The last two terms together have Lipschitz constant at most
\(1/b+1.009/b^2+2.018w/b^3<2.1\). The total exterior measure
is below \(3.4+2.41^3/6<6\) by [U] §5.2, so these terms
cost less than .0011 by (10).

Put \(R(t)=\int_t^\infty\mathfrak D(x)\,dx\) for \(t\ge0\)
and \(t=\tau/z\). The step in the derivative contributes
\[
 c_A e^{-\gamma_E}
 \left[R(10t)-R(t)+
        \int_{.1}^1\big(R(t-v_0)-R(t)\big)\frac{dv_0}{v_0}\right].
                                                                    \tag{12}
\]
This is where the subtraction of the **single** marked case in
(4) gives a positive term; its two positions have different
moving endpoints.

For \(x\ge1\) the Dickman equation implies
\(x\mathfrak D(x)\le\mathfrak D(x-1)\) and
\(-\mathfrak D'(x)\ge\mathfrak D(x)\) almost everywhere.
For \(x\ge2\) integration over \([x-1,x]\) then improves the
first inequality to
\(x\mathfrak D(x)\le(1-e^{-1})\mathfrak D(x-1)\).
Thus \(R(t)\le.633\,\mathfrak D(t)\) for \(t\ge2\).
The integral in (12) is at least \(.9\,\mathfrak D(t)\),
so the bracket is nonnegative throughout.

For \(A\ge\sigma-l=.01739\) we have \(t=2\).
For \(0\le v\le1\),
\(\mathfrak D(2-v)=1-\log(2-v)\ge
 1-\log2+v/2+v^2/8\).
Integrate this lower bound over \(0\le v\le v_0\) and then
against \(dv_0/v_0\). Using
\(.306<1-\log2<.307\), the bracket in (12) exceeds
\[
              .9\cdot.306+.99/8+.999/72-.633\cdot.307>.218.
\]
Here \(c_A\ge1-A\). For the one-prime integral use
\(\log(.249/.01739)>2.66\); for the triple use its volume
\(>2.23\) and \(A\) moment \(<.267\) from [U] §5.2.
All triples have \(A>.01739\). Thus the positive contribution
of (12) before errors exceeds
\[
       .56\cdot.218\,(2.66-.23161+2.23-.267)>.535.                \tag{13}
\]

## 6. Remaining terms of the selections

### 6.1. Multiple eligible primes

With \(j\ge2\) qualifying primes in the single-prime selection,
the exponent remaining after their removal is at most
\(\beta-.009<b\), so there is no cap correction. Use (8) on
\[
 H_j(v)=\frac1{j!}\int (2-A-v)\prod_{i=1}^j\frac{dc_i}{c_i},
 \quad A=\sum_i c_i,\quad c_i\in S,\quad
 l<A+v-c_i\le\beta,\quad A+v\ge\sigma .
\]
For \(v\le32z\) only \(j\ge5\) can occur. The \(c_i\)
differ by at most \(w\), hence lie between
\((l-v)/(j-1)-w\) and \((\beta-v)/(j-1)+w\).
The width is below .019. Use lower bounds \(r_0=.239\)
for \(j=5\), .10 for \(6\le j\le10\), .043 for
\(11\le j\le20\). As in [N] §3.3, the interior derivative and
at most \(2j+1\) faces give
\[
  |H_j'(v)|\le
        \frac{2j+2}{r_0 j!}(.019/r_0)^{j-1}.
\]
For each moving face solve for a variable with unit coefficient;
all other coordinates remain in the stated interval. These
bounds also give absolute continuity by bounding the moving
slabs. At \(j\ge21\) use
\((2j+2)4^{j-1}/(.009\,j!)\) by the full harmonic integral.
The sum is below .00025: the four ranges cost less than
.000018, .000052, .000001 and .00014 respectively, by the
first terms and geometric tails. Thus by (9) the loss here
is less than \(3(2+2\log10)\cdot.00025<.005\).

### 6.2. Forbidden primes in the triple

For a triple, at the **full** exponent \(y\) in (11) the forbidden
set of prime exponents of the remainder is [U] (4),
\[
             D=(\alpha_1,.10]\ \cup\
                       ([A+y-\beta,A+y-l)\cap S).
\]
The first interval selects the actual top three in their
range; the second excludes the single-prime selection.
The three exterior primes themselves cannot be eligible
as singletons since the other two add more than \(w\).
For such an interval union put
\[
        D^\sharp(x)=\sum_{j\ge1}(1_D(v)/v)^{*j}(x)/j!,
\]
using additive convolution and setting the density to zero at
nonpositive arguments. Each exclusion cancels its own Möbius
sign. A nonempty exclusion already leaves exponent \(<b\)
for the remaining factor. The entire nonempty contribution
therefore uses (8) on
\[
       \int_{{\cal A}_3}d\nu\int_l^\beta
                     (2-A-y)D^\sharp(y-v)\,dy.                    \tag{14}
\]
There is no shift inside \(D\) here: both the excluded primes
and the mark are counted in the actual \(y\). The mark cannot
itself be an exclusion.

For \(D\subset[\xi,Z_0]\) the renewal formula is
\[
 xD^\sharp(x)=1_D(x)+\int_D D^\sharp(x-t)\,dt,\qquad
 D^\sharp(x)\le \xi^{-1}\mathfrak D(x/Z_0).
\]
The formula follows by multiplying each convolution by \(x\)
and summing its coordinates. The bound follows by induction in
steps of \(\xi\), first using \(1/\xi\) up to \(Z_0\), then
the Dickman integral equation as in [J] §4.
With \(\xi=.009,\ Z_0=.249\) the first derivative above
.741 is bounded in magnitude by \(5/(.009\cdot.741)<751\):
translate the at most four endpoints in the integral and
allow the term from differentiating \(x\). Above .99 all
the arguments after translation are \(>.741\), so the second
derivative is bounded by \(6\cdot751/.99<4600\).
These are also Lipschitz estimates, since the first integral
is absolutely continuous there and the translated densities
in the second calculation are Lipschitz. As \(l-32z>.99\),
(10) gives the bound
\[
                  13z\cdot4600\,w\cdot1.009\cdot2.34<.006
\]
for (14), using \(2.41^3/6<2.34\).

### 6.3. The restored first-column terms

For \({\cal T}_*\), fix \(c\in(.0185,.052]\) and \(l<y\le\beta\).
As in [J] (9), use absence in \(D_1=[c+y-\beta,c)\) minus
absence in \(D_1\cup D_2\), where
\(D_2=(\max(\delta,y-.9915),.018]\).
A prime in \(D_2\) leaves exponent below .9915, so the cap
drops on the **difference**, not on one of its two terms
alone. The mark belongs to neither interval. The empty terms
cancel. The remaining integrand, up to a common sign, is
\[
       (2-c-y)\,[D_1^\sharp(y-v)-(D_1\cup D_2)^\sharp(y-v)]
\]
with measure \(dy\,dc/c\). Here \(\xi=\delta,\ Z_0=.052\).
Even after translating an endpoint the argument exceeds
\(l-32z-.052>18\cdot.052\). The derivative on each density
is bounded by \(11000/18!\) using the renewal estimate.
By (9) the total cost is less than \(10^{-8}\).

## 7. Combining the estimates

All the losses from (13) total less than .02. In particular,
the smooth part of (11) costs less than .0011, the multiple
selections and the triple exclusions cost less than .005
and .006, and the capped smooth sum less than .0002.
The sieve width, the Dickman tails, the truncations and the
restored terms fit in the remaining allowance. The intersections
and \(B\) have zero limiting center, with their sieve errors
already included. This proves (1) by (4).

Finally add the sum on \(\mathcal H\) **once** to the numerator
of [J] (3). This is precisely removal of those physical rows,
giving (2) with the unchanged signed weight elsewhere. The
argument has not taken any additional credit for a smaller
event inside \(\mathcal H\), nor assumed that the rows in [W]
are disjoint from it. Neither a counted negative mean nor a
bound for the negative part is an estimate of the unweighted
sum on \(\mathcal D\setminus\mathcal H\).
