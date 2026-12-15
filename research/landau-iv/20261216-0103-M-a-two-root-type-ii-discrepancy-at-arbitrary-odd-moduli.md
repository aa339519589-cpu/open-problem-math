# A two-root Type II discrepancy at arbitrary odd moduli

## 1. The center

Use [S], *A Gaussian spin with short-root-dependent conductor in
a Type II sum*, `da34229f6bd089ece6b338be9f20b65b70a9d71d`, for the primary convention and the kernel
reduction. We use [K], Grimmelt and Merikoski,
[*Weighted averages of SL(2,R) automorphic kernel, Part I*,
arXiv:2505.00489v2, Theorem 8.1](https://arxiv.org/html/2505.00489v2#S8),
with its definition of the discrepancy, including the subtraction
for the principal character. This is a **centered** variant:
the statistic in [S] without its center has a different conductor
hypothesis.

Write \(L=\log T,\ F(w)=w^2+1\), \(1\le M,N\le T,\ T/M\le N\).
Let \(m\sim M,h\sim N\) be odd, with no squarefreeness restriction
on either, and let \(\nu^2\equiv-1\pmod m,\ \tau^2\equiv-1\pmod h\).
As in [S] the separate coefficients
\(\gamma_{m,\nu},\beta_{h,\tau}\) are \(T^{o(1)}\), and the smooth
weight \(W\) on \([1,2]\) has each fixed derivative bounded by a
fixed power of \(L\). Let \(I=\int W\).
For every short orientation choose one Dirichlet character
\(\chi_{h,\tau}\bmod h\) of **any** conductor. Put
\[
 D_{m,\nu;h,\tau}=\chi_{h,\tau}
       (\overline{\pi_{m,\nu}}\big|_{i\mapsto\tau}),
 \qquad
 r_{m,\nu;h,\tau}=\mathbf1_{\{\nu+\tau=0\bmod(m,h)\}},
\]
where \(\pi_{m,\nu}\) is the primary generator of \((m,\nu+i)\).
As usual \((m,h)\) is the gcd. At a prime shared by the moduli,
agreement of the two roots modulo that prime forces agreement
through the smaller exponent and gives a unique lift to the
**sum** of the exponents, because \(2w\) is a unit at a root.
Consequently \(r\) counts exactly the classes modulo \(4mh\)
satisfying all of
\[
     w\equiv2\pmod4,\qquad w\equiv\nu\pmod m,\qquad
     w\equiv-\tau\pmod h,\qquad mh\mid F(w).                       \tag{1}
\]

**Proposition.** Uniformly in the choices above,
\[
\begin{split}
 &\left|
 \sum_{m,\nu,h,\tau}\gamma_{m,\nu}\beta_{h,\tau}D_{m,\nu;h,\tau}
 \left\{\sum_{w\ {\rm satisfying}\ (1)}W(w/T)
                         -\frac{TI}{4mh}\,r_{m,\nu;h,\tau}\right\}
 \right|\\
 &\hspace{8mm}\ll T^{o(1)}
     \left\{\sqrt{MT}+T^{1/2}M^{1/4}N
                    \left(1+\frac{T}{\sqrt M N^2}\right)^{7/64}
     \right\}.                                                     \tag{2}
\end{split}
\]
In particular the same estimate holds without \(D\) by using
principal characters: on all compatible classes the argument is
a unit, as checked below. The root coefficients on the two
sides may be chosen independently, not jointly as an arbitrary
function of both sides.

## 2. Subtraction and common orientations

Fix \(0<\epsilon<.01\), and put
\[
 X_1=T,\quad X_2=MN T^\epsilon,\quad V_i=X_i/M,\qquad
 W_i(w)=(T/X_i)W(w/X_i),\qquad \Psi=W_1-W_2 .
\]
The sum with \(W_2\) in (1) equals \(TI r/(4mh)\) up to a
rapidly decaying error by Poisson summation on the single
class when present. Indeed the sum of absolute nonzero
frequencies is \(O_A((T/(mh))L^{O_A(1)}(4mh/X_2)^A)\)
for \(A\ge2\). Take \(A>4/\epsilon\); the error summed with
all weights is \(O(T^{-2})\). Thus it suffices to bound the
sum with \(\Psi\) in place of the braces of (2). Notice
\(\int\Psi=0\).

At every odd split prime \(p\le2N\), including \(p\mid m\), take
one uniform root independently modulo
\(p^{\lfloor\log(2N)/\log p\rfloor}\). Project to each \(h\) and
use CRT. The projected root is uniform, and two projected roots
on \(h_1,h_2\) must agree on \(s=(h_1,h_2)\). With
\[
       h_j=s n_j,\qquad Q=[h_1,h_2]=s n_1 n_2,
       \qquad(n_1,n_2)=1
\]
such a pair is precisely one root \(\tau\bmod Q\).
There is no need for \((s,n_1n_2)=1\). Writing \(\rho\) for the
number of roots, \(\rho(p^k)=2\) on this support at every
\(k\ge1\), and
\(\rho(h_1)\rho(h_2)/\rho(Q)=\rho(s)\).
Other odd moduli have no roots and do not occur.

As in [S] §2, take the expectation with the short coefficients
multiplied by \(\rho(h)\), apply Cauchy–Schwarz in \(m,\nu\)
and the probability space, and use a smooth nonnegative majorant
\(\psi(m/M)\) supported in \([1/2,3]\) after taking the square.
If \(S_\Psi\) is the sum with \(\Psi\), this gives
\[
                         |S_\Psi|^2\ll M T^{o(1)}\mathcal B,      \tag{3}
\]
where \(\mathcal B\) is the resulting sum of expected squares.
In its expansion, \(w_1\equiv w_2\bmod ms\): at a prime of \(s\)
both integers have the same root modulo \(p\) and each lifts
through \(p^{v_p(m)+v_p(s)}\). At a prime of \(m\) alone use
the original long root. Thus \(w_2-w_1=msv,\ 4\mid v\).
The diagonal \(v=0\) contributes \(O(T^{1+o(1)})\), since
\(\sum_w|\Psi(w)|^2\ll T^{1+o(1)}\) and the choices of divisors
and roots per value of \(F\) cost \(T^{o(1)}\).
**Do not** discard pairs with equal conductors off the diagonal.

## 3. Matrix reduction with prime powers

Use the matrices of [S] §3. On the top row put the two
coordinates of \(\Pi=\overline{\pi_{m,\nu}}\), and on the
bottom those of \(\Lambda_j=(w_j+i)/\pi_{m,\nu}\), giving \(G_j\)
of determinant one. Write \(\Pi=C+iD',\ \Lambda_j=A_j+iB_j\).
At \(i\mapsto\tau_j=\tau\bmod h_j\) we have
\(\Pi\overline{\Lambda_j}=w_j-i=-2\tau_j\bmod h_j\), a unit.
Since \(h_j\mid N(\Lambda_j)\) (here \(N(\cdot)\) is Gaussian
norm), it follows even modulo the full powers that
\[
        A_j+\tau_j B_j=0,\qquad (C+\tau_jD')B_j=1\pmod{h_j}.
\]
This proves the unit assertion in §1. The converse also works
over these rings, by the determinant and
\(\bar\Pi\Lambda_j=w_j+i\).

Put \(U(t)=\left(\begin{smallmatrix}1&0\\t&1\end{smallmatrix}\right)\).
Choose \(t_v=s n_1\bar n_1 v\) using any inverse modulo \(n_2\),
or 0 if \(n_2=1\). Then \(G_2=U(sv)G_1\) and the bottom row
\((A,B)\) of \(G=U(t_v)G_1\) reduces to that of \(G_j\bmod h_j\)
for both \(j\), since \(t_v\equiv sv\bmod s n_2\).
The single test \(A+\tau B=0\bmod Q\) and the rotation/sign
convention of [S] §§3–4 therefore give exactly the same
parametrization, also when the short moduli have repeated
prime factors.

Explicitly, with \(E\) one of the two primary AP matrices in
[S] §3 modulo 4, take
\(\sigma_E\equiv E\bmod4,\ \sigma_E\equiv U(-\tau)\bmod Q\)
in \({\rm SL}_2(\mathbb Z)\). Sum over
\[
       G=\gamma\sigma_E,\quad
       \gamma\in\Gamma=\Gamma_0(Q)\cap\{\gamma:\gamma=\pm I\bmod4\},
\]
and divide by 2 for the two signs. Pull the two characters to
the units modulo \(Q\), put
\(\chi=\chi_{h_1,\tau_1}\overline{\chi_{h_2,\tau_2}}\),
and for lower right entry \(D_\gamma\) use the conjugate of
\[
       \omega(\gamma)=\chi(D_\gamma)
                           \chi_4(D_\gamma)^{\mathbf1_{\chi(-1)=-1}} .
\]
As in [S] §4 this is the even group character restoring exactly
the primary choice, and is principal if and only if \(\chi\)
is principal. These factors, the orientations, and both short
coefficients are independent of \(v\). The same applies to
the other scalar factors such as \(\rho(s)\).

## 4. The principal projection at the squared level

Use the kernel and discrepancy of [K] on
\(\operatorname{SL}_2(\mathbb R)\), denoted by \(G_{\mathbb R}\).
At nonzero \(v\equiv0\bmod4\) the two evaluation points are
\(U(t_v),\sigma_E\). For \(g=G_1=U(-t_v)G\), let
\(a=(gg^t)_{11},\ b=(gg^t)_{12}\). The function to be summed
is
\[
             \psi(a/M)\Psi(b)\overline{\Psi(b+asv)} .
\]
There are no terms with \(|v|> 4 V_2/s\), either in the integral
or in the lattice sum. Indeed \(a\ge M/2\) and both arguments of
\(\Psi\) must be in \([T,2X_2]\). The same test with \(W_i,W_j\)
in place of the two copies of \(\Psi\) is zero for
\(|v|>4\max(V_i,V_j)/s\). We may sum the integral contributions
with the common, larger cutoff (or the full lattice), and use
the individual cutoffs for the discrepancies.

For the principal \(\omega\) the integral in the definition of
the discrepancy is independent of the two group arguments. Haar
measure for this right-rotation-invariant test is a fixed constant
times \(da\,db/a\): use the upper half-plane coordinates
\(x=ab/(1+b^2),\ y=a/(1+b^2)\) in \(dx\,dy/y^2\).
After restoring the four terms of the product of differences,
the principal projection summed in \(v\) is thus a fixed constant
times
\[
   \frac{1}{|\Gamma\backslash G_{\mathbb R}|}
   \int \psi(a/M)\Psi(b)
           \sum_{\substack{4\mid v\\v\ne0}}\overline{\Psi(b+asv)}
                                               \frac{da\,db}{a}.
                                                                    \tag{4}
\]
This is not the sum of the absolute values of four main terms.
For every \(a,s,b\), including when there are few terms, the sum
on the full lattice differs from
\((4as)^{-1}\int\overline\Psi=0\) by at most the total variation
of \(\Psi\), by integration on intervals of length \(4as\).
Removing \(v=0\) costs at most \(\|\Psi\|_\infty\); both bounds
are \(L^{O(1)}\). We have \(\int|\Psi|\ll T L^{O(1)}\).
Also \(|\Gamma\backslash G_{\mathbb R}|\gg Q\), since
\(\Gamma\subseteq\Gamma_0(Q)\), with at least \(Q\) distinct
cosets exhibited by the lower shears. Hence (4) is
\(O(T^{1+o(1)}/Q)\) per set of short indices. Summing costs
\(O(T^{1+o(1)})\) since \(Q\le4N^2\), with only \(T^{o(1)}\)
factorizations, orientations and coefficient cost per \(Q\).
For nonprincipal \(\omega\) the projection is absent.
This estimate is **inside** \(\mathcal B\), before taking the
square root in (3); its cost in (2) is \(O(\sqrt{MT}T^{o(1)})\).

## 5. Discrepancies with two different lengths

It suffices to treat the term \(W_i\overline{W_j}\) for
\(i\le j\). For \(i>j\) exchange the two original sides and
conjugate. This also exchanges the integral pieces after the
change of variables \(b\mapsto b+asv,\ v\mapsto-v\), so the
same reduction holds for the discrepancies.

Extract \(T^2/(X_i X_j)\) and use the Fourier transform in \(z\)
of
\[
       \Phi(g,z)=\psi(a/M)W(b/X_i)
                           \overline{W(b/X_j+za/M)},\qquad z=sv/V_j .
\]
Here \(|z|\le4\). In the upper half-plane parameters we take
a bounded number of smooth dyadic partitions with
\[
     \mathbf X\asymp M/X_i=1/V_i,\qquad
     \mathbf Y\asymp M/X_i^2,\qquad
     \mathbf X/\mathbf Y\asymp X_i .
\]
The derivatives of \(a/M,b/X_i\) in these scaled coordinates are
bounded, as in [S] §5, and \(b/X_j=(X_i/X_j)(b/X_i)\) with
ratio at most one. The scaled derivatives through order ten
of the transformed test are \(O(L^{O(1)}(1+|\xi|)^{-2})\)
by integrating twice in \(z\). Thus one can use a fixed
smoothness parameter in [K] after dividing by an integrable
factor of total mass \(T^{o(1)}\).

Use [K] Theorem 8.1 on \(\Gamma,\omega\) with Hecke index 1,
first functional supported on \(U(t_v)\), with coefficients
\(e(-\xi sv/V_j)\) on \(4\mid v,\ 0<|v|\le 4V_j/s\)
(added at coincidences), and second functional evaluation at
\(\sigma_E\). Here \(e(t)=\exp(2\pi i t)\).
The first functional is conjugated in the pairing. Take
\[
           Z_1=\max(1,N^2/V_j),\qquad Z_2=N^2,\qquad
           Z_0=C\big(1+X_i V_j/N^4\big).
\]
A sufficiently large fixed \(C\) gives
\(Z_0 Z_1 Z_2\ge1+\mathbf X/\mathbf Y\).
In the nonnegative quadratic forms of [K], a principal
projection subtracts the nonnegative quantity given by the
integral of the auxiliary nonnegative kernel times the squared
modulus of the sum of the functional coefficients divided by
the volume. Thus in the principal as well as nonprincipal case,
we can upper bound by the geometric kernel sums in [S] §§5–6,
taking phases out by absolute values and enlarging \(\Gamma\)
to \(\Gamma_0(Q)\).

More explicitly, write \(K_1,K_2\) for the summed geometric
majorants as in [S] (5)–(6), with these parameters and the
present \(v\) range. The second majorant still satisfies
\(K_2\ll T^{o(1)}N^2\): the bottom eigenrow test gives
\(Q\mid(b'+c')^2+(d'-a')^2\) on the matrix of entries
\(a',b',c',d'\), and \(Q\le4N^2\). This uses no restriction to
squarefree \(Q\). For the first, on the dyad of height
\(B\ll Z_1\) in [S] §6,
\[
     |b'|\ll B/V_i,\quad |c'|\ll BV_i,\quad
     s n_1\mid c',\quad
     n_2\mid D=c'/s+v'a'-vd'-svv'b'.
\]
Only the inverse of \(n_1\bmod n_2\) is used here. With \(1/B\)
included and common divisor factors \(T^{o(1)}\) suppressed,
the four cases of [S] §6 give
\[
 \begin{array}{c|l}
 c'D\ne0 & V_j^2(B+V_i)\\
 c'\ne0,\ D=0 & B^{-1}(1+B/V_i)\sum_s (V_j/s)^2N/s\\
 c'=0,\ D\ne0 & B^{-1}(1+B/V_i)\sum_s (V_j/s)^2N/s\\
 c'=D=0 & V_j N^2 .
 \end{array}
\]
For the second line the identity
\((a'-svb')(d'+sv'b')=1\) still determines the two diagonal
entries up to sign and \(D=0\) then determines \(c'\).
The fourth line retains \(v,v'\ne0\).
Since \(1\le V_1\le N,\ V_2=NT^\epsilon\), the costs sum to
\[
   K_1\ll T^{\eta_{ij}+o(1)}V_jN^2,\qquad
   \eta_{11}=\eta_{12}=\epsilon,\qquad \eta_{22}=2\epsilon .
\]
Indeed \(V_j Z_1/N^2\le T^\epsilon\), and the ratio of the
term \(V_j^2 V_i\) to \(V_jN^2\) is at most \(T^\epsilon\)
for \(i=1\) but is \(T^{2\epsilon}\) for \(i=j=2\).
The number of shifts is governed by \(V_j\), not \(V_i\).

As in [S] (5), sum by Cauchy–Schwarz, now with
\((\mathbf X/\mathbf Y)^{1/2}\ll X_i^{1/2}\), and integrate.
Writing \(\theta=7/64\) and
\(f(P)=P^{-1/2}(1+P/(MN^4))^\theta\), the discrepancy for the
two indicated lengths is at most
\[
  T^{o(1)}\frac{T^2}{X_iX_j} X_i^{1/2}Z_0^\theta\sqrt{K_1K_2}
  \ll T^{\eta_{ij}/2+o(1)}
          \frac{T^2N^2}{\sqrt M}f(X_iX_j).
\]
For \(i=1\), use \(f(X_iX_j)\le f(T^2)\). For \(i=j=2\) the
loss before comparing \(f\) is \(T^{\epsilon+o(1)}\), but
\[
     \frac{f(X_2^2)}{f(T^2)}
       \le (X_2/T)^{-(1-2\theta)}
       \le T^{-(1-2\theta)\epsilon}.
\]
Thus the net loss on this term is at most \(T^{2\theta\epsilon+o(1)}\),
within \(T^{\epsilon/2+o(1)}\) as well.
Together with §4 and the diagonal this bounds \(\mathcal B\)
in (3). Taking the square root, the extra factor on the
spectral term is \(T^{\epsilon/4+o(1)}\); since each fixed
\(\epsilon>0\) sufficiently small was available, this proves
(2) in the stated \(T^{o(1)}\) notation.

## 6. Scope

With \(M=T^\mu,\ N=T^\alpha\), the power-saving range here
is \(\mu<1,\ 1-\mu\le\alpha<1/2-\mu/4\). For example, the
mere fact that a total exponent is below \(1.25\) does **not**
guarantee a direct grouping into these two axes. If the factors
have exponents \(.354475,.354475\) and four copies of \(.134\),
the total is \(1.24495\); the short exponent would have to be
strictly between \(.24495\) and \(.75505/3\).
There is no such subproduct. The same failure holds on a small
open neighborhood and does not rely on equal factors.
This tests only the direct grouping of the indicated factors.
It is neither an assertion of physical occurrence nor a barrier
to a different method.

The result retains the true center and the two independent
root coefficients. It does not impose primality on an untested
complement or establish a positive lower bound for prime values
of the original quadratic.
