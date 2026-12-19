# Physical-row estimate for the complete positive primitive energy of one box

Keep a single true short-prime dyad \(p\asymp Q=T^b\), \(0<b\le .01\), one fixed smooth near-linear product box \(d=s u\asymp V\), \(D=V/s=T^{1-o(1)}\), and the true high prime legs with a fixed separation from \(Q\). Put \(v=V/T\), \(\kappa=av\), \(S=as\), \(B=4S\), \(L=\log T\). Assume \(S=T^{o(1)}\) is squarefree, made of actual split primes and coprime to the high product and all short marks. The formula permits \(V/T\) within fixed logarithmic powers. The frequency weight is the original \(1+(h/(aH_0))^2\); take \(H_0\gg Qv\) so it is bounded by a fixed polynomial in the natural Schwarz scale.

Let \(\Gamma_a\) be the **combined positive primitive energy**, with \(h\ne0\), \(p\nmid h\) inside each actual short-prime sum. The claim below does not estimate any isolated unprojected kernel \(K^1\). It covers the actual one-projector same-outer-prime contribution also, as part of the positive quadratic estimate.

## Low conditions in the positive host

The determinant-one frame of each canonical base record has first squared norm \(u\) and scalar product \(\alpha=\beta-Bu/2\), as in [the physical-row TT* bound](./20261219-V-physical-row-frame-TTstar.md). In enlarging the dual nonnegative frame sum, retain
\[
 (u,S)=1,\qquad \alpha^2\equiv-1\pmod S.
\]
Both are conditions of actual records. For each split \(\ell\mid S\) the density of these classes in \(\mathrm{SL}_2(\mathbb F_\ell)\) is \(2(\ell-1)/(\ell(\ell+1))\): there are \(\ell-1\) nonzero norms, two scalar products, and \(\ell-1\) frames in each such cell. Thus the continuous main mass of the host is at most \(BD\prod_{\ell\mid S}2(\ell-1)/(\ell(\ell+1))\ll\rho(S)D\). Dropping any additional AP4 condition in this positive enlargement is safe; the phase on the true input is unchanged.

Apply the same smooth weighted class asymptotic at modulus \(m=Sp\) or \(Spp'\). The only change in the pivot argument is to choose \(j_0\bmod S\) by CRT so that \(x=z_1+j_0 z_2\) is a unit at each low prime. Because the first column is nonzero there, at most one shift is forbidden at each prime. From \(j=j_0+Sj'\), \(j'=0,\dots,4\), avoid the at most two high-prime nonunits. At most one of these projections has absolute value below \(c\sqrt D\) for sufficiently small fixed \(c\): two small projections would imply \(|z_2|\ll c\sqrt D/S\) and then \(|z_1|\ll c\sqrt D\). The pivot may be as large as \(O(S\sqrt D)\). Partition smoothly among usable charts. All additional test seminorms and interval-size losses in Fourier/Weil are \(T^{o(1)}\), as \(S=T^{o(1)}\), \(\ell\asymp Q\) is a fixed power, and the pivots are at least \(c\sqrt D\). Equivalently, the progression lengths in each inverse congruence are \(T^{o(1)}\sqrt D/m\), still no larger than the congruence modulus for large \(T\). The same zero-mode integral and chart invariance give identical Haar main terms in each class. All class errors summed at \(Sp p'\) are bounded by the former \(Q^4D^{3/4+o(1)}+BQ^2\sqrt D L+Q^6\) with \(T^{o(1)}\) factors. These estimates, not the residue averages alone, justify using the low host.

## Rows at the full physical frequency

Use **all** rows \((p,\omega,h)\), where \(\omega^2=-1\bmod p\), \(h\ne0\), \(p\nmid h\); retain the actual lifted phase and smooth transform, not a test frequency completed separately. Take row weight \(\sqrt{\log p/p}\); take the common scalar \(1/\kappa\) outside the energy. This is the original Poisson factor \(T/(4a p d) = \kappa^{-1}p^{-1}V/(4d)\), with \(V/(4d)\) in the row amplitude. The additional true prime mark is \(\log p\). The phase is the modular additive phase \(e_p(h(\omega-\alpha_0)/(Bu_0))\) times \(e(h\xi/p)\) and the harmless common \((-1)^h\). Keep \(1+(h/(aH_0))^2\) by multiplying each row by its square root. Cauchy over \(p,\omega\) at each actual \(h\) uses \(\sum_{p\asymp Q}\log p/p=O(1)\). Thus
\[
 \Gamma_a\ll \kappa^{-2}\|\mathcal T c\|_2^2,\qquad
 \|c\|_2^2\ll \rho(S)D/L^2 .
\]

In the dual Gram enlarged to the low host, distinct \(p,p'\) have zero Haar main term at each real point, by CRT and the sum over \(\alpha\bmod p\) of the nonzero mode. At fixed \(p\), Parseval in the same cell variable gives vanishing main entries unless \(h\equiv h'\bmod p\); the two root choices can be included in each block by Cauchy. The smooth transforms decay in \(|h|/(\kappa Q)\), so the trace of each main block is
\[
 \ll \rho(S)D \frac{L}{Q}
   \sum_{h\equiv j\ (p)}(1+|h|/(\kappa Q))^{-A}
 \ll \rho(S)D(L/Q)(1+\kappa).
\]
The factor \(1+\kappa\) cannot be replaced by \(\kappa\) when \(\kappa<1\). Mixed smooth test derivatives in the class errors cost powers of subpower parameters on \(|h|\le \kappa Q T^\epsilon\), including the exact real carry \(e(h\xi/p)\). Choose \(\epsilon\) small enough for the fixed derivative orders; the omitted tail is power-small. Summing the weighted row error operator adds at most \(O(\kappa Q T^\epsilon+1)\) to the previous class-summed row-pair error (by Cauchy with the weighted number of rows). It is still power-smaller than the main operator bound because \(Q\le T^{.01}\), \(D=T^{1-o(1)}\). This is one global \((p,h)\) operator; bounding each \(p\) separately and then multiplying by the number of primes would not give this conclusion.

Consequently
\[
 \Gamma_a\ll \frac{\rho(S)^2D^2}{Q L}\,
          \frac{1+\kappa}{\kappa^2}.
\]
For \(av\ge1\) this is \(O(\rho(as)^2TV/(a s^2 Q L))\). With fixed \(a,s\) and \(V\asymp T\) it is below \(T^2/(aQ)\), controlling the positive primitive energy of the single smooth true box. This is not a complete estimate after summing broad short-prime ranges, genuine mixed supports, or the original adaptive conductor weights. No conclusion on the whole Landau IV remainder follows.

## Adaptive fixed-box readout

For this complete positive fixed-box bound the earlier obstruction for the separate single-alias bound does not apply. Use the [exact adaptive conductor expansion](./20261219-V-adaptive-gcd-cauchy.md). At each split prime \(\ell\mid M_y\) choose \(A_\ell=(\ell-2)/2\), which is below the positivity cap for \(\ell\ge5\). With
\[
 c(a)=A(a)\prod_{\ell\mid M_y/a}\big[(1-2/\ell)^2-4A_\ell/\ell^2\big],
\]
the two conductor sums needed for the \(1+\kappa\) bound factor exactly. The reciprocal Cauchy factor at \(\ell\) is \(1+(\ell-1)/A_\ell\); paired with the Euler factor in \(\sum c(a)\rho(a)^2/a\) the product is
\[
 \left(1+\frac{\ell-1}{A_\ell}\right)
 \left((1-2/\ell)^2+\frac{4(\ell-1)A_\ell}{\ell^2}\right)
 =(3-4/\ell)^2.
\]
The other conductor sum, \(\sum c(a)\rho(a)^2/a^2\), is exactly \(V_{M_y}^2\). The split-prime count for \(y=c\log L\log\log L\) makes the first paired product \(L^{c\log 3+o(1)}\), and the reciprocal product on its own \(L^{(c/2)\log 3+o(1)}\). With \(H_0\asymp Qv\), the fixed-\(s,Q,V\) squared scalar readout is thus
\[
 \ll (\rho(s)/s)^2 T^2
 \left[v^2 L^{-1+c\log 3+o(1)}
       + v V_{M_y}^2 L^{-1+(c/2)\log 3+o(1)}\right].
\]
In particular, at \(v=L^\gamma\), \(\gamma\ge0\), the fixed box is paid when \(2\gamma+c\log 3<1\). This is an adaptive **fixed-box** result, not a sum over all \(Q\), \(s\), or high-leg dyads. The naive common-period reciprocal \(M_yH_0\) is still not warranted by an ordinary unweighted conductor sum.

## Sharper Haar blocks from the real lift coordinate

For the actual row profile, the only frequency-dependent \(\xi\) factor is \(e(h\xi/p)\); the original radial transform, frequency multiplier and radial amplitude are functions of \(u,p,h\) and not of \(\xi\). A common bounded smooth envelope in \(\xi\) is harmless. In the same-prime Haar integral, use \(\alpha\bmod p\) to restrict to a single residue \(h=j+mp\). Next integrate in the real rank-one column \(w=t z\), with \(\xi=t/B\), \(dt=B\,d\xi\). The common term \(e(j\xi/p)\) cancels in the square, and the \(\omega\) phase depends only on \(j\). The remaining sum over \(m\) is an actual Fourier series in \(\xi\). Since \(\xi\) ranges over a fixed bounded interval, cover it by a fixed number of unit intervals and apply Parseval after using a constant upper bound on the common envelope. This bounds the main block by the sum of squares of the actual frequency coefficients, with **no** \(1+\kappa\) repetition cost. The congruence-count errors and all primitive flags are unchanged.

Thus on this support the stronger uniform bound is
\[
 \Gamma_a\ll \frac{\rho(as)^2D^2}{Q L\,\kappa^2}
 =\left(\frac{\rho(s)}s\right)^2\frac{T^2}{QL}\frac{\rho(a)^2}{a^2}.
\]
With the shallow Selberg host this holds with \(L^{1-o(1)}\) in place of \(L\) also across the broad large-prime union at fixed short-prime dyad. The adaptive conductor sum now only needs \(\sum c(a)\rho(a)^2/a^2=V_{M_y}^2\), so one can take the saturated positive choice \(A_\ell=(\ell-2)^2/4\). Its exact reciprocal cost is \(O(H_0(\log y)^2)\) and \(V_{M_y}^2\asymp(\log y)^{-2}\); these factors cancel. At \(H_0\asymp Qv\) the squared scalar readout is therefore \(O((\rho(s)/s)^2 T^2 v/L^{1-o(1)})\) on the stated fixed short-prime box, with no extra \(L^{c\log 3}\) factor. This uses the actual common real lift profile just specified; arbitrary new frequency-dependent \(\xi\) masks need not have the Parseval property. It does not sum a broad short-prime range and broad high legs simultaneously.
