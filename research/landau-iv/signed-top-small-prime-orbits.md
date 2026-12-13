# Signed cancellation for the whole noncentral top of the coprime slot

## 1. Scope and assertion

Keep \(P=T^{.7}\), \(K=T^{.002}\), \(L=\log T\), \(H=\log L\), \(\theta=.62\), and fixed \(0\le W\in C_c^1((1,2))\) not identically zero. Let \(\Phi\in C_c^\infty((-1/2,1/2))\) be of integral 1, equal to 1 near zero. Put \(B=\mathfrak S(T/4)\int W\cdot(\log2)/L^2\asymp_W T/L^2\), with \(\mathfrak S=\prod_{p>2}(1-\chi_4(p)/(p-1))\). A split prime is \(1\bmod4\).

The endpoints are those of [An all-scale restriction on the absolute weight of individual displaced endpoints](./single-endpoint-all-scale-tilt.md). In detail, \(U=X+iY\) is a Gaussian integer,
\[
 T<X\le2T,\quad X\equiv2,\quad Y\equiv1\bmod4,\quad Y\ne1,\qquad
 N=X^2+Y^2,\quad A=(Y-1)/4 .
\]
Require an odd split \(d\) with
\[
 P<d\le2P,\quad |Y|<2d,\quad d\mid N,\quad (d,Y)=1,\qquad
 m=d/(d,|A|)\in(K/5,K]\ \text{squarefree},
\]
and two **prime** labels \(Q=\ell r\mid N/d,\ (Q,d)=1\), with \(\ell,r\) split and
\(.603\le x=\log_T\ell<y=\log_T r\le.607\). The two labels are unique since \(N/d\le5T^{1.3}\). With \(c_p(U)\) the number of distinct Gaussian prime ideals over \(p\) dividing \(U\), let
\[
 \mathcal R(U;Q)=\frac{2}{\theta^4}
   \sum_{u,v}\mu(u)\mu(v)(\theta-x-\log_Tu)_+^2(\theta-y-\log_Tv)_+^2
                        \prod_{p\mid[u,v]}c_p(U),
\]
where \(u,v\) are squarefree split and at most \(T^{.017}\).

We prove that, for every fixed \(0<\sigma<.001\), the original signed sum satisfies
\[
 \boxed{\displaystyle
 \sum_{(U,d)} W(X/T)\mathcal R(U;Q)
            \frac{\mu(m)}m\Phi(Y/(4d))\ll_{\sigma,W,\Phi} B L^{-\sigma}.}       \tag{1}
\]
This counts each actual endpoint once, with no requirement of an opposite-sign partner. It is the part of the coprime-frequency Ramanujan expansion with complementary index \(k\le K\) and **reduced** \(m>K/5\), in the slot \((d,Q)=1\): since \(m\mid k\mid d\), necessarily \(k=m\). It does not cover smaller reduced denominators, the central line \(Y=1\), or other slots.

## 2. Exact subsets, unchanged arithmetic weights

For a true endpoint put
\[
 b=d/m,\quad t=A/b,\quad V=N/(bQ),\quad R=\sqrt L,\qquad
 E=\{p\le e^R:\ p\ {\rm split},\ p\mid V,\ p\nmid tY\}.
\]
Write \(m=m_> j\) with \(m_>\) supported above \(e^R\) and \(j\) supported up to \(e^R\). We have
\[
 P/K<b\le10P/K,\quad Y=1+4bt,\quad 0<|t|<m/2,\quad (t,m)=1,\qquad
 V=m l,\quad l=N/(dQ)\le5T^{.094}.
\]
Here \(l\) is a cofactor, distinct in notation from the prime \(\ell\).

Group by fixed \(U,b,t,Q,m_>\). The original candidates in each group correspond exactly to
\[
 j\mid\prod_{p\in E}p,\qquad K/5<m_>j\le K,\qquad P<bm_>j\le2P,\qquad
 |Y|<2bm_>j .                                                          \tag{2}
\]
Indeed \(m_>j\mid V\) exactly supplies the divisibility by \(d'Q\) for \(d'=bm_>j\); the remaining coprimality \((m_>j,tY)=1\) is equivalent to \((d',Y)=1,\ (d',|A|)=b\), since \((b,Y)=1\). At \(p\mid b\), membership of \(p\) in \(E\) requires \(p^{v_p(b)+1}\mid N\), precisely the extra power needed to insert that prime into \(j\). No prime of \(Q\) can enter a small subset. The last cutoff in (2) can be omitted when multiplied by \(\Phi\); for odd \(m\) in the support it also gives \(|t|<m/2\).

In the Gaussian representation \(U=z\Pi\gamma\), \(Nz=d',\,N\Pi=Q\), the factors \(z,\Pi\) exist and are fixed modulo units: at \(p\mid d'\), \(Y\) is a unit so the two conjugate ideals cannot both divide \(U\), and the long labels occur to exponent 1. A common \(p\mid b,j\) is taken in that same orientation through the full power. The remaining unit is absorbed in \(\gamma\). For \(p\le T^{.017}\) the local sieve multiplicity is 1 at \(p\mid d'\), and at \(p\nmid d'\) it is the number of orientations in \(\gamma\). In both cases it equals \(c_p(U)\). In particular the full combined \(\mathcal R(U;Q)\) is constant on the group, not just a majorant for that weight.

Keep whole groups satisfying
\[
 |E|\le5H,\qquad \#\{p\in E:p\le\exp(L^{.005})\}\ge140.                 \tag{3}
\]
This deletes \(O(B H^{O(1)}L^{-.001})\) in absolute weight. Indeed (3) of the all-scale restriction bounds that weight marked by \(\lambda^{\omega_a(n)}\) by \(B H^{O(1)}L^{2a(\lambda-1)}\), for \(n=m\) or \(l\), with \(\omega_a\) counting distinct split primes up to \(\exp(L^a)\). Since \(|E|\le\omega_{.5}(m)+\omega_{.5}(l)\), failure of the first condition forces one count above \(2.5H\); take \(\lambda=1.1\), giving exponent \(.1-2.5\log(1.1)<-.13\). Every prime counted by \(\omega_{.005}(m)\) is in \(E\), so failure of the second condition forces \(\omega_{.005}(m)<140\); take \(\lambda=.9\), giving exponent \(-.001\) and a fixed factor \(.9^{-140}\). Importantly, **no profile test on individual endpoints** is retained inside a kept group.

## 3. The two sharp windows

Write \(\Delta_0=L^{-2}\). In \(v=\log(m/K)\) replace each of the two hard intervals in (2) for \(m,d\) by a smooth cutoff supported inside it and equal to 1 outside interior collars of width \(\Delta_0\) at its two ends. Use translates of fixed smooth transitions on this scale, valued between 0 and 1. The following proves that the changed original mass is \(o(B)\), in fact \(O(B L^{-3/2}H^{O(1)})\) up to a power-saving in \(T\).

We recall the positive progression estimate behind the all-scale restriction. For \(\xi,\eta\in\mathbb R\), let
\[
 z_1=1+i\xi,\quad z_2=1+i\eta,\quad D=|z_1z_2|,\quad
 f(p^u)=|1-p^{-z_1/L}||1-p^{-z_2/L}|,\quad
 \mathcal E=\exp\sum_{p\le5T^2,\ p\ {\rm split}}\frac{2f(p)}p .
\]
Use the same multiplicative notation as in §§2–3 there. The Mellin upper integrand of \(|\mathcal R|\) is \(\ll D^{-3}f(d)g(l)\), with \(g=1\) on powers of primes of \(d\) or nonsplit primes, 9 on powers of split primes of \(Y\), and \(f\) otherwise. Write \(\rho(p^u)=2\) at split prime powers and \(f_{(m)}(p^u)=1\) at \(p\mid m\), equal to \(f\) elsewhere. The proof of (4) there (without tilt) gives the bound
\[
 \ll \frac{T H^{O(1)}}L
 \iint D^{-3}\mathcal E
   \sum_{m,b}\frac{\rho(m)f(m)}m \frac{\rho(b)f_{(m)}(b)}b\,d\xi\,d\eta
   +T^{.894+o(1)}                                                       \tag{4}
\]
with the given collar restrictions on \(m,b\). The \(t\)-count absorbs \(1/m\), the progression for \(X\) uses the original AP, and the positive upper sieve is on \(N/(dl)\) only after the two true labels have given \(l\le5T^{.094}\). Each unrestricted ratio-bounded axis costs \(\ll H^{O(1)}\mathcal E/L\) by log marking. We will also use the uniform cubic bound of [Two entropy ranges for genuine displaced exchanges](./exchange-entropy-and-resonant-mellin.md), (3):
\[
 \iint D^{-3}\mathcal E^3\,d\xi\,d\eta\ll L H^{O(1)}.                   \tag{5}
\]

For a collar at \(K/5,K\) use the \(m\)-axis; for a collar at \(P,2P\) use the \(b\)-axis with \(m\) fixed, so the centers are \(P/m,2P/m\). On either axis the numbers \(n\) in question are at least \(T^{.001}\) and lie in a log interval of width \(O(\Delta_0)\). The multiplicative local factors \(F(p^v)\) in (4) are nonnegative and bounded by 8, and \(\prod_{p\le T}(1+\sum_{v\ge1}F(p^v)/p^v)\ll H^{O(1)}\mathcal E\), with nonsplit primes omitted. If a prime above \(e^R\) occurs to exponent at least 2, summing the marked power costs \(O(e^{-R})\) times this product. If all primes are \(\le e^R\), Rankin's bound at \(1/R\) costs \(O(e^{-.001L/R}L^{O(1)})\), since \(p^{1/R}\le e\) there and the prime-power series have bounded higher terms in aggregate. Otherwise mark a prime \(p>e^R\) to exponent 1. For each fixed complement the prime sum of \(F(p)/p\) in the collar is \(\ll\Delta_0/R\), by the prime number theorem with exponential error at \(\log p\ge R\) (enlarge to a full collar at an endpoint if necessary). Positive overcount is allowed. Thus the restricted axis costs \(\ll H^{O(1)}\mathcal E L^{-5/2}\), proving the stated error by (4)–(5). This also accounts for integer hits exactly on the original endpoints.

## 4. Fourier inversion and payment for all the subsets

Let \(\psi_m(v),\psi_d(v)\) be the two interior cutoffs, and
\[
 \Psi(v)=e^{-v}\Phi\!\left(\frac{Y}{4bKe^v}\right)\psi_m(v)\psi_d(v).
\]
Its support lies in \([-\log5,0]\), the variation is bounded independently of the two endpoints, and the \(L^1\) norm of its fourth derivative is \(O_\Phi(L^8)\). These assertions follow by the product rule; on the support of a derivative of \(\Phi\) its argument is bounded. With the convention \(\widehat\Psi(\tau)=\int \Psi(v)e^{-i\tau v}dv\),
\[
 |\widehat\Psi(\tau)|\ll_\Phi
  \mathcal W(\tau):=\min((1+|\tau|)^{-1},L^8(1+|\tau|)^{-4}).
\]
The exact smoothed sum over a kept group, apart from the constant \(W\mathcal R\), is
\[
 \frac{\mu(m_>)}{2\pi K}\int_{\mathbb R}\widehat\Psi(\tau)
   e^{i\tau\log(m_>/K)}\prod_{p\in E}(1-e^{i\tau\log p})\,d\tau.          \tag{6}
\]
Here every subset is allowed in the Fourier expansion, and the group-dependent smooth cutoffs, not any post-inversion truncation, implement the windows.

Write \(S_\tau(p)=|\sin(\tau\log p/2)|\). Taking absolute values after this factorization produces \(2^{|E|}\prod_{p\in E}S_\tau(p)\). Pay \(2^{|E|}\) exactly by listing **all** replicas \(m'=m_>j,\ j\mid\prod_{p\in E}p\), one per subset, at each kept group with an original endpoint. Thus the whole smoothed expression in (1) is bounded by a constant times
\[
 \int_{\mathbb R}\mathcal W(\tau)\mathcal T(\tau)\,d\tau,\quad
 \mathcal T(\tau)=\frac1K\sum_{\rm replicas}
                 |W(X/T)\mathcal R(U;Q)|\prod_{p\in E} S_\tau(p).         \tag{7}
\]
These are not necessarily original-window endpoints. They are genuine integer factorizations. In fact (3) and the existence of an original endpoint give
\[
 \begin{split}
 (K/5)e^{-5HR}\le m'&\le K e^{5HR},\qquad P/K<b\le10P/K,\\
 d'=bm'&=T^{.7+o(1)},\quad 0<|t|<K/2,\quad |Y|\le4P,\\
 (Y,d')&=1,\quad (Q,d')=1,\quad Q\mid N/d',\quad
 l'=V/m'\le V\le5T^{.096}.
 \end{split}                                                         \tag{8}
\]
Indeed the ratio of any two subset products is at most \(\exp(5HR)\). The last bound also follows from \(b>P/K\) and the original two labels. Even off the original \(m,d\) windows, the AP and prime labels, and the weight \(\mathcal R\), have not changed. The tuple \((U,b,m')\) recovers \(t=A/b\), the large part \(m_>\), \(Q\) (already unique in \(N/b\le5T^{1.302}\)), and then the group and subset. Hence there is no multiplicity from different groups or from different original endpoints of a group. No individual good-profile assumption is made on a replica.

## 5. The two damped axes

Define
\[
 \mathcal D(\tau)=
   \sum_{p\le e^R,\ p\ {\rm split}}\frac{2f(p)}p(1-S_\tau(p))\ge0 .
\]
The positive bound corresponding to (4), for all \(\tau\), is
\[
 \mathcal T(\tau)
 \ll\frac{T R H^{O(1)}}{L^3}\iint D^{-3}\mathcal E^3
        e^{-2\mathcal D(\tau)}\,d\xi\,d\eta +T^{.896+o(1)}.              \tag{9}
\]
More precisely, replace \(|\mathcal R|\) on the left by its positive Mellin majorant \(\iint D^{-3} f(d')g(l')\,d\xi\,d\eta\) up to a fixed constant. For this majorant one may restrict both sides to the same subregion in \((\xi,\eta)\), with the indicated rounding bound unchanged. No subregion alone is asserted to bound the original \(\mathcal T\). We detail its use, since one factor of damping instead of two would not suffice.

For each \(m',b,t\) keep \(Y=1+4bt\) and the actual unit condition. The true label event gives \(l'\) in (8) before any prime condition is relaxed. Use the progression \(X=X_0+4d'n\) with \(X_0\equiv2\bmod4,\ X_0\equiv\nu Y\bmod d',\ \nu^2\equiv-1\bmod d'\). For fixed \(l',\nu\) use the same necessary sieve as before:
\[
 \ll \frac{T H^{O(1)}}{d'L}\frac{\rho_M(l')}{l'}
                 +\rho_M(l')T^{.10+o(1)},\qquad M(n)=(X^2+Y^2)/d'.
\]
This uses the radius \(T^{.05}\), excluding split primes \(\le T^{.017}\) outside \(l'd'Y\). Neither the discriminant \(-64Y^2\) nor the progression root counts require the replica to satisfy \(|Y|<2d'\). The \(l'\)-harmonic estimate remains applicable: at \(p\mid d'\) each power has exactly one root by the unit slope \(8X_0\), giving the extra-power lift if \(p^a\Vert d'\); at \(p^v\Vert Y\) the sum over positive powers of root counts divided by those powers is at most \(2/(p-1)+2/(p^v(p-1))\). At other odd split primes every power has two roots.

All split primes of \(m'\) up to \(e^R\) lie in \(E\). So do all split primes of \(l'\) up to \(e^R\) outside \(tYd'\). These two sets are disjoint. Thus the product in (7) is at most the product of the corresponding two sets of sine factors, **one copy per prime**. This inequality applies on the true support before relaxing the sieve. Use \(f(d')=f(m')f_{(m')}(b)\) and \(\rho(d')\le\rho(m')\rho(b)\). The \(l'\)-harmonic Euler bound is now
\[
 \ll H^{O(1)}\mathcal E e^{-\mathcal D(\tau)}
\]
by the ordinary factor \(1+2 f(p) S_\tau(p)/(p-1)\) at these small split primes outside \(tYd'\), and the undamped one above \(e^R\). All exceptions supported on \(tYd'\) cost at most \(H^{O(1)}\), using \(tY\ne0\) and the preceding root bounds. At primes of \(d'\) the Mellin factor is already used on \(d'\), not repeated in \(g(l')\). A shared prime \(p\mid b,m'\) has its Mellin and sine factors on \(m'\), not on \(b\).

In the main term the \(O(K)\) choices of \(t\) absorb \(1/K\). Given \(m'\), the \(b\)-sum still costs \(\ll H^{O(1)}\mathcal E/L\) by log marking and the harmless prime exceptions dividing \(m'\). The expanded \(m'\) range is covered by \(O(HR)\) ratio-two intervals, each still at \(\log m'\gg L\). Each costs \(\ll\mathcal E e^{-\mathcal D(\tau)}/L\) by log marking with bounded local weights now including the sine. In applying Euler upper bounds one can keep the full product to \(5T^2\), even when the actual harmonic sum stops earlier. This proves the main term of (9). For rounding, there are \(T^{.7+o(1)}\) pairs \((m',b)\), the factor \(1/K\) still pays for \(t\), and replacing the \(l'\)-harmonic sum by its length-weighted bound costs \(T^{.096+o(1)}\). The integrable factor \(D^{-3}\) gives the stated error.

The undamped (9) with (5) gives \(\mathcal T(\tau)\ll BR H^{O(1)}+T^{.896+o(1)}\). This justifies discarding \(|\tau|>L^{20}\) in (7), since its weight integral is \(O(L^{8-60})\). On the remaining interval \(\int\mathcal W\ll H\). Likewise \(\max(|\xi|,|\eta|)>L^{20}\) is negligible by \(\mathcal E^3\ll L^{12}\) and \(\iint_{\max>L^{20}}D^{-3}\ll L^{-40}\).

## 6. Small Mellin frequencies

In the region \(\min(|\xi|,|\eta|)<L^{.99}\), first use the second condition of (3), not just (9). For split \(p\le\exp(L^{.005})\),
\[
 f(p)\le 4L^{-.01}\log p=L^{-.005}\widetilde f(p),\qquad
        \widetilde f(p)=4(\log p)/L^{.005}.
\]
Use \(\widetilde f=f\) otherwise. Each of the 140 required primes in \(E\) divides \(m'l'\) and is prime to \(Y\). It contributes exactly one \(f(p)\) in \(f(d')g(l')\): either on \(d'\), including when shared, or on \(l'\) away from \(d'Y\). Hence before relaxing the support, remove a factor \(L^{-.7}\) from the majorant and use \(\widetilde f\) in every place previously using \(f\). The exceptional cases \(g=1,9\) are unchanged. These replacements increase the Euler product by a bounded factor only, since \(\sum_{p\le\exp(L^{.005})}(\log p)/p\ll L^{.005}\). With sine factors bounded by 1, (9)'s argument and (5) now give a contribution
\[
 \ll BR L^{-.7}H^{O(1)}+T^{.896+o(1)}
\]
after integrating in \(\tau\).

## 7. Uniform damping on the other frequencies

Suppose henceforth
\[
 L^{.99}\le|\xi|,|\eta|\le L^{20},\qquad 0\le\tau\le L^{20}.
\]
The latter restriction uses evenness of the upper bound. Put \(\rho_1=|\xi|/L,\ \rho_2=|\eta|/L,\ \delta=.01\), so \(L^{-\delta}\le\rho_j\le L^{19}\). Write
\[
 c=4/\pi,\qquad \beta=1-c/2,\qquad \nu_0=2-c^2,\qquad J=\lceil H\rceil.
\]
For \(D_R(w)=\log^+\min(R,1/|w|)\) take \(D_R(0)=\log R\). Uniformly in \(|w|\le L^{21}\),
\[
 \sum_{p\le e^R,\ p\ {\rm split}}\frac2p\cos(w\log p)
     =D_R(w)+O(1+\log H).                                             \tag{10}
\]
This is the fixed-modulo-4 prime number theorem with partial summation. On \(\log p\le(C H)^2\) both sides of the integral comparison cost \(O(1+\log H)\); above this cutoff the exponential error absorbs \(1+|w|\) by increasing the fixed \(C\). The integral of \(\cos(wv)\,dv/v\) from 1 to \(R\) is \(D_R(w)+O(1)\). The statement includes zero and nearly zero frequencies.

Define the two nonnegative heights
\[
 M_\rho(\tau)=\max_{1\le j,k\le J}D_R(j\rho-k\tau).
\]
We claim
\[
 \mathcal D(\tau)\ge
 \beta c^2\log R-2c^2\delta H
     -\frac{c\nu_0}{2}\big(M_{\rho_1}(\tau)+M_{\rho_2}(\tau)\big)
     -O(1+\log H).                                                      \tag{11}
\]
To prove this, discard damping \(p^{-1/L}\) in \(f\) with total error \(O(1)\). Use
\[
 F(v)=|1-e^{iv}|=c-\sum_{j\ge1}a_j\cos(jv),\qquad
 a_j=\frac8{\pi(4j^2-1)},\qquad \sum a_j=c,\quad \tfrac12\sum a_j^2=\nu_0 .
\]
The weight at a prime is now \(F(\rho_1\log p)F(\rho_2\log p)(1-F(\tau\log p)/2)\). Truncate at \(J\), costing \(O(\log R/J)=O(1)\) in the sum. Applying (10) to the cosine products is valid since the total absolute coefficient sum is bounded and the frequencies are \(\le L^{21}\) for large \(T\). Each product of cosines expands with nonnegative coefficients; all its main terms are nonnegative. Keep the constant \(\beta c^2\log R\) and retain every negative term. Their absolute cost, up to \(O(1+\log H)\), is at most
\[
 \sum_{\rho=\rho_1,\rho_2}\left[
 \beta c\sum_{j\le J}a_j D_R(j\rho)
 +\frac c4\sum_{j,k\le J}a_ja_k
       \{D_R(j\rho+k\tau)+D_R(j\rho-k\tau)\}\right],                   \tag{12}
\]
where the two occurrences are counted even if equal.

The single and plus frequencies have \(D_R\le\delta H\). For each fixed \(\rho\), at most one reduced ratio \(j:k\) can satisfy \(|j\rho-k\tau|<\rho/(4J)\): two distinct ratios would force \(\rho<\rho/2\) by the nonzero integer determinant. All other differences have \(D_R\le\delta H+\log(4J)\). On that one ratio the sum of \(a_ja_k\) is at most \(\sum a_j^2=2\nu_0\) by Cauchy on multiples. Thus the coefficient of \(\delta H\) is at most \(2\beta c^2+c^3=2c^2\), proving (11).

Crucially \(2c\nu_0<1\) (it is less than .965). For each \(\rho\),
\[
 \int_0^{L^{20}}\frac{\exp(2c\nu_0 M_\rho(\tau))}{1+\tau}\,d\tau
       \ll H+J^2 .
\]
Indeed dominate the exponential by 1 plus the sum of \(|j\rho-k\tau|^{-2c\nu_0}\) on the intervals \(|j\rho-k\tau|<1\); each integrates to \(O(1/k)\). The bound is valid without any separation between the resonant families for \(\rho_1,\rho_2\). By the arithmetic-geometric mean inequality on these two exponentials, (11) yields
\[
 \int_0^{L^{20}}\mathcal W(\tau)e^{-2\mathcal D(\tau)}\,d\tau
       \ll H^{O(1)} R^{-2\beta c^2} L^{4c^2\delta}.                    \tag{13}
\]
This is uniform in the two retained Mellin frequencies.

Insert (13) into (9) and use (5). The resulting contribution to (7) is at most
\[
 \ll B H^{O(1)} L^{1/2-\beta c^2+4c^2\delta}+T^{.896+o(1)}.
\]
The exponent is less than \(-.024\). This pays the enlargement of the \(m'\)-axis, which cost \(R=\sqrt L\). Together with the low-frequency, outer-frequency, boundary and whole-group errors, this proves (1).

The cancellation used the original Möbius sign on a complete small-subset expansion and the common true two-prime weight. The expanded-window copies were used only in a positive majorant after that expansion. This does not bound the unsigned count by the signed estimate, and it gives no estimate of the central physical mass or the full discrepancy for the original prime problem.
