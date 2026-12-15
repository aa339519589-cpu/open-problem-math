# A fixed roughness threshold for an alternative low remainder of \(u^2+1\)

## 1. Statement

Let \(F=u^2+1,\ L=\log T,\ x_m=(\log m)/L,\ X=x_F\).
All sums use \(u\equiv2\bmod4\), with \(W_u=W(u/T)\) for fixed
nonnegative, nonzero \(W\in C^1\) supported on \([1,2]\).
Thus \(2<X\le2+O(1/L)\). Write
\[
 \mathfrak S=\prod_{p>2\ {\rm prime}}
             (1-\chi_4(p)/(p-1)),\qquad
 \mathcal P=\frac{T\mathfrak S}{2}\int W,\qquad
 \Theta=\sum_u W_u\Lambda(F)
\]
in increasing prime order with the nonprincipal character modulo 4.
Use \(P^-,P^+\) for least and greatest prime factors, with
\(P^-(1)=\infty,\ P^+(1)=1\), and \(\Omega\) for the prime count
with multiplicities.

Use the following previous papers in their indicated versions.

* [F] *Two portions of the low four-prime sum for \(u^2+1\)*, version
  `87a32012c1219a71ade808463c5dd4111b02a38e`.
* [C] *Two disjoint credits in the joint low inequality for
  \(u^2+1\)*, version `233b8dbdce7d2e161563e1ecdc2a8e137dcc2ba9`.
* [A] *A joint prime-label credit on rough rows of \(u^2+1\)*,
  version `30ee4ff7d9041f8857f89a3b340d99c297359413`.
* [L] *Extending the matched four-prime range down to \(T^{1/4}\)*,
  version `854001888ee5fb16e4926fdcce4fa19dc0a1167e`.
* [J] *A change of two signed weights and a positive set of rows for
  \(u^2+1\)*, version `a141ed68c03865c20aeef156552487c88a7a8777`.
* [B] *A frequency fourth moment and a signed column ending at
  exponent 1.027*, version `f8d682bac7cf27856706f88a9390458aa4a14186`.
* [M] *Unrestricted Möbius transfer through the square-root range
  for divisors of \(u^2+1\)*,
  version `f395b470ef33dfc4817a051ebd226354beebe84a`.
* [H] *Two or more small prime divisors in the signed low remainder
  for \(u^2+1\)*, version `da2c749b48dd75d069eda7c5b6701523907a0939`.
* [S] *A single rough, squarefree remainder in the quadratic prime
  inequality*, `88fcaa1489b72bfdd5d3a408ddabc120ca0f0950`.
* [W] *A bounded polynomial witness for the negative part of a
  quadratic divisor remainder*, `bbbe540f5e0c51573e62e7e0034a7aea0179cbab`.

Take \(b=.9916,\ \sigma=1.009,\ \delta=.0005\), fixed throughout.
Low means \(x_{P^+F}\le b\). Take the same fixed smooth
\(0\le G\le1\) as in [L], equal to 1 through \(1.0085\) and 0
from \(\sigma\). Put \(C=1-G\).

Use the set \(\mathcal D_{<}\) in [L] §1, **before** taking
out the column in [B]. For specificity omit the three sets
\(\mathcal A,\mathcal C_1,\mathcal C_2\) in [J] §2 from the low
rows and take:

* all nonsquarefree rows;
* the squarefree rows with \(\Omega(F)\ge5\);
* the squarefree four-prime rows with ordered exponents
  \(x_1<x_2<x_3<x_4\) satisfying \(x_1<.25\) and
  \((x_1>.018\ \text{or}\ x_2>.32)\).

Let
\[
 \mathcal R_\delta=
  \{u\in\mathcal D_{<}:\ \mu^2(F)=1,\ P^-F>T^\delta\}
                          \setminus \mathcal K,                     \tag{1}
\]
with the specific set \(\mathcal K\) of [J] (13)–(14).
For \(0<\epsilon<\delta\) put
\[
 \begin{split}
 E&=\sum_{m\mid F}\mu(m)C(x_m)\log(F/m),\\
 J_\epsilon&=LQ^2+E+Y+V_\epsilon,\qquad
 J_\delta^\circ=J_\epsilon+\Delta V .
 \end{split}
\]
Here \(Q,Y,V_\epsilon\) are [F] (5), (4), (7), recalled in
[J] §2. The internal change \(\Delta V\) is [J] §3,
without any of the column selections. In particular this is
**not** the summand \(J_\epsilon^{\rm new}\) of [J] (2).
The value of \(J_\delta^\circ\) on (1) does not depend on the
choice of \(\epsilon\) since every marked prime exceeds \(T^\delta\).

**Theorem.** With precisely these rows and weights,
\[
 \liminf_{T\to\infty}
  \frac{(1-.7377/2)\Theta-
        \sum_{\mathcal R_\delta}W_uJ_\delta^\circ(F)}
       {\mathcal P}>.2413 .                                       \tag{2}
\]
This is an alternative to [S], not an additional contribution
to its numerator. In particular the rows with
\(\delta<x_1\le.018,\ x_2>.32\) in the four-prime class
of \(\mathcal D_{<}\) have not been removed here.
There is no estimate of the remaining signed sum in (2).

## 2. Restoring four-prime rows before using a rough test

We first keep
\[
 \mathcal D^+=\mathcal D_{<}\cup
     \{u:\ F\ {\rm low\ and\ squarefree},\
                \Omega(F)=4,\ x_1\le\delta\}.
\]
This enlargement is made before taking the lower bound in
[L] (1), as follows.

* When treating [F] §6 keep the full contribution of
  \(x_1\le\delta,\ x_2\le.32\) in the residual sum instead of
  discarding it. All other rows of the small four-prime set
  of [F] have \(x_1>\delta>\epsilon\) and retain precisely
  the nonnegativity there. The rows with \(x_2>.32\)
  and \(x_1\le\delta\) were already retained.
* No row added this way can be in
  \(\mathcal A,\mathcal C_1,\mathcal C_2\), since those sets
  have least exponent above .020. Thus [C] is unaffected.
  The credit in [A] requires least exponent above .35 and
  the joint matching in [L] uses least exponent at least .25.
  The one original square is retained or charged as in those
  proofs. In particular the lower bound before rounding in
  [L] §4 still exceeds
  \[
           .03099-10^{-6}-.028+.003+.009+.0114-.02371=.002679 .
  \]

Thus with \(\mathcal D^+\) and \(J_\epsilon\) the lower
constant is \(>.00266\), with the original order of limits
\(T\to\infty\) then \(\epsilon\downarrow0\).

To recall the change of internal divisors, let
\[
 V_{st}=\sum_{\substack{k\mid F/(st)\\x_k\le b,\ x_{tk}<\sigma}}
   \mu(k)\,[C(x_{tk})\log(F/(tk))-C(x_{stk})\log(F/(stk))],
 \quad
 V^0=\sum_{\substack{st\mid F,\ s,t\ {\rm prime}\\
            \epsilon\le x_s\le.018,\ x_s<x_t\le.32}} V_{st}.
                                                                    \tag{3}
\]
The difference \(V_\epsilon-V^0\) is exactly the subtraction
of the terms \(3Y_t/4\) in [J] (4). It vanishes, as does \(Y\),
unless \(F\) is squarefree with \(P^-F>T^{.009}\).
On squarefree rows with \(P^-F>T^\delta\), and only for
\(\delta<x_s\le.018,\ .0185<x_t\le.052\), replace \(V_{st}\)
in (3) by its restriction to \(P^-k>T^{.018}\). The sum
of the new terms minus the old is \(\Delta V\), with no
change to \(Y_t\).

By [J] §5 every changed term requires a low squarefree
row with at least five prime factors, in none of the three
excluded sets. Hence the actual sum of \(W_u\Delta V\) on
\(\mathcal D^+\) is the same as in [J] (8), with absolute
limsup below \(10^{-8}\mathcal P\) in the normalized sense.
It is not a sum of absolute values.

For the use of [J] (13)–(16), write \(F=s_1s_2\ell P R\)
with the four indicated primes, \(R\) an integer, and
\[
 a=x_{s_1},\quad d=x_{s_2},\quad \zeta=x_\ell,\quad
 p=x_P,\quad v=\sigma-p-\zeta,\quad h=\min(d,.009).
\]
The set \(\mathcal K\) is squarefree and requires
\[
 \delta<d\le.018,\quad \delta<a<h,\quad \delta<v<h,\qquad
 a+d+.018-v<\zeta\le.052,\qquad P^-R>T^{\zeta+v}.
\]
It is contained in \(\mathcal D^+\) and has \(P^-F>T^\delta\).
The uniqueness check in [J] §6 does not require \(P\) largest.
By [J] §6.1 all columns subtracted in [J] (19) vanish on
these rows: \(B(F)=0\), every first selection is restored, and
there is no third selection. Thus for our actual summand also,
\[
 J_\delta^\circ(F)=LQ^2+\log R\quad(u\in\mathcal K),\qquad
 \liminf_T\frac{\sum_{\mathcal K}W_u\log R}{\mathcal P}>.24 .
\]
Take only the logarithmic contribution. This proves
\[
 \liminf_{\epsilon\downarrow0}\liminf_T
  \frac{(1-.7377/2)\Theta-
      \sum_{\mathcal D^+\setminus\mathcal K}W_uJ_\delta^\circ(F)}
       {\mathcal P}>.24265 .                                       \tag{4}
\]
We used [J] only for the change and the actual rows just specified.
Neither its unrestricted column totals nor any estimate of a
differently weighted residual sum has been added.

## 3. The signed difference required in (4)

Let \(\mathcal S_\delta\) consist of all low rows on which
\(F\) is not squarefree or \(P^-F\le T^\delta\).
Then
\[
      \mathcal D^+\setminus\mathcal K
             =\mathcal R_\delta\sqcup\mathcal S_\delta .
\]
In fact a low squarefree row with a prime this small must have
at least four primes by \(2b+\delta<2\); the entire corresponding
four-prime part was kept in §2. The excluded sets have no such
least factor. On \(\mathcal S_\delta\) set
\[
 D_G=\sum_{\substack{m\mid F\\x_{P^+m}\le b}}
           \mu(m)G(x_m)\log(F/m),\qquad
                       \mathcal L=-D_G+V^0 .
\]
Use these definitions also off this domain. On the domain itself
the full divisor identity gives
\[
             J_\delta^\circ=\mathcal L+LQ^2+\Lambda(F).
\]
In particular prime powers are allowed. Off the low cap \(V^0=0\):
a nonzero term requires \(x_{stk}>1.0085\), every prime in
\(stk\) has exponent at most \(b\), and the complementary
exponent is \(<b\). Also, for any prime \(P\mid F\) above
the cap, all eligible \(m\) divide \(F/P\) of exponent
\(<1.0085\) for large \(T\). Thus \(G(x_m)=1\). According as
the radical of primes up to \(T^b\) in \(F\) equals 1, a
prime \(p\), or a product of at least two primes, the value of
\(D_G\) is \(\log F,\log p,0\), respectively. Consequently
\[
 \sum_{\mathcal S_\delta}W_u J_\delta^\circ
 \ \ge\
 \sum_u W_u\mathcal L
   -\sum_{\substack{u:\ \mu^2(F)=1\\P^-F>T^\delta}}
                     W_u\mathcal L .                              \tag{5}
\]
The right side uses the same \(\mathcal L\) twice. We will show
that its absolute value divided by \(\mathcal P\) has upper limit
less than .0013. This does not assert an absolute-value bound on
the left.

## 4. Level for the second sum

For odd \(m\) let \(\rho(m)\) count roots of \(-1\) modulo \(m\),
and set \(\rho(m)=0\) for even \(m\); put \(g(m)=\rho(m)/m\).
First take an original squarefree divisor \(m\) in \(D_G\), or
\(m=stk\) in (3), all its prime factors above \(T^\delta\).
Split the Möbius signs into the two nonnegative tests
\((\mu^2\pm\mu)/2\) on their respective factors. In (3) split
the two normalized logarithmic terms as well. Use the physical
sieve sequence
\[
           \prod_{\substack{p\mid F/m\\p\le T^\delta}}p
\]
over primes, before requiring the rest of \(F\) to be squarefree.
For squarefree sieve moduli \(e\) supported on those small primes,
the transfer has modulus \(D=em\) and center
\[
      \frac{T}{4}g(D)\int W(v)
         [\text{original normalized test at }F=T^2v^2+1]\,dv .     \tag{6}
\]
Here a logarithm is normalized by dividing by \(L\). In particular
\(G\) in (6) is at \(x_m\), not \(x_D\). The original \(m\)
and \(e\) are coprime, giving the sieve density \(g(e)\).
For other squarefree sieve moduli both the count and density
are zero.

We prove the sum of absolute discrepancies \(o(T/L)\) through
\(e\le T^{.008}\) for these tests. Put any coefficients
\(|\theta_e|\le1\) on the discrepancies; keep the whole
\(\theta_e\) on one axis. For smooth upper and lower envelopes
of the physical weight the estimates have power savings except
for logarithmic seams as detailed below. Apply the resulting
sieve bounds to the nonnegative tests first, then let the
envelopes tend to \(W\). An extension involving a repeated prime
\(p>T^\delta\) in the base divisor or in \(F\) may be removed
by [J] (12): the true count of such rows is
\(O(T^{1-\delta}+T^{2/3+o(1)})\) by CRT through \(T^{2/3}\)
and the negative Pell estimate above it. All divisor multiplicities
cost at most \(T^{o(1)}\). In (6) repeated places have both
denominators by \(g(p^2n)\le2g(n)/p^2\). These estimates allow
restoring full product sums after a squarefree identity at large
primes, and allow imposing squarefreeness of \(F\) **after**
the physical sieve. They do not remove small shared primes in
an auxiliary expansion.

We use the Type I and Type II estimates of
[Grimmelt–Merikoski v2, Theorems 1.4–1.5](https://arxiv.org/html/2505.00493v2#S1.SS1)
as in [M] §2 and [H] §4. In Type I the marked divisor can
range through \(T^{.49995}\). For Type II the longer length
\(M\) and the squarefree short length \(N\) will satisfy
\(M\ll T^{1-\eta}, M^{1/4}N\ll T^{.5-\eta}\) with a fixed
\(\eta>0\); the error
\[
 T^{o(1)}\left(\sqrt{MT}+
  T^{1/2}M^{1/4}N(1+T/(M^{1/2}N^2))^{7/64}\right)
\]
then saves a power. The original progression factor in (6)
comes from the difference of \(u=2j\) and \(u=4j\).
Separate hard comparisons by ranking the endpoints and
arguments together and using the finite Fourier series of an
interval on the rank differences, of coefficient norm \(O(L)\)
per test; retain ties as specified. Separate smooth factors
by Fourier inversion in the logarithms of the rescaled
variables. The finite number of dyadic subdivisions in exponent
ranges costs at most a power of \(L\). For products \(D\) below
\(T/L^{100}\) use CRT with total error \(o(T/L)\); for the
\(D_G\) term here there are at most \(\tau(D)\) factorizations
before the prefix expansion, and \(\rho(D)\le\tau(D)\).
Place a smooth seam within this CRT range. Where the Type II
product is below \(3T\) but \(\gg T/L^{100}\), use the
periodization of [M] §2 with \(X_0=MN\). The scaled integral is
\(T/X_0\) times the old integral, preserving (6).

### 4.1. The paired term

For \(V^0\), \(x_{stk}>1.0085\), \(x_k>.6705\),
\(x_k\le b,\ x_{tk}<\sigma,\ x_{stk}<1.027\).
If \(x_t\le.22\), take \(ste\) short and \(k\) long, giving
\(M^{1/4}N\ll T^{b/4+.246}\). Otherwise take \(t\) short,
\(sek\) long. The long exponent is at most .815 and the second
length exponent at most
\((1.035+3\cdot.32)/4=.49875\).
Here \(s,t\) are required to exceed \(T^\delta\); a prime
shared by \(st\) and \(k\) in a separated extension is paid
as above. This proves the transfer in this case with the true
cuts on \(k,tk\).

### 4.2. The capped sum: the two axes and the hard cap

It remains to transfer the \(D_G\) term for the two sign tests.
On a dyad \(D\asymp K=T^\kappa\) above the CRT seam take
\[
     \Delta=\kappa-1,\qquad -o(1)\le\Delta\le.017+o(1),
     \qquad U=T^{.01705},\qquad Z=T^{.3275}.
\]
Use [M] (5) on **\(m\)**. If the product of its prime factors
through \(Z\) exceeds \(U\), take the first descending prefix
\(t_1>U\). This is one prime or is \(\le U^2\), hence
\(U<t_1\le Z\). Require \(t_1/P^-t_1\le U\) and require the
greatest prime through \(Z\) on the quotient to be strictly
smaller than \(P^-t_1\) (using 1 for an empty list).
This gives a unique prefix and disjoint factors. Use the
appropriate factors of \(\mu\) or \(\mu^2\) and the original
roughness on both parts, the cap on the quotient.
Type II with \(t_1\) short gives
\[
       M\ll T^{.99995},\qquad
       M^{1/4}N\ll T^{(1.017+3\cdot.3275)/4}=T^{.499875}.           \tag{7}
\]
The sieve factor \(e\) stays long.

In the other case \(m=w_1 k,\ w_1\le U\) is its entire
part through \(Z\) and \(P^-k>Z\). In particular \(k>1\).
Apart from large squares already allowed for, it has one, two
or three distinct prime factors. Let \(B_1(k)=\sum_{p\mid k}
\psi(p/\sqrt k)\) over primes with smooth
\(\psi(u)+\psi(1/u)=1\), equal to 1 through \(1/2\) and 0
from 2, and let \(R_3(k)\) indicate three distinct primes.
Then \(B_1=0,1,3\) respectively, by [M] §3:
in the last case \(x_p\le1.009-2\cdot.3275=.354\)
whereas \(x_k\ge1-.008-.01705-o(1)\). The three indicators
including the cap are therefore
\[
      1_{k\le T^b}(1-B_1+2R_3),\qquad B_1-3R_3,\qquad R_3 .
                                                                    \tag{8}
\]
Two or three factors already force the cap on each.
These indicators reconstruct both sign tests with the actual
sign of \(w_1\). The hard cap in (8) can be smoothed at relative
width \(O(L^{-1000})\), using before expansion a positive cover
with \(ew_1\mid D\) on \(D\asymp ew_1T^b\). Type I applies
summed over \(ew_1\), with all its labels there and the scaled
endpoint treated as a smooth parameter, as in [H] §4.2.
The upper cover discards the roughness of \(k\) and uses absolute
coefficients including \(|\theta_e|\le1\). At \(k\asymp T^b\)
its harmonic cost per fixed \(ew_1\), apart from \(g(ew_1)\),
is \(O(L^{-999}+T^{-b/2})\) by the divisor hyperbola estimate;
the remaining fixed divisor moments therefore cost \(o(1/L)\)
in all. A hard cutoff has not been imposed inside a completed
frequency sum.

### 4.3. Inner expansion and frequency moments

Open \(1_{P^-k>Z}\) for the constant in (8), or
\(1_{P^-(k/p)>Z}\) for the term in \(B_1\) with prime \(p>Z\).
For either argument \(m'\) use the exact identity [M] (7):
\[
\begin{split}
 1_{P^-m'>Z}
 ={}&\sum_{f\mid m',\ f\le U}\mu(f)\\
 &+\sum_{\substack{t\mid m',\ U<t\le U^2\\P^+t\le U,\
                          t/P^-t\le U}}
       \mu(t)\,1_{P^-(m'/t)\ge P^-t}\\
 &-\sum_{\substack{\ell\mid m',\ U<\ell\le Z\\
                       \ell\ {\rm prime}}}
       1_{P^-(m'/\ell)\ge\ell}.
\end{split}                                                       \tag{9}
\]
The nonstrict comparisons include the case of repetitions.
The last two terms are Type II with \(t\) or \(\ell\) short
and the lengths in (7); the marked prime \(p\), if present,
is on the long axis. In the first term use Type I up to marked
divisor \(h_0=T^{.49995}\), with \(h_0=ew_1f\) or
\(h_0=pew_1f\). The restriction on \(e\), all the parameters
of the expansion, and their original smooth weights are
retained on \(h_0\). Only the latter product can exceed this
Type I threshold.

We spell out the two applications of [B] §§4–6, since the
extra sieve modulus changes the numerical ranges. Use real
frequency \(\xi=\ell T/K\), truncating at
\(H=T^{\max(0,\Delta)+.0001}\). The amplitude is the Fourier
transform of the rescaled physical weight. After each
differentiation integrate by parts sufficiently many times in
the physical variable, as in [B] §4, for the same Schwartz
bounds including the dyadic parameter derivatives.
All smooth factors depending on the extra labels are carried
on the side that contains them, after separation. The last
phase omission of [B] (10) costs at most
\(T^{\kappa+.0001+\max(0,\Delta)+.0001-x_p+o(1)}=o(T/L)\)
here. These are moment estimates with the retained frequencies
inside the completed sums.

* **Single prime.** If \(h_0=pew_1f>T^{.49995}\) let
  \(\gamma=x_{ew_1f}\le.04210\). Then \(x_p>.45785\),
  \(2x_p\le1.009-x_{w_1}+o(1)\) by the smooth prime mark.
  The small factor in the congruences is the full \(ew_1 f\).
  For instance if \(f,e\) share a prime, use the prime power in
  the local projective class and its root condition in [B]
  §§4–5. No radical replacement is valid. In particular the
  zero frequency uses \(\rho(em)\).
  Take the height \(Y_0=T^{.050}\) in [B] (13).
  Prefixes of size \(J_0<T^{.017}\) save .033 before the
  frequency cost. Otherwise
  \[
       (K/h_0)/J_0^2\ll T^{.48305+o(1)}<h_0,\qquad
       J_0^2\ge H,\qquad 4Y_0^2<p,\qquad H^2\ll\sqrt p .
  \]
  The first inequality uses the entire modulus of the common
  class. After subtracting \(\Delta\) from the two savings
  relative to \(K/h_0\) in [B] §6, we have, up to \(o(1)\),
  \[
   \begin{split}
    (\kappa-2x_p-2\gamma)/4+.025-\Delta/2
      &\ge(1.017-1.009-.016-.01705-.03410)/4
                           +.025-.0085=.0017125,\\
    \kappa/4-3x_p/8-\gamma/2-.025-\Delta
      &\ge1.017/4-3(.5045)/8-.04210/2-.025-.017>.002 .
   \end{split}
  \]
  In the first line use
  \(2x_p+2\gamma\le1.009+2x_e+x_{w_1}+2x_f+o(1)\).
  Both estimates absorb .0001, and the sum of \(K/h_0\) with
  the factorization multiplicities costs \(T^{\kappa+o(1)}\).

* **Three-prime indicator.** In the \(R_3\) terms of (8)
  use the actual smallest prime \(p\) of \(k=pq_1q_2\),
  \(Z<p<q_1<q_2\). Each \(k\) occurs **once** in this
  parametrization; the scalar coefficients are those in (8).
  Retain the comparison \(p<q_1\) by the finite rank
  separation above, leaving \(ew_1q_1q_2\) on the long side.
  With \(p\asymp N=T^\theta\),
  \[
       .3275-o(1)\le\theta\le
             \min(1.009/3,\kappa/3)+o(1).
  \]
  Use Cauchy–Schwarz in [B] (14) over the long integer
  and its actual roots. The prefactor is
  \(T^{o(1)}(K/N)^{1/2}\). The equal-prime part *inside*
  the square is \(O(T^{.0002+o(1)}K)\), which suffices since
  \(\kappa-\theta/2+.0001<1\). For distinct primes use
  [B] (13) with height \(Y_0=T^{.057}\) as in [W] §5.3.
  We have \(4Y_0^2<p,\ H^2\ll\sqrt p\) and
  \(-o(1)\le e_0=\kappa-3\theta\le.0345+o(1)<.114\).
  The two savings relative to \((K/N)N^2\) inside the
  square, before the frequency cost and writing
  \(j=\log J_0/L\), are at least
  \[
    \begin{split}
     &\min(e_0,2j)/4+.04275-j/4+\Delta-(\Delta-j)_+/2,\\
     &\theta/4+\min(e_0,2j)/4+.04275-5j/4
    \end{split}
  \]
  up to \(o(1)\). The first is concave on \([0,.057]\),
  the second decreasing. At the respective worst endpoints,
  after subtracting \(2\Delta\), the lower bounds are
  \[
     \min(.04275+\Delta/2,.0285+\Delta)-2\Delta
        \ge .0115-o(1),\qquad
     \kappa/12-.0285-2\Delta>.022 .
  \]
  Both absorb .0002. With the prefactor above this gives
  a power saving in the original transfer.

This proves the asserted discrepancy estimate. In (9) the
roughness restriction is opened on an auxiliary free integer,
not on the physical quotient to be sieved in §5.
In particular none of the frequency estimates assumes that
the sieve signs separate after arbitrary refactorization.

## 5. Limiting centers and true sieve costs

Use the dimension-one linear sieve as in [H] §3, from
[Matomäki–Zúñiga Alterman v3, (4)–(5), Lemma 2.5](https://arxiv.org/pdf/2405.19063v3#page=5).
The main mass for each nonnegative sequence is its finite
harmonic main term at \(e=1\) in (6), not its continuous
approximation. A mass \(o(1/L)\) in harmonic units can instead
be paid by the \(e=1\) bound. Mertens for primes in the
split class gives the product condition and
\[
  \prod_{p\le T^\delta}(1-g(p))
      \sim\frac{2e^{-\gamma_E}\mathfrak S}{\delta L}
\]
with Euler's constant \(\gamma_E\). In units of \(\mathcal P\),
after restoring \(L\), use \(e^{-\gamma_E}/\delta\) times the
limiting harmonic mass. For each nonnegative sequence the
limiting error is at most its mass times the width
\[
 \frac{e^{-\gamma_E}}{\delta}
       [F_{\rm lin}(16)-f_{\rm lin}(16)]
      =\frac{2\mathfrak D(15)}{16\delta}
      \le\frac{2}{16!\delta},                                     \tag{10}
\]
since \(.008/\delta=16\). Here \(\mathfrak D\) is the
Dickman function, zero at negative arguments, 1 on \([0,1]\),
and \(x\mathfrak D'(x)=-\mathfrak D(x-1)\) above 1, so
\(\mathfrak D(x)\le1/\lfloor x\rfloor!\).

The unsigned harmonic sum for a free squarefree integer
through exponent \(1.009\) with least prime above \(T^\delta\)
is below \(2/\delta\) for large \(T\), by its finite Euler
product. The marks in (3) cost at most
\(\log36\,\log640+o(1)\); each normalized logarithm
in an active bracket is at most 1.01. Thus all nonnegative
masses used in §4 sum, in the limit, to at most
\[
       (2/\delta)\,[2.01+2(1.01)\log36\,\log640]<2.1\cdot10^5 .
\]
The two sign parts together use the unsigned mass, not twice
that mass. In particular the total error from (10) is below
\(.000041\). Fixed boundaries can be retained by the
comparisons above, or covered from both sides on nonnegative
tests before taking limits. The limiting prime integrals have
zero mass on their proper affine boundaries; the empty product
is treated separately. Replacing \(X\) by 2 in the normalized
logarithms after transfer costs \(o(1)\).

For the limiting signed measure of the free integer use
\[
   \sum_{j\ge0}\frac{(-1)^j}{j!}
     \int_{\substack{v_i>\delta\\\sum_i v_i\le t}}\prod_i\frac{dv_i}{v_i}
                     =\mathfrak D(t/\delta)\qquad(t\ge0).
\]
Indeed the split prime measure is \(dv/v\); repeated primes
are negligible. Differentiation on the open steps gives the
Dickman equation. The calculation concerns the limiting
signed measure after transfer, not variation of a discrete
Möbius sum. For the \(k\) of (3) the limiting support begins
above .6705. Hence even the bound
\(\mathfrak D(.6705/\delta)\le1/30!\) on its variation,
times \(2(1.01)\log36\,\log640/\delta\), suffices to bound
the center by \(10^{-8}\) in absolute value.
On the unrestricted progression the mean of \(V^0\) is
\(o(T)\) for fixed \(\epsilon\), by [F] §3.1.

For \(-D_G\) put
\[
 f_0(t)=(2-t)G(t),\qquad
 H(t)=\int_b^\sigma f_0(p+t)\frac{dp}{p},\qquad
 I(t)=-f_0(t)-H(t)\qquad(t\ge0).
\]
The sign of \(H\) comes from removing the unique possible
prime above \(b\) in the support, with its Möbius minus sign.
The residual factor has exponent at most \(\sigma-b\);
it cannot share that prime. These are exactly the kernels
of [S] §4. The first sum on the right of (5) therefore has
normalized limit \(-I'(0+)\) by [S] (6). In particular this
unrestricted estimate is taken with all small prime powers
in the actual root counts. It is not the extrapolation of
a fixed-level rough estimate to threshold zero.

The smooth part of the second sum has center
\[
      \frac{e^{-\gamma_E}}{\delta}
           \int_{[0,\infty)} I(\delta x)\,d\mathfrak D(x).
\]
The measure includes its atom of mass 1 at zero. Integrating
by parts as in [S] §5 and taking the difference of the two
centers gives
\[
 e^{-\gamma_E}\int_0^{30}\mathfrak D(x)
              [I'(\delta x)-I'(0+)]\,dx+\text{tail}.               \tag{11}
\]
Here
\[
        \int_0^\infty \mathfrak D(x)\,dx
        =\int_0^\infty x\mathfrak D(x)\,dx=e^{\gamma_E}.
\]
The first equality to the constant follows from [S] §5,
and equality of the two moments follows by integrating
\(x\mathfrak D(x)=\int_{x-1}^x\mathfrak D(y)\,dy\)
and using the zero extension. The endpoint and omitted measure
in the integrated term cost at most
\(2\|I\|_\infty/(\delta\,30!)\); restoring the truncated
constant costs at most \(2|I'(0+)|/30!\). These are below
\(10^{-8}\) together since both norms in these bounds are
at most 4.

On \(0\le t\le30\delta=.015\) the first function \(f_0\)
is affine. For the other use
\(H(t)=\int_{b+t}^\sigma f_0(v)\,dv/(v-t)\).
The lower endpoint is at most \(1.0066<1.0085\), so
differentiating the endpoint uses only \(f_0'(b+t)=-1\).
In particular
\[
             |H''(t)|\le1/b+1.009/b^2+
                        2.018(\sigma-b)/b^3<2.2 .
\]
No bound for the transition slope of \(G\) was assumed.
Equation (11) now costs at most \(2.2\delta=.0011\)
apart from the tails. Adding the error of (10), the
paired-term center and the tails proves the claimed
\(.0013\) bound for the right side of (5), for each fixed
\(\epsilon\) with uniform slack.

Finally add the sum over \(\mathcal S_\delta\) once to the
numerator of (4). Its normalized lower limit is at least
\(-.0013\), and \(.24265-.0013>.2413\). Since (1) has no
dependence on the auxiliary lower cutoff \(\epsilon\), this
proves (2) with a single limit. All prime and composite
classes on (1) retain their full signed value. Changing
the threshold in (1) would also require checking which
of the rows of \(\mathcal K\) survive that change.
