# Actual translated Poisson packets and their mean square

Following [the uniform-coefficient obstruction](./switched-moduli-and-translated-poisson-packets.md), the first note evaluates the four fixed translated packets with the actual coefficient one. The second controls a mean square of moving packets. The estimates do not control the maximal-range sum or handle the intervening high frequencies.

## The four translated packets with the actual coefficient one

This is a first-moment estimate, not an estimate for the complete high frequencies or the four-distinct-prime correlation. We first give the extra root-weight lemma needed to identify each packet's centre. We then use the primality of the larger factor in evaluating that centre.

### 1. A Type II lemma with a root weight on the larger modulus

Write \(e(t)=\exp(2\pi it)\), \(\widehat f(s)=\int f(t)e(-st)\,dt\), and \(\vartheta=7/64\). We use Grimmelt–Merikoski, [*On the greatest prime factor and uniform equidistribution of quadratic polynomials*, v2](https://arxiv.org/pdf/2505.00493v2) (GM). Their Theorem 1.5 states the estimate with a scalar coefficient on the larger modulus. We need the following variation of its proof.

**Lemma.** Fix \(a\in\{1,4,16\}\), write \(R_a(k)=\{\nu\bmod k:a\nu^2+1\equiv0\bmod k\}\) and \(\rho_a(k)=|R_a(k)|\). Let \(1\le N\le M\le X\le MN\), \(m\sim M,n\sim N\) (a dyadic interval is open on the left), \(\psi\) smooth supported on \([-1,1]\) with all fixed derivatives \(X^{o(1)}\), and \(\beta_n\) supported on squarefree integers. Assume \(|\kappa_m(\nu)|,|\beta_n|\le X^{o(1)}\). Then
\[
\begin{split}
 &\left|\sum_{m,n}\beta_n\sum_{\nu\in R_a(mn)}
   \kappa_m(\nu\bmod m)
   \left(\sum_{t\equiv\nu\ (mn)}\psi(t/X)
                     -\frac{X\widehat\psi(0)}{mn}\right)\right|\\
 &\hspace{15mm}\ll X^{o(1)}
 \left(\sqrt{MX}+M^{1/4}N\sqrt X
       \left(1+\frac X{\sqrt M\,N^2}\right)^\vartheta\right).             \tag{1}
\end{split}
\]
In particular the centring is **per root**. There is no weight on a joint root that can depend arbitrarily on both indices.

**Proof.** Follow [GM §6](https://arxiv.org/html/2505.00493v2#S6) with constant term 1. Fix a small auxiliary \(\eta>0\), put \(X_1=X,\ X_2=(MN)^{1/(1-\eta)}\), and write
\(\Psi(t)=\psi(t/X)-(X/X_2)\psi(t/X_2)\).
Poisson on each progression separately at \(X_2\) replaces the parenthesis by the corresponding sum of \(\Psi\), with total error \(O_A(X^{-A})\) for every fixed \(A\). The phase of the progression does not affect this error.

Write \(g=(m,n)\), \(m=gm_1,\ n=gn_1\), so \((n_1,gm_1)=1\) by squarefreeness. Put
\[
 D=\prod_{\substack{p\le2N,\ p\nmid gm_1\\ \rho_a(p)>0}}p .
\]
Every contributing \(n_1\) divides \(D\). The expression before the absolute value, up to the negligible error, is
\[
 \sum_{g,m_1}\frac1{\rho_a(D)}
 \sum_{\xi_0\in R_a(g^2m_1D)}\kappa_{gm_1}(\xi_0\bmod gm_1)
 \sum_{\substack{n_1\sim N/g\\n_1\mid D}}
 \beta_{gn_1}\rho_a(n_1)
 \sum_{t\equiv\xi_0\ (g^2m_1n_1)}\Psi(t).
\]
Here \(g\le2N,\ m_1\sim M/g\). The number of lifts of each relevant root is \(\rho_a(D)/\rho_a(n_1)\); all lifts agree modulo \(gm_1\). This is the precise place where the extra coefficient is allowed.

Apply Cauchy in \(g,m_1,\xi_0\) with the displayed normalized measure. The squared first factor is at most \(X^{o(1)}\sum_{g,m_1}\rho_a(g^2m_1)\ll MX^{o(1)}\). In the second factor majorize the \(m_1\) interval by a fixed nonnegative smooth cutoff on \(gm_1/M\). The weight \(\kappa\) is now absent. Expanding, write the two smaller reduced factors as \(h_0u,h_0v\) with \((u,v)=1\). The root average gives the factor \(\rho_a(h_0)\) and the conditions
\[
  t_1\equiv t_2\bmod g^2m_1h_0,\qquad
  g^2m_1h_0u\mid at_1^2+1,\qquad g^2m_1h_0v\mid at_2^2+1 .
\]
Thus the squared second factor is exactly the unmodified second moment of GM following (6.1), with complex conjugation in the second entry. We use the bound
\[
 \mathcal B\ll X^{o(1)}
 \left(X+\frac{XN^2}{\sqrt M}
                  \left(1+\frac{X^2}{MN^4}\right)^\vartheta\right).        \tag{2}
\]
For clarity, the denominator needed here is only \(\sqrt M\), as obtained from (6.5). We detail the scale checks for that application.

The diagonal costs \(X^{1+o(1)}\) by the divisor bound and \(\sum|\Psi|^2\ll X^{1+o(1)}\). For the off-diagonal apply GM Lemma 3.2 as in §6.2 after removing \((m_1,h_0uv)=1\) by \(d\mid h_0uv,\ d\mid m_1\). Put \(s=dh_0g^2,\ q=asuv\). In the real main term the upper-left entry \(A\asymp M/(dg)\) and second coordinate \(at_1\) have invariant measure proportional to \(dA\,dt_1/A\), and \(t_2=t_1+sA j,\ j\ne0\). The coefficient per level is \(O_a(q^{-1+o(1)})\) (the reciprocal covolume and at most \(q^{o(1)}\) admissible cosets). After recombining the two scales, the \(j\)-sum of \(\overline{\Psi}(t_1+sAj)\) is \(O(X^{o(1)})\) by bounded variation and \(\int\Psi=0\); omitting \(j=0\) is harmless. Thus even this bound for the main term costs only \(X^{1+o(1)}\), since \(\sum_{g,h_0,u,v,d}q^{-1}\ll X^{o(1)}\) in the indicated ranges.

For the discrepancy take a term with lengths \(X_i,X_j\), including the scalar \(X^2/(X_iX_j)\). One may partition the two absolute coordinates dyadically at \(Y\le Y'\) after interchange, with \(Y,Y'\gg1\) and \(YY'\ll X_iX_j\). Omit \(|t|<1/2\) by smooth cutoff, since \(t=0\) cannot contribute; the preceding integral may then be \(O(X^{o(1)})\) instead of zero, which suffices since \(sA\gg1\). The shift length is \(V\asymp Y'/(Mh_0g)\), with no terms if its upper bound is below one. Separate the smooth cross-condition as in GM (6.3)–(6.4), equivalently Fourier-invert in the normalized shift \(j/V\); the resulting coefficients have integrably decaying derivative norms. The upper-half-plane scales in Theorem 2.1 are \(R\asymp_a M/(dgY)\) and \(\asymp_a M/(dgY^2)\), with ratio \(\asymp_a Y\).

Use (6.5) with \(Z_1=\max(1,MN^2/Y')\), \(Z_2=1+N^2\), \(Z_0\asymp 1+YY'/(MN^4)\) (enlarge by constants). With \(X^{O(\eta)+o(1)}\) factors allowed, the two kernel sums satisfy
\[
 K_1\ll (Y'/M)N^2\max(1,M/Y),\qquad K_2\ll N^2 .
\]
Indeed the first is GM Proposition 4.2 with \(ah_0\) in place of the common factor, \(u,v\asymp N/(gh_0)\), and dyadic \(g,h_0,d\). Its proof includes \(d=1\) by using \(d>1/2\) in that block. The factor \(1+R\) costs at most \(O(\max(1,M/Y))\), and for \(d\asymp D_0\) the two remaining terms \(V^2Z_1,V^2/(D_0R)\) are \(\ll(Y'/M)N^2 X^{O(\eta)}\) since \(Y'\ll MN X^{O(\eta)}\).

For the second bound we spell out the sparse-level version of the argument of GM Proposition 4.1. One needs only \(O(N^{2+o(1)})\) levels, counted with repetitions, by summing \((N/(gh_0))^2 X^{o(1)}\) over \(gh_0\le2N\); each particular \(q=adh_0g^2uv\) occurs at most \(X^{o(1)}\) times by divisor bounds. It is not necessary to bound the maximum level by \(O(N^2)\). There are finitely many representative integral positive definite forms of determinant \(a\). Dropping the extra congruence on the middle coefficient in the nonnegative kernel and reindexing as in GM §4.1, the common projective bottom row modulo \(q\) must annihilate two forms, one fixed and the other an integral unimodular transform of a fixed representative. There are \(q^{o(1)}\) possibilities: on the two affine charts the number of roots at odd prime powers away from \(2a\) is bounded by 2, and at the fixed exceptional primes it is bounded in terms of the fixed nonzero discriminant (complete the square, treating linear polynomials separately). If the forms agree there are boundedly many transformations and one pays the number of levels. Otherwise their homogeneous resultant is nonzero, since the forms are irreducible and of the same determinant; the common primitive row forces \(q\) to divide that resultant, by dehomogenizing in a unit coordinate at each prime power. This costs \(X^{o(1)}\) levels per transformation. There are \(O(H^{2+o(1)})\) unimodular matrices of entry height at most \(H\), by the determinant equation and the divisor bound. On a dyadic height \(H\ll_a Z_2\) the kernel is \(O_a(1/H)\) with fixed representatives, giving \(O(Z_2X^{o(1)})\) in all.

Consequently the discrepancy, before multiplying by \(X^2/(X_iX_j)\), is bounded up to \(X^{O(\eta)+o(1)}\) by
\[
 N^2\sqrt{\max(M,Y)Y'/M}\left(1+\frac{YY'}{MN^4}\right)^\vartheta .
\]
Since \(M\le X\le X_i,X_j\) and \(\max(M,Y)Y'\ll X_iX_j\), the normalized bound is at most the second term in (2) up to constants, using \((X/\sqrt{X_iX_j})^{1-2\vartheta}\le1\). Letting \(\eta\) be arbitrarily small proves (2) and hence (1). This argument uses no extra freedom in the second-moment coefficients.

### 2. The actual switched packets

We use the complementary-modulus notation of the small-modulus calculation (0631). Specifically, let \(L=\log T,\ P=T^{.7},\ \theta=.62,\ F(t)=t^2+1,\ 0\le W\in C_c^1((1,2))\) fixed and nonzero, \(X_W=T\int W/4\), \(\mathfrak S=\prod_{p>2}(1-\chi_4(p)/(p-1))\), \(B=\mathfrak S X_W\log 2/L^2\). Take distinct split primes \(\ell<r,\ Q=\ell r,\ .603\le x=\log_T\ell<y=\log_Tr\le.607\), and put \(c=\theta-x,\ c'=\theta-y,\ f_c(u)=(c-\log_Tu)_+^2\). For odd \(w\) set
\[
 I_{m,Q}(t)=1_{\{F(Tt)/(2P)\le mQ<F(Tt)/P\}}+
 1_{\{m\ell\sim P\}}+1_{\{mr\sim P\}},\qquad
 V_{w,Q}(t)=\frac{2W(t)}{\theta^4}
  \sum_{[m,u,v]=w}\mu(u)\mu(v)f_c(u)f_{c'}(v)I_{m,Q}(t),
\]
where brackets mean lcm. The three indicators preserve the branches for \(P<d\le2P,\ d\mid F(n)\) without assuming \(d\) prime or squarefree. The first switches to \(m=F(n)/(dQ)\), the others to \(d/\ell\) or \(d/r\); the first branch's square overcount in physical space is \(O(T^{.607+o(1)})\) as in 0631. We use exactly this switched system, not an unswitched frequency cutoff. We have \(u,v\le T^{.017}\), \(\tfrac12T^{.086}\le w\le5T^{.131}\), and \((w,Q)=1\).

Let \(G(k)=\rho_1(k)/k\) for odd \(k\), zero otherwise. We use the uniform switched-centre evaluation (0631, (1)):
\[
 Z'_Q=\frac T4 G(Q)\sum_wG(w)\int V_{w,Q}(t)\,dt
       =\left(\frac{24(c')^2}{\theta^4}+o(1)\right) B G(Q).               \tag{3}
\]
For \(a\bmod4w\) satisfying \(a\equiv2\bmod4,\ w\mid F(a)\) and \(\xi\in R_1(Q)\) put
\(\lambda_{a,\xi}=a/(4wQ)+(\xi-a)\overline{4w}/Q\bmod1\).
For real even \(0\le\chi\le1\) smooth supported in \([-1,1]\) and equal to one near zero, and fixed \(0<\varepsilon\le.08\), use
\[
 H_Q^{(j)}=\Re\sum_{w,a}\frac T{4wQ}
  \sum_{\xi\in R_1(Q)}\sum_{h\in\mathbb Z}
  \chi((h-4jw)T^\varepsilon/w)\widehat V_{w,Q}(hT/(4wQ)) e(h\lambda_{a,\xi}).
\]
The real part takes half the two reflected masks. Write \(S_j(k)=\sum_{\xi\in R_1(k)}e(j\xi/k)\), real by reflection.

**Claim.** For each \(j=1,2,3,4\),
\[
 \sum_Q\left|H_Q^{(j)}-\tfrac14 S_j(Q)Z'_Q\right|
      \ll T^{1-\varepsilon/8+o(1)},\qquad
 \sum_Q H_Q^{(j)}=o(B).                                                   \tag{4}
\]
In particular the absolute value in the first estimate does not surround an uncentred packet.

Shift \(h=h'+4jw\). The phase gains precisely \(e(j\xi/Q)\), since \(4w\lambda_{a,\xi}=\xi/Q\bmod1\). Replace the Fourier argument by \(h'T/(4wQ)\): the change per transform is \(O_W(\tau(w)^3 T/Q)\) by integrating \(|tV_{w,Q}|\), including the hard cuts. There are \(O(wT^{-\varepsilon})\) terms per mask, so the absolute error is
\[
 \ll T^{2-\varepsilon+o(1)}
 \sum_{w\le5T^{.131}}\sum_{Q\ge T^{1.206}}Q^{-2}
 \ll T^{.925-\varepsilon+o(1)} .
\]
Now \(h'=0\) gives precisely \(S_j(Q)Z'_Q/4\). To prove the first half of (4) sum against arbitrary \(|\beta_Q|\le1\). With \(X_Q=Q T^\varepsilon\), inverse Poisson including zero gives the difference \(b=2\) minus \(b=4\) of
\[
 \int V_{w,Q}(t)\frac{T}{4X_Q}\sum_{z;\ wQ\mid b^2z^2+1}
 e(jbz/Q)\check\chi\left(\frac{bz-Tt}{4X_Q}\right)\,dt .                  \tag{5}
\]
Indeed the lattice \(n=bz\) retains the same root phase; \(b=2\) doubles the even frequencies before the \(b=4\) subtraction. The per-\(b\) centre is
\((T/b) G(wQ) S_j(Q)\int V_{w,Q}/4\). Thus the difference retains the original progression \(n\equiv2\bmod4\).

On dyadic \(\ell\sim U,\ r\sim V_0\) set \(X=UV_0T^\varepsilon\). Smoothly partition the \(z\)-sum and its centring integral into \(|z|\le2X\) and \(|z|\asymp D X\), \(D=2,4,\ldots\). After extracting \(T/X\), all fixed derivatives of the smooth tests in \(z/(2DX),Q/(UV_0)\) are \(O_A(D^{-A})\), also for the first piece with \(D=1\); the root phase is a coefficient, not differentiated. Discard \(D>T^{.002}\) by Schwartz decay, using divisor multiplicity for the physical tags and \(\sum_{Q,w}G(wQ)\ll T^{o(1)}\) for the centres.

Write \(w=k^2s\) with \(s\) squarefree. For \(T^{\varepsilon/8}<k\le T^{.066}\), the physical cost on a shell is at most
\[
 D^{-A}(T/X)T^{o(1)}\sum_k(DX/k^2+1)
\]
by CRT for \(k^2\mid b^2z^2+1\), with all tags per \(z\) divisor bounded. The centre has the same saving by summing \(G(wQ)\) over \(k^2\mid w\). For smaller \(k\) apply (1) with \(a=b^2\), first axis \(k^2Q\) of length \(M\asymp k^2UV_0\), second axis \(s\) of length \(N\asymp w/k^2\), and test length \(X'=2DX\). The first-axis coefficient includes \(\beta_Q e(jbz/Q)\), well-defined on its root. In dyadic sub-boxes,
\[
 M/X\ll T^{-3\varepsilon/4},\qquad MN/X'\gg T^{.084-\varepsilon},
 \qquad \sqrt M N^2/X\ll T^{-.34}.
\]
Hence \(N\le M\le X'\le MN\), and (1) with the prefactors costs
\[
 D^{1-A}T^{1+o(1)}
 \big((M/X)^{1/2}+(\sqrt M N^2/X)^{1/2-\vartheta}\big)
\]
per \(k\), acceptable even summed over \(k\le T^{\varepsilon/8}\).

For the separations, fix \(t\); each hard product cutoff acts on an integer \(mQ,m\ell,mr\). Interpolate in its logarithm strictly between successive integers, with transition width \(T^{-3}\) at the relevant endpoints. Bounded variation and two integrations by parts give Fourier \(L^1\) cost \(O(L)\). Also
\[
 f_c(u)=\int_0^{.017}2(c-h)_+1_{\{u\le T^h\}}\,dh .
\]
Thus after separation one sums at most \(\tau(w)^3\) terms on the \(s\)-axis. Fourier separation of the smooth \(Q/(UV_0)\) parameter has summable derivative norms in the test variable. No regularity of \(\beta_Q\) is used. This proves the absolute centred assertion of (4).

### 3. Cancellation of the actual centre

By (3), \(G(Q)=4/Q,\ |S_j(Q)|\le4\), and split-prime Mertens, it suffices to show
\[
 \sum_{\ell,r}\frac{(\theta-y)^2}{\ell r}\,S_j(\ell r)=o(1)               \tag{6}
\]
on the original rectangle. Here it is essential that no arbitrary joint \(\beta_Q\) remains.

Fix \(0<\delta<.001\). Split \(\ell\) into disjoint intervals \((U,1.05U]\) and \(r\) by a smooth partition in its logarithm of fixed mesh, supported in \(1<r/V<1.05\). Keep interior boxes with \(V/U\ge T^\delta\). The omitted part is contained in \(0<y-x\le2\delta\) or fixed-ratio endpoint strips for large \(T\); its absolute cost is \(O(\delta)+o_\delta(1)\) by Mertens, since the factors are genuine primes. On each retained box we prove, for \(\ell\) still prime, \(|a_\ell|\le1\) and \(\mathcal D\) smooth supported in \((1,1.05)\) with uniformly bounded fixed derivatives,
\[
 \left|\sum_\ell a_\ell\sum_{t\ge1}\Lambda(t)\mathcal D(t/V) S_j(\ell t)\right|
             \ll_{\delta,j} UV\,T^{-\sigma_\delta},\qquad
             \sigma_\delta>0.                                           \tag{7}
\]
The sums \(S_j\) are defined for all positive integers. Use \(a_\ell=U/\ell\) and take \(\mathcal D(z)\) to be the partition weight times
\((\theta-\log_T(Vz))^2/(z\log(Vz))\). After division by \(UV\) this gives (6) on the retained boxes: inert primes give no roots, and the total prime-power cost before division per box is \(\ll U\sqrt V T^{o(1)}\) by the divisor bound. There are \(O(L^2)\) boxes; send \(T\) to infinity before \(\delta\) decreases to zero.

To prove (7), take \(\psi\in C_c^\infty((-.7,.7))\) with \(\sum_{i\in\mathbb Z}\psi(t+i)=1\), obtained by dividing a nonnegative bump by its strictly positive periodization. For every \(k\) we have
\[
 S_j(k)=\sum_{m;\ k\mid m^2+1}\psi(m/k)e(jm/k),\qquad
 \int\psi(t)e(jt)\,dt=0 .
\]
For \(k/X=v\) in \([1,1.2]\), the test \(\Psi_v(t)=\psi(t/v)e(jt/v)\) is supported inside \((-1,1)\) and has integral zero for each \(v\). The same is true of its Fourier components in \(\log v\) after a smooth extension (allow a small margin on both sides). Thus all scalar root-count main terms vanish separately.

Put \(\gamma=\delta/8,\ Z=T^\gamma\). Expand **only** the \(t\)-axis by the exact identity
\[
 \Lambda=\mu_{\le Z}*\log+\Lambda_{\le Z}
       -\mu_{\le Z}*1*\Lambda_{\le Z}+\mu_{>Z}*1*\Lambda_{>Z}.
\]
The isolated \(\Lambda_{\le Z}\) term is absent on the support.

**Type I.** In the first and third terms, \(k=\ell t\) is a multiple of \(d=\ell a\) or \(d=\ell ab\) with \(a,b\le Z\). In the first term the logarithm is \(\log(k/d)\). Set \(K=X=.98UV\), so \(1<k/K<1.13\), and
\[
 d\le D_0\ll U T^{\delta/4}\ll \sqrt X T^{-\delta/4}.
\]
Separate the smooth factors \(\mathcal D(k/(\ell V))\), the optional \(\log(k/d)\), and \(\Psi_{k/X}\) by Fourier expansion in \(\log(k/K)\) after smooth cutoff inside \(1<k/K<1.2\). A separate cutoff identically one on the resulting support can be used for the GM modulus test. The split into \(\ell,a,b\) has at most \(\tau_3(d)\) choices. The hard \(\ell\)-interval stays in the coefficient, not the smooth modulus test. All Fourier modes of the root test have integral zero. Consequently [GM Theorem 1.4](https://arxiv.org/pdf/2505.00493v2#page=3) with \(a=h=1,\ K=X\) gives
\[
 \ll X^{o(1)}D_0\sqrt X(1+X/D_0^2)^\vartheta
 \ll UV T^{-(1-2\vartheta)\delta/4+o(1)} .
\]
Only smooth fixed-ratio partitions were used on the \(t\)-axis: in particular no hard cutoff there was assigned to the GM modulus test. In these smooth separations one can truncate the Fourier series at \(T^{o(1)}\) with negligible tail by a slow diagonal choice: for each fixed integer \(m\) use \(m^2+3\) integrations by parts beyond \(T^{1/m}\), then increase \(m\) sufficiently slowly. The retained fixed derivatives cost \(T^{o(1)}\).

**Type II.** Write \(t=a b,\ a>Z,\ b>Z\) with coefficients \(\mu(a)\) and \(\sum_{v\mid b,\ v>Z}\Lambda(v)\). Partition \(a,b\) into fixed-ratio intervals of ratio 1.05, cutting coefficients at \(Z\), and name the variable in the nominally shorter interval \(s\) and the other \(u\). No additional ordering cut is needed. Then \(T^\gamma\ll s\ll\sqrt V\ll T^{.304}\). Write \(s=c_0^2 n\) with \(n\) squarefree. The part \(c_0>T^{\gamma/8}\) costs \(O(UV T^{-\gamma/8+o(1)})\), since \(c_0^2\mid t\) and all multiplicities per \((\ell,t)\) are divisor bounded.

For each smaller \(c_0\) take the two axes to be \(c_0^2\ell u\) and \(n\), with lower interval endpoints \(M,N\) and \(X=MN\asymp UV\). The factors give \(1\le k/X\le1.05^3\), \(M\ge N\),
\[
 N\gg T^{3\gamma/4},\qquad
 \sqrt M N^2/X=N^{3/2}/\sqrt X\ll T^{-.147}.
\]
Separate \(\mathcal D(k/(\ell V))\) and \(\Psi_{k/X}\) as above. Pure powers of \(k\) from logarithmic Fourier expansion split across the two axes, and grouping \(\ell,u\) costs divisor multiplicity. GM Theorem 1.5, now with ordinary scalar coefficients and zero main term, gives per \(c_0\)
\[
 \ll UV T^{o(1)}\left(T^{-3\gamma/8}+T^{-.147(1/2-\vartheta)}\right).
\]
Even after summing the \(c_0\)'s and the \(O(L^2)\) smaller boxes there is a power saving. This proves (7), hence (6) and (4).

The masks in (4) have centres \(4jw\), half-width \(wT^{-\varepsilon}\). They do not approach the full physical scale \(wQ/T\). Neither the correlation bound for the whole high band nor an estimate for the other frequencies follows. In particular the result is compatible with the joint-coefficient obstruction for the four translated packets.

## A mean square for the actual translated packets

Use the switched coefficients \(V_{w,Q}(t)\), root sets \(\mathcal R(Q)=\{\xi\bmod Q:\xi^2\equiv-1\bmod Q\}\), zero mode \(Z'_Q\) and packets \(H_Q^{(j)}\) of the four-packet calculation (0650), with the same \(W,\ n\equiv2\bmod4,\ 0<\varepsilon\le.08\) and fixed smooth cutoff \(\chi\). Take split primes \(\ell<r,\ Q=\ell r\), both log-exponents in \([.603,.607]\). Write \(L=\log T,\ B=\mathfrak S X_W\log 2/L^2\asymp_W T/L^2\). On a fixed-ratio box \(\ell\asymp U,\ r\asymp V,\ X=UV\), with coefficient 1 and \(1\le J\le X/T\), we have
\[
 \sum_{j=1}^J\left|\sum_{Q\ {\rm in\ box}} H_Q^{(j)}\right|^2
       \ll_{\varepsilon,W,\chi} B^2/L^2 .                                \tag{1}
\]
The packet centre is \(4jw\) and the half-width is \(wT^{-\varepsilon}\). This is not the mask \(\Phi(h/w)\) of the full-width calculation (0703).

**Keep the phase exactly.** Set \(X_Q=QT^\varepsilon\), \(F(n)=n^2+1\), \(e(s)=\exp(2\pi i s)\) and
\[
 A_{Q,\xi}(t)=\frac{T}{4X_Q}\sum_w V_{w,Q}(t)
   \sum_{\substack{n\equiv2\ (4),\ n\equiv\xi\ (Q)\\ w\mid F(n)}}
   \check\chi\left(\frac{n-Tt}{4X_Q}\right),\qquad
 Z_Q(t)=\frac{T}{4Q}\sum_w\frac{\rho(w)}w V_{w,Q}(t).
\]
Here \(w\) is odd, \(\rho(w)=|\mathcal R(w)|\); \(4\int Z_Q(t)\,dt=Z'_Q\). In the packet definition shift \(h\) by \(4jw\) but do not approximate the Fourier transform at its shifted argument. The CRT phase gains \(e(j\xi/Q)\), and the transform gains \(e(-jTt/Q)\) inside the integral. Inverse Poisson on the remaining cutoff gives exactly
\[
 H_Q^{(j)}=\Re\int_1^2\sum_{\xi\in\mathcal R(Q)}
           e\big(j(\xi-Tt)/Q\big) A_{Q,\xi}(t)\,dt .                       \tag{2}
\]
Thus \(A\) need not carry any growing frequency in a spectral test.

Uniformly at each fixed \(1<t<2\),
\[
 |Z_Q(t)|\ll B/X,\qquad
 \sum_{Q,\xi}|A_{Q,\xi}(t)-Z_Q(t)|\ll T^{1-\varepsilon/8+o(1)},\qquad
 \max_{Q,\xi}|A_{Q,\xi}(t)|\ll T^{1+o(1)}/X .
\]
The first is the switched-centre calculation (0631, (1)) before integration: the three ratio-two \(m\)-intervals have lower endpoints \(\gg T^{.086}\), uniformly in \(t\). For the second, use (0650, §§1–2) before integration with arbitrary bounded complex coefficients on \((Q,\xi)\): in the two AP terms \(n=bz,\ b=2,4\), these are functions of \(bz\bmod Q\) on the larger modulus \(k^2Q\) when \(w=k^2s,\ s\) squarefree. They give the absolute sum by duality. The separation of all integer cutoffs is uniform in \(t\); no \(t\)-derivatives are used. The last estimate follows because \(|n|\ll DX_Q\) in a virtual shell allows \(O(1+DT^\varepsilon)\) terms in the fixed root class, each with divisor-bounded multiplicity, and the shells have Schwartz decay. Since there are \(O(X/L^2)\) products in the box and four roots each,
\[
 X\sum_{Q,\xi}|A_{Q,\xi}(t)|^2
 \ll B^2/L^2+T^{2-\varepsilon/8+o(1)}\ll B^2/L^2 .                       \tag{3}
\]

**Clustering and the moving phase.** For each root choose a generator \(u+iv\) of the Gaussian ideal \((Q,\xi+i)\), of norm \(Q\) by splitting and squarefreeness. Choose the unit so \(v\ge|u|\), hence \(v\asymp\sqrt X,\ (u,v)=1\). Since \(v\xi=u\bmod Q\),
\[
 \xi/Q\equiv-\overline u/v+u/(vQ)\pmod1 ,
\]
with the inverse taken modulo \(v\), by reducing \((v\xi-u)/Q\) modulo \(v\). Distinct reduced fractions on the right before the perturbation are separated on the circle by \(\gg1/X\). Each has at most two possible \(u\)'s, and these determine \(Q,\xi\). The perturbation is \(O(1/X)\); we conclude only **bounded occupancy** on arcs of length \(1/X\).

Consequently for every subset of the pairs the unshifted large-sieve bound is
\[
 \left\|\sum_{Q,\xi}a_{Q,\xi}e(j\xi/Q)\right\|_{\ell^2(1\le j\le J)}
 \ll (X+J)^{1/2}\|a\|_2 .
\]
Indeed for a dual polynomial \(f\) of degree \(J\), bound each sample squared by \(X\int_I|f|^2+2\int_I|ff'|\) on the length-\(1/X\) arc about it. Sum with bounded overlap, use Parseval, then dualize. For each fixed \(t\) apply Abel summation in \(Q\) to the extra factor \(e(-jTt/Q)\) in (2). The same norm bound holds for every partial sum \(Q\le z\), and Minkowski costs at most the additional factor
\[
 1+\int_{z\asymp X}\max_{1\le j\le J}|\partial_z e(-jTt/z)|\,dz
 \ll 1+JT/X .
\]
Thus (3) and one more Minkowski inequality in \(t\) give (1).

The same proof on a product dyad \(Q\asymp X\) over the entire rectangle costs \(O(B^2/L)\), since there are \(O(X/L)\) such products by summing \(O(X/(\ell L))\) over the possible primes \(\ell\). Consequently summing the norms over \(O(L)\) product dyads gives \(O(B^2L)\) for the complete rectangle's mean-square sum with common \(J\le T^{.206}\). Even the box estimate (1) only yields \(O(B\sqrt J/L)\) by Cauchy for the sum of the packets. It does not recover that sum with a little-oh bound at \(J\asymp X/T\), or control the frequencies between the masks.
