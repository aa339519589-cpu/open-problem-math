# Two shifted roots and four prime labels at a positive proportion of gaps

## 1. The two assertions

Let \(T\to\infty,\ L=\log T,\ x_n=\log n/L,\ F(u)=u^2+1\). Write
\(\rho(c)=\#\{w\bmod c:F(w)=0\bmod c\}\), and \(P^-\) for the least prime factor. A split prime means a prime \(1\bmod4\). Use a fixed nonzero nonnegative \(C^1\) weight \(W\) supported in \([1,2]\). The short prime labels \(q,q'\) are \(5\bmod8\), with \(.04<x_q,x_{q'}\le .06\). Take \(0<\eta<.002\) and a fixed smooth \(0\le\psi(x,\alpha)\le1\) supported on
\[
 1+\eta-x<\alpha<1-\eta-x/2
\]
for these \(x\), equal to one on the closed inner window with \(2\eta\) in place of \(\eta\). Put
\[
 U(t,q,p)=\frac{2W(t)\psi(x_q,x_p)}{2-x_q-x_p}
\]
on the support and zero elsewhere. This is the prime-leg weight of *Crossed rough-sieve bounds for a balanced composite pair* (revision f6a4bdc, §1), with the common factor \(\log b\) omitted. We allow positive real arguments in the smooth factors.

For \(T^{.97}\le B\le T^{1-\eta/2}\), write \(K=T/B\). Fix \(4\mid k,\ 0<k\le K\). The first point is \(u\equiv2\bmod4\), \(p\) a prime \(1\bmod8\), and
\[
 b=F(u)/(pq),\qquad u'=u+kb,\qquad
 v=F(u')/(bq')=(pq+2ku+bk^2)/q'.                               \tag{1}
\]
Require \(b,v\) positive integers, \(q\ne q'\). Then \(u'\equiv2\bmod4\), both points have the same root modulo \(b\), and \(b,v\equiv1\bmod8\). Their prime factors are split. Let \(0\le c_{qq'}\le1\) be **any** array on the indicated distinct pairs, allowed to depend on \(T,B,k\). With fixed nonnegative smooth \(\omega\) supported in \([1/2,3]\), put
\[
 b_t=(T^2t^2+1)/(pq),\quad v_t=(pq+2kTt+b_tk^2)/q',\quad
 H_t=U(t,q,p)U(t+kb_t/T,q',v_t)\omega(b_t/B).
\]
Define \(N_{Bk}=\sum c_{qq'}H_{u/T}\) over (1) subject to
\[
 P^-b>T^{.04},\quad P^-v>T^{.002},\quad
 \mu^2(F(u))=\mu^2(F(u'))=1,\quad (v,pq)=1.                       \tag{2}
\]
Here and below a sum indexed by \(p\) retains its actual primality and color. Set
\[
 X_{Bk}=\frac T4\sum_{q\ne q'}\frac{4c_{qq'}}{qq'}
          \sum_p\frac2p\int H_t\,dt,\qquad
 \Pi_k=\prod_{\substack{\ell\le T^{.04}\\\ell\ {\rm split}}}
 (1-2/\ell)
 \prod_{\substack{\ell\le T^{.002}\\\ell\ {\rm split},\,\ell\nmid k}}
 (1-2/(\ell-1)).
\]

**Fixed-gap bounds.** For any fixed \(A>0\), uniformly in the displayed ranges,
\[
 .12\,\Pi_kX_{Bk}-O_A(TL^{-A})\le N_{Bk}
 \le1.73\,\Pi_kX_{Bk}+O_A(TL^{-A}).                              \tag{3}
\]
The constants can depend on the fixed windows. The second quotient \(v\) in (3) is rough, **not** required to be prime.

**Four actual primes.** Now restrict
\[
 T^{.986}\le B\le T^{.992},\quad
 T^{.04}\le X\le T^{.06}/2,\quad
 S\subset\{q:X<q\le 2X\},\qquad H=\sum_{q\in S}1/q\ge T^{-.0004}.
\]
For \(q,q'\in S,\ q\ne q'\), let \(C_{kqq'}\) be the sum of
\(U(u/T,q,p)U(u'/T,q',p')\) on (1)–(2), with \(B\le b<2B\) and **\(v=p'\) a prime**. In particular the four primes \(p,q,p',q'\) are all different. For some constants \(C_0>0,\ c_0>0\), whenever
\[
                  C_0 L/H\le Z\le K,
\]
there are \(\gg Z |S|^2\) ordered triples \((k,q,q')\) with \(4\mid k,\ c_0 Z<k\le Z\) satisfying
\[
                       C_{kqq'}\asymp\frac{T}{X^2L^3}.             \tag{4}
\]
The constants are independent of \(B,X,S,Z\). Thus \(\gg Z\) gaps each have \(\gg |S|^2\) such ordered pairs. For the full dyadic set \(H\asymp L^{-1}\) and the minimum allowed \(Z\) is of order \(L^2\). We do not prescribe an individual successful gap or a pair of primes. The common \(b\) is still only rough.

We first prove a shifted congruence estimate. The fixed-gap double sieve uses it for both bounds in (3). For (4) the lower bound will instead come from a first moment and Cauchy on actual points. Only an upper bound from the shifted estimate will be used to prevent concentration.

## 2. The short congruence and a shifted estimate

Put \(u=\sigma j,\ a=\sigma^2\), taking the sum for \(\sigma=2\) minus that for \(\sigma=4\) to impose the progression. We test \(d\mid b,\ e\mid v\), where \(d,e\) are squarefree products of split primes up to \(T^{.04},T^{.002}\), respectively,
\[
       d\le T^{.084},\qquad e\le T^{.010},\qquad (e,k)=1.
\]
Primes of \(k\) cannot divide \(v\) in this range. Write
\[
 h=(d,e),\quad n=qq'[d,e]\le T^{.214},\qquad
 c_n=0\bmod qd,\quad c_n=q/(\sigma k)\bmod(q'e/h).
\]
With \(p\) on the support we have \(p> T^{.94}\). The integrality tests in (1) and the two divisibilities are exactly
\[
 a j^2+1=0\bmod p,\quad a(j+c_np)^2+1=0\bmod n,\qquad
           u=-pq/(2k)\bmod h.                                    \tag{5}
\]
Indeed, after \(pq\mid F(u)\), the test at \(q'e/h\) follows by multiplying the numerator of \(v\) by \(pq\):
\[
                   (pq+ku)^2+k^2=pq(q'v).
\]
At \(h\mid b\) we need \(pq+2ku=0\bmod h\), not a second independent root. Fix \(h\) and \(p\bmod h\); this last mask is a function of the shifted short root alone. Split the possible representations of \(n\) into at most \(T^{o(1)}\) lists, each prescribing at most one \((q,q',d,e)\) per \(n\). This follows by the divisor bound. All short weights, including the joint pair array, can now be imposed on \(n\) and its root.

Here is the shifted estimate used on each list. On dyadic ranges \(p\asymp M,\ n\asymp N\), 
\[
 T^{.94}\ll M\ll T^{.98},\qquad T^{.08}\ll N\ll T^{.214},
\]
take coefficients of size \(T^{o(1)}\), one on \(p\) and its root, one on \(n\) and its shifted root. Use a fixed-compact-support smooth weight \(\varphi(j/T)\) away from zero on the positive side, each fixed derivative \(T^{o(1)}\). In the sum with the first two conditions (5) replace each root pair by
\[
                 \frac{T}{pn}\int\varphi(t)\,dt.                   \tag{6}
\]
The total error is \(O(T^{.9955+o(1)})\). The proof below adapts [Grimmelt–Merikoski v2](https://arxiv.org/pdf/2505.00493v2) (GM), §6; the moving shift is not an application of their unshifted Theorem 1.5.

### 2.1. The second moment

Set \(X_1=T,\ X_2=MN T^{.0001}\),
\(\varphi_i(j)=(T/X_i)\varphi(j/X_i),\ \Psi=\varphi_1-\varphi_2\).
Poisson on the individual progression modulo \(pn\) gives (6) for \(\varphi_2\) with arbitrary power saving. For \(\Psi\), fix \(p\) and its root, and extend the root uniformly to the product of all the split primes up to \(2N\) (enlarge the constant for the dyadic convention), by the Chinese remainder theorem. If the extended residue is \(r\), impose
\(j\equiv r-c_np\bmod pn\), using the short coefficient at \(r\bmod n\) multiplied by \(\rho(n)\). Averaging restores the sum over short roots.

Cauchy on these extended roots and \(p\) costs \(M^{1/2}T^{o(1)}\) outside a square root. In the nonnegative sum of squares enlarge to all integers \(m\asymp M\) with smooth majorant \(\varphi_0(m/M)\), using \((m,n)=1\) inside the short sum. For a general \(m\) use only the extension primes not dividing \(m\), and sum over its original roots. After expansion, for \(n,n'\) and \(n_0=(n,n')\), the remaining root multiplier is \(\rho(n_0)\); the two short weights are evaluated at \(j_1+c_nm,\ j_2+c_{n'}m\) modulo their respective moduli. The conditions are
\[
 \begin{split}
  & (m,nn')=1,\qquad
    a(j_1+c_nm)^2+1=0\bmod mn,\qquad
    a(j_2+c_{n'}m)^2+1=0\bmod mn',\\
  & j_1+c_nm\equiv j_2+c_{n'}m\bmod mn_0.
 \end{split}                                                       \tag{7}
\]
The diagonal \(j_1=j_2=j\) costs \(T^{1+o(1)}\) inside the square root. Indeed \(m\mid a j^2+1\), then \(qd\mid a j^2+1\) and \(q'e/h\mid(qm+k\sigma j)^2+k^2\). These positive integers have polynomial height, so both short labels have only \(T^{o(1)}\) choices. Also \(\sum_j|\Psi(j)|^2\ll T^{1+o(1)}\).

### 2.2. One shear at a time

In the off-diagonal use Möbius inversion for \((m,nn')=1\). Write \(m=d_0 A\), \(d_0\mid[n,n']\). For each
\(w=(j_2-j_1)/m\ne0\), necessarily \(w\equiv c_n-c_{n'}\bmod n_0\). Take
\(t\equiv c_n\bmod n,\ t\equiv w+c_{n'}\bmod n'\) and
\(j_*=j_1+tm=j_2+(t-w)m\). The congruences remaining in (7) are equivalent to
\[
  \begin{pmatrix}
    A&a j_*\\ a j_*&a(a j_*^2+1)/A
  \end{pmatrix}
  \in S_{a,1}(d_0[n,n']),\qquad Q_0=a d_0[n,n'].                    \tag{8}
\]
Here \(S\) is GM §3.1: positive integral forms of determinant \(a\), lower right entry divisible by \(Q_0\), middle entry divisible by \(a\). In particular the two short weights depend only on \(j_*\bmod [n,n']\). The action \(g\mapsto\gamma g\gamma^{\mathsf t}\) of \(\Gamma_0(Q_0)\) preserves the middle entry modulo \(Q_0\) on these forms. Thus in the parametrization of GM Lemma 3.1 they belong on the right functional on the level cosets, independent of \(w\). Include the usual reciprocal stabilizer weights. Representatives with the same underlying point can equally be counted once using its stabilizer in the level group.

Write \(s_z=\left(\begin{smallmatrix}1&0\\z&1\end{smallmatrix}\right)\). The left functional is evaluation at \(s_{a d_0t}\), so its inverse sends the middle entry to \(a j_1\). On the resulting form with entries \((A,D_1,D_2)\) the test is
\[
  \varphi_0(d_0 A/M)\Psi(D_1/a)\overline{\Psi(D_1/a+w d_0 A)}.
\]
For the Haar term sum \(w\) first, in its stated progression omitting zero. The inner sum of the second \(\Psi\) is \(O(T^{o(1)})\) by the zero integral and total variation, uniformly in \(A,D_1\). In these coordinates Haar measure is proportional to \(dA\,dD_1/A\) after quotient by rotations. The right functional has total mass \(O(T^{o(1)})\) in absolute value: the cosets correspond to projective bottom rows modulo \(Q_0\) isotropic for a fixed form of determinant \(a\), at most two per odd prime power by nonsingularity, with bounded 2-part. The group volume is \(\gg Q_0\). The integrated contribution is \(O(T^{1+o(1)}/Q_0)\) per tuple \((n,n',d_0)\); summing costs \(T^{1+o(1)}\) since \(\sum_{n,n'\asymp N}1/[n,n']\ll\log(2N)\).

### 2.3. Spectral estimate and level multiplicities

Split the two \(\Psi\)'s. Interchange the labels if necessary so \(X_i\le X_j\) in a given product. Work separately for each \(0<|w|\ll X_j/M\). After taking out \(T^2/(X_iX_j)\), the test on \(\sqrt a\, gg^{\mathsf t}\), \(g\in {\rm SL}_2(\mathbb R)\), has GM Theorem 2.1 scales
\[
 R\asymp M/(d_0 X_i),\qquad Y\asymp M/(d_0 X_i^2).
\]
Indeed the upper half-plane coordinates are \(D_1/D_2,\sqrt a/D_2\); use \(A D_2=D_1^2+a\). A bounded number of smooth boxes suffice. Scaled derivatives of each fixed order are \(T^{o(1)}\), since \(|w|M\ll X_j\). The smooth cutoffs here can be taken with a common subpower bound \(\delta^{-O(j+1)}\) at order \(j\) as needed in that theorem (only fixed smooth functions, powers of logs and smooth partitions occur). Take Hecke index 1,
\[
             Z_1=1,\quad Z_2=N^2,\quad Z_0\asymp X_i/N^2,
\]
using a sufficiently large constant for the product condition. We record the two kernel bounds to justify the use of these parameters.

* For the left functional the skew kernel at radius \(Z_1\) is \(O(T^{.0001+o(1)})\). An integral matrix conjugated by the integral lower shear has upper right entry \(O(R)=o(1)\), hence zero. Its diagonals are equal to \(1,1\) or \(-1,-1\), and its lower left entry remains a multiple of \(Q_0\), of size \(O(1/R)\). Thus there are \(O(1+X_i d_0/(M Q_0))\ll T^{.0001}\) choices.
* For the right functional the radius \(Z_2\) kernel, summed over the tuples, is \(O(N^2 T^{o(1)})\). Here it is important **not** to assume \(Q_0\le O(N^2)\). To see the bound, forget the extra middle-entry and root masks in the absolute kernel. The underlying integral forms come from a fixed finite list of determinant \(a\). For two such points \(z_1,z_2\) and \(\gamma\in{\rm SL}_2(\mathbb Z)\), the coset sum requires a common projective bottom row modulo \(Q_0\) isotropic for the forms of \(\gamma z_1,z_2\): this follows by writing the relative element as \(\tau_2^{-1}\gamma_0\tau_1\), \(\gamma_0\in\Gamma_0(Q_0)\); for this element the row of \(\tau_2\) determines both cosets. There are \(T^{o(1)}\) such rows for any one level. If the points coincide there are only boundedly many \(\gamma\), and \(O(N^2T^{o(1)})\) tuples. Otherwise, write the two forms as \(A_i x^2+2B_i xy+C_i y^2\), and let \(\mathbf r\) be the cross product of the rows \((A_i,B_i,C_i)\). Then
\[
                       Q_0\mid r_2^2-4r_1r_3\ne0.
\]
Indeed at each prime power a common root with \(y\) a unit gives \(r_1=(x/y)^2r_3,\ r_2=2(x/y)r_3\) modulo that power; interchange the chart if necessary. Zero cross product would give identical forms by positivity and equal determinant, and a nonzero cross product on this real cone would give a common real projective zero. Thus at polynomial height there are only \(T^{o(1)}\) possible levels, each with \(T^{o(1)}\) tuples by divisibility. GM's kernel bound is \(O_a(1/\|\gamma\|)\) on \(\|\gamma\|\ll_a Z_2\), since the two base representatives are fixed. There are \(O(R_1^2)\) integral determinant-one matrices of norm at most \(R_1\): for a primitive first column of length \(r\) the second has \(O(1+R_1/r)\) choices. Summing the kernel now costs \(O(Z_2 T^{o(1)})\).

As in GM (6.5), the diagonal kernel forms in the discrepancy bound are upper-bounded by the nonnegative orbit kernels with absolute coefficients: the subtracted constant term is nonnegative. Cauchy over tuples therefore costs the geometric mean of \(N^2T^{.0001+o(1)}\) and \(N^2T^{o(1)}\). With \(\theta=7/64\) the total discrepancy for this \(w\) is
\[
 \ll \frac{T^2}{X_iX_j} X_i^{1/2+\theta}N^{2-2\theta}T^{.00005+o(1)} .
\]
Sum over \(w\) and take the outer square root with the factor \(M^{1/2}\) from §2.1. Including diagonal and Haar gives
\[
 \ll T^{o(1)}\left(\sqrt{MT}
             +T^{.75+\theta/2+.000025} N^{1-\theta}\right).
\]
The second exponent at \(N=T^{.214}\) is \(.99530625\). This proves (6) at the asserted precision.

## 3. The two local tests on the physical sample

We detail how (6) can be summed. The following stronger remainder convention will be used for the upper estimate in §4. On separated smooth tests, errors from the progression transfer and exceptional integer rows will be \(O(T^{.999+o(1)})\). The subsequent prime-in-progression and local-center errors will be
\[
       O_A\left(TL^{-A}\sum_{q\ne q'}c_{qq'}/(qq')\right)             \tag{9}
\]
for every fixed \(A\). These conventions also work if we drop all smooth restrictions other than a fixed smooth majorant of \(1\le t\le2\), and impose a prime interval \(p\in[M_0,20M_0]\) of the sizes in §2 with \(M_0\asymp TK/X\) and \(q,q'\in(X,2X]\). Then \(b_t\asymp B,\ u'\ll T\). This version gives an upper bound with no approximation error for nonsmooth windows.

First discard the last two restrictions of (2), keeping the roughness conditions at this step. A prime square \(r^2\mid F(u)\) or \(F(u')\) has \(r>T^{.002}\). Up to \(r\le T^{2/3}\) the root count gives \(O(T^{.998+o(1)})\) rows. For larger \(r\), write \(x^2-c r^2=-1\), \(c\ll T^{2/3}\); each nonsquare \(c\) has \(O(\log T)\) solutions by unit spacing (the quotient of two positive solutions is an integral unit of norm one), and a square \(c\) has no positive solution. Given \(u'\), the divisor \(b\mid F(u')\) determines \(u=u'-kb\), so all multiplicities cost \(T^{o(1)}\) in either count. If \(p\) or \(q\) divides \(v\), then \(j_0=pq+ku\ll TK\) satisfies \(r^2\mid j_0^2+k^2\) for such a prime \(r\). The number of possibilities is
\[
 \ll \sum_{T^{.04}<r\ll T^{.98},\ r\ {\rm prime}}(TK/r^2+1)
 \ll T^{.99+o(1)}.
\]
Here \(r>k\), and \(pq\mid j_0^2+k^2\) recovers \(u\) with divisor-bounded multiplicity.

Consider any two squarefree divisibility polynomials as in §2 with coefficients bounded by fixed powers of \(L,\tau\), allowing finite sums of products. In their expansion terms with \(h>T^{.001}\) cost \(O(T^{.999+o(1)})\) on the physical side since \(h^2\mid F(u')\), \(h\le T^{.010}\). For smaller \(h\), separate the residue of \(p\bmod h\); the number of choices of \(h\) and residue together is \(O(T^{.002})\). Thus (6) costs at most \(T^{.9975+o(1)}\) after these sums. The ranges in §2 apply since \(pq\asymp TK\), \(p\) is on the window, and \(qq'\mid n\). For (3), before inserting the polynomials, freeze \(p,q,q'\) in the weight only, on log intervals of length \(L^{-D_1}\), using a sufficiently large fixed \(D_1\). This keeps the actual congruences and primality tests. The smooth arguments have bounded derivatives in those log variables since \(b_t/B=(t^2+T^{-2})TK/(pq)\) is bounded on the enlarged boxes meeting the support and \(k/K\le1\). Approximate \(W\) from the outset by nonnegative smooth convolutions on the same scale, with support in a fixed compact subinterval of the positive half-line and derivative bounds of log-power size. This passage costs \(O(TL^{-D_1})\) on the original rough count: there are only boundedly many \(p,q\) for any \(u\), and then boundedly many \(q'\) for \(u'\), by the lower bounds for the labels. It costs the same in the resulting center by the harmonic bounds for \(p,q,q'\). The \(O(L^{O(D_1)})\) smooth tests fit (6); a frozen \(p\)-box also permits partial summation below. For the smooth-majorant interval version no freezing at all is needed, so (9) and the power errors there do not acquire any unweighted approximation loss.

For \(\sigma=2,4\) the continuous factor from (6) is \(T/\sigma\), giving \(T/4\) after subtraction. Before imposing \(d,e\), the density is \(8/(pqq')\). For primes dividing just one of \(d,e\) the extra factor is \(2/\ell\); at \(h\) it is
\[
           h^{-1}{\bf1}_{(pq)^2+4k^2=0\bmod h}.                    \tag{10}
\]
This last test must be averaged on the **actual prime** \(p\). For \(h\le L^D\) the Siegel–Walfisz theorem and partial summation replace its indicator in the weighted prime sum by \(\rho(h)/\varphi_{\rm E}(h)\) with arbitrary inverse log error, where \(\varphi_{\rm E}\) is Euler's totient. Indeed \((h,2kq)=1\), and the color \(p\equiv1\bmod8\) is retained. The interval and smooth weights have bounded or log-power variation on a fixed number of dyads for each pair. The absolute sums of the other factors are bounded by fixed log powers, using \(\sum_{j\le T^2}\tau(j)^C/j\ll_C L^{C'}\). For \(h>L^D\), even the unrestricted integer sum of \(1/p\) on the classes in (10) is \(\ll \rho(h)/h\) since \(p\asymp TK/q\gg h\). Thus both this part of the center and the replacement tail, including the range \(h>T^{.001}\), cost at most a log power times
\(\sum_{h>L^D}\tau(h)^C/h^2\) times \(T\sum c_{qq'}/(qq')\). Choose \(D\) sufficiently large, and then the Siegel–Walfisz precision. This proves (9).

Consequently the transferred center for a polynomial is \(X_{Bk}\) times its expectation under the following law, independent across split primes. Write \(X_\ell={\bf1}_{\ell\mid b}\) up to \(T^{.04}\) and \(Y_\ell={\bf1}_{\ell\mid v}\) up to \(T^{.002}\), excluding \(\ell\mid k\) in the latter. At single-bit places the rate is \(2/\ell\). At the two-bit places
\[
 \mathbb P(X_\ell=1)=\mathbb P(Y_\ell=1)=2/\ell,\qquad
 \mathbb P(X_\ell=Y_\ell=1)=2/[\ell(\ell-1)].                       \tag{11}
\]
This is a calculation of **polynomial centers**, not an independence assumption on the sample.

### 3.1. Pointwise upper and lower bounds

Use an auxiliary product law in which **all** bits are independent, with rate \(2/(\ell-1)\) on both bits at a two-bit place, and \(2/\ell\) at a single-bit place. Denote its expectation by \(\mathbb E_*\), and its probabilities of no hit on the two axes by \(V_X,V_Y\). The likelihood ratio of (11) to this law is constant on \(00,01,10\) and smaller on \(11\), at each two-bit prime. Indeed the probabilities of \(00,10,01\) in (11) are proportional to \(\ell-3,2,2\). If \(\mathcal H\) is the product of the larger local ratios, then the ratio everywhere is at most \(\mathcal H\), with equality on the no-hit vector; \(\mathcal H V_XV_Y=\Pi_k\).

For \(i=X,Y\) let \(I_i\) be the no-hit indicator. Use the simultaneous pointwise polynomial bounds
\[
 l_i\le I_i\le U_i,\qquad
 \mathbb E_* l_X>.16V_X,\quad \mathbb E_* U_X<1.70V_X,\qquad
 \mathbb E_* l_Y>.989V_Y,\quad \mathbb E_* U_Y<1.005V_Y.             \tag{12}
\]
Here is the construction, included to specify the pointwise use. Apply [Matomäki–Shao, Lemma A.1](https://arxiv.org/pdf/1512.03213v2#page=30) at sieve cutoffs just above the respective prime cutoffs, levels \(T^{.084},T^{.0094}\), limiting sieve parameters \(2.1,4.7\). The product condition holds uniformly by Mertens in the progression \(1\bmod4\), since the rate change is \(O(\ell^{-2})\) and omitted primes only decrease the products of inverse survival rates. For every law on the finite bit space, place its masses at the squarefree products of the hit primes, using rate zero outside the active primes. The lemma bounds the no-hit expectation below by
\(V_i(f(s)-O(\epsilon))-C_\epsilon\sum_d\tau(d)|\mathbb E X_d-\mathbb E_* X_d|\),
where \(X_d\) is a bit monomial on this axis and \(d\) runs over squarefree products up to the level. The upper version uses \(F_{\rm lin}(s)+O(\epsilon)\) and the opposite error. The error envelope follows from the finitely many well-factorable weights. For the lower inequality take the maximum, over the box \(|b_d|\le C_\epsilon\tau(d)\), of the expectation of \(I_i-\sum b_d(X_d-\mathbb E_* X_d)\); it is at least the lower main term for every law. Finite minimax gives one box element working on every point. This yields \(l_i\) by adding the centered sum to the lower main term; likewise for \(U_i\). The constant coefficients cost at most log powers. Numerical margins in (12) follow by choosing \(\epsilon\) small: \(f(2.1)=2e^\gamma\log(1.1)/2.1,\ F_{\rm lin}(2.1)=2e^\gamma/2.1\), while
\[
 f(4.7)\ge2e^\gamma\log(3.7)/4.7,\qquad
 F_{\rm lin}(4.7)=\frac{2e^\gamma}{4.7}
 \left(1+\int_1^{2.7}\frac{\log t}{1+t}\,dt\right)
\]
and the integral is \(<.3248\) by the positive series bound in *Crossed rough-sieve bounds*, §2.

The upper polynomial \(U_XU_Y\) is nonnegative, so its expectation in (11) is at most \(1.70\cdot1.005\,\Pi_k\). Put
\(l=l_XU_Y+U_Xl_Y-U_XU_Y\).
Then \(I_XI_Y-l\ge0\) pointwise. Apply the ratio bound to this **difference**, not to the signed polynomial. The expectation of \(l\) in (11) is at least \(\mathcal H\mathbb E_*l\), which is at least
\((.16-1.70\cdot.016)\Pi_k\), since \(V_i\le\mathbb E_*U_i\). The polynomial transfers in §3 and the fixed margins give (3).

## 4. From a root first moment to actual four-prime pairs

Use the narrower ranges of (4). On \(B\le b<2B\) and \(u\) in the support, both prime-leg windows equal one whenever their integer factorizations occur: \(x_q+x_p=2-x_b+O(1/L)\) lies between \(1.008+O(1/L)\) and \(1.014+O(1/L)\), strictly inside the inner range for large \(T\). Define
\[
 A_{b\nu}=\sum_{\substack{u\equiv2(4),\,u\equiv\nu(b)\\
            F(u)=pqb\ {\rm squarefree},\ q\in S}}
 U(u/T,q,p)
\]
on \(b\equiv1\bmod8\), squarefree with \(P^-b>T^{.04}\), and roots \(\nu^2=-1\bmod b\). The \(p\) in this sum is prime \(1\bmod8\). We claim
\[
         \sum_{b,\nu}1\ll B/L,\qquad
         \sum_{b,\nu}A_{b\nu}\asymp TH/L^2.                         \tag{13}
\]
For the first bound there are boundedly many prime factors and roots. Designate a largest prime factor \(r\); for each remaining product \(b_0\), the number of choices is \(\ll B/(b_0 L)\) since \(r>T^{.04}\), and \(\sum 1/b_0\ll1\) over such products by Mertens.

For the second bound take fixed smooth upper and nonzero lower weights for \(W\) and for the shell in \(b/B\), the lower weights supported inside the shell and positive on intervals. Bounded factors \(2/\beta_0\), \(\beta_0=2-x_q-x_p\), do not affect the comparison. Impose no split hit up to \(T^{.04}\) on \(b\) using the preceding one-axis construction with rates \(2/\ell\) and level \(T^{.188}\); both centers have size \(\asymp1/L\). The physical progression modulus is \(pqd\) with \(qd\) squarefree, and \(b\equiv1\bmod8\) automatic. GM Theorem 1.5 applies with
\[
 M\asymp TK/X\ll T^{.974},\quad N\ll T^{.248},\quad
 MN\gg T^{1.008},\quad M>N.
\]
Indeed the short coefficient includes the exact restriction to \(S\), with at most divisor-bounded multiplicity. Use \(u=2j\) minus \(u=4j\) as before. Smooth functions of \(t\) and \(pq/(TK)\) separate by Fourier expansion in the latter log coordinate on bounded boxes; truncate at frequency \(T^{.0001}\) with arbitrary power precision by smoothness. The sums of the coefficient norms, including each required fixed derivative in \(t\), are bounded by integration by parts; the label phases are of modulus one. Equivalently one may sum the modes with a summable majorant for the finitely many smooth norms. The GM error up to \(T^{o(1)}\) is
\[
 \sqrt{MT}+T^{1/2}M^{1/4}N\left(1+T/(M^{1/2}N^2)\right)^{7/64}
 \ll T^{.994}.
\]
Both terms are increasing in these two scales. In the center the root density is \(\rho(pqd)/(4pqd)\); \(p,q\) contribute \(4/(pq)\) before the progression factor. For each \(q\) the harmonic \(p\)-sum in the upper window is \(O(1/L)\), and in the lower window it is \(\gg1/L\) on a fixed subinterval of \(t\) by the prime number theorem modulo eight. Squareful exceptions on the surviving rows cost \(T^{.96+o(1)}\) as in §3. These errors are negligible even at the minimum \(H\), proving (13).

For any set \(E_k\subset\{(q,q')\in S^2:q\ne q'\}\), the fixed-majorant upper estimate of §3 gives
\[
       \sum_{(q,q')\in E_k}C_{kqq'}
       \ll J_k\frac{T}{L^3}\sum_{(q,q')\in E_k}\frac1{qq'}
              + T^{.999+o(1)},\qquad
       J_k=\prod_{\substack{\ell\mid k\\\ell\ {\rm split}}}
                           (1-2/(\ell-1))^{-1}.                    \tag{14}
\]
Indeed drop the requirement that \(v=p'\) be prime **only here**, using (2) instead; dominate the weight by a constant times a fixed smooth majorant in \(t\), enlarging \(p\) to \([TK/(4X),5TK/X]\). The resulting center before sieve is \(O((T/L)\sum_{E_k}1/(qq'))\), and \(\Pi_k\ll J_k/L^2\). In particular (9) is absorbed in the first term of (14). Expanding the Euler factors of \(J_k^2\) gives \(\sum_{k\le Z}J_k^2\ll Z\), since the nonconstant coefficient at \(\ell\) is \(O(1/\ell)\) before the divisibility average.

For the lower bound partition \([T,2T]\) into at most \(2K/Z\) intervals of length at most \(BZ\). Split each \(A_{b\nu}\) accordingly. By (13) and Cauchy the sum of squares of the resulting cells is
\[
                         \gg T Z H^2/L^3 .
\]
The diagonal and pairs sharing \(q\) or \(p\) contribute \(O(TH/L^2)\): for a fixed first record a shared prime has at most two roots, and \(bq,bp>4T\), so only a bounded number of partners exist on that same \(b,\nu\). The other label is then fixed. This cost is absorbable for sufficiently large \(C_0\). Taking the half with \(u'>u\) gives \(4\mid k,\ k\le Z\). All surviving pairs have four distinct primes and are included in (4) before any size threshold; in particular the recorded \(p'\) is genuinely prime. Dropping the cell restriction now preserves the lower bound.

Finally remove \(k<c_0Z\) and \(J_k>C_1\) using (14) and its second-moment bound for \(J_k\). These cost \(O((\sqrt{c_0}+1/C_1)TZH^2/L^3)\) apart from the summed error
\[
               ZT^{.999+o(1)}=o(T Z H^2/L^3).
\]
Take \(c_0\) small and \(C_1\) large. For each remaining \(k\) select retrospectively the set \(E_k\) where \(C_{kqq'}>C_2 T/(X^2L^3)\). In (14) the first term is at most half the left side for large enough \(C_2\), so these triples also cost only the summed error. Those below \(c_2 T/(X^2L^3)\) cost \(O(c_2 T Z H^2/L^3)\) since \(|S|\asymp XH\). For small enough \(c_2\) a fixed proportion of the lower bound survives. The remaining upper threshold forces the count in (4).

This is a lower bound on real pairs on common **rough** moduli. It gives neither a sharp upper bound for the normalized second moment over oriented moduli nor a positive lower bound with \(b\) prime. In particular it does not prove a sign for the balanced composite discrepancy or a prime-value theorem for \(u^2+1\).
